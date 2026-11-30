' Hidden launcher for the local ds-harness-remote server (Task Scheduler at logon).
Set sh = CreateObject("WScript.Shell")
sh.CurrentDirectory = "D:\Dev\ds-harness-remote\apps\server"
sh.Run "cmd /c run-server.cmd", 0, True
