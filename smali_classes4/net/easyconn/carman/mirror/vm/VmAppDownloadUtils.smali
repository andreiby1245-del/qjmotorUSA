.class public Lnet/easyconn/carman/mirror/vm/VmAppDownloadUtils;
.super Ljava/lang/Object;
.source "VmAppDownloadUtils.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/mirror/vm/VmAppDownloadUtils$VmAppDownloadUtilsHolder;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "VmAppDownloadUtils"


# instance fields
.field private mFileDownloadListener:Lcom/liulishuo/filedownloader/FileDownloadListener;

.field private mVmAppDownloadListener:Lnet/easyconn/carman/bridge/VMBridge$VmAppDownloadListener;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 120
    new-instance v0, Lnet/easyconn/carman/mirror/vm/VmAppDownloadUtils$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/mirror/vm/VmAppDownloadUtils$1;-><init>(Lnet/easyconn/carman/mirror/vm/VmAppDownloadUtils;)V

    iput-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmAppDownloadUtils;->mFileDownloadListener:Lcom/liulishuo/filedownloader/FileDownloadListener;

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/mirror/vm/VmAppDownloadUtils$1;)V
    .locals 0

    .line 16
    invoke-direct {p0}, Lnet/easyconn/carman/mirror/vm/VmAppDownloadUtils;-><init>()V

    return-void
.end method

.method static synthetic access$200(Lnet/easyconn/carman/mirror/vm/VmAppDownloadUtils;)Lnet/easyconn/carman/bridge/VMBridge$VmAppDownloadListener;
    .locals 0

    .line 16
    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/VmAppDownloadUtils;->mVmAppDownloadListener:Lnet/easyconn/carman/bridge/VMBridge$VmAppDownloadListener;

    return-object p0
.end method

.method public static getInstance()Lnet/easyconn/carman/mirror/vm/VmAppDownloadUtils;
    .locals 1

    .line 27
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmAppDownloadUtils$VmAppDownloadUtilsHolder;->access$100()Lnet/easyconn/carman/mirror/vm/VmAppDownloadUtils;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public continueDownload(Lcom/liulishuo/filedownloader/BaseDownloadTask;)V
    .locals 1

    .line 72
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "continueDownload: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "VmAppDownloadUtils"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 74
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/BaseDownloadManager;->getInstance()Lnet/easyconn/carman/mirror/vm/BaseDownloadManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/mirror/vm/BaseDownloadManager;->continueDownload(Lcom/liulishuo/filedownloader/BaseDownloadTask;)Z

    return-void

    .line 76
    :cond_0
    const-string p0, "continueDownload: skip when not startDownload"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public getDownloadStatus(Lcom/liulishuo/filedownloader/BaseDownloadTask;)B
    .locals 0

    if-eqz p1, :cond_0

    .line 82
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/BaseDownloadManager;->getInstance()Lnet/easyconn/carman/mirror/vm/BaseDownloadManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/mirror/vm/BaseDownloadManager;->getStatus(Lcom/liulishuo/filedownloader/BaseDownloadTask;)B

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public getDownloadTask(Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;Ljava/lang/String;)Lcom/liulishuo/filedownloader/BaseDownloadTask;
    .locals 1

    .line 35
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "getDownloadTask: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "VmAppDownloadUtils"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    .line 36
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    .line 40
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/BaseDownloadManager;->getInstance()Lnet/easyconn/carman/mirror/vm/BaseDownloadManager;

    move-result-object p0

    iget-object p1, p1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->downloadPath:Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/mirror/vm/BaseDownloadManager;->getDownloadTask(Ljava/lang/String;Ljava/lang/String;)Lcom/liulishuo/filedownloader/BaseDownloadTask;

    move-result-object p0

    return-object p0

    .line 37
    :cond_1
    :goto_0
    const-string p0, "getDownloadTask: invalid input params, return!"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public getProgress(Lcom/liulishuo/filedownloader/BaseDownloadTask;)I
    .locals 1

    if-eqz p1, :cond_0

    .line 90
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/BaseDownloadManager;->getInstance()Lnet/easyconn/carman/mirror/vm/BaseDownloadManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/mirror/vm/BaseDownloadManager;->getSmallFileTotalBytes(Lcom/liulishuo/filedownloader/BaseDownloadTask;)I

    move-result p0

    .line 91
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/BaseDownloadManager;->getInstance()Lnet/easyconn/carman/mirror/vm/BaseDownloadManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/mirror/vm/BaseDownloadManager;->getSmallFileSoFarBytes(Lcom/liulishuo/filedownloader/BaseDownloadTask;)I

    move-result p1

    int-to-float p1, p1

    int-to-float p0, p0

    div-float/2addr p1, p0

    const/high16 p0, 0x42c80000    # 100.0f

    mul-float/2addr p1, p0

    float-to-int p0, p1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasDownloadTask(Lcom/liulishuo/filedownloader/BaseDownloadTask;)Z
    .locals 2

    .line 112
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/mirror/vm/VmAppDownloadUtils;->getDownloadStatus(Lcom/liulishuo/filedownloader/BaseDownloadTask;)B

    move-result p0

    if-eqz p0, :cond_1

    const/4 v0, -0x3

    if-ne v0, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 116
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "hasDownloadTask: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " ,"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "VmAppDownloadUtils"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return p0
.end method

.method public isDownloading(Lcom/liulishuo/filedownloader/BaseDownloadTask;)Z
    .locals 0

    if-eqz p1, :cond_0

    .line 100
    invoke-interface {p1}, Lcom/liulishuo/filedownloader/BaseDownloadTask;->isRunning()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public pauseDownload(Lcom/liulishuo/filedownloader/BaseDownloadTask;)V
    .locals 1

    .line 60
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "pauseDownload: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "VmAppDownloadUtils"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 62
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/BaseDownloadManager;->getInstance()Lnet/easyconn/carman/mirror/vm/BaseDownloadManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/mirror/vm/BaseDownloadManager;->pauseDownload(Lcom/liulishuo/filedownloader/BaseDownloadTask;)Z

    return-void

    .line 64
    :cond_0
    const-string p0, "pauseDownload: skip when not startDownload"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public startDownload(Lcom/liulishuo/filedownloader/BaseDownloadTask;Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;Lnet/easyconn/carman/bridge/VMBridge$VmAppDownloadListener;)V
    .locals 2

    .line 47
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "startDownload: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VmAppDownloadUtils"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 52
    :cond_0
    iput-object p3, p0, Lnet/easyconn/carman/mirror/vm/VmAppDownloadUtils;->mVmAppDownloadListener:Lnet/easyconn/carman/bridge/VMBridge$VmAppDownloadListener;

    .line 53
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/BaseDownloadManager;->getInstance()Lnet/easyconn/carman/mirror/vm/BaseDownloadManager;

    move-result-object p3

    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/VmAppDownloadUtils;->mFileDownloadListener:Lcom/liulishuo/filedownloader/FileDownloadListener;

    invoke-virtual {p3, p1, p2, p0}, Lnet/easyconn/carman/mirror/vm/BaseDownloadManager;->startDownload(Lcom/liulishuo/filedownloader/BaseDownloadTask;Ljava/lang/Object;Lcom/liulishuo/filedownloader/FileDownloadListener;)Z

    return-void

    .line 49
    :cond_1
    :goto_0
    const-string p0, "startDownload: invalid input params, return!"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
