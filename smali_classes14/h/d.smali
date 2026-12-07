.class public final Lh/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig;

.field public final c:Lh/f;

.field public final d:Lh/b;

.field public final e:Lf/c;

.field public f:Lh/h;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig;Lh/f;Landroid/view/SurfaceView;Lh/b;Lf/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lh/d;->a:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, Lh/d;->b:Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig;

    .line 4
    iput-object p3, p0, Lh/d;->c:Lh/f;

    .line 5
    iput-object p5, p0, Lh/d;->d:Lh/b;

    .line 6
    iput-object p6, p0, Lh/d;->e:Lf/c;

    if-nez p4, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 7
    :cond_0
    new-instance p1, Lh/h;

    new-instance p2, Lh/c;

    invoke-direct {p2, p0}, Lh/c;-><init>(Lh/d;)V

    invoke-direct {p1, p4, p2}, Lh/h;-><init>(Landroid/view/SurfaceView;Lh/c;)V

    .line 8
    :goto_0
    iput-object p1, p0, Lh/d;->f:Lh/h;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lh/d;->b:Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig;

    invoke-static {v0}, Lcom/jxj/ffmpegrtsp/lib/internal/bridge/b;->a(Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig;)I

    move-result v0

    if-gez v0, :cond_0

    .line 3
    sget-object v0, Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;->INITIALIZATION_ERROR:Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;

    const-string v1, "Failed to create stream"

    invoke-virtual {p0, v0, v1}, Lh/d;->a(Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;Ljava/lang/String;)V

    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lh/d;->e:Lf/c;

    invoke-static {v0, v1}, Lcom/jxj/ffmpegrtsp/lib/internal/bridge/b;->a(ILf/c;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 7
    sget-object v1, Ld/h;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld/g;

    if-eqz v1, :cond_1

    .line 9
    invoke-virtual {v1}, Ld/g;->a()V

    :cond_1
    if-gez v0, :cond_2

    .line 10
    sget-object v1, Lc/i;->a:Ljava/util/concurrent/ConcurrentHashMap;

    goto :goto_0

    .line 11
    :cond_2
    sget-object v1, Lc/i;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    sget-object v1, Lc/i;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    :goto_0
    invoke-static {v0}, Lcom/jxj/ffmpegrtsp/lib/internal/bridge/b;->h(I)I

    .line 14
    sget-object v0, Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;->INITIALIZATION_ERROR:Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;

    const-string v1, "Failed to register stream callback"

    invoke-virtual {p0, v0, v1}, Lh/d;->a(Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;Ljava/lang/String;)V

    return-void

    .line 18
    :cond_3
    iget-object v1, p0, Lh/d;->a:Ljava/lang/Object;

    monitor-enter v1

    .line 19
    :try_start_0
    iget-object v2, p0, Lh/d;->c:Lh/f;

    .line 20
    iput v0, v2, Lh/f;->a:I

    .line 21
    iput v0, v2, Lh/f;->b:I

    const/4 v3, 0x1

    .line 22
    iput-boolean v3, v2, Lh/f;->c:Z

    const/4 v3, 0x0

    .line 23
    iput-boolean v3, v2, Lh/f;->d:Z

    .line 24
    iget-boolean v3, v2, Lh/f;->t:Z

    if-eqz v3, :cond_4

    sget-object v3, Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;->READY:Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;

    goto :goto_1

    :cond_4
    sget-object v3, Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;->SURFACE_PENDING:Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;

    :goto_1
    iput-object v3, v2, Lh/f;->i:Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;

    .line 25
    sget-object v3, Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;->OK:Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;

    iput-object v3, v2, Lh/f;->j:Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;

    const/4 v3, 0x0

    .line 26
    iput-object v3, v2, Lh/f;->k:Ljava/lang/String;

    .line 27
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    iget-object v1, p0, Lh/d;->f:Lh/h;

    if-eqz v1, :cond_5

    .line 30
    invoke-virtual {v1}, Lh/h;->a()V

    .line 32
    :cond_5
    iget-object v1, p0, Lh/d;->f:Lh/h;

    if-eqz v1, :cond_6

    .line 33
    iget-object v1, v1, Lh/h;->a:Landroid/view/SurfaceView;

    .line 34
    invoke-virtual {v1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v1

    invoke-interface {v1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v3

    :cond_6
    if-eqz v3, :cond_9

    .line 35
    invoke-virtual {v3}, Landroid/view/Surface;->isValid()Z

    move-result v1

    if-eqz v1, :cond_9

    .line 37
    :try_start_1
    invoke-virtual {p0, v3}, Lh/d;->a(Landroid/view/Surface;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception v1

    .line 39
    invoke-virtual {p0, v0}, Lh/d;->a(I)V

    .line 40
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 41
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_8

    .line 42
    :cond_7
    const-string v0, "Failed to bind surface"

    .line 44
    :cond_8
    sget-object v1, Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;->RENDER_ERROR:Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;

    invoke-virtual {p0, v1, v0}, Lh/d;->a(Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;Ljava/lang/String;)V

    return-void

    .line 47
    :cond_9
    iget-object p0, p0, Lh/d;->d:Lh/b;

    invoke-virtual {p0}, Lh/b;->a()V

    return-void

    :catchall_0
    move-exception p0

    .line 48
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public final a(I)V
    .locals 2

    .line 55
    iget-object v0, p0, Lh/d;->f:Lh/h;

    invoke-virtual {v0}, Lh/h;->b()V

    .line 56
    invoke-static {p1}, Lcom/jxj/ffmpegrtsp/lib/internal/bridge/b;->a(I)V

    .line 57
    sget-object v0, Ld/h;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/g;

    if-eqz v0, :cond_0

    .line 59
    invoke-virtual {v0}, Ld/g;->a()V

    :cond_0
    if-gez p1, :cond_1

    .line 60
    sget-object v0, Lc/i;->a:Ljava/util/concurrent/ConcurrentHashMap;

    goto :goto_0

    .line 61
    :cond_1
    sget-object v0, Lc/i;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    sget-object v0, Lc/i;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    :goto_0
    invoke-static {p1}, Lcom/jxj/ffmpegrtsp/lib/internal/bridge/b;->h(I)I

    .line 64
    iget-object v0, p0, Lh/d;->a:Ljava/lang/Object;

    monitor-enter v0

    .line 65
    :try_start_0
    iget-object p0, p0, Lh/d;->c:Lh/f;

    invoke-virtual {p0, p1}, Lh/f;->a(I)V

    .line 66
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final a(Landroid/view/Surface;)V
    .locals 5

    .line 67
    iget-object v0, p0, Lh/d;->a:Ljava/lang/Object;

    monitor-enter v0

    .line 68
    :try_start_0
    iget-object v1, p0, Lh/d;->c:Lh/f;

    iget-boolean v2, v1, Lh/f;->d:Z

    if-nez v2, :cond_7

    iget v1, v1, Lh/f;->a:I

    if-gez v1, :cond_0

    goto :goto_3

    .line 72
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 73
    invoke-static {v1, p1}, Lcom/jxj/ffmpegrtsp/lib/internal/bridge/b;->a(ILandroid/view/Surface;)I

    move-result v0

    if-nez v0, :cond_2

    if-gez v1, :cond_1

    .line 74
    sget-object p1, Lc/i;->a:Ljava/util/concurrent/ConcurrentHashMap;

    goto :goto_0

    .line 75
    :cond_1
    sget-object v2, Lc/i;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, Ljava/lang/ref/WeakReference;

    invoke-direct {v4, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    if-nez v0, :cond_6

    .line 76
    iget-object p1, p0, Lh/d;->a:Ljava/lang/Object;

    monitor-enter p1

    .line 77
    :try_start_1
    iget-object v0, p0, Lh/d;->c:Lh/f;

    iget-boolean v2, v0, Lh/f;->d:Z

    if-nez v2, :cond_5

    iget v2, v0, Lh/f;->a:I

    if-eq v1, v2, :cond_3

    goto :goto_2

    :cond_3
    const/4 v1, 0x1

    .line 80
    iput-boolean v1, v0, Lh/f;->e:Z

    .line 81
    iget-boolean v1, v0, Lh/f;->f:Z

    if-eqz v1, :cond_4

    sget-object v1, Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;->PLAYING:Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;

    goto :goto_1

    :cond_4
    sget-object v1, Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;->READY:Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;

    :goto_1
    iput-object v1, v0, Lh/f;->i:Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;

    .line 82
    sget-object v1, Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;->OK:Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;

    .line 83
    iput-object v1, v0, Lh/f;->j:Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;

    const/4 v1, 0x0

    .line 84
    iput-object v1, v0, Lh/f;->k:Ljava/lang/String;

    .line 85
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 86
    iget-object p0, p0, Lh/d;->d:Lh/b;

    invoke-virtual {p0}, Lh/b;->a()V

    return-void

    .line 87
    :cond_5
    :goto_2
    :try_start_2
    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    .line 92
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    .line 93
    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Failed to bind surface, result="

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 94
    :cond_7
    :goto_3
    :try_start_3
    monitor-exit v0

    return-void

    :catchall_1
    move-exception p0

    .line 97
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0
.end method

.method public final a(Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;Ljava/lang/String;)V
    .locals 2

    .line 49
    iget-object v0, p0, Lh/d;->a:Ljava/lang/Object;

    monitor-enter v0

    .line 50
    :try_start_0
    iget-object v1, p0, Lh/d;->c:Lh/f;

    invoke-virtual {v1, p1, p2}, Lh/f;->a(Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;Ljava/lang/String;)V

    .line 51
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    iget-object v0, p0, Lh/d;->d:Lh/b;

    invoke-virtual {v0}, Lh/b;->a()V

    .line 53
    iget-object p0, p0, Lh/d;->d:Lh/b;

    invoke-virtual {p0, p1, p2}, Lh/b;->a(Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception p0

    .line 54
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
