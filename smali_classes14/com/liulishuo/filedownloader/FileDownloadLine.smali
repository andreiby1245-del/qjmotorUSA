.class public Lcom/liulishuo/filedownloader/FileDownloadLine;
.super Ljava/lang/Object;
.source "FileDownloadLine.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/liulishuo/filedownloader/FileDownloadLine$ConnectSubscriber;,
        Lcom/liulishuo/filedownloader/FileDownloadLine$ConnectListener;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private wait(Lcom/liulishuo/filedownloader/FileDownloadLine$ConnectSubscriber;)V
    .locals 2

    .line 145
    new-instance p0, Lcom/liulishuo/filedownloader/FileDownloadLine$ConnectListener;

    invoke-direct {p0, p1}, Lcom/liulishuo/filedownloader/FileDownloadLine$ConnectListener;-><init>(Lcom/liulishuo/filedownloader/FileDownloadLine$ConnectSubscriber;)V

    .line 148
    monitor-enter p0

    .line 149
    :try_start_0
    invoke-static {}, Lcom/liulishuo/filedownloader/FileDownloader;->getImpl()Lcom/liulishuo/filedownloader/FileDownloader;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/liulishuo/filedownloader/FileDownloader;->bindService(Ljava/lang/Runnable;)V

    .line 151
    invoke-virtual {p0}, Lcom/liulishuo/filedownloader/FileDownloadLine$ConnectListener;->isFinished()Z

    move-result p1

    if-nez p1, :cond_1

    .line 153
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eq p1, v0, :cond_0

    const-wide/32 v0, 0x30d40

    .line 160
    :try_start_1
    invoke-virtual {p0, v0, v1}, Ljava/lang/Object;->wait(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 162
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/InterruptedException;->printStackTrace()V

    goto :goto_0

    .line 154
    :cond_0
    new-instance p1, Ljava/lang/IllegalThreadStateException;

    const-string v0, "Sorry, FileDownloader can not block the main thread, because the system is also  callbacks ServiceConnection#onServiceConnected method in the main thread."

    invoke-direct {p1, v0}, Ljava/lang/IllegalThreadStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 165
    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method


# virtual methods
.method public getSoFar(I)J
    .locals 1

    .line 63
    invoke-static {}, Lcom/liulishuo/filedownloader/FileDownloader;->getImpl()Lcom/liulishuo/filedownloader/FileDownloader;

    move-result-object v0

    invoke-virtual {v0}, Lcom/liulishuo/filedownloader/FileDownloader;->isServiceConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 64
    invoke-static {}, Lcom/liulishuo/filedownloader/FileDownloader;->getImpl()Lcom/liulishuo/filedownloader/FileDownloader;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/liulishuo/filedownloader/FileDownloader;->getSoFar(I)J

    move-result-wide p0

    return-wide p0

    .line 67
    :cond_0
    new-instance v0, Lcom/liulishuo/filedownloader/FileDownloadLine$2;

    invoke-direct {v0, p0, p1}, Lcom/liulishuo/filedownloader/FileDownloadLine$2;-><init>(Lcom/liulishuo/filedownloader/FileDownloadLine;I)V

    .line 81
    invoke-direct {p0, v0}, Lcom/liulishuo/filedownloader/FileDownloadLine;->wait(Lcom/liulishuo/filedownloader/FileDownloadLine$ConnectSubscriber;)V

    .line 83
    invoke-interface {v0}, Lcom/liulishuo/filedownloader/FileDownloadLine$ConnectSubscriber;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    return-wide p0
.end method

.method public getStatus(ILjava/lang/String;)B
    .locals 1

    .line 117
    invoke-static {}, Lcom/liulishuo/filedownloader/FileDownloader;->getImpl()Lcom/liulishuo/filedownloader/FileDownloader;

    move-result-object v0

    invoke-virtual {v0}, Lcom/liulishuo/filedownloader/FileDownloader;->isServiceConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 118
    invoke-static {}, Lcom/liulishuo/filedownloader/FileDownloader;->getImpl()Lcom/liulishuo/filedownloader/FileDownloader;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lcom/liulishuo/filedownloader/FileDownloader;->getStatus(ILjava/lang/String;)B

    move-result p0

    return p0

    :cond_0
    if-eqz p2, :cond_1

    .line 121
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, -0x3

    return p0

    .line 125
    :cond_1
    new-instance v0, Lcom/liulishuo/filedownloader/FileDownloadLine$4;

    invoke-direct {v0, p0, p1, p2}, Lcom/liulishuo/filedownloader/FileDownloadLine$4;-><init>(Lcom/liulishuo/filedownloader/FileDownloadLine;ILjava/lang/String;)V

    .line 139
    invoke-direct {p0, v0}, Lcom/liulishuo/filedownloader/FileDownloadLine;->wait(Lcom/liulishuo/filedownloader/FileDownloadLine$ConnectSubscriber;)V

    .line 141
    invoke-interface {v0}, Lcom/liulishuo/filedownloader/FileDownloadLine$ConnectSubscriber;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Byte;

    invoke-virtual {p0}, Ljava/lang/Byte;->byteValue()B

    move-result p0

    return p0
.end method

.method public getTotal(I)J
    .locals 1

    .line 90
    invoke-static {}, Lcom/liulishuo/filedownloader/FileDownloader;->getImpl()Lcom/liulishuo/filedownloader/FileDownloader;

    move-result-object v0

    invoke-virtual {v0}, Lcom/liulishuo/filedownloader/FileDownloader;->isServiceConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 91
    invoke-static {}, Lcom/liulishuo/filedownloader/FileDownloader;->getImpl()Lcom/liulishuo/filedownloader/FileDownloader;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/liulishuo/filedownloader/FileDownloader;->getTotal(I)J

    move-result-wide p0

    return-wide p0

    .line 94
    :cond_0
    new-instance v0, Lcom/liulishuo/filedownloader/FileDownloadLine$3;

    invoke-direct {v0, p0, p1}, Lcom/liulishuo/filedownloader/FileDownloadLine$3;-><init>(Lcom/liulishuo/filedownloader/FileDownloadLine;I)V

    .line 108
    invoke-direct {p0, v0}, Lcom/liulishuo/filedownloader/FileDownloadLine;->wait(Lcom/liulishuo/filedownloader/FileDownloadLine$ConnectSubscriber;)V

    .line 110
    invoke-interface {v0}, Lcom/liulishuo/filedownloader/FileDownloadLine$ConnectSubscriber;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    return-wide p0
.end method

.method public startForeground(ILandroid/app/Notification;)V
    .locals 1

    .line 39
    invoke-static {}, Lcom/liulishuo/filedownloader/FileDownloader;->getImpl()Lcom/liulishuo/filedownloader/FileDownloader;

    move-result-object v0

    invoke-virtual {v0}, Lcom/liulishuo/filedownloader/FileDownloader;->isServiceConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 40
    invoke-static {}, Lcom/liulishuo/filedownloader/FileDownloader;->getImpl()Lcom/liulishuo/filedownloader/FileDownloader;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lcom/liulishuo/filedownloader/FileDownloader;->startForeground(ILandroid/app/Notification;)V

    return-void

    .line 44
    :cond_0
    new-instance v0, Lcom/liulishuo/filedownloader/FileDownloadLine$1;

    invoke-direct {v0, p0, p1, p2}, Lcom/liulishuo/filedownloader/FileDownloadLine$1;-><init>(Lcom/liulishuo/filedownloader/FileDownloadLine;ILandroid/app/Notification;)V

    .line 56
    invoke-direct {p0, v0}, Lcom/liulishuo/filedownloader/FileDownloadLine;->wait(Lcom/liulishuo/filedownloader/FileDownloadLine$ConnectSubscriber;)V

    return-void
.end method
