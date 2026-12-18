-- Yousj SkyDive —— Haskell 协议状态机（SkyDiveProtocol.hs）
-- 职责：用纯函数把协调服务的核心协议建模成状态机——agent 加入/心跳/离开/
--       被踢/过期，高风险动作申请/批准/拒绝/超时，普通动作入队/执行/完成。
--       性质检查函数把安全铁律写成可执行的断言：
--       未批准的高风险动作永不执行、被踢的 agent 永不发动作、
--       一次性邀请用过即失效。协调服务实现与本模型不一致时，以实测为准并回改。
-- 运行：runghc SkyDiveProtocol.hs（跑自检用例并打印结果）
--       或 ghc -o skydive-protocol SkyDiveProtocol.hs 后运行。
-- 说明：只用 base 库，无第三方依赖；时间用 Int 秒（相对时钟）建模。

module Main where

import Data.List (find)
import Data.Maybe (isJust, isNothing)
import System.Exit (exitFailure, exitSuccess)

-- ---------------------------------------------------------------------------
-- 基础类型
-- ---------------------------------------------------------------------------

-- | 时间：相对秒数（建模用，避免引入时间库）
type Time = Int

-- | 邀请种类：远程 AI / 内部 AI
data InviteKind = Remote | Internal
  deriving (Eq, Show)

-- | 动作风险等级：普通直接入队，高风险必须机主批准
data RiskLevel = Normal | High
  deriving (Eq, Show)

-- | 动作类型（与 DESIGN.md 协议一致）
data ActionType
  = Move | Click | DoubleClick | RightClick | Scroll
  | TypeText | KeyPress | OpenApp | Screenshot | ListWindows
  | FocusWindow | WaitAction
  | RunCommand | DeleteFile | InstallSoftware
  | SystemChange | KillProcess | Shutdown | Restart
  deriving (Eq, Show)

-- | 动作类型 -> 风险等级（前台模式升格在协调服务层处理，模型只看类型）
riskOf :: ActionType -> RiskLevel
riskOf t = case t of
  RunCommand      -> High
  DeleteFile      -> High
  InstallSoftware -> High
  SystemChange    -> High
  KillProcess     -> High
  Shutdown        -> High
  Restart         -> High
  _               -> Normal

-- ---------------------------------------------------------------------------
-- 状态定义
-- ---------------------------------------------------------------------------

-- | 一次性加入邀请：只存哈希的建模（inviteHash 是哈希占位，永不存明文）
data Invite = Invite
  { inviteId      :: Int
  , inviteHash    :: String
  , inviteKind    :: InviteKind
  , inviteExpires :: Time
  , inviteUsedBy  :: Maybe Int      -- ^ 被哪个 agent 消费
  , inviteRevoked :: Bool
  } deriving (Eq, Show)

-- | agent 会话状态
data AgentStatus = Online | Offline | Kicked | Expired
  deriving (Eq, Show)

data AgentState = AgentState
  { agentId          :: Int
  , agentName        :: String
  , agentKind        :: InviteKind
  , agentStatus      :: AgentStatus
  , agentJoinedAt    :: Time
  , agentLastBeat    :: Time        -- ^ 最近心跳
  , agentExpiresAt   :: Time        -- ^ 会话过期时刻
  } deriving (Eq, Show)

-- | 动作状态（与 actions 表 status 列一致）
data ActionStatus
  = Queued | Dispatched | Done | Failed | PendingApproval | Rejected
  deriving (Eq, Show)

data ActionState = ActionState
  { actionId       :: Int
  , actionAgent    :: Int
  , actionType     :: ActionType
  , actionStatus   :: ActionStatus
  , actionCreated  :: Time
  , actionApproved :: Bool          -- ^ 是否已被机主批准（高风险执行前提）
  } deriving (Eq, Show)

-- | 全局状态：邀请表 + agent 表 + 动作表 + 当前时间 + 下一个 id
data World = World
  { worldNow     :: Time
  , worldInvites :: [Invite]
  , worldAgents  :: [AgentState]
  , worldActions :: [ActionState]
  , worldNextId  :: Int
  } deriving (Eq, Show)

emptyWorld :: World
emptyWorld = World { worldNow = 0, worldInvites = [], worldAgents = []
                   , worldActions = [], worldNextId = 1 }

-- | 状态转移结果：成功给新世界，失败给中文原因（对应 HTTP 错误）
type Transition = Either String World

-- ---------------------------------------------------------------------------
-- 常量（与 DESIGN.md 一致）
-- ---------------------------------------------------------------------------

inviteTtl :: Time
inviteTtl = 600          -- 一次性令牌默认 10 分钟

sessionTtl :: Time
sessionTtl = 8 * 3600    -- 会话默认 8 小时

heartbeatTimeout :: Time
heartbeatTimeout = 30    -- 30 秒无心跳标离线

approvalTimeout :: Time
approvalTimeout = 30 * 60  -- 审批 30 分钟超时自动拒绝

-- ---------------------------------------------------------------------------
-- 邀请与加入
-- ---------------------------------------------------------------------------

-- | 机主生成邀请（hash 由协调服务算好传入，模型不接触明文令牌）
createInvite :: String -> InviteKind -> World -> Transition
createInvite hash kind w =
  let inv = Invite { inviteId = worldNextId w
                   , inviteHash = hash
                   , inviteKind = kind
                   , inviteExpires = worldNow w + inviteTtl
                   , inviteUsedBy = Nothing
                   , inviteRevoked = False }
  in Right w { worldInvites = inv : worldInvites w
             , worldNextId = worldNextId w + 1 }

-- | 邀请当前是否可用：未用、未吊销、未过期，三者缺一不可
inviteUsable :: Time -> Invite -> Bool
inviteUsable now inv =
  isNothing (inviteUsedBy inv)
    && not (inviteRevoked inv)
    && now < inviteExpires inv

-- | 在线重名检查（不分大小写，与数据库部分唯一索引同口径）
nameTaken :: String -> World -> Bool
nameTaken name w =
  any (\a -> agentStatus a == Online
             && lower (agentName a) == lower name) (worldAgents w)
  where lower = map toLowerAscii
        toLowerAscii c
          | 'A' <= c && c <= 'Z' = toEnum (fromEnum c + 32)
          | otherwise = c

-- | AI 用一次性邀请加入：校验邀请可用 + 名字未被占用，
--   成功则消费邀请并创建在线 agent（领带名光标）
join :: String -> String -> World -> Transition
join hash name w =
  case find (\inv -> inviteHash inv == hash) (worldInvites w) of
    Nothing -> Left "邀请不存在"
    Just inv
      | not (inviteUsable (worldNow w) inv) ->
          Left "邀请已用/已吊销/已过期，一次性令牌不可重用"
      | null name || length name > 24 ->
          Left "名字长度须为 1-24 字符"
      | nameTaken name w ->
          Left "在线重名，请换一个名字"
      | otherwise ->
          let aid = worldNextId w
              agent = AgentState
                { agentId = aid
                , agentName = name
                , agentKind = inviteKind inv
                , agentStatus = Online
                , agentJoinedAt = worldNow w
                , agentLastBeat = worldNow w
                , agentExpiresAt = worldNow w + sessionTtl }
              consume i = if inviteId i == inviteId inv
                            then i { inviteUsedBy = Just aid } else i
          in Right w { worldInvites = map consume (worldInvites w)
                     , worldAgents = agent : worldAgents w
                     , worldNextId = aid + 1 }

-- | 机主吊销邀请（未用的立即失效）
revokeInvite :: Int -> World -> Transition
revokeInvite iid w =
  if any (\inv -> inviteId inv == iid) (worldInvites w)
    then Right w { worldInvites = map revoke (worldInvites w) }
    else Left "邀请不存在"
  where revoke inv = if inviteId inv == iid
                       then inv { inviteRevoked = True } else inv

-- ---------------------------------------------------------------------------
-- agent 生命周期：心跳 / 离开 / 踢人 / 过期清扫
-- ---------------------------------------------------------------------------

updateAgent :: Int -> (AgentState -> AgentState) -> World -> World
updateAgent aid f w =
  w { worldAgents = map (\a -> if agentId a == aid then f a else a)
                        (worldAgents w) }

findAgent :: Int -> World -> Maybe AgentState
findAgent aid w = find (\a -> agentId a == aid) (worldAgents w)

-- | 心跳：仅在线 agent 可续命
heartbeat :: Int -> World -> Transition
heartbeat aid w = case findAgent aid w of
  Just a | agentStatus a == Online ->
    Right (updateAgent aid (\x -> x { agentLastBeat = worldNow w }) w)
  _ -> Left "agent 不在线，心跳无效"

-- | 主动离开
leave :: Int -> World -> Transition
leave aid w = case findAgent aid w of
  Just a | agentStatus a == Online ->
    Right (updateAgent aid (\x -> x { agentStatus = Offline }) w)
  _ -> Left "agent 不在线，无法离开"

-- | 机主踢人：立即失效，其待审批动作一并拒绝、排队动作一并作废（标 Failed）
kick :: Int -> World -> Transition
kick aid w = case findAgent aid w of
  Nothing -> Left "agent 不存在"
  Just _ ->
    let w1 = updateAgent aid (\x -> x { agentStatus = Kicked }) w
        cancel act
          | actionAgent act /= aid = act
          | actionStatus act == PendingApproval =
              act { actionStatus = Rejected }
          | actionStatus act `elem` [Queued, Dispatched] =
              act { actionStatus = Failed }
          | otherwise = act
    in Right w1 { worldActions = map cancel (worldActions w1) }

-- | 时间推进 + 清扫：心跳超时标离线、会话过期标过期、
--   审批超时自动拒绝。协调服务周期任务的模型对应物。
tick :: Time -> World -> World
tick delta w =
  let now = worldNow w + delta
      sweepAgent a
        | agentStatus a /= Online = a
        | now >= agentExpiresAt a = a { agentStatus = Expired }
        | now - agentLastBeat a > heartbeatTimeout =
            a { agentStatus = Offline }
        | otherwise = a
      sweepAction act
        | actionStatus act == PendingApproval
            && now - actionCreated act > approvalTimeout =
            act { actionStatus = Rejected }
        | otherwise = act
  in w { worldNow = now
       , worldAgents = map sweepAgent (worldAgents w)
       , worldActions = map sweepAction (worldActions w) }

-- ---------------------------------------------------------------------------
-- 动作：提交 / 批准 / 拒绝 / 执行回执
-- ---------------------------------------------------------------------------

-- | AI 提交动作：必须在线；普通动作直接 Queued，
--   高风险进 PendingApproval，未批准前执行器看不到
submitAction :: Int -> ActionType -> World -> Transition
submitAction aid atype w = case findAgent aid w of
  Just a | agentStatus a == Online ->
    let act = ActionState
          { actionId = worldNextId w
          , actionAgent = aid
          , actionType = atype
          , actionStatus = if riskOf atype == High
                             then PendingApproval else Queued
          , actionCreated = worldNow w
          , actionApproved = False }
    in Right w { worldActions = act : worldActions w
               , worldNextId = worldNextId w + 1 }
  _ -> Left "agent 不在线，不能发动作"

updateAction :: Int -> (ActionState -> ActionState) -> World -> World
updateAction actId f w =
  w { worldActions = map (\a -> if actionId a == actId then f a else a)
                         (worldActions w) }

findAction :: Int -> World -> Maybe ActionState
findAction actId w = find (\a -> actionId a == actId) (worldActions w)

-- | 机主批准：仅 PendingApproval 可批准，批准后入队
approve :: Int -> World -> Transition
approve actId w = case findAction actId w of
  Just act | actionStatus act == PendingApproval ->
    Right (updateAction actId
             (\a -> a { actionStatus = Queued, actionApproved = True }) w)
  _ -> Left "动作不在待审批状态，不能批准"

-- | 机主拒绝：仅 PendingApproval 可拒绝，拒绝后永不执行
reject :: Int -> World -> Transition
reject actId w = case findAction actId w of
  Just act | actionStatus act == PendingApproval ->
    Right (updateAction actId (\a -> a { actionStatus = Rejected }) w)
  _ -> Left "动作不在待审批状态，不能拒绝"

-- | 执行器取动作执行：仅 Queued 可派发（PendingApproval 根本取不到）
dispatch :: Int -> World -> Transition
dispatch actId w = case findAction actId w of
  Just act | actionStatus act == Queued ->
    Right (updateAction actId (\a -> a { actionStatus = Dispatched }) w)
  _ -> Left "动作不在排队状态，执行器不可取"

-- | 执行回执：Dispatched -> Done / Failed
complete :: Int -> Bool -> World -> Transition
complete actId ok w = case findAction actId w of
  Just act | actionStatus act == Dispatched ->
    Right (updateAction actId
             (\a -> a { actionStatus = if ok then Done else Failed }) w)
  _ -> Left "动作不在执行中状态，不能回执"

-- ---------------------------------------------------------------------------
-- 性质检查（安全铁律的可执行断言）
-- ---------------------------------------------------------------------------

-- | 铁律一：未批准的高风险动作永不进入可执行/已执行状态
prop_noExecuteWithoutApproval :: World -> Bool
prop_noExecuteWithoutApproval w =
  all ok (worldActions w)
  where
    ok act = riskOf (actionType act) /= High
             || actionApproved act
             || actionStatus act `elem` [PendingApproval, Rejected]

-- | 铁律二：被踢/离线/过期的 agent 没有排队或执行中的动作
prop_noQueuedForInactiveAgent :: World -> Bool
prop_noQueuedForInactiveAgent w =
  all ok (worldActions w)
  where
    ok act = actionStatus act `notElem` [Queued, Dispatched]
             || maybe False (\a -> agentStatus a == Online)
                  (findAgent (actionAgent act) w)

-- | 铁律三：一次性邀请至多被一个 agent 消费（结构上由 Maybe 保证，
--   这里检查消费记录指向真实存在的 agent）
prop_inviteConsumedByRealAgent :: World -> Bool
prop_inviteConsumedByRealAgent w =
  all ok (worldInvites w)
  where
    ok inv = case inviteUsedBy inv of
      Nothing -> True
      Just aid -> isJust (findAgent aid w)

-- | 铁律四：在线 agent 名字不分大小写唯一
prop_onlineNamesUnique :: World -> Bool
prop_onlineNamesUnique w =
  let names = [ map lowerAscii (agentName a)
              | a <- worldAgents w, agentStatus a == Online ]
  in length names == length (dedup names)
  where
    lowerAscii c | 'A' <= c && c <= 'Z' = toEnum (fromEnum c + 32)
                 | otherwise = c
    dedup [] = []
    dedup (x : xs) = x : dedup (filter (/= x) xs)

-- | 全部性质
allProperties :: World -> [(String, Bool)]
allProperties w =
  [ ("未批准高风险永不执行", prop_noExecuteWithoutApproval w)
  , ("非在线 agent 无排队动作", prop_noQueuedForInactiveAgent w)
  , ("邀请消费指向真实 agent", prop_inviteConsumedByRealAgent w)
  , ("在线名字唯一", prop_onlineNamesUnique w)
  ]

-- ---------------------------------------------------------------------------
-- 自检用例：走一遍完整协议剧本，逐步断言
-- ---------------------------------------------------------------------------

-- | 断言辅助：收集 (用例名, 是否通过, 说明)
data Check = Check String Bool String

runChecks :: [Check]
runChecks =
  let -- 剧本：建邀请 -> Alpha 加入 -> 重用邀请被拒 -> 重名被拒
      --       -> 普通动作执行 -> 高风险待审批 -> 批准执行
      --       -> 另一高风险被拒 -> Beta 加入后被踢 -> 心跳超时离线
      w0 = emptyWorld
      Right w1 = createInvite "hash-alpha" Remote w0
      Right w2 = createInvite "hash-beta" Internal w1
      joined = join "hash-alpha" "Alpha" w2
      Right w3 = joined
      alphaId = agentId (head (worldAgents w3))
      reuse = join "hash-alpha" "Alpha2" w3
      Right w4 = createInvite "hash-gamma" Remote w3
      dupName = join "hash-gamma" "alpha" w4
      Right w5 = submitAction alphaId Screenshot w4
      shotId = actionId (head (worldActions w5))
      Right w6 = dispatch shotId w5
      Right w7 = complete shotId True w6
      Right w8 = submitAction alphaId RunCommand w7
      cmdId = actionId (head (worldActions w8))
      cmdStatus = actionStatus (head (worldActions w8))
      dispatchPending = dispatch cmdId w8
      Right w9 = approve cmdId w8
      Right w10 = dispatch cmdId w9
      Right w11 = complete cmdId True w10
      Right w12 = submitAction alphaId DeleteFile w11
      delId = actionId (head (worldActions w12))
      Right w13 = reject delId w12
      Right w14 = join "hash-beta" "Beta" w13
      betaId = agentId (head (worldAgents w14))
      Right w15 = submitAction betaId Move w14
      Right w16 = kick betaId w15
      betaAction = head (worldActions w16)
      kickedSubmit = submitAction betaId Click w16
      w17 = tick (heartbeatTimeout + 1) w16
      alphaAfterTick = findAgent alphaId w17
      -- 审批超时：新世界里提交高风险后推进 31 分钟应自动拒绝
      Right u1 = createInvite "hash-x" Remote emptyWorld
      Right u2 = join "hash-x" "Xray" u1
      xId = agentId (head (worldAgents u2))
      Right u3 = submitAction xId Shutdown u2
      u4 = tick (approvalTimeout + 60) u3
      shutdownStatus = actionStatus (head (worldActions u4))
      isLeft (Left _) = True
      isLeft _ = False
  in
  [ Check "邀请加入成功" (isJust (findAgent alphaId w3)) "Alpha 在线"
  , Check "一次性令牌重用被拒" (isLeft reuse) "同一邀请第二次加入失败"
  , Check "在线重名被拒（不分大小写）" (isLeft dupName) "alpha 与 Alpha 冲突"
  , Check "普通动作直接入队并完成"
      (maybe False (\a -> actionStatus a == Done) (findAction shotId w7))
      "screenshot Queued->Dispatched->Done"
  , Check "高风险先进待审批" (cmdStatus == PendingApproval)
      "run_command 不直接入队"
  , Check "未批准动作执行器取不到" (isLeft dispatchPending)
      "PendingApproval 不可 dispatch"
  , Check "批准后可执行并完成"
      (maybe False (\a -> actionStatus a == Done && actionApproved a)
             (findAction cmdId w11))
      "approve->Queued->Dispatched->Done"
  , Check "拒绝后永不执行"
      (maybe False (\a -> actionStatus a == Rejected) (findAction delId w13)
       && isLeft (dispatch delId w13))
      "delete_file 被拒且不可派发"
  , Check "踢人作废其排队动作" (actionStatus betaAction == Failed)
      "Beta 的 move 被标 Failed"
  , Check "被踢后不能发动作" (isLeft kickedSubmit) "会话立即失效"
  , Check "心跳超时标离线"
      (maybe False (\a -> agentStatus a == Offline) alphaAfterTick)
      "31 秒无心跳 -> Offline"
  , Check "审批超时自动拒绝" (shutdownStatus == Rejected)
      "shutdown 待审批超 30 分钟 -> Rejected"
  ] ++ [ Check ("性质：" ++ name) ok "全剧本终态检查"
       | (name, ok) <- allProperties w17 ]

main :: IO ()
main = do
  putStrLn "Yousj SkyDive 协议状态机自检（Haskell 纯函数模型）"
  putStrLn "============================================================"
  mapM_ printCheck runChecks
  let failed = [ name | Check name ok _ <- runChecks, not ok ]
  putStrLn "============================================================"
  if null failed
    then do
      putStrLn ("全部 " ++ show (length runChecks) ++ " 项自检通过")
      exitSuccess
    else do
      putStrLn ("失败 " ++ show (length failed) ++ " 项：" ++ show failed)
      exitFailure
  where
    printCheck (Check name ok note) =
      putStrLn ((if ok then "[通过] " else "[失败] ") ++ name ++ " — " ++ note)
