.class public Lorg/wlf/filedownloader/listener/OnDetectBigUrlFileListener$MainThreadHelper;
.super Ljava/lang/Object;
.source "OnDetectBigUrlFileListener.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/wlf/filedownloader/listener/OnDetectBigUrlFileListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MainThreadHelper"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static onDetectNewDownloadFile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLorg/wlf/filedownloader/listener/OnDetectBigUrlFileListener;)V
    .locals 9

    if-nez p5, :cond_0

    return-void

    .line 63
    :cond_0
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 64
    new-instance v2, Lorg/wlf/filedownloader/listener/OnDetectBigUrlFileListener$MainThreadHelper$1;

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    move-wide v7, p3

    move-object v3, p5

    invoke-direct/range {v2 .. v8}, Lorg/wlf/filedownloader/listener/OnDetectBigUrlFileListener$MainThreadHelper$1;-><init>(Lorg/wlf/filedownloader/listener/OnDetectBigUrlFileListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static onDetectUrlFileExist(Ljava/lang/String;Lorg/wlf/filedownloader/listener/OnDetectBigUrlFileListener;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 82
    :cond_0
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 83
    new-instance v1, Lorg/wlf/filedownloader/listener/OnDetectBigUrlFileListener$MainThreadHelper$2;

    invoke-direct {v1, p1, p0}, Lorg/wlf/filedownloader/listener/OnDetectBigUrlFileListener$MainThreadHelper$2;-><init>(Lorg/wlf/filedownloader/listener/OnDetectBigUrlFileListener;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static onDetectUrlFileFailed(Ljava/lang/String;Lorg/wlf/filedownloader/listener/OnDetectBigUrlFileListener$DetectBigUrlFileFailReason;Lorg/wlf/filedownloader/listener/OnDetectBigUrlFileListener;)V
    .locals 2

    if-nez p2, :cond_0

    return-void

    .line 102
    :cond_0
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 103
    new-instance v1, Lorg/wlf/filedownloader/listener/OnDetectBigUrlFileListener$MainThreadHelper$3;

    invoke-direct {v1, p2, p0, p1}, Lorg/wlf/filedownloader/listener/OnDetectBigUrlFileListener$MainThreadHelper$3;-><init>(Lorg/wlf/filedownloader/listener/OnDetectBigUrlFileListener;Ljava/lang/String;Lorg/wlf/filedownloader/listener/OnDetectBigUrlFileListener$DetectBigUrlFileFailReason;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
