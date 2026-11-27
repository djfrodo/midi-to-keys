#Requires AutoHotkey v2.0
#SingleInstance Force

; -------------------------------------------------------------
; SayoDevice Website and App Launcher
; -------------------------------------------------------------

F13::
{
    Run("https://youtube.com")
}

F14::
{
    Run("https://www.pbs.org/newshour/")
}

F15::
{
    Run("https://nytimes.com")
}

F16::
{
    Run("https://headcycle.com")
}

F17::
{
    Run("https://mail.google.com/mail/u/0/")
}

F18::
{
    Run("https://mail.google.com/mail/u/0/#inbox?compose=new")
}

F19::
{
    Run("https://mail.google.com/mail/u/0/#drafts")
}

F20::
{
    Run("https://mail.google.com/mail/u/0/#sent")
}


F22::
{
    Run("C:\Program Files (x86)\Google\Chrome\Application\chrome.exe")
}

; AutoHotkey v1 / v2 compatible example
F23::
{
    ProcessClose("nvda.exe")
}

F24::
{
    Run("C:\Program Files (x86)\NVDA\nvda.exe")
}