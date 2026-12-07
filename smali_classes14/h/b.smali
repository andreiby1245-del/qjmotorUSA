.class public final Lh/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lh/f;

.field public final c:Lh/a;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lh/f;Lh/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lh/b;->a:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, Lh/b;->b:Lh/f;

    .line 4
    iput-object p3, p0, Lh/b;->c:Lh/a;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lh/b;->a:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lh/b;->b:Lh/f;

    invoke-virtual {v1}, Lh/f;->a()Lcom/jxj/ffmpegrtsp/lib/api/PlayerStateSnapshot;

    move-result-object v1

    .line 3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    iget-object p0, p0, Lh/b;->c:Lh/a;

    .line 5
    iget-object p0, p0, Lh/a;->a:Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer$OnStateChangedListener;

    if-nez p0, :cond_0

    return-void

    .line 10
    :cond_0
    :try_start_1
    invoke-interface {p0, v1}, Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer$OnStateChangedListener;->onStateChanged(Lcom/jxj/ffmpegrtsp/lib/api/PlayerStateSnapshot;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 12
    const-string v0, "StreamPlayerEventHub"

    const-string v1, "State listener failed"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    :catchall_0
    move-exception p0

    .line 13
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public final a(Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;Ljava/lang/String;)V
    .locals 0

    .line 14
    iget-object p0, p0, Lh/b;->c:Lh/a;

    .line 15
    iget-object p0, p0, Lh/a;->h:Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer$OnErrorListener;

    if-nez p0, :cond_0

    return-void

    .line 20
    :cond_0
    :try_start_0
    invoke-interface {p0, p1, p2}, Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer$OnErrorListener;->onError(Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 22
    const-string p1, "StreamPlayerEventHub"

    const-string p2, "Error listener failed"

    invoke-static {p1, p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method
