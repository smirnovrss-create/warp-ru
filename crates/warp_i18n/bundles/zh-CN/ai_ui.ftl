# AI / Agent UI 包裹层字符串（非模型回复文本）。
# Keys MUST start with `ai-ui-`.

ai-ui-thinking = 思考中...
ai-ui-generating = 生成中...
ai-ui-cancelled = 已取消
ai-ui-error-occurred = 发生错误
ai-ui-retry = 重试
ai-ui-accept = 接受
ai-ui-reject = 拒绝

# 建议气泡的 Tooltip
ai-ui-tooltip-add-rule = 添加规则：{ $content }
ai-ui-tooltip-suggested-prompt =
    建议的提示词：
    { $prompt }

# Todos 弹层
ai-ui-tasks-header = 任务

# Agent 类型选择
ai-ui-choose-agent = 选择智能体
ai-ui-suggested-badge = 建议

# 云端 Agent 配置向导
ai-ui-cloud-setup-title = 开始使用 Oz 云智能体
ai-ui-cloud-setup-intro = 直接在 Warp 中通过集成（Linear、Slack、Jira）、事件（GitHub、内置计划任务）或借助 Oz SDK 和 CLI 以编程方式启动 Oz 云端智能体。
ai-ui-cloud-setup-manual-section = 手动配置：使用 Oz CLI 创建 Slack 或 Linear 集成
ai-ui-cloud-setup-create-env = 创建环境
ai-ui-cloud-setup-env-first = 首先配置一个环境，以便创建集成。
ai-ui-cloud-setup-custom-image = 或者，提供你自己已有的 Docker 镜像。
ai-ui-cloud-setup-create-integration = 创建集成

# Agent 输入区底栏
ai-ui-using-default-model = 当前使用全终端智能体的默认模型。
ai-ui-enable-terminal-command-autodetection = 启用终端命令自动识别
ai-ui-disable-terminal-command-autodetection = 禁用终端命令自动识别
ai-ui-voice-input = 语音输入
ai-ui-attach-file = 附加文件
ai-ui-auto-approve-on = 关闭所有智能体动作的自动批准
ai-ui-auto-approve-off = 为此任务自动批准所有智能体动作
ai-ui-auto-approve-locked = 云端智能体对话始终启用快进
ai-ui-file-explorer = 文件浏览器
ai-ui-open-file-explorer = 打开文件浏览器
ai-ui-rich-input = 富文本输入
ai-ui-open-rich-input = 打开富文本输入
ai-ui-hide-rich-input = 隐藏富文本输入
ai-ui-open-coding-agent-settings = 打开编码智能体设置
ai-ui-enable-notifications = 启用通知
ai-ui-enable-agent-notifications = 启用 { $agent } 通知
ai-ui-install-plugin-tooltip = 安装 Warp 插件以在 Warp 内启用丰富的智能体通知
ai-ui-notifications-setup-instructions = 通知设置说明
ai-ui-plugin-install-instructions-tooltip = 查看安装 Warp 插件的说明
ai-ui-update-warp-plugin = 更新 Warp 插件
ai-ui-update-plugin-tooltip = 有新的 Warp 插件版本可用
ai-ui-plugin-update-instructions = 插件更新说明
ai-ui-plugin-update-instructions-tooltip = 查看更新 Warp 插件的说明
ai-ui-dismiss = 关闭
ai-ui-start-remote-control = 启动远程控制
ai-ui-start-remote-control-login-required = 登录后才能使用 /remote-control
ai-ui-stop-sharing = 停止分享
ai-ui-context-window-usage = 上下文窗口用量
ai-ui-choose-environment = 选择环境
ai-ui-show-version-history = 显示版本历史
ai-ui-update-agent = 更新智能体
ai-ui-update-agent-tooltip = 此计划包含智能体尚不知道的更改。按 { $shortcut } 可停止智能体当前任务并发送更新后的计划
ai-ui-restore = 恢复
ai-ui-plan-save-sync-tooltip = 保存并自动同步此计划到你的 Warp 云盘
ai-ui-show-in-warp-drive = 在 Warp 云盘中显示
ai-ui-save-markdown-file = 保存为 Markdown 文件
ai-ui-attach-active-session = 附加到当前会话
ai-ui-copy-plan-id = 复制计划 ID
ai-ui-attach-context = 附加上下文
ai-ui-slash-commands = 斜杠菜单
ai-ui-at-context-no-objects = 当前上下文中没有可用对象。
ai-ui-at-context-ssh = 不支持没有远程服务器的 SSH 会话
ai-ui-at-context-subshell = 子 Shell 中不支持
ai-ui-at-context-filesystem-required = 需要文件系统
ai-ui-at-context-disabled-terminal-mode = 已在终端模式中禁用，可在设置中重新启用
ai-ui-choose-execution-profile = 选择 AI 执行配置
ai-ui-choose-agent-model = 选择智能体模型
ai-ui-model-uses-chatgpt-subscription = 该模型请求使用你的 ChatGPT 套餐
ai-ui-manage = 管理
ai-ui-manage-api-keys = 管理 API 密钥
ai-ui-profiles = 配置文件
ai-ui-manage-profiles = 管理配置文件
ai-ui-open-github = 在 GitHub 中打开
ai-ui-open-code-review = 在代码审查中打开
ai-ui-manage-rules = 管理规则
ai-ui-review-changes = 审查更改
ai-ui-open-all-code-review = 全部在代码审查中打开
ai-ui-dont-show-again = 不再显示
ai-ui-rewind = 回退
ai-ui-rewind-before-block = 回退到此区块之前
ai-ui-learn-more = 了解更多

# 智能体提示
ai-ui-tip-prefix = 提示：
ai-ui-agent-tip-slash-menu = 使用 `/` 打开斜杠菜单，快速访问智能体动作。
ai-ui-agent-tip-toggle-input-mode = 使用 <keybinding> 切换自然语言检测，并在智能体输入和终端输入之间切换。
ai-ui-agent-tip-plan = 使用 `/plan` <prompt> 先让智能体制定计划，再执行任务。
ai-ui-agent-tip-command-palette = 使用 <keybinding> 打开命令面板，访问 Warp 动作和快捷键。
ai-ui-agent-tip-warp-drive = 把可复用的工作流、Notebook 和提示词存到你的
ai-ui-agent-tip-redirect-agent = 智能体运行时，输入新的提示词即可改变它接下来的任务。
ai-ui-agent-tip-at-context = 使用 `@` 将文件、区块或 Warp Drive 对象作为上下文加入提示词。
ai-ui-agent-tip-prior-output-context = 使用 <keybinding> 将上一条命令输出作为智能体上下文。
ai-ui-agent-tip-init-index = 使用 `/init` 索引仓库，让智能体理解你的代码库。
ai-ui-agent-tip-agent-profiles = 添加智能体配置文件，为每个会话自定义权限和模型。
ai-ui-agent-tip-fork-block = 右键点击区块，可从该位置 fork 对话。
ai-ui-agent-tip-copy-block-output = 右键点击区块，可复制对话输出。
ai-ui-agent-tip-drag-image = 将图片拖入窗格，可作为智能体上下文附加。
ai-ui-agent-tip-interactive-tools = 可以提示智能体控制 node、python、postgres、gdb 或 vim 等交互式工具。
ai-ui-agent-tip-code-review-panel = 使用 <keybinding> 打开代码审查面板，审查智能体的更改。
ai-ui-agent-tip-add-mcp = 使用 `/add-mcp` 将 MCP 服务器添加到工作区。
ai-ui-agent-tip-open-mcp-servers = 使用 `/open-mcp-servers` 查看 MCP 服务器，并与团队共享。
ai-ui-agent-tip-create-environment = 使用 `/create-environment` 将仓库变成智能体可运行的远程 Docker 环境。
ai-ui-agent-tip-add-prompt = 使用 `/add-prompt` 创建可复用提示词，用于重复工作流。
ai-ui-agent-tip-add-rule = 使用 `/add-rule` 创建全局智能体规则。
ai-ui-agent-tip-fork-command = 使用 `/fork` 创建当前对话的新副本，也可以附带新的提示词。
ai-ui-agent-tip-open-code-review = 使用 `/open-code-review` 打开代码审查面板，查看智能体生成的 diff。
ai-ui-agent-tip-new-conversation = 使用 `/new` 以干净上下文开始新的智能体对话。
ai-ui-agent-tip-compact = 使用 `/compact` 总结当前对话，释放上下文窗口空间。
ai-ui-agent-tip-usage = 使用 `/usage` 查看当前 AI 点数用量。
ai-ui-agent-tip-oz-headless = 使用 `oz` 命令以无界面模式运行 Oz 智能体，适合远程机器。
ai-ui-agent-tip-selected-text-context = 右键点击选中文本，可将其作为智能体上下文附加。
ai-ui-agent-tip-project-rules = 使用 `AGENTS.md` 或 `CLAUDE.md` 应用项目范围规则。
ai-ui-agent-tip-url-context = 粘贴 URL，可将该网页作为智能体上下文附加。
ai-ui-agent-tip-warpify-ssh = 对远程 SSH 会话执行 Warpify，即可在该环境中启用 Oz。
ai-ui-agent-tip-switch-profiles = 切换智能体配置文件，可快速更换模型和智能体权限。
ai-ui-agent-tip-init-rules = 使用 `/init` 生成 `WARP.md` 文件，并定义智能体项目规则。
ai-ui-agent-tip-auto-approve-session = 使用 <keybinding> 在本次会话剩余时间内自动批准智能体命令和 diff。
ai-ui-agent-tip-handoff = 输入 `&` 或使用交接（handoff）标记，即可将本地会话转移到云端。
ai-ui-agent-tip-desktop-notifications = 启用桌面通知，当智能体需要你关注时收到提醒。
ai-ui-agent-tip-cancel-task = 使用 <keybinding> 取消当前智能体任务。
ai-ui-agent-tip-voice-input = 按住 <keybinding>，直接对智能体说出你的提示词。
ai-ui-agent-tip-action-open-palette = 打开命令面板
ai-ui-agent-tip-action-warp-drive = Warp Drive。
ai-ui-agent-tip-action-show-diff-view = 显示 diff 视图

# 智能体视图快捷键
ai-ui-agent-shortcut-shell-command = 输入 shell 命令
ai-ui-agent-shortcut-slash-commands = 打开斜杠菜单
ai-ui-agent-shortcut-context = 输入文件路径并附加其他上下文
ai-ui-agent-shortcut-code-review = 打开代码审查
ai-ui-agent-shortcut-toggle-conversation-list = 切换会话列表
ai-ui-agent-shortcut-search-conversations = 搜索并继续会话
ai-ui-agent-shortcut-new-conversation = 开始新会话
ai-ui-agent-shortcut-toggle-auto-accept = 切换自动接受
ai-ui-agent-shortcut-pause-agent = 暂停智能体
ai-ui-agent-shortcut-back-to-terminal = 返回终端

# 零态区块
ai-ui-zero-isolated-cloud = 在隔离的云环境中运行你的智能体任务。
ai-ui-zero-recent-activity = 近期活动
ai-ui-view-changelog = 查看更新日志

# 通用 AI 徽标与状态
ai-ui-recommended = 推荐
ai-ui-queued = 排队中
ai-ui-check-now-suffix = { " · " }立即检查
ai-ui-invalid-api-key = 提供的 API 密钥无效
ai-ui-debug-output = 调试输出

# AWS Bedrock 凭据
ai-ui-aws-creds-error = AWS 凭据已过期或缺失
ai-ui-always-auto-run = 始终自动运行

# 代码 Diff 视图
ai-ui-file-renamed-no-change = 文件仅重命名，内容未改

# 命令请求
ai-ui-permission-always-ask = 你的执行档已设置为每次执行命令前都需获得授权。

# 会话详情面板
ai-ui-conversation-error = 错误
ai-ui-conversation-status = 状态
ai-ui-conversation-harness = 框架
ai-ui-conversation-artifacts = 制品
ai-ui-conversation-env-setup = 环境配置命令
ai-ui-conversation-env-details = 环境详情
ai-ui-conversation-credits-used = 已用额度

# 执行档编辑器
ai-ui-profile-name = 名称
ai-ui-plan-auto-sync = 计划自动同步
ai-ui-plan-auto-sync-desc = 该智能体创建的计划将自动添加并同步至 Warp 云盘。
ai-ui-call-web-tools = 调用网页工具
ai-ui-call-web-tools-desc = 该智能体在完成任务有需要时，可使用网页搜索。
ai-ui-context-window-label = 上下文窗口
ai-ui-context-window-desc = 基础模型的工作记忆 —— 一次能考虑多少 token 的对话、代码与文档。窗口越大，对话越长、跨更大代码库的回复越连贯，但代价是延迟与算力消耗更高。

# 云端（ambient）智能体 UI
ai-ui-ambient-start-cloud-agent = 启动新的 Oz 云智能体
ai-ui-ambient-cloud-env-intro = 云智能体需要一个运行环境来完成任务。请先创建第一个环境。之后你可以编辑环境，或在需要时添加新环境。
ai-ui-ambient-free-credits = 免费额度
ai-ui-ambient-free-usage = 免费用量
ai-ui-ambient-failed-start-env = 启动环境失败
ai-ui-ambient-github-auth-required = 需要 GitHub 授权
ai-ui-ambient-github-auth-msg = 请使用 GitHub 授权以继续
ai-ui-ambient-cancelled-title = 云智能体运行已取消
ai-ui-ambient-no-cloud-env = 未启动云环境

# 会话列表 / Codex 弹窗
ai-ui-no-conversations = 暂无会话
ai-ui-conversation-list-search = 搜索
ai-ui-conversation-list-view-all = 查看全部
ai-ui-conversation-list-show-less = 收起
ai-ui-conversation-list-empty-desc = 你与本地和云端智能体的活动会话及历史会话会显示在这里。
ai-ui-conversation-list-new-conversation = 新建会话
ai-ui-conversation-list-active-section = 活动
ai-ui-conversation-list-past-section = 历史
ai-ui-conversation-list-delete = 删除
ai-ui-conversation-list-cannot-delete = 此会话无法删除
ai-ui-conversation-list-share = 共享会话
ai-ui-conversation-list-fork-new-pane = 在新窗格中 fork
ai-ui-conversation-list-fork-new-tab = 在新标签页中 fork
ai-ui-codex-new = 新建

# 智能体管理
ai-ui-agent-owner-all = 全部
ai-ui-agent-owner-all-tooltip = 查看你的智能体任务和团队共享任务
ai-ui-agent-owner-personal = 个人
ai-ui-agent-owner-personal-tooltip = 查看你创建的智能体任务
ai-ui-agent-get-started = 开始使用
ai-ui-agent-view-agents = 查看智能体
ai-ui-agent-clear-filters = 清除筛选
ai-ui-agent-clear-all = 全部清除
ai-ui-agent-search = 搜索
ai-ui-agent-new-agent = 新建智能体
ai-ui-agent-filter-header = { $prefix }：{ $value }
ai-ui-agent-filter-all = 全部
ai-ui-agent-filter-none = 无
ai-ui-agent-filter-status = 状态
ai-ui-agent-filter-working = 运行中
ai-ui-agent-filter-done = 已完成
ai-ui-agent-filter-failed = 失败
ai-ui-agent-filter-source = 来源
ai-ui-agent-filter-created-on = 创建时间
ai-ui-agent-filter-last-24-hours = 最近 24 小时
ai-ui-agent-filter-past-3-days = 过去 3 天
ai-ui-agent-filter-last-week = 最近一周
ai-ui-agent-filter-has-artifact = 包含制品
ai-ui-agent-filter-pull-request = Pull Request
ai-ui-agent-filter-plan = 计划
ai-ui-agent-filter-screenshot = 截图
ai-ui-agent-filter-file = 文件
ai-ui-agent-filter-harness = 执行框架
ai-ui-agent-filter-environment = 环境
ai-ui-agent-filter-created-by = 创建者
ai-ui-agent-source-linear = Linear
ai-ui-agent-source-api = API
ai-ui-agent-source-slack = Slack
ai-ui-agent-source-cli = CLI
ai-ui-agent-source-scheduled = 定时任务
ai-ui-agent-source-warp-app = Warp 应用
ai-ui-agent-source-oz-web = Oz 网页端
ai-ui-agent-source-github-action = GitHub Action
ai-ui-agent-source-github-webhook = GitHub Webhook
ai-ui-agent-source-orchestration = 编排任务
ai-ui-agent-copied-branch-name = 已复制分支名
ai-ui-agent-session-expired = 会话已过期
ai-ui-agent-session-expired-tooltip = 会话会在一周后过期，过期后无法打开。
ai-ui-agent-no-session-available = 无可用会话
ai-ui-agent-unknown-creator = 未知
ai-ui-agent-metadata-source = 来源：{ $source }
ai-ui-agent-metadata-harness = 执行框架：{ $harness }
ai-ui-agent-metadata-run-time = 运行时长：{ $run_time }
ai-ui-agent-metadata-credits-used = 已用额度：{ $usage }
ai-ui-agent-metadata-usage = 用量：{ $usage }
ai-ui-agent-runs = 运行记录
ai-ui-agent-loading-cloud-runs = 正在加载云端智能体运行记录
ai-ui-agent-loading-agents = 正在加载智能体...
ai-ui-agent-no-filter-results = 没有符合筛选条件的结果

# 智能体通知
ai-ui-notifications-close = 关闭
ai-ui-notifications-mark-all-read = 全部标为已读
ai-ui-notifications-title = 通知
ai-ui-notifications-filter-all-tabs = 全部标签页
ai-ui-notifications-filter-unread = 未读
ai-ui-notifications-filter-errors = 错误
ai-ui-notifications-filter-with-count = { $label }（{ $count }）
ai-ui-notifications-empty = 暂无通知

# 编排控件
ai-ui-orchestration-agent-location = 智能体位置
ai-ui-orchestration-view-details = 查看详情
# warp-cn: 2026-06 sync — 新增上游字符串汉化
ai-ui-conversation-details-agent = 智能体
ai-ui-conversation-details-initial-query = 初始提问
ai-ui-orchestration-modal-title = 随时随地编排任意智能体
ai-ui-orchestration-modal-description = 我们对 Warp 的云智能体编排平台 Oz 做了重大改进。
ai-ui-openai-base-url-prompt = OpenAI base URL（可选，按回车跳过）：
ai-ui-queued-prompts-to-send = 发送

# warp-cn: 2026-08 sync — 新增上游字符串汉化
ai-ui-agent-cli-modal-badge = 新功能
ai-ui-agent-cli-modal-title = 隆重推出 Warp Agent CLI：一款能做到别家做不到的编码智能体
ai-ui-agent-cli-modal-whats-new-label = 新功能：
ai-ui-agent-cli-modal-whats-new-title = 随时随地使用 Warp Agent
ai-ui-agent-cli-modal-whats-new-desc = Warp 顶尖的智能体现已通过 CLI 在任意终端中可用。
ai-ui-agent-cli-modal-whats-special-label = 特别之处：
ai-ui-agent-cli-modal-whats-special-title = 内置终端多路复用器
ai-ui-agent-cli-modal-whats-special-desc = 每个 Warp Agent 都会创建自己的 PTY，让 REPL、ssh、切换目录等场景表现更好。
ai-ui-auto-handoff-modal-badge = 运行连接已断开
ai-ui-auto-handoff-modal-title = 启用自动移交？
ai-ui-auto-handoff-modal-desc = 允许 Warp 在电脑进入睡眠时，自动把运行中的本地智能体迁移到云端。
ai-ui-auto-handoff-modal-enable = 启用
ai-ui-run-agents-child-agents-note = 这些智能体可能会启动它们自己的子智能体
ai-ui-context-window-other-tooltip = 包含其他请求上下文，以及为帮助智能体更好地响应而添加的临时指令。
ai-ui-agent-source-jira = Jira
ai-ui-agent-source-gitlab = GitLab
ai-ui-agent-source-run-scorer = 评分器
ai-ui-agent-source-autofix = 自我改进
ai-ui-agent-source-benchmark = 基准测试

ai-ui-request-turn = 轮次
ai-ui-usage-conversation-title = 对话
ai-ui-usage-view-account-usage = 查看账户用量
ai-ui-usage-all-models = 全部模型
ai-ui-usage-no-detailed-breakdown = 暂无详细明细
ai-ui-usage-diffs-applied = 已应用差异
ai-ui-chatgpt-plan-modal-title = 你正在使用 ChatGPT 套餐
ai-ui-chatgpt-plan-modal-description = Warp 中符合条件的请求将使用你的 ChatGPT 套餐。你可以在 ChatGPT 设置中管理 Warp 的用量。
ai-ui-chatgpt-plan-connect-description = 连接你的 ChatGPT 套餐，通过 OpenAI 账户在 Warp Agent 中使用 OpenAI 模型。
ai-ui-registry-host-prompt = 镜像仓库主机（例如 ghcr.io）：
ai-ui-registry-username-prompt = 镜像仓库用户名：
ai-ui-bar-get-figma-mcp = 获取 Figma MCP
ai-ui-bar-enable-figma-mcp = 启用 Figma MCP
ai-ui-bar-enabling = 正在启用...
ai-ui-bar-starting-shell = 正在启动 Shell...
ai-ui-bar-to-resume-conversation = 继续对话
ai-ui-bar-for-help = 查看帮助
ai-ui-bar-for-commands = 查看命令
ai-ui-bar-send-to-cloud = 发送任务到云端
ai-ui-bar-open-conversation = 打开对话
ai-ui-bar-for-code-review = 代码审查
ai-ui-bar-to-hide-plan = 隐藏计划
ai-ui-bar-to-view-plans = 查看计划
ai-ui-bar-to-view-plan = 查看计划
ai-ui-bar-to-fork-and-continue = 分支并继续
ai-ui-bar-new-pane = 新建窗格
ai-ui-bar-new-tab = 新建标签页
ai-ui-bar-to-hide-help = 隐藏帮助
ai-ui-bar-autodetected-shell-command = 已自动识别为 Shell 命令
ai-ui-bar-to-hand-off-cloud = 移交到云端
ai-ui-bar-to-dismiss = 关闭
ai-ui-bar-to-exit-shell-mode = 退出 Shell 模式
ai-ui-hand-off-to-cloud-tooltip = 移交到云端（或输入 &）
ai-ui-live-remote-vm-tooltip = 已连接到实时云端代理会话。你的下一条提示词将在运行中的远程机器上继续执行。
ai-ui-new-cloud-vm-tooltip = 未连接到云端代理。你的下一条提示词将启动一台新的云端机器以继续此对话。

# 2026-12 sync
ai-ui-cloud-setup-docs-prefix = { "查看 " }
ai-ui-cloud-setup-docs-link = Oz 文档
ai-ui-cloud-setup-docs-suffix = { " 以了解更多信息。" }
ai-ui-cloud-setup-quickstart = 快速开始：访问 oz.warp.dev 体验基于 UI 的设置。
ai-ui-inline-header-prompt-cmd = 提示 agent 与 `{ $command }` 交互
ai-ui-inline-header-prompt-running = 提示 agent 与正在运行的命令交互
ai-ui-inline-header-waiting-instructions = Agent 正在等待指令
ai-ui-inline-header-waiting-command = Agent 正在等待命令退出
ai-ui-inline-header-needs-permission = Agent 需要你的授权才能继续
ai-ui-inline-header-agent-in-control = Agent 正在控制
ai-ui-inline-header-user-in-control = 用户正在控制
ai-ui-edit-agent-toolbelt = 编辑 Agent 工具带
ai-ui-edit-cli-toolbelt = 编辑 CLI Agent 工具带
ai-ui-available-chips = 可用标签
ai-ui-toolbar-context-chip = 上下文标签
ai-ui-toolbar-model-selector = 模型选择器
ai-ui-toolbar-autodetection = 自动检测
ai-ui-toolbar-voice-input = 语音输入
ai-ui-toolbar-attach-file = 附加文件
ai-ui-toolbar-context-usage = 上下文用量
ai-ui-toolbar-conversation-usage = 对话用量
ai-ui-toolbar-file-explorer = 文件浏览器
ai-ui-toolbar-rich-input = 富文本输入
ai-ui-toolbar-settings = 设置
ai-ui-toolbar-fast-forward = 快进
ai-ui-toolbar-handoff-cloud = 移交到云端
ai-ui-model-specs-title = 模型规格
ai-ui-model-specs-desc = Warp 的基准数据，用于衡量模型在我们的测试框架中的表现、额度消耗速率和任务速度。
ai-ui-reasoning-level-title = 推理级别
ai-ui-reasoning-level-desc = 提高推理级别会消耗更多额度并带来更高延迟，但对复杂任务有更好的表现。
ai-ui-custom-router-title = 自定义模型路由器
ai-ui-custom-router-desc = 根据你的路由规则将每个请求路由到具体的模型，而不是使用单一固定模型。
ai-ui-model-score-intelligence = 智能
ai-ui-model-score-speed = 速度
ai-ui-model-score-cost = 成本
ai-ui-model-hosted-inference = 推理可能使用你托管的推理服务
ai-ui-model-inference-bedrock = 通过 Bedrock 进行推理
ai-ui-model-inference-gemini-enterprise = 通过 Gemini Enterprise Agent Platform 进行推理
ai-ui-model-inference-api-key = 通过 API 密钥进行推理
ai-ui-model-inference-user-key = 通过用户提供的 API 密钥进行推理
ai-ui-model-inference-team-key = 通过团队提供的 API 密钥进行推理
ai-ui-model-inference-chatgpt-plan = 使用 ChatGPT 套餐
ai-ui-model-manage = 管理
ai-ui-model-manage-usage = 管理用量
ai-ui-model-not-free = { $model } 对免费用户不可用。{ " " }
ai-ui-model-upgrade = 升级
ai-ui-queued-initial-cloud-tooltip = 第一条云模式提示词无法更改。
ai-ui-queued-cloud-setup-tooltip = 在环境设置完成之前，无法发送提示词。
ai-ui-queued-pending-lrc-tooltip = 在完整终端使用 Agent 初始化完成之前，无法发送提示词。
ai-ui-queued-full-terminal-tooltip = 发送到完整终端使用 Agent
ai-ui-queued-readonly-tooltip = 只读查看者无法发送提示词。
ai-ui-queued-lrc-suffix = （排队直到命令完成）
ai-ui-queued-steering-suffix = （下一轮）
ai-ui-queued-edit = 编辑
ai-ui-queued-send-now = 立即发送
ai-ui-queued-delete = 删除
ai-ui-queued-copy = 复制
ai-ui-queued-downloading = 正在下载附件
ai-ui-free-ai-notice-title = Warp 不再在免费计划中提供推理服务。
ai-ui-free-ai-notice-body = 要继续使用 Warp 的 AI 功能，请升级到付费计划、使用自己的 API 密钥或端点，或使用你的 Grok 订阅登录。
ai-ui-free-ai-notice-bonus = 如果你还有未使用的奖励额度，AI 将持续可用，直到这些额度用完。
ai-ui-free-ai-suggestions-title = 如何在 Warp 中使用 AI 功能
ai-ui-free-ai-suggestions-body = 要在 Warp 中使用 AI 功能，请订阅付费计划、添加 API 密钥（OpenAI、Anthropic 或 Google）、添加自定义推理端点（OpenRouter、LiteLLM），或使用 SuperGrok 订阅登录。
ai-ui-free-ai-byo-button = 自带 AI
ai-ui-free-ai-pricing-button = 查看定价
ai-ui-ambient-team-required-title = 云代理需要团队
ai-ui-ambient-team-required-body-admin = 你位于此工作区，但未加入团队，因此无法启动云端运行。请加入或创建团队，然后重试。
ai-ui-ambient-team-required-body-non-admin = 你位于此工作区，但未加入团队，因此无法启动云端运行。请加入团队，然后重试。
ai-ui-ambient-team-required-cta = 打开团队设置
ai-ui-ambient-team-required-toast-admin = 云代理需要团队。加入或创建团队以启动云端运行。
ai-ui-ambient-team-required-toast-non-admin = 云代理需要团队。加入团队以启动云端运行。
ai-ui-ambient-search-models = 搜索模型
ai-ui-ambient-choose-model = 选择代理模型
ai-ui-ambient-agent-harness = 代理框架
ai-ui-ambient-execution-host = 执行主机
ai-ui-ambient-host-default = 默认
ai-ui-ambient-host-connected = 已连接
ai-ui-ambient-host-disconnected = 未连接
ai-ui-ambient-api-key = API 密钥
ai-ui-ambient-choose-type = 选择类型
ai-ui-ambient-inherit-key = 从环境继承密钥
ai-ui-ambient-new-secret = 新建
ai-ui-ambient-unable-load-secrets = 无法加载密钥
ai-ui-ambient-new-cloud-agent = 新建云代理
ai-ui-ambient-starting-env = 正在启动环境...
ai-ui-ambient-working = 代理正在处理任务
ai-ui-ambient-failed = 代理失败
ai-ui-ambient-auth-required = 需要身份验证
ai-ui-ambient-cancelled = 已取消
ai-ui-ambient-loading-header = 云代理正在启动…
ai-ui-ambient-loading-body = 你很快就能与 Oz 互动
ai-ui-ambient-harness-locked-tooltip = 此对话使用的是 Warp Agent，因此云端交接也将使用 Warp
