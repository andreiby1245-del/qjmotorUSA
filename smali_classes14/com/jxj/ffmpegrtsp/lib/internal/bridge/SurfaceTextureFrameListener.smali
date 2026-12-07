.class final Lcom/jxj/ffmpegrtsp/lib/internal/bridge/SurfaceTextureFrameListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;


# instance fields
.field private final callbackHandler:Landroid/os/Handler;

.field private final nativeHandle:J

.field private released:Z

.field private final surfaceTexture:Landroid/graphics/SurfaceTexture;


# direct methods
.method public constructor <init>(Landroid/graphics/SurfaceTexture;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/jxj/ffmpegrtsp/lib/internal/bridge/SurfaceTextureFrameListener;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 3
    iput-wide p2, p0, Lcom/jxj/ffmpegrtsp/lib/internal/bridge/SurfaceTextureFrameListener;->nativeHandle:J

    .line 4
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p2

    if-nez p2, :cond_0

    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    :cond_0
    if-eqz p2, :cond_1

    .line 8
    new-instance p3, Landroid/os/Handler;

    invoke-direct {p3, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    goto :goto_0

    :cond_1
    const/4 p3, 0x0

    :goto_0
    iput-object p3, p0, Lcom/jxj/ffmpegrtsp/lib/internal/bridge/SurfaceTextureFrameListener;->callbackHandler:Landroid/os/Handler;

    if-eqz p3, :cond_2

    .line 10
    invoke-virtual {p1, p0, p3}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;Landroid/os/Handler;)V

    return-void

    .line 12
    :cond_2
    invoke-virtual {p1, p0}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    return-void
.end method


# virtual methods
.method public declared-synchronized onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean p1, p0, Lcom/jxj/ffmpegrtsp/lib/internal/bridge/SurfaceTextureFrameListener;->released:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    monitor-exit p0

    return-void

    .line 4
    :cond_0
    :try_start_1
    iget-wide v0, p0, Lcom/jxj/ffmpegrtsp/lib/internal/bridge/SurfaceTextureFrameListener;->nativeHandle:J

    invoke-static {v0, v1}, Lcom/jxj/ffmpegrtsp/lib/internal/bridge/FFmpegRTSPLibrary;->nativeOnHardwareTextureFrameAvailable(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public declared-synchronized release()V
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/jxj/ffmpegrtsp/lib/internal/bridge/SurfaceTextureFrameListener;->released:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 4
    :try_start_1
    iput-boolean v0, p0, Lcom/jxj/ffmpegrtsp/lib/internal/bridge/SurfaceTextureFrameListener;->released:Z

    .line 5
    iget-object v0, p0, Lcom/jxj/ffmpegrtsp/lib/internal/bridge/SurfaceTextureFrameListener;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
