.class public Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$MainThreadHelper;
.super Ljava/lang/Object;
.source "OnFileDownloadStatusListener.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MainThreadHelper"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 81
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static onFileDownloadStatusCompleted(Lorg/wlf/filedownloader/DownloadFileInfo;Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 192
    :cond_0
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 193
    new-instance v1, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$MainThreadHelper$6;

    invoke-direct {v1, p1, p0}, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$MainThreadHelper$6;-><init>(Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;Lorg/wlf/filedownloader/DownloadFileInfo;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static onFileDownloadStatusDownloading(Lorg/wlf/filedownloader/DownloadFileInfo;FJLorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;)V
    .locals 8

    if-nez p4, :cond_0

    return-void

    .line 153
    :cond_0
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 154
    new-instance v2, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$MainThreadHelper$4;

    move-object v4, p0

    move v5, p1

    move-wide v6, p2

    move-object v3, p4

    invoke-direct/range {v2 .. v7}, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$MainThreadHelper$4;-><init>(Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;Lorg/wlf/filedownloader/DownloadFileInfo;FJ)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static onFileDownloadStatusFailed(Ljava/lang/String;Lorg/wlf/filedownloader/DownloadFileInfo;Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$FileDownloadStatusFailReason;Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;)V
    .locals 2

    if-nez p3, :cond_0

    return-void

    .line 214
    :cond_0
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 215
    new-instance v1, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$MainThreadHelper$7;

    invoke-direct {v1, p3, p0, p1, p2}, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$MainThreadHelper$7;-><init>(Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;Ljava/lang/String;Lorg/wlf/filedownloader/DownloadFileInfo;Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$FileDownloadStatusFailReason;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static onFileDownloadStatusPaused(Lorg/wlf/filedownloader/DownloadFileInfo;Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 173
    :cond_0
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 174
    new-instance v1, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$MainThreadHelper$5;

    invoke-direct {v1, p1, p0}, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$MainThreadHelper$5;-><init>(Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;Lorg/wlf/filedownloader/DownloadFileInfo;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static onFileDownloadStatusPrepared(Lorg/wlf/filedownloader/DownloadFileInfo;Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 131
    :cond_0
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 132
    new-instance v1, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$MainThreadHelper$3;

    invoke-direct {v1, p1, p0}, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$MainThreadHelper$3;-><init>(Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;Lorg/wlf/filedownloader/DownloadFileInfo;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static onFileDownloadStatusPreparing(Lorg/wlf/filedownloader/DownloadFileInfo;Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 112
    :cond_0
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 113
    new-instance v1, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$MainThreadHelper$2;

    invoke-direct {v1, p1, p0}, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$MainThreadHelper$2;-><init>(Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;Lorg/wlf/filedownloader/DownloadFileInfo;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static onFileDownloadStatusWaiting(Lorg/wlf/filedownloader/DownloadFileInfo;Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 93
    :cond_0
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 94
    new-instance v1, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$MainThreadHelper$1;

    invoke-direct {v1, p1, p0}, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$MainThreadHelper$1;-><init>(Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;Lorg/wlf/filedownloader/DownloadFileInfo;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
