# 🛠️ Windows Batch Scripts

This is a collection of simple Windows scripts to shortcut infrequent tasks.

---

## 📜 Available Scripts

| Script Name | Purpose |
| :--- | :--- |
| **Winget-Upgrade.bat** | Installs all available updates for installed applications that are tracked by the Windows Package Manager. |
| **Repair-System-Files.bat** | Checks for corrupted system files after checking for administrator privileges. |
| **Launch-SystemConfiguration.bat** | Opens the Windows "System Configuration" window to change system boot settings. |
| **Open-Environment-Variables.bat** | Opens the Windows Environment Variables editor with administrator privileges. |
| **Network-Test.bat** | Pings Google's public DNS to check for internet connection. |
| **Rebuild-IconCache.bat** | Rebuilds the icon-cache and refreshes the Explorer service. |
| **Launch-Memory-Diagnostics.bat** | Runs the built-in Memory Diagnostics tool checking for issues with the installed system memory after a restart. |
| **Restart-Computer.bat** | Forces a system restart of the computer. |
| **Shutdown-Computer.bat** | Forces a system shutdown of the computer. |
| **Quick-Access-Listening-Settings.bat** | Open settings to input sound devices to turn on/off listening. |
| **Open-Installed-Apps-Folder.bat** | Opens the Windows directory where the shortcuts to installed applications can be found. |
| **Identify-P2P-Connections.bat** | Used to identify Peer-To-Peer connections by matching an executable's PID in the Windows Task Manager with the listed connections. |
| **Create-Invisible-Folder.bat** | Creates an **invisible folder** in the current directory without an icon or name. |
| **Open-Startup-Apps-Folder.bat** | Opens the Windows Startup folder where shortcuts to programs that can run automatically on startup are stored. |
| **Edit-Claude-Config.bat** | Opens configuration file in the standard directory for a Claude Desktop installation. |
| **Remove-Shortcut-Indicators.bat** | Removes the shortcut indicators from desktop icons |

---

## 🔍 Running Scripts from Windows Search
You can launch any `.bat` script in this repository directly from Windows Search:

1. Download the repository to a permanent location on your PC.
2. Open your Start Menu Programs folder by pressing <kbd>Win</kbd> + <kbd>R</kbd>, then type `shell:programs`, and press <kbd>Enter</kbd>.
3. Create a new shortcut by right-clicking inside the `Programs` folder, select the **New > Shortcut** option.
4. Set the target of the shortcut to your desired `.bat` script such as: 
`"C:\Users\<YOUR_USER>\<PATH-TO>\<DESIRED_SCRIPT>.bat"`
5. Give the shortcut the name you want to type into Windows Search when running the script.
6. You can now run the script at any time from the Search Bar.
    * If you find the console window flash to be annoying, you can stop it by right-clicking the shortcut and setting **Properties > Run: Minimized**.

> **Note:** Shortcut (`.lnk`) files will work even when the underlying `.bat` file's contents are updated, as long as the script's filename and folder path stay the same.