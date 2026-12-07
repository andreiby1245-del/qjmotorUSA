.class public final Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer$OnStateChangedListener;,
        Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer$OnPlaybackStartedListener;,
        Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer$OnPlaybackStoppedListener;,
        Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer$OnRecordingStartedListener;,
        Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer$OnRecordingStoppedListener;,
        Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer$OnSourceChangedListener;,
        Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer$OnMediaInfoReadyListener;,
        Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer$OnErrorListener;,
        Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer$OnFrameCapturedListener;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lh/f;

.field public final c:Lh/b;

.field public final d:Lg/g;

.field public final e:Lg/j;

.field public final f:Lg/c;

.field public final g:Lg/a;

.field public final h:Lh/d;


# direct methods
.method public constructor <init>(Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig;Landroid/view/SurfaceView;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer;->a:Ljava/lang/Object;

    .line 4
    new-instance v0, Lh/a;

    invoke-direct {v0}, Lh/a;-><init>()V

    .line 13
    new-instance v3, Lh/f;

    invoke-virtual {p1}, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig;->isRenderlessMode()Z

    move-result v4

    invoke-direct {v3, v2, v4}, Lh/f;-><init>(Ljava/lang/String;Z)V

    iput-object v3, p0, Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer;->b:Lh/f;

    .line 14
    new-instance v5, Lh/b;

    invoke-direct {v5, v1, v3, v0}, Lh/b;-><init>(Ljava/lang/Object;Lh/f;Lh/a;)V

    .line 16
    new-instance v2, Lf/a;

    invoke-direct {v2, v5}, Lf/a;-><init>(Lh/b;)V

    .line 28
    new-instance v4, Lg/g;

    invoke-direct {v4, v1, v3, v0, v2}, Lg/g;-><init>(Ljava/lang/Object;Lh/f;Lh/a;Lf/a;)V

    .line 30
    new-instance v6, Lg/j;

    invoke-direct {v6, v1, v3, v0, v2}, Lg/j;-><init>(Ljava/lang/Object;Lh/f;Lh/a;Lf/a;)V

    .line 32
    new-instance v7, Lg/c;

    new-instance v8, Lf/b;

    invoke-direct {v8, v5}, Lf/b;-><init>(Lh/b;)V

    invoke-direct {v7, v1, v3, v8}, Lg/c;-><init>(Ljava/lang/Object;Lh/f;Lf/b;)V

    .line 51
    new-instance v8, Lg/a;

    invoke-direct {v8, v1, v3, v2}, Lg/a;-><init>(Ljava/lang/Object;Lh/f;Lf/a;)V

    move-object v2, v6

    .line 52
    new-instance v6, Lf/c;

    invoke-direct {v6, v3, v1, v5, v0}, Lf/c;-><init>(Lh/f;Ljava/lang/Object;Lh/b;Lh/a;)V

    .line 53
    iput-object v5, p0, Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer;->c:Lh/b;

    .line 54
    iput-object v4, p0, Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer;->d:Lg/g;

    .line 55
    iput-object v2, p0, Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer;->e:Lg/j;

    .line 56
    iput-object v7, p0, Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer;->f:Lg/c;

    .line 57
    iput-object v8, p0, Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer;->g:Lg/a;

    .line 58
    new-instance v0, Lh/d;

    move-object v2, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v6}, Lh/d;-><init>(Ljava/lang/Object;Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig;Lh/f;Landroid/view/SurfaceView;Lh/b;Lf/c;)V

    iput-object v0, p0, Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer;->h:Lh/d;

    return-void
.end method

.method public static enableLogging(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayerRuntime;->enableLogging(Z)V

    return-void
.end method

.method public static onAppBackground()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {}, Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayerRuntime;->onAppBackground()V

    return-void
.end method

.method public static onAppForeground()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {}, Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayerRuntime;->onAppForeground()V

    return-void
.end method

.method public static play(Landroid/view/SurfaceView;Ljava/lang/String;)Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer;
    .locals 1

    .line 1
    new-instance v0, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$Builder;

    invoke-direct {v0, p1}, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$Builder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$Builder;->build()Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig;

    move-result-object p1

    .line 2
    invoke-static {p1, p0}, Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer;->prepareInternal(Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig;Landroid/view/SurfaceView;)Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer;

    move-result-object p0

    .line 3
    invoke-virtual {p0}, Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer;->play()V

    return-object p0
.end method

.method public static play(Landroidx/lifecycle/LifecycleOwner;Landroid/view/SurfaceView;Ljava/lang/String;)Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer;
    .locals 1

    .line 4
    new-instance v0, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$Builder;

    invoke-direct {v0, p2}, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$Builder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$Builder;->build()Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig;

    move-result-object p2

    .line 5
    invoke-static {p2, p1}, Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer;->prepareInternal(Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig;Landroid/view/SurfaceView;)Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/jxj/ffmpegrtsp/lib/internal/lifecycle/StreamLifecycleBinder;->bind(Landroidx/lifecycle/LifecycleOwner;Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer;)Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer;

    move-result-object p0

    .line 6
    invoke-virtual {p0}, Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer;->play()V

    return-object p0
.end method

.method public static play(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer;
    .locals 1

    .line 7
    new-instance v0, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$Builder;

    invoke-direct {v0, p1}, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$Builder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$Builder;->build()Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig;

    move-result-object p1

    .line 8
    invoke-static {p1}, Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer;->prepareInternal(Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig;)Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/jxj/ffmpegrtsp/lib/internal/lifecycle/StreamLifecycleBinder;->bind(Landroidx/lifecycle/LifecycleOwner;Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer;)Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer;

    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer;->play()V

    return-object p0
.end method

.method public static play(Ljava/lang/String;)Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer;
    .locals 1

    .line 10
    new-instance v0, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$Builder;

    invoke-direct {v0, p0}, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$Builder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$Builder;->build()Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig;

    move-result-object p0

    .line 11
    invoke-static {p0}, Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer;->prepareInternal(Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig;)Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer;

    move-result-object p0

    .line 12
    invoke-virtual {p0}, Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer;->play()V

    return-object p0
.end method

.method public static playWithConfig(Landroid/view/SurfaceView;Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig;)Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer;
    .locals 0

    .line 3
    invoke-static {p1, p0}, Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer;->prepareInternal(Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig;Landroid/view/SurfaceView;)Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer;

    move-result-object p0

    .line 4
    invoke-virtual {p0}, Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer;->play()V

    return-object p0
.end method

.method public static playWithConfig(Landroidx/lifecycle/LifecycleOwner;Landroid/view/SurfaceView;Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig;)Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer;
    .locals 0

    .line 7
    invoke-static {p2, p1}, Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer;->prepareInternal(Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig;Landroid/view/SurfaceView;)Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/jxj/ffmpegrtsp/lib/internal/lifecycle/StreamLifecycleBinder;->bind(Landroidx/lifecycle/LifecycleOwner;Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer;)Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer;

    move-result-object p0

    .line 8
    invoke-virtual {p0}, Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer;->play()V

    return-object p0
.end method

.method public static playWithConfig(Landroidx/lifecycle/LifecycleOwner;Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig;)Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer;
    .locals 0

    .line 5
    invoke-static {p1}, Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer;->prepareInternal(Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig;)Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/jxj/ffmpegrtsp/lib/internal/lifecycle/StreamLifecycleBinder;->bind(Landroidx/lifecycle/LifecycleOwner;Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer;)Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer;

    move-result-object p0

    .line 6
    invoke-virtual {p0}, Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer;->play()V

    return-object p0
.end method

.method public static playWithConfig(Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig;)Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer;->prepareInternal(Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig;)Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer;

    move-result-object p0

    .line 2
    invoke-virtual {p0}, Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer;->play()V

    return-object p0
.end method

.method public static prepare(Landroid/view/SurfaceView;Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig;)Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer;
    .locals 0

    .line 2
    invoke-static {p1, p0}, Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer;->prepareInternal(Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig;Landroid/view/SurfaceView;)Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer;

    move-result-object p0

    return-object p0
.end method

.method public static prepare(Landroidx/lifecycle/LifecycleOwner;Landroid/view/SurfaceView;Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig;)Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer;
    .locals 0

    .line 4
    invoke-static {p2, p1}, Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer;->prepareInternal(Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig;Landroid/view/SurfaceView;)Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/jxj/ffmpegrtsp/lib/internal/lifecycle/StreamLifecycleBinder;->bind(Landroidx/lifecycle/LifecycleOwner;Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer;)Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer;

    move-result-object p0

    return-object p0
.end method

.method public static prepare(Landroidx/lifecycle/LifecycleOwner;Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig;)Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer;
    .locals 0

    .line 3
    invoke-static {p1}, Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer;->prepareInternal(Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig;)Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/jxj/ffmpegrtsp/lib/internal/lifecycle/StreamLifecycleBinder;->bind(Landroidx/lifecycle/LifecycleOwner;Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer;)Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer;

    move-result-object p0

    return-object p0
.end method

.method public static prepare(Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig;)Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer;->prepareInternal(Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig;)Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer;

    move-result-object p0

    return-object p0
.end method

.method public static prepareInternal(Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig;)Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer;
    .locals 1

    const/4 v0, 0x0

    .line 4
    invoke-static {p0, v0}, Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer;->prepareInternal(Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig;Landroid/view/SurfaceView;)Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer;

    move-result-object p0

    return-object p0
.end method

.method public static prepareInternal(Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig;Landroid/view/SurfaceView;)Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer;
    .locals 1

    .line 1
    invoke-static {}, Lcom/jxj/ffmpegrtsp/lib/internal/bridge/b;->a()V

    .line 2
    new-instance v0, Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer;

    invoke-direct {v0, p0, p1}, Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer;-><init>(Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig;Landroid/view/SurfaceView;)V

    .line 3
    iget-object p0, v0, Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer;->h:Lh/d;

    invoke-virtual {p0}, Lh/d;->a()V

    return-object v0
.end method

.method public static setLogLevel(I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayerRuntime;->setLogLevel(I)V

    return-void
.end method


# virtual methods
.method public attachSurface(Landroid/view/SurfaceView;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer;->h:Lh/d;

    .line 2
    iget-object v0, p0, Lh/d;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lh/d;->c:Lh/f;

    iget-boolean v2, v1, Lh/f;->d:Z

    if-nez v2, :cond_5

    iget v1, v1, Lh/f;->a:I

    if-gez v1, :cond_0

    goto :goto_1

    .line 8
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 10
    iget-object v0, p0, Lh/d;->f:Lh/h;

    if-eqz v0, :cond_1

    .line 11
    invoke-virtual {v0}, Lh/h;->b()V

    :cond_1
    if-nez p1, :cond_2

    const/4 p1, 0x0

    goto :goto_0

    .line 12
    :cond_2
    new-instance v0, Lh/h;

    new-instance v2, Lh/c;

    invoke-direct {v2, p0}, Lh/c;-><init>(Lh/d;)V

    invoke-direct {v0, p1, v2}, Lh/h;-><init>(Landroid/view/SurfaceView;Lh/c;)V

    move-object p1, v0

    .line 13
    :goto_0
    iput-object p1, p0, Lh/d;->f:Lh/h;

    .line 14
    invoke-virtual {p1}, Lh/h;->a()V

    .line 15
    iget-object p1, p0, Lh/d;->f:Lh/h;

    .line 16
    iget-object p1, p1, Lh/h;->a:Landroid/view/SurfaceView;

    .line 17
    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object p1

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 18
    invoke-virtual {p1}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 19
    invoke-virtual {p0, p1}, Lh/d;->a(Landroid/view/Surface;)V

    return-void

    .line 23
    :cond_3
    iget-object p1, p0, Lh/d;->a:Ljava/lang/Object;

    monitor-enter p1

    .line 24
    :try_start_1
    iget-object v0, p0, Lh/d;->c:Lh/f;

    iget-boolean v2, v0, Lh/f;->d:Z

    if-nez v2, :cond_4

    iget v2, v0, Lh/f;->a:I

    if-ne v1, v2, :cond_4

    const/4 v1, 0x0

    .line 25
    iput-boolean v1, v0, Lh/f;->e:Z

    .line 26
    sget-object v1, Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;->READY:Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;

    invoke-virtual {v0, v1}, Lh/f;->a(Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;)Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;

    move-result-object v1

    iput-object v1, v0, Lh/f;->i:Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;

    .line 28
    :cond_4
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    iget-object p0, p0, Lh/d;->d:Lh/b;

    invoke-virtual {p0}, Lh/b;->a()V

    return-void

    :catchall_0
    move-exception p0

    .line 30
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    .line 31
    :cond_5
    :goto_1
    :try_start_3
    monitor-exit v0

    return-void

    :catchall_1
    move-exception p0

    .line 34
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0
.end method

.method public captureFrame(Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer$OnFrameCapturedListener;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0, p1, v0}, Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer;->captureFrame(Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureRequest;Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer$OnFrameCapturedListener;Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer$OnErrorListener;)V

    return-void
.end method

.method public captureFrame(Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureRequest;Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer$OnFrameCapturedListener;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer;->captureFrame(Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureRequest;Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer$OnFrameCapturedListener;Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer$OnErrorListener;)V

    return-void
.end method

.method public captureFrame(Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureRequest;Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer$OnFrameCapturedListener;Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer$OnErrorListener;)V
    .locals 3

    .line 3
    iget-object p0, p0, Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer;->f:Lg/c;

    .line 4
    iget-object v0, p0, Lg/c;->a:Ljava/lang/Object;

    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lg/c;->b:Lh/f;

    iget-boolean v2, v1, Lh/f;->d:Z

    if-nez v2, :cond_1

    iget v1, v1, Lh/f;->a:I

    if-gez v1, :cond_0

    goto :goto_0

    .line 15
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    new-instance v0, Lg/b;

    invoke-direct {v0, p0, p2, p3}, Lg/b;-><init>(Lg/c;Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer$OnFrameCapturedListener;Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer$OnErrorListener;)V

    .line 18
    invoke-static {v1, p1, v0}, Lc/c;->a(ILcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureRequest;Lg/b;)V

    return-void

    .line 19
    :cond_1
    :goto_0
    :try_start_1
    iget-object p0, p0, Lg/c;->c:Lf/b;

    sget-object p1, Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;->INVALID_STATE:Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;

    const-string p2, "player is not ready"

    .line 20
    iget-object p0, p0, Lf/b;->a:Lh/b;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p3, :cond_2

    .line 21
    :try_start_2
    invoke-interface {p3, p1, p2}, Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer$OnErrorListener;->onError(Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catch_0
    move-exception p0

    .line 23
    :try_start_3
    const-string p1, "StreamPlayerListener"

    const-string p2, "Error listener failed"

    invoke-static {p1, p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_1

    .line 24
    :cond_2
    invoke-virtual {p0, p1, p2}, Lh/b;->a(Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;Ljava/lang/String;)V

    .line 25
    :goto_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    .line 28
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0
.end method

.method public clearYuvProcessors()V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer;->g:Lg/a;

    .line 2
    iget-object v0, p0, Lg/a;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lg/a;->b:Lh/f;

    iget-boolean v1, p0, Lh/f;->d:Z

    if-nez v1, :cond_1

    iget p0, p0, Lh/f;->a:I

    if-gez p0, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    invoke-static {p0}, Lcom/jxj/ffmpegrtsp/lib/internal/bridge/b;->b(I)V

    .line 8
    monitor-exit v0

    return-void

    .line 9
    :cond_1
    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public detachSurface()V
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer;->h:Lh/d;

    .line 2
    iget-object v0, p0, Lh/d;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lh/d;->c:Lh/f;

    iget-boolean v2, v1, Lh/f;->d:Z

    const/4 v3, 0x0

    if-nez v2, :cond_4

    iget v1, v1, Lh/f;->a:I

    if-gez v1, :cond_0

    goto :goto_2

    .line 9
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 11
    iget-object v0, p0, Lh/d;->f:Lh/h;

    if-eqz v0, :cond_1

    .line 12
    invoke-virtual {v0}, Lh/h;->b()V

    .line 13
    iput-object v3, p0, Lh/d;->f:Lh/h;

    .line 15
    :cond_1
    iget-object v2, p0, Lh/d;->a:Ljava/lang/Object;

    monitor-enter v2

    .line 16
    :try_start_1
    iget-object v0, p0, Lh/d;->c:Lh/f;

    const/4 v3, 0x0

    iput-boolean v3, v0, Lh/f;->e:Z

    .line 17
    iget-boolean v3, v0, Lh/f;->f:Z

    if-eqz v3, :cond_2

    sget-object v3, Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;->PLAYING:Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;

    goto :goto_0

    :cond_2
    sget-object v3, Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;->READY:Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;

    :goto_0
    invoke-virtual {v0, v3}, Lh/f;->a(Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;)Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;

    move-result-object v3

    iput-object v3, v0, Lh/f;->i:Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;

    .line 18
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-gez v1, :cond_3

    .line 19
    sget-object v0, Lc/i;->a:Ljava/util/concurrent/ConcurrentHashMap;

    goto :goto_1

    .line 20
    :cond_3
    sget-object v0, Lc/i;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    sget-object v0, Lc/i;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    :goto_1
    invoke-static {v1}, Lcom/jxj/ffmpegrtsp/lib/internal/bridge/b;->i(I)V

    .line 23
    iget-object p0, p0, Lh/d;->d:Lh/b;

    invoke-virtual {p0}, Lh/b;->a()V

    return-void

    :catchall_0
    move-exception p0

    .line 24
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    .line 25
    :cond_4
    :goto_2
    :try_start_3
    iput-object v3, p0, Lh/d;->f:Lh/h;

    .line 26
    monitor-exit v0

    return-void

    :catchall_1
    move-exception p0

    .line 29
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0
.end method

.method public getState()Lcom/jxj/ffmpegrtsp/lib/api/PlayerStateSnapshot;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer;->a:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object p0, p0, Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer;->b:Lh/f;

    invoke-virtual {p0}, Lh/f;->a()Lcom/jxj/ffmpegrtsp/lib/api/PlayerStateSnapshot;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public getStreamId()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer;->a:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object p0, p0, Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer;->b:Lh/f;

    .line 3
    iget v1, p0, Lh/f;->a:I

    if-ltz v1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget v1, p0, Lh/f;->b:I

    .line 5
    :goto_0
    monitor-exit v0

    return v1

    :catchall_0
    move-exception p0

    .line 6
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public getStreamStats()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer;->g:Lg/a;

    .line 2
    iget-object v0, p0, Lg/a;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lg/a;->b:Lh/f;

    iget-boolean v1, p0, Lh/f;->d:Z

    if-nez v1, :cond_1

    iget p0, p0, Lh/f;->a:I

    if-gez p0, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    invoke-static {p0}, Lcom/jxj/ffmpegrtsp/lib/internal/bridge/b;->c(I)Ljava/lang/String;

    move-result-object p0

    monitor-exit v0

    return-object p0

    .line 8
    :cond_1
    :goto_0
    monitor-exit v0

    const/4 p0, 0x0

    return-object p0

    :catchall_0
    move-exception p0

    .line 11
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public getVolume()F
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer;->g:Lg/a;

    .line 2
    iget-object v0, p0, Lg/a;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lg/a;->b:Lh/f;

    iget p0, p0, Lh/f;->q:F

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 5
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public getYuvMemoryStats()Lcom/jxj/ffmpegrtsp/lib/api/YuvMemoryStats;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer;->g:Lg/a;

    .line 2
    iget-object v0, p0, Lg/a;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lg/a;->b:Lh/f;

    iget-boolean v1, p0, Lh/f;->d:Z

    if-nez v1, :cond_1

    iget p0, p0, Lh/f;->a:I

    if-gez p0, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    invoke-static {p0}, Lcom/jxj/ffmpegrtsp/lib/internal/bridge/b;->d(I)Lcom/jxj/ffmpegrtsp/lib/api/YuvMemoryStats;

    move-result-object p0

    monitor-exit v0

    return-object p0

    .line 8
    :cond_1
    :goto_0
    monitor-exit v0

    const/4 p0, 0x0

    return-object p0

    :catchall_0
    move-exception p0

    .line 11
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public getYuvPerformanceStats()Lcom/jxj/ffmpegrtsp/lib/api/YuvPerformanceStats;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer;->g:Lg/a;

    .line 2
    iget-object v0, p0, Lg/a;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lg/a;->b:Lh/f;

    iget-boolean v1, p0, Lh/f;->d:Z

    if-nez v1, :cond_1

    iget p0, p0, Lh/f;->a:I

    if-gez p0, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    invoke-static {p0}, Lcom/jxj/ffmpegrtsp/lib/internal/bridge/b;->e(I)Lcom/jxj/ffmpegrtsp/lib/api/YuvPerformanceStats;

    move-result-object p0

    monitor-exit v0

    return-object p0

    .line 8
    :cond_1
    :goto_0
    monitor-exit v0

    const/4 p0, 0x0

    return-object p0

    :catchall_0
    move-exception p0

    .line 11
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public getYuvProcessorCount()I
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer;->g:Lg/a;

    .line 2
    iget-object v0, p0, Lg/a;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lg/a;->b:Lh/f;

    iget-boolean v1, p0, Lh/f;->d:Z

    if-nez v1, :cond_1

    iget p0, p0, Lh/f;->a:I

    if-gez p0, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    invoke-static {p0}, Lcom/jxj/ffmpegrtsp/lib/internal/bridge/b;->f(I)I

    move-result p0

    monitor-exit v0

    return p0

    .line 8
    :cond_1
    :goto_0
    monitor-exit v0

    const/4 p0, 0x0

    return p0

    :catchall_0
    move-exception p0

    .line 11
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public isBuiltinRenderEnabled()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer;->g:Lg/a;

    .line 2
    iget-object v0, p0, Lg/a;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lg/a;->b:Lh/f;

    iget-boolean v1, p0, Lh/f;->d:Z

    if-nez v1, :cond_1

    iget p0, p0, Lh/f;->a:I

    if-gez p0, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    invoke-static {p0}, Lcom/jxj/ffmpegrtsp/lib/internal/bridge/b;->g(I)Z

    move-result p0

    monitor-exit v0

    return p0

    .line 8
    :cond_1
    :goto_0
    monitor-exit v0

    const/4 p0, 0x0

    return p0

    :catchall_0
    move-exception p0

    .line 11
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public isCreated()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer;->a:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object p0, p0, Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer;->b:Lh/f;

    iget-boolean p0, p0, Lh/f;->c:Z

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public isPlaying()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer;->a:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object p0, p0, Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer;->b:Lh/f;

    iget-boolean p0, p0, Lh/f;->f:Z

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public isRecording()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer;->a:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object p0, p0, Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer;->b:Lh/f;

    iget-boolean p0, p0, Lh/f;->g:Z

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public isReleased()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer;->a:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object p0, p0, Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer;->b:Lh/f;

    iget-boolean p0, p0, Lh/f;->d:Z

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public play()V
    .locals 4

    .line 13
    iget-object p0, p0, Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer;->d:Lg/g;

    .line 14
    iget-object v0, p0, Lg/g;->a:Ljava/lang/Object;

    .line 15
    monitor-enter v0

    .line 16
    :try_start_0
    iget-object v1, p0, Lg/g;->b:Lh/f;

    iget-boolean v2, v1, Lh/f;->d:Z

    if-nez v2, :cond_1

    iget v2, v1, Lh/f;->a:I

    if-ltz v2, :cond_1

    iget-boolean v3, v1, Lh/f;->f:Z

    if-nez v3, :cond_1

    iget-boolean v3, v1, Lh/f;->h:Z

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x1

    .line 20
    iput-boolean v3, v1, Lh/f;->h:Z

    .line 21
    iput-boolean v3, v1, Lh/f;->r:Z

    const/4 v3, 0x0

    .line 22
    iput-boolean v3, v1, Lh/f;->s:Z

    .line 23
    sget-object v3, Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;->OK:Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;

    .line 24
    iput-object v3, v1, Lh/f;->j:Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;

    const/4 v3, 0x0

    .line 25
    iput-object v3, v1, Lh/f;->k:Ljava/lang/String;

    .line 26
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    iget-object v0, p0, Lg/g;->d:Lf/a;

    .line 28
    iget-object v0, v0, Lf/a;->a:Lh/b;

    .line 29
    invoke-virtual {v0}, Lh/b;->a()V

    .line 30
    new-instance v0, Lg/d;

    invoke-direct {v0, p0}, Lg/d;-><init>(Lg/g;)V

    invoke-static {v2, v0}, Ld/a;->a(ILg/d;)V

    return-void

    .line 31
    :cond_1
    :goto_0
    :try_start_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    .line 38
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public registerYuvProcessor(Lcom/jxj/ffmpegrtsp/lib/yuv/IYUVFrameProcessor;)Z
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer;->g:Lg/a;

    .line 2
    iget-object v0, p0, Lg/a;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lg/a;->b:Lh/f;

    iget-boolean v1, p0, Lh/f;->d:Z

    if-nez v1, :cond_1

    iget p0, p0, Lh/f;->a:I

    if-gez p0, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    invoke-static {p0, p1}, Lcom/jxj/ffmpegrtsp/lib/internal/bridge/b;->b(ILcom/jxj/ffmpegrtsp/lib/yuv/IYUVFrameProcessor;)Z

    move-result p0

    monitor-exit v0

    return p0

    .line 8
    :cond_1
    :goto_0
    monitor-exit v0

    const/4 p0, 0x0

    return p0

    :catchall_0
    move-exception p0

    .line 11
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public registerYuvProcessorWithExportControl(Lcom/jxj/ffmpegrtsp/lib/yuv/IYUVFrameProcessor;)Lcom/jxj/ffmpegrtsp/lib/yuv/YuvExportControlHandle;
    .locals 6

    .line 1
    iget-object p0, p0, Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer;->g:Lg/a;

    .line 2
    iget-object v0, p0, Lg/a;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lg/a;->b:Lh/f;

    iget-boolean v2, v1, Lh/f;->d:Z

    const/4 v3, 0x0

    if-nez v2, :cond_3

    iget v1, v1, Lh/f;->a:I

    if-gez v1, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    invoke-static {v1, p1}, Lcom/jxj/ffmpegrtsp/lib/internal/bridge/b;->b(ILcom/jxj/ffmpegrtsp/lib/yuv/IYUVFrameProcessor;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 8
    monitor-exit v0

    return-object v3

    .line 10
    :cond_1
    iget-object v1, p0, Lg/a;->b:Lh/f;

    iget v1, v1, Lh/f;->a:I

    invoke-static {v1, p1}, Lcom/jxj/ffmpegrtsp/lib/internal/bridge/b;->a(ILcom/jxj/ffmpegrtsp/lib/yuv/IYUVFrameProcessor;)J

    move-result-wide v1

    const-wide/16 v4, 0x0

    cmp-long v4, v1, v4

    if-gtz v4, :cond_2

    .line 12
    iget-object p0, p0, Lg/a;->b:Lh/f;

    iget p0, p0, Lh/f;->a:I

    invoke-static {p0, p1}, Lcom/jxj/ffmpegrtsp/lib/internal/bridge/b;->c(ILcom/jxj/ffmpegrtsp/lib/yuv/IYUVFrameProcessor;)Z

    .line 13
    monitor-exit v0

    return-object v3

    .line 15
    :cond_2
    new-instance p0, Lcom/jxj/ffmpegrtsp/lib/yuv/YuvExportControlHandle;

    invoke-direct {p0, v1, v2}, Lcom/jxj/ffmpegrtsp/lib/yuv/YuvExportControlHandle;-><init>(J)V

    monitor-exit v0

    return-object p0

    .line 16
    :cond_3
    :goto_0
    monitor-exit v0

    return-object v3

    :catchall_0
    move-exception p0

    .line 27
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public release()V
    .locals 5

    .line 1
    iget-object p0, p0, Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer;->h:Lh/d;

    .line 2
    iget-object v0, p0, Lh/d;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lh/d;->c:Lh/f;

    iget-boolean v2, v1, Lh/f;->d:Z

    if-eqz v2, :cond_0

    .line 5
    monitor-exit v0

    return-void

    .line 7
    :cond_0
    iget v2, v1, Lh/f;->a:I

    const/4 v3, 0x1

    .line 8
    iput-boolean v3, v1, Lh/f;->d:Z

    const/4 v3, -0x1

    .line 9
    iput v3, v1, Lh/f;->a:I

    const/4 v3, 0x0

    .line 10
    iput-boolean v3, v1, Lh/f;->c:Z

    .line 11
    iput-boolean v3, v1, Lh/f;->e:Z

    .line 12
    iput-boolean v3, v1, Lh/f;->f:Z

    .line 13
    iput-boolean v3, v1, Lh/f;->g:Z

    .line 14
    iput-boolean v3, v1, Lh/f;->h:Z

    .line 15
    iput-boolean v3, v1, Lh/f;->r:Z

    .line 16
    iput-boolean v3, v1, Lh/f;->s:Z

    const/4 v3, 0x0

    .line 17
    iput-object v3, v1, Lh/f;->m:Ljava/lang/String;

    .line 18
    sget-object v4, Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;->IDLE:Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;

    iput-object v4, v1, Lh/f;->i:Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;

    .line 19
    iput-object v3, v1, Lh/f;->o:Lcom/jxj/ffmpegrtsp/lib/api/b;

    .line 20
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    iget-object v0, p0, Lh/d;->f:Lh/h;

    if-eqz v0, :cond_1

    .line 23
    invoke-virtual {v0}, Lh/h;->b()V

    :cond_1
    if-ltz v2, :cond_4

    .line 26
    invoke-static {v2}, Lcom/jxj/ffmpegrtsp/lib/internal/bridge/b;->a(I)V

    .line 27
    sget-object v0, Ld/h;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/g;

    if-eqz v0, :cond_2

    .line 29
    invoke-virtual {v0}, Ld/g;->a()V

    :cond_2
    if-gez v2, :cond_3

    .line 30
    sget-object v0, Lc/i;->a:Ljava/util/concurrent/ConcurrentHashMap;

    goto :goto_0

    .line 31
    :cond_3
    sget-object v0, Lc/i;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    sget-object v0, Lc/i;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    :goto_0
    invoke-static {v2}, Le/a;->a(I)V

    .line 34
    :cond_4
    iget-object p0, p0, Lh/d;->d:Lh/b;

    invoke-virtual {p0}, Lh/b;->a()V

    return-void

    :catchall_0
    move-exception p0

    .line 35
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public resetYuvPerformanceStats()V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer;->g:Lg/a;

    .line 2
    iget-object v0, p0, Lg/a;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lg/a;->b:Lh/f;

    iget-boolean v1, p0, Lh/f;->d:Z

    if-nez v1, :cond_1

    iget p0, p0, Lh/f;->a:I

    if-gez p0, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    invoke-static {p0}, Lcom/jxj/ffmpegrtsp/lib/internal/bridge/b;->j(I)V

    .line 8
    monitor-exit v0

    return-void

    .line 9
    :cond_1
    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public setBuiltinRenderEnabled(Z)V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer;->g:Lg/a;

    .line 2
    iget-object v0, p0, Lg/a;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lg/a;->b:Lh/f;

    iget-boolean v1, p0, Lh/f;->d:Z

    if-nez v1, :cond_1

    iget p0, p0, Lh/f;->a:I

    if-gez p0, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    invoke-static {p0, p1}, Lcom/jxj/ffmpegrtsp/lib/internal/bridge/b;->a(IZ)V

    .line 8
    monitor-exit v0

    return-void

    .line 9
    :cond_1
    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public setOnError(Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer$OnErrorListener;)Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer;->c:Lh/b;

    .line 2
    iget-object v1, v0, Lh/b;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    iget-object v2, v0, Lh/b;->c:Lh/a;

    .line 5
    iput-object p1, v2, Lh/a;->h:Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer$OnErrorListener;

    if-eqz p1, :cond_0

    .line 6
    iget-object v0, v0, Lh/b;->b:Lh/f;

    iget-object v2, v0, Lh/f;->j:Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;

    sget-object v3, Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;->OK:Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;

    if-eq v2, v3, :cond_0

    .line 8
    iget-object v0, v0, Lh/f;->k:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    move-object v0, v2

    .line 10
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_1

    if-eqz v2, :cond_1

    .line 11
    :try_start_1
    invoke-interface {p1, v2, v0}, Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer$OnErrorListener;->onError(Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    return-object p0

    :catch_0
    move-exception p1

    .line 13
    const-string v0, "StreamPlayerListener"

    const-string v1, "Error listener failed"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    return-object p0

    :catchall_0
    move-exception p0

    .line 14
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public setOnMediaInfoReady(Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer$OnMediaInfoReadyListener;)Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer;->c:Lh/b;

    .line 2
    iget-object v1, v0, Lh/b;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    iget-object v2, v0, Lh/b;->c:Lh/a;

    .line 5
    iput-object p1, v2, Lh/a;->g:Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer$OnMediaInfoReadyListener;

    if-eqz p1, :cond_0

    .line 6
    iget-object v0, v0, Lh/b;->b:Lh/f;

    iget-object v0, v0, Lh/f;->o:Lcom/jxj/ffmpegrtsp/lib/api/b;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_1

    if-eqz v0, :cond_1

    .line 9
    :try_start_1
    invoke-interface {p1, v0}, Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer$OnMediaInfoReadyListener;->onMediaInfoReady(Lcom/jxj/ffmpegrtsp/lib/api/b;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    return-object p0

    :catch_0
    move-exception p1

    .line 11
    const-string v0, "StreamPlayerListener"

    const-string v1, "Media info replay listener failed"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    return-object p0

    :catchall_0
    move-exception p0

    .line 12
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public setOnPlaybackStarted(Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer$OnPlaybackStartedListener;)Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer;->c:Lh/b;

    .line 2
    iget-object v1, v0, Lh/b;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    iget-object v2, v0, Lh/b;->c:Lh/a;

    .line 5
    iput-object p1, v2, Lh/a;->b:Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer$OnPlaybackStartedListener;

    if-eqz p1, :cond_0

    .line 6
    iget-object v0, v0, Lh/b;->b:Lh/f;

    iget-boolean v2, v0, Lh/f;->f:Z

    if-eqz v2, :cond_0

    .line 8
    iget-object v0, v0, Lh/f;->p:Lcom/jxj/ffmpegrtsp/lib/api/VideoInfo;

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    const/4 v0, 0x0

    .line 10
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_1

    if-eqz v2, :cond_1

    .line 11
    :try_start_1
    invoke-interface {p1, v0}, Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer$OnPlaybackStartedListener;->onPlaybackStarted(Lcom/jxj/ffmpegrtsp/lib/api/VideoInfo;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    return-object p0

    :catch_0
    move-exception p1

    .line 13
    const-string v0, "StreamPlayerListener"

    const-string v1, "Playback started replay listener failed"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    return-object p0

    :catchall_0
    move-exception p0

    .line 14
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public setOnPlaybackStopped(Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer$OnPlaybackStoppedListener;)Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer;->c:Lh/b;

    .line 2
    iget-object v1, v0, Lh/b;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    iget-object v0, v0, Lh/b;->c:Lh/a;

    .line 5
    iput-object p1, v0, Lh/a;->c:Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer$OnPlaybackStoppedListener;

    .line 6
    monitor-exit v1

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public setOnRecordingStarted(Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer$OnRecordingStartedListener;)Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer;->c:Lh/b;

    .line 2
    iget-object v1, v0, Lh/b;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    iget-object v2, v0, Lh/b;->c:Lh/a;

    .line 5
    iput-object p1, v2, Lh/a;->d:Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer$OnRecordingStartedListener;

    if-eqz p1, :cond_0

    .line 6
    iget-object v0, v0, Lh/b;->b:Lh/f;

    iget-boolean v2, v0, Lh/f;->g:Z

    if-eqz v2, :cond_0

    iget-object v0, v0, Lh/f;->n:Ljava/lang/String;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_1

    if-eqz v0, :cond_1

    .line 10
    :try_start_1
    invoke-interface {p1, v0}, Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer$OnRecordingStartedListener;->onRecordingStarted(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    return-object p0

    :catch_0
    move-exception p1

    .line 12
    const-string v0, "StreamPlayerListener"

    const-string v1, "Recording started replay listener failed"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    return-object p0

    :catchall_0
    move-exception p0

    .line 13
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public setOnRecordingStopped(Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer$OnRecordingStoppedListener;)Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer;->c:Lh/b;

    .line 2
    iget-object v1, v0, Lh/b;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    iget-object v0, v0, Lh/b;->c:Lh/a;

    .line 5
    iput-object p1, v0, Lh/a;->e:Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer$OnRecordingStoppedListener;

    .line 6
    monitor-exit v1

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public setOnSourceChanged(Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer$OnSourceChangedListener;)Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer;->c:Lh/b;

    .line 2
    iget-object v1, v0, Lh/b;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    iget-object v0, v0, Lh/b;->c:Lh/a;

    .line 5
    iput-object p1, v0, Lh/a;->f:Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer$OnSourceChangedListener;

    .line 6
    monitor-exit v1

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public setOnStateChanged(Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer$OnStateChangedListener;)Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer;->c:Lh/b;

    .line 2
    iget-object v1, v0, Lh/b;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    iget-object v2, v0, Lh/b;->c:Lh/a;

    .line 5
    iput-object p1, v2, Lh/a;->a:Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer$OnStateChangedListener;

    if-eqz p1, :cond_0

    .line 6
    iget-object v0, v0, Lh/b;->b:Lh/f;

    invoke-virtual {v0}, Lh/f;->a()Lcom/jxj/ffmpegrtsp/lib/api/PlayerStateSnapshot;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_1

    if-eqz v0, :cond_1

    .line 9
    :try_start_1
    invoke-interface {p1, v0}, Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer$OnStateChangedListener;->onStateChanged(Lcom/jxj/ffmpegrtsp/lib/api/PlayerStateSnapshot;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    return-object p0

    :catch_0
    move-exception p1

    .line 11
    const-string v0, "StreamPlayerListener"

    const-string v1, "State replay listener failed"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    return-object p0

    :catchall_0
    move-exception p0

    .line 12
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public setVolume(F)V
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer;->g:Lg/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-ltz v0, :cond_3

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p1, v0

    if-gtz v0, :cond_3

    .line 2
    iget-object v0, p0, Lg/a;->a:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_0
    iget-object v1, p0, Lg/a;->b:Lh/f;

    iget-boolean v2, v1, Lh/f;->d:Z

    if-nez v2, :cond_2

    iget v2, v1, Lh/f;->a:I

    if-gez v2, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    iput p1, v1, Lh/f;->q:F

    .line 8
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    invoke-static {v2, p1}, Lcom/jxj/ffmpegrtsp/lib/internal/bridge/b;->a(IF)I

    move-result p1

    if-nez p1, :cond_1

    .line 14
    iget-object p0, p0, Lg/a;->c:Lf/a;

    .line 15
    iget-object p0, p0, Lf/a;->a:Lh/b;

    .line 16
    invoke-virtual {p0}, Lh/b;->a()V

    return-void

    .line 17
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Failed to set volume, result="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 18
    :cond_2
    :goto_0
    :try_start_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    .line 22
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    .line 23
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "volume must be between 0.0 and 1.0"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public startRecording(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer;->e:Lg/j;

    .line 2
    iget-object v0, p0, Lg/j;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lg/j;->b:Lh/f;

    iget-boolean v2, v1, Lh/f;->d:Z

    if-nez v2, :cond_1

    iget v2, v1, Lh/f;->a:I

    if-ltz v2, :cond_1

    iget-boolean v3, v1, Lh/f;->h:Z

    if-nez v3, :cond_1

    iget-boolean v3, v1, Lh/f;->g:Z

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x1

    .line 8
    iput-boolean v3, v1, Lh/f;->h:Z

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    iget-object v0, p0, Lg/j;->d:Lf/a;

    .line 11
    iget-object v0, v0, Lf/a;->a:Lh/b;

    .line 12
    invoke-virtual {v0}, Lh/b;->a()V

    .line 13
    new-instance v0, Lg/h;

    invoke-direct {v0, p0}, Lg/h;-><init>(Lg/j;)V

    invoke-static {v2, p1, v0}, Ld/a;->a(ILjava/lang/String;Lg/h;)V

    return-void

    .line 14
    :cond_1
    :goto_0
    :try_start_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    .line 18
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public stop()V
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer;->d:Lg/g;

    .line 2
    iget-object v0, p0, Lg/g;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lg/g;->b:Lh/f;

    iget-boolean v2, v1, Lh/f;->d:Z

    if-nez v2, :cond_1

    iget v2, v1, Lh/f;->a:I

    if-ltz v2, :cond_1

    iget-boolean v3, v1, Lh/f;->h:Z

    if-nez v3, :cond_1

    iget-boolean v3, v1, Lh/f;->f:Z

    if-nez v3, :cond_0

    iget-boolean v3, v1, Lh/f;->g:Z

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x1

    .line 8
    iput-boolean v3, v1, Lh/f;->h:Z

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    iget-object v0, p0, Lg/g;->d:Lf/a;

    .line 11
    iget-object v0, v0, Lf/a;->a:Lh/b;

    .line 12
    invoke-virtual {v0}, Lh/b;->a()V

    .line 13
    new-instance v0, Lg/e;

    invoke-direct {v0, p0}, Lg/e;-><init>(Lg/g;)V

    invoke-static {v2, v0}, Ld/a;->a(ILg/e;)V

    return-void

    .line 14
    :cond_1
    :goto_0
    :try_start_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    .line 18
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public stopRecording()V
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer;->e:Lg/j;

    .line 2
    iget-object v0, p0, Lg/j;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lg/j;->b:Lh/f;

    iget-boolean v2, v1, Lh/f;->d:Z

    if-nez v2, :cond_1

    iget v2, v1, Lh/f;->a:I

    if-ltz v2, :cond_1

    iget-boolean v3, v1, Lh/f;->h:Z

    if-nez v3, :cond_1

    iget-boolean v3, v1, Lh/f;->g:Z

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x1

    .line 8
    iput-boolean v3, v1, Lh/f;->h:Z

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    iget-object v0, p0, Lg/j;->d:Lf/a;

    .line 11
    iget-object v0, v0, Lf/a;->a:Lh/b;

    .line 12
    invoke-virtual {v0}, Lh/b;->a()V

    .line 13
    new-instance v0, Lg/i;

    invoke-direct {v0, p0}, Lg/i;-><init>(Lg/j;)V

    invoke-static {v2, v0}, Ld/a;->a(ILg/i;)V

    return-void

    .line 14
    :cond_1
    :goto_0
    :try_start_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    .line 18
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public switchSource(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer;->d:Lg/g;

    invoke-virtual {p0, p1}, Lg/g;->a(Ljava/lang/String;)V

    return-void
.end method

.method public unregisterYuvProcessor(Lcom/jxj/ffmpegrtsp/lib/yuv/IYUVFrameProcessor;)Z
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer;->g:Lg/a;

    .line 2
    iget-object v0, p0, Lg/a;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lg/a;->b:Lh/f;

    iget-boolean v1, p0, Lh/f;->d:Z

    if-nez v1, :cond_1

    iget p0, p0, Lh/f;->a:I

    if-gez p0, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    invoke-static {p0, p1}, Lcom/jxj/ffmpegrtsp/lib/internal/bridge/b;->c(ILcom/jxj/ffmpegrtsp/lib/yuv/IYUVFrameProcessor;)Z

    move-result p0

    monitor-exit v0

    return p0

    .line 8
    :cond_1
    :goto_0
    monitor-exit v0

    const/4 p0, 0x0

    return p0

    :catchall_0
    move-exception p0

    .line 11
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
