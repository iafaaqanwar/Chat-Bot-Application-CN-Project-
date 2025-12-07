# Secure Chat Application

A robust, feature-rich chat application built with Python, offering secure messaging, group chats, file sharing, and real-time audio/video calls.

## 🚀 Features

*   **User Authentication**: Secure signup and login system with hashed passwords.
*   **Real-time Messaging**: Instant 1-to-1 messaging with online/offline status indicators.
*   **Group Chats**: Create and join groups with PIN protection.
*   **Multimedia Support**:
    *   **File Sharing**: Send images, documents, and other files.
    *   **Voice Messages**: Record and send voice notes.
*   **Audio & Video Calls**: High-quality real-time audio and video calling (1-to-1 and Group).
*   **Message History**: Persistent chat history stored securely.
*   **Encryption**: Local database storage is encrypted for privacy.
*   **Modern GUI**: User-friendly interface built with Tkinter.

## 🛠️ Tech Stack

*   **Language**: Python 3.x
*   **GUI Framework**: Tkinter
*   **Database**: SQLite (with custom encryption)
*   **Networking**: TCP (Messaging/Control) & UDP (Audio/Video Streaming)
*   **Libraries**:
    *   `socket`, `threading`, `sqlite3` (Core)
    *   `Pillow` (Image processing)
    *   `pyaudio` (Audio streaming/recording)
    *   `opencv-python` (Video streaming)

## 📋 Prerequisites

Ensure you have Python installed. You will also need the following external libraries:

```bash
pip install pyaudio opencv-python pillow
```

*Note: Installing `pyaudio` on Windows is usually straightforward with pip. If you encounter issues, you may need to install via a .whl file or use `pipwin`.*

## ⚙️ Installation

1.  **Clone the repository:**
    ```bash
    git clone <repository-url>
    cd <repository-folder>
    ```

2.  **Install Dependencies:**
    Run the command mentioned in the Prerequisites section.

## 🚀 Usage

### 1. Start the Server
The server handles all connections and relays messages/streams.
```bash
python server.py
```
*Alternatively, run `start_server.bat` on Windows.*

### 2. Start the Client
Launch the client application. You can run multiple instances to test chatting between users.
```bash
python client.py
```
*Alternatively, run `start_client.bat` on Windows.*

### 3. Login / Signup
*   **Register**: Create a new account with a username and password.
*   **Login**: Access your account.

### 4. Features Guide
*   **Private Chat**: Select a user from the "Users" tab to start chatting.
*   **Group Chat**:
    *   **Create**: Go to "My Groups" -> "Create Group". Set a Name and PIN.
    *   **Join**: Go to "Explore", click a group, and enter the PIN.
*   **Calls**: Use the 📞 (Audio) or 📹 (Video) buttons in the chat header.
*   **Send Files**: Click the 📎 button.
*   **Voice Note**: Click the 🎤 button to record, click again to stop and send.

## 📂 Project Structure

*   `server.py`: Main server logic (TCP/UDP handling, Database).
*   `client.py`: Client-side GUI and logic.
*   `chat.db`: Encrypted SQLite database (created on first run).
*   `start_server.bat` / `start_client.bat`: Convenience scripts for Windows.

## 🤝 Contributing

Contributions are welcome! Feel free to open issues or submit pull requests.

## 📄 License

This project is open-source and available for educational and personal use.
