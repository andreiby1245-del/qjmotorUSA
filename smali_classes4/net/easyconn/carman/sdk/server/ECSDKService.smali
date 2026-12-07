.class public Lnet/easyconn/carman/sdk/server/ECSDKService;
.super Ljava/lang/Object;
.source "ECSDKService.java"

# interfaces
.implements Landroid/media/ImageReader$OnImageAvailableListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/sdk/server/ECSDKService$ServiceListener;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "ECSDKService"

.field private static mInstance:Lnet/easyconn/carman/sdk/server/ECSDKService;


# instance fields
.field private backgroundHandler:Landroid/os/Handler;

.field private mCarInfo:Lnet/easyconn/carman/sdk/CarInfo;

.field private mImageReader:Landroid/media/ImageReader;

.field private mIsConnecting:Z

.field private mListener:Lnet/easyconn/carman/sdk/server/ECSDKService$ServiceListener;

.field private mPresentation:Landroid/app/Presentation;

.field private mSurface:Landroid/view/Surface;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private getBackgroundHandler()Landroid/os/Handler;
    .locals 3

    .line 156
    iget-object v0, p0, Lnet/easyconn/carman/sdk/server/ECSDKService;->backgroundHandler:Landroid/os/Handler;

    if-nez v0, :cond_0

    .line 157
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "screenshot"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 158
    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 159
    new-instance v1, Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lnet/easyconn/carman/sdk/server/ECSDKService;->backgroundHandler:Landroid/os/Handler;

    .line 161
    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/sdk/server/ECSDKService;->backgroundHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static getInstance()Lnet/easyconn/carman/sdk/server/ECSDKService;
    .locals 2

    .line 45
    sget-object v0, Lnet/easyconn/carman/sdk/server/ECSDKService;->mInstance:Lnet/easyconn/carman/sdk/server/ECSDKService;

    if-nez v0, :cond_1

    .line 46
    const-class v0, Lnet/easyconn/carman/sdk/server/ECSDKService;

    monitor-enter v0

    .line 47
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/sdk/server/ECSDKService;->mInstance:Lnet/easyconn/carman/sdk/server/ECSDKService;

    if-nez v1, :cond_0

    .line 48
    new-instance v1, Lnet/easyconn/carman/sdk/server/ECSDKService;

    invoke-direct {v1}, Lnet/easyconn/carman/sdk/server/ECSDKService;-><init>()V

    sput-object v1, Lnet/easyconn/carman/sdk/server/ECSDKService;->mInstance:Lnet/easyconn/carman/sdk/server/ECSDKService;

    .line 50
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 52
    :cond_1
    :goto_0
    sget-object v0, Lnet/easyconn/carman/sdk/server/ECSDKService;->mInstance:Lnet/easyconn/carman/sdk/server/ECSDKService;

    return-object v0
.end method

.method private isPresentationShow()Z
    .locals 0

    .line 74
    iget-object p0, p0, Lnet/easyconn/carman/sdk/server/ECSDKService;->mPresentation:Landroid/app/Presentation;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/Presentation;->isShowing()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private log(Ljava/lang/String;)V
    .locals 1

    .line 180
    iget-object p0, p0, Lnet/easyconn/carman/sdk/server/ECSDKService;->mListener:Lnet/easyconn/carman/sdk/server/ECSDKService$ServiceListener;

    if-eqz p0, :cond_0

    .line 181
    const-string v0, "ECSDKService"

    invoke-interface {p0, v0, p1}, Lnet/easyconn/carman/sdk/server/ECSDKService$ServiceListener;->log(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private logE(Ljava/lang/String;)V
    .locals 1

    .line 186
    iget-object p0, p0, Lnet/easyconn/carman/sdk/server/ECSDKService;->mListener:Lnet/easyconn/carman/sdk/server/ECSDKService$ServiceListener;

    if-eqz p0, :cond_0

    .line 187
    const-string v0, "ECSDKService"

    invoke-interface {p0, v0, p1}, Lnet/easyconn/carman/sdk/server/ECSDKService$ServiceListener;->logE(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public declared-synchronized dismissPresentation()V
    .locals 1

    monitor-enter p0

    .line 84
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/sdk/server/ECSDKService;->mPresentation:Landroid/app/Presentation;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Presentation;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 85
    const-string v0, "dismissPresentation"

    invoke-direct {p0, v0}, Lnet/easyconn/carman/sdk/server/ECSDKService;->log(Ljava/lang/String;)V

    .line 86
    iget-object v0, p0, Lnet/easyconn/carman/sdk/server/ECSDKService;->mPresentation:Landroid/app/Presentation;

    invoke-virtual {v0}, Landroid/app/Presentation;->dismiss()V

    goto :goto_0

    .line 88
    :cond_0
    const-string v0, "mPresentation is null or not showing"

    invoke-direct {p0, v0}, Lnet/easyconn/carman/sdk/server/ECSDKService;->log(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public getCarInfo()Lnet/easyconn/carman/sdk/CarInfo;
    .locals 0

    .line 61
    iget-object p0, p0, Lnet/easyconn/carman/sdk/server/ECSDKService;->mCarInfo:Lnet/easyconn/carman/sdk/CarInfo;

    return-object p0
.end method

.method public getServiceListener()Lnet/easyconn/carman/sdk/server/ECSDKService$ServiceListener;
    .locals 0

    .line 70
    iget-object p0, p0, Lnet/easyconn/carman/sdk/server/ECSDKService;->mListener:Lnet/easyconn/carman/sdk/server/ECSDKService$ServiceListener;

    return-object p0
.end method

.method public getSurface()Landroid/view/Surface;
    .locals 0

    .line 148
    iget-object p0, p0, Lnet/easyconn/carman/sdk/server/ECSDKService;->mSurface:Landroid/view/Surface;

    return-object p0
.end method

.method public handleTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 173
    iget-object v0, p0, Lnet/easyconn/carman/sdk/server/ECSDKService;->mPresentation:Landroid/app/Presentation;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Presentation;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 174
    iget-object p0, p0, Lnet/easyconn/carman/sdk/server/ECSDKService;->mPresentation:Landroid/app/Presentation;

    invoke-virtual {p0, p1}, Landroid/app/Presentation;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public init(Lnet/easyconn/carman/sdk/server/ECSDKService$ServiceListener;)V
    .locals 0

    .line 65
    iput-object p1, p0, Lnet/easyconn/carman/sdk/server/ECSDKService;->mListener:Lnet/easyconn/carman/sdk/server/ECSDKService$ServiceListener;

    return-void
.end method

.method public declared-synchronized initImageReader()V
    .locals 4

    const-string v0, "third app ImageReader is created:"

    const-string v1, "create third app ImageReader:"

    monitor-enter p0

    .line 113
    :try_start_0
    iget-object v2, p0, Lnet/easyconn/carman/sdk/server/ECSDKService;->mListener:Lnet/easyconn/carman/sdk/server/ECSDKService$ServiceListener;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lnet/easyconn/carman/sdk/server/ECSDKService$ServiceListener;->isNeutral()Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_0

    .line 114
    monitor-exit p0

    return-void

    .line 116
    :cond_0
    :try_start_1
    iget-object v2, p0, Lnet/easyconn/carman/sdk/server/ECSDKService;->mCarInfo:Lnet/easyconn/carman/sdk/CarInfo;

    if-nez v2, :cond_1

    .line 117
    const-string v0, "mCarInfo is null"

    invoke-direct {p0, v0}, Lnet/easyconn/carman/sdk/server/ECSDKService;->logE(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 118
    monitor-exit p0

    return-void

    .line 120
    :cond_1
    :try_start_2
    iget-object v2, p0, Lnet/easyconn/carman/sdk/server/ECSDKService;->mImageReader:Landroid/media/ImageReader;

    if-eqz v2, :cond_2

    .line 121
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/sdk/server/ECSDKService;->mImageReader:Landroid/media/ImageReader;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lnet/easyconn/carman/sdk/server/ECSDKService;->log(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 122
    monitor-exit p0

    return-void

    .line 124
    :cond_2
    :try_start_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/sdk/server/ECSDKService;->mCarInfo:Lnet/easyconn/carman/sdk/CarInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lnet/easyconn/carman/sdk/server/ECSDKService;->log(Ljava/lang/String;)V

    .line 125
    iget-object v0, p0, Lnet/easyconn/carman/sdk/server/ECSDKService;->mCarInfo:Lnet/easyconn/carman/sdk/CarInfo;

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk/CarInfo;->getVirtualDisplayWidth()I

    move-result v0

    iget-object v1, p0, Lnet/easyconn/carman/sdk/server/ECSDKService;->mCarInfo:Lnet/easyconn/carman/sdk/CarInfo;

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk/CarInfo;->getVirtualDisplayHeight()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x2

    invoke-static {v0, v1, v2, v3}, Landroid/media/ImageReader;->newInstance(IIII)Landroid/media/ImageReader;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/sdk/server/ECSDKService;->mImageReader:Landroid/media/ImageReader;

    .line 126
    invoke-direct {p0}, Lnet/easyconn/carman/sdk/server/ECSDKService;->getBackgroundHandler()Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Landroid/media/ImageReader;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V

    .line 127
    iget-object v0, p0, Lnet/easyconn/carman/sdk/server/ECSDKService;->mImageReader:Landroid/media/ImageReader;

    invoke-virtual {v0}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/sdk/server/ECSDKService;->mSurface:Landroid/view/Surface;

    .line 128
    iget-object v0, p0, Lnet/easyconn/carman/sdk/server/ECSDKService;->mListener:Lnet/easyconn/carman/sdk/server/ECSDKService$ServiceListener;

    if-eqz v0, :cond_3

    .line 129
    invoke-interface {v0}, Lnet/easyconn/carman/sdk/server/ECSDKService$ServiceListener;->onSurfaceCreated()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 131
    :cond_3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0
.end method

.method public isConnecting()Z
    .locals 0

    .line 169
    iget-boolean p0, p0, Lnet/easyconn/carman/sdk/server/ECSDKService;->mIsConnecting:Z

    return p0
.end method

.method public declared-synchronized onImageAvailable(Landroid/media/ImageReader;)V
    .locals 7

    monitor-enter p0

    .line 193
    :try_start_0
    invoke-virtual {p1}, Landroid/media/ImageReader;->acquireNextImage()Landroid/media/Image;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 194
    :try_start_1
    invoke-virtual {p0}, Lnet/easyconn/carman/sdk/server/ECSDKService;->showThirdAppImageToCar()Z

    move-result v0

    if-nez v0, :cond_1

    .line 195
    const-string v0, "skip current image"

    invoke-direct {p0, v0}, Lnet/easyconn/carman/sdk/server/ECSDKService;->log(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p1, :cond_0

    .line 210
    :try_start_2
    invoke-virtual {p1}, Landroid/media/Image;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 196
    :cond_0
    monitor-exit p0

    return-void

    .line 198
    :cond_1
    :try_start_3
    invoke-virtual {p1}, Landroid/media/Image;->getWidth()I

    move-result v3

    .line 199
    invoke-virtual {p1}, Landroid/media/Image;->getHeight()I

    move-result v4

    .line 200
    invoke-virtual {p1}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v0

    const/4 v1, 0x0

    .line 201
    aget-object v2, v0, v1

    invoke-virtual {v2}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v2

    .line 202
    aget-object v5, v0, v1

    invoke-virtual {v5}, Landroid/media/Image$Plane;->getPixelStride()I

    move-result v6

    .line 203
    aget-object v0, v0, v1

    invoke-virtual {v0}, Landroid/media/Image$Plane;->getRowStride()I

    move-result v0

    mul-int v1, v6, v3

    sub-int v5, v0, v1

    .line 205
    iget-object v1, p0, Lnet/easyconn/carman/sdk/server/ECSDKService;->mListener:Lnet/easyconn/carman/sdk/server/ECSDKService$ServiceListener;

    if-eqz v1, :cond_2

    .line 206
    invoke-interface/range {v1 .. v6}, Lnet/easyconn/carman/sdk/server/ECSDKService$ServiceListener;->sendImage(Ljava/nio/ByteBuffer;IIII)V

    goto :goto_0

    .line 208
    :cond_2
    const-string v0, "listener is null"

    invoke-direct {p0, v0}, Lnet/easyconn/carman/sdk/server/ECSDKService;->logE(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_0
    if-eqz p1, :cond_4

    .line 210
    :try_start_4
    invoke-virtual {p1}, Landroid/media/Image;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object v1, v0

    if-eqz p1, :cond_3

    .line 193
    :try_start_5
    invoke-virtual {p1}, Landroid/media/Image;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object p1, v0

    :try_start_6
    invoke-virtual {v1, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    throw v1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    move-object p1, v0

    goto :goto_3

    :catch_0
    move-exception v0

    move-object p1, v0

    .line 211
    :try_start_7
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 213
    :cond_4
    :goto_2
    monitor-exit p0

    return-void

    :goto_3
    :try_start_8
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    throw p1
.end method

.method public release()V
    .locals 1

    .line 107
    invoke-virtual {p0}, Lnet/easyconn/carman/sdk/server/ECSDKService;->releaseImageReader()V

    const/4 v0, 0x0

    .line 108
    iput-object v0, p0, Lnet/easyconn/carman/sdk/server/ECSDKService;->mCarInfo:Lnet/easyconn/carman/sdk/CarInfo;

    return-void
.end method

.method public declared-synchronized releaseImageReader()V
    .locals 2

    monitor-enter p0

    const/4 v0, 0x0

    .line 135
    :try_start_0
    invoke-virtual {p0}, Lnet/easyconn/carman/sdk/server/ECSDKService;->dismissPresentation()V

    .line 136
    iget-object v1, p0, Lnet/easyconn/carman/sdk/server/ECSDKService;->mImageReader:Landroid/media/ImageReader;

    if-eqz v1, :cond_0

    .line 137
    invoke-virtual {v1}, Landroid/media/ImageReader;->close()V

    .line 138
    iput-object v0, p0, Lnet/easyconn/carman/sdk/server/ECSDKService;->mImageReader:Landroid/media/ImageReader;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v1

    .line 141
    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lnet/easyconn/carman/sdk/server/ECSDKService;->logE(Ljava/lang/String;)V

    .line 143
    :cond_0
    :goto_0
    iput-object v0, p0, Lnet/easyconn/carman/sdk/server/ECSDKService;->mSurface:Landroid/view/Surface;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 144
    monitor-exit p0

    return-void

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public setCarInfo(Lnet/easyconn/carman/sdk/CarInfo;)V
    .locals 0

    .line 56
    iput-object p1, p0, Lnet/easyconn/carman/sdk/server/ECSDKService;->mCarInfo:Lnet/easyconn/carman/sdk/CarInfo;

    return-void
.end method

.method public setConnectStatus(Z)V
    .locals 0

    .line 165
    iput-boolean p1, p0, Lnet/easyconn/carman/sdk/server/ECSDKService;->mIsConnecting:Z

    return-void
.end method

.method public setPresentation(Landroid/app/Presentation;)V
    .locals 0

    .line 152
    iput-object p1, p0, Lnet/easyconn/carman/sdk/server/ECSDKService;->mPresentation:Landroid/app/Presentation;

    return-void
.end method

.method public showThirdAppImageToCar()Z
    .locals 1

    .line 98
    iget-object v0, p0, Lnet/easyconn/carman/sdk/server/ECSDKService;->mListener:Lnet/easyconn/carman/sdk/server/ECSDKService$ServiceListener;

    if-eqz v0, :cond_0

    .line 99
    invoke-interface {v0}, Lnet/easyconn/carman/sdk/server/ECSDKService$ServiceListener;->isNeutral()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 103
    :cond_0
    invoke-direct {p0}, Lnet/easyconn/carman/sdk/server/ECSDKService;->isPresentationShow()Z

    move-result p0

    return p0
.end method
