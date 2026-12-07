.class public final Lh/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


# instance fields
.field public final synthetic a:Lh/c;


# direct methods
.method public constructor <init>(Lh/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh/g;->a:Lh/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 0

    .line 1
    iget-object p0, p0, Lh/g;->a:Lh/c;

    .line 2
    iget-object p0, p0, Lh/c;->a:Lh/d;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lh/g;->a:Lh/c;

    .line 2
    iget-object p0, p0, Lh/c;->a:Lh/d;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 5
    invoke-virtual {p1}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 7
    :try_start_0
    invoke-virtual {p0, p1}, Lh/d;->a(Landroid/view/Surface;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 9
    iget-object v0, p0, Lh/d;->a:Ljava/lang/Object;

    monitor-enter v0

    .line 10
    :try_start_1
    iget-object v1, p0, Lh/d;->c:Lh/f;

    iget-boolean v1, v1, Lh/f;->d:Z

    if-nez v1, :cond_0

    iget-object v1, p0, Lh/d;->c:Lh/f;

    iget v2, v1, Lh/f;->a:I

    if-ltz v2, :cond_0

    const/4 v2, 0x0

    .line 11
    iput-boolean v2, v1, Lh/f;->e:Z

    .line 12
    sget-object v2, Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;->ERROR:Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;

    iput-object v2, v1, Lh/f;->i:Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;

    .line 13
    sget-object v2, Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;->RENDER_ERROR:Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;

    iput-object v2, v1, Lh/f;->j:Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;

    .line 14
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lh/f;->k:Ljava/lang/String;

    .line 16
    :cond_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    iget-object v0, p0, Lh/d;->d:Lh/b;

    invoke-virtual {v0}, Lh/b;->a()V

    .line 18
    iget-object p0, p0, Lh/d;->d:Lh/b;

    sget-object v0, Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;->RENDER_ERROR:Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lh/b;->a(Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception p0

    .line 19
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :cond_1
    return-void
.end method

.method public final surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lh/g;->a:Lh/c;

    .line 2
    iget-object p0, p0, Lh/c;->a:Lh/d;

    .line 3
    iget-object p1, p0, Lh/d;->a:Ljava/lang/Object;

    .line 4
    monitor-enter p1

    .line 5
    :try_start_0
    iget-object v0, p0, Lh/d;->c:Lh/f;

    iget-boolean v1, v0, Lh/f;->d:Z

    if-nez v1, :cond_5

    iget v1, v0, Lh/f;->a:I

    if-gez v1, :cond_0

    goto :goto_3

    :cond_0
    const/4 v2, 0x0

    .line 6
    iput-boolean v2, v0, Lh/f;->e:Z

    .line 7
    iget-boolean v2, v0, Lh/f;->t:Z

    if-nez v2, :cond_2

    iget-object v2, v0, Lh/f;->o:Lcom/jxj/ffmpegrtsp/lib/api/b;

    if-eqz v2, :cond_1

    iget-boolean v2, v2, Lcom/jxj/ffmpegrtsp/lib/api/b;->a:Z

    if-eqz v2, :cond_2

    .line 8
    :cond_1
    sget-object v2, Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;->SURFACE_PENDING:Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;

    iput-object v2, v0, Lh/f;->i:Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;

    goto :goto_1

    .line 11
    :cond_2
    iget-boolean v2, v0, Lh/f;->f:Z

    if-eqz v2, :cond_3

    sget-object v2, Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;->PLAYING:Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;

    goto :goto_0

    :cond_3
    sget-object v2, Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;->READY:Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;

    :goto_0
    invoke-virtual {v0, v2}, Lh/f;->a(Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;)Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;

    move-result-object v2

    iput-object v2, v0, Lh/f;->i:Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;

    .line 12
    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-gez v1, :cond_4

    .line 13
    sget-object p1, Lc/i;->a:Ljava/util/concurrent/ConcurrentHashMap;

    goto :goto_2

    .line 14
    :cond_4
    sget-object p1, Lc/i;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    sget-object p1, Lc/i;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    :goto_2
    invoke-static {v1}, Lcom/jxj/ffmpegrtsp/lib/internal/bridge/b;->i(I)V

    .line 17
    iget-object p0, p0, Lh/d;->d:Lh/b;

    invoke-virtual {p0}, Lh/b;->a()V

    return-void

    .line 18
    :cond_5
    :goto_3
    :try_start_1
    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    .line 22
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
