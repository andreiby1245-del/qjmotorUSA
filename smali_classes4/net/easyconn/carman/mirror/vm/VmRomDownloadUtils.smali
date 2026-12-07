.class public Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;
.super Ljava/lang/Object;
.source "VmRomDownloadUtils.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils$VmRomDownloadUtilsHolder;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "VmRomDownloadUtils"


# instance fields
.field private mCallbackProgressTimes:I

.field private mFileDownloadListener:Lcom/liulishuo/filedownloader/FileDownloadListener;

.field private mVmRomDownloadListener:Lnet/easyconn/carman/bridge/VMBridge$VmRomDownloadListener;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x64

    .line 125
    iput v0, p0, Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;->mCallbackProgressTimes:I

    .line 136
    new-instance v0, Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils$1;-><init>(Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;)V

    iput-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;->mFileDownloadListener:Lcom/liulishuo/filedownloader/FileDownloadListener;

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils$1;)V
    .locals 0

    .line 23
    invoke-direct {p0}, Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;-><init>()V

    return-void
.end method

.method static synthetic access$200(Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;)Lnet/easyconn/carman/bridge/VMBridge$VmRomDownloadListener;
    .locals 0

    .line 23
    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;->mVmRomDownloadListener:Lnet/easyconn/carman/bridge/VMBridge$VmRomDownloadListener;

    return-object p0
.end method

.method public static getInstance()Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;
    .locals 1

    .line 34
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils$VmRomDownloadUtilsHolder;->access$100()Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public continueDownload(Lcom/liulishuo/filedownloader/BaseDownloadTask;)V
    .locals 1

    .line 82
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "continueDownload: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "VmRomDownloadUtils"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 84
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/BaseDownloadManager;->getInstance()Lnet/easyconn/carman/mirror/vm/BaseDownloadManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/mirror/vm/BaseDownloadManager;->continueDownload(Lcom/liulishuo/filedownloader/BaseDownloadTask;)Z

    return-void

    .line 86
    :cond_0
    const-string p0, "continueDownload: skip when not startDownload"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public getCallbackProgressTimes()I
    .locals 0

    .line 133
    iget p0, p0, Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;->mCallbackProgressTimes:I

    return p0
.end method

.method public getDownloadProgress(Lcom/liulishuo/filedownloader/BaseDownloadTask;)F
    .locals 1

    if-eqz p1, :cond_0

    .line 100
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/BaseDownloadManager;->getInstance()Lnet/easyconn/carman/mirror/vm/BaseDownloadManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/mirror/vm/BaseDownloadManager;->getSmallFileTotalBytes(Lcom/liulishuo/filedownloader/BaseDownloadTask;)I

    move-result p0

    .line 101
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/BaseDownloadManager;->getInstance()Lnet/easyconn/carman/mirror/vm/BaseDownloadManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/mirror/vm/BaseDownloadManager;->getSmallFileSoFarBytes(Lcom/liulishuo/filedownloader/BaseDownloadTask;)I

    move-result p1

    const/high16 v0, 0x3f800000    # 1.0f

    int-to-float p1, p1

    mul-float/2addr p1, v0

    int-to-float p0, p0

    div-float/2addr p1, p0

    return p1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public getDownloadStatus(Lcom/liulishuo/filedownloader/BaseDownloadTask;)B
    .locals 0

    if-eqz p1, :cond_0

    .line 92
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/BaseDownloadManager;->getInstance()Lnet/easyconn/carman/mirror/vm/BaseDownloadManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/mirror/vm/BaseDownloadManager;->getStatus(Lcom/liulishuo/filedownloader/BaseDownloadTask;)B

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public getDownloadTask(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;Ljava/lang/String;)Lcom/liulishuo/filedownloader/BaseDownloadTask;
    .locals 1

    .line 41
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "getDownloadTask: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "VmRomDownloadUtils"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    .line 42
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    .line 46
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/BaseDownloadManager;->getInstance()Lnet/easyconn/carman/mirror/vm/BaseDownloadManager;

    move-result-object p0

    iget-object p1, p1, Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;->romPath:Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/mirror/vm/BaseDownloadManager;->getDownloadTask(Ljava/lang/String;Ljava/lang/String;)Lcom/liulishuo/filedownloader/BaseDownloadTask;

    move-result-object p0

    return-object p0

    .line 43
    :cond_1
    :goto_0
    const-string p0, "getDownloadTask: invalid input params, return!"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public getSoFarBytes(Lcom/liulishuo/filedownloader/BaseDownloadTask;)I
    .locals 0

    if-eqz p1, :cond_0

    .line 119
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/BaseDownloadManager;->getInstance()Lnet/easyconn/carman/mirror/vm/BaseDownloadManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/mirror/vm/BaseDownloadManager;->getSmallFileSoFarBytes(Lcom/liulishuo/filedownloader/BaseDownloadTask;)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public getTotalBytes(Lcom/liulishuo/filedownloader/BaseDownloadTask;)I
    .locals 0

    if-eqz p1, :cond_0

    .line 110
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/BaseDownloadManager;->getInstance()Lnet/easyconn/carman/mirror/vm/BaseDownloadManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/mirror/vm/BaseDownloadManager;->getSmallFileTotalBytes(Lcom/liulishuo/filedownloader/BaseDownloadTask;)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public pauseDownload(Lcom/liulishuo/filedownloader/BaseDownloadTask;)V
    .locals 1

    .line 70
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "pauseDownload: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "VmRomDownloadUtils"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 72
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/BaseDownloadManager;->getInstance()Lnet/easyconn/carman/mirror/vm/BaseDownloadManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/mirror/vm/BaseDownloadManager;->pauseDownload(Lcom/liulishuo/filedownloader/BaseDownloadTask;)Z

    return-void

    .line 74
    :cond_0
    const-string p0, "pauseDownload: skip when not startDownload"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setCallbackProgressTimes(I)V
    .locals 1

    .line 128
    iput p1, p0, Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;->mCallbackProgressTimes:I

    .line 129
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "setCallbackProgressTimes: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;->mCallbackProgressTimes:I

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "VmRomDownloadUtils"

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public startDownload(Lcom/liulishuo/filedownloader/BaseDownloadTask;Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;Lnet/easyconn/carman/bridge/VMBridge$VmRomDownloadListener;)V
    .locals 2

    .line 53
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "startDownload: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " ,"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " ,mCallbackProgressTimes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;->mCallbackProgressTimes:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " ,listener="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VmRomDownloadUtils"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 58
    :cond_0
    iput-object p3, p0, Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;->mVmRomDownloadListener:Lnet/easyconn/carman/bridge/VMBridge$VmRomDownloadListener;

    .line 59
    iget p3, p0, Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;->mCallbackProgressTimes:I

    invoke-interface {p1, p3}, Lcom/liulishuo/filedownloader/BaseDownloadTask;->setCallbackProgressTimes(I)Lcom/liulishuo/filedownloader/BaseDownloadTask;

    .line 63
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/BaseDownloadManager;->getInstance()Lnet/easyconn/carman/mirror/vm/BaseDownloadManager;

    move-result-object p3

    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;->mFileDownloadListener:Lcom/liulishuo/filedownloader/FileDownloadListener;

    invoke-virtual {p3, p1, p2, p0}, Lnet/easyconn/carman/mirror/vm/BaseDownloadManager;->startDownload(Lcom/liulishuo/filedownloader/BaseDownloadTask;Ljava/lang/Object;Lcom/liulishuo/filedownloader/FileDownloadListener;)Z

    return-void

    .line 55
    :cond_1
    :goto_0
    const-string p0, "startDownload: invalid input params, return!"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
