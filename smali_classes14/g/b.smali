.class public final Lg/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb/a;


# instance fields
.field public final synthetic a:Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer$OnFrameCapturedListener;

.field public final synthetic b:Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer$OnErrorListener;

.field public final synthetic c:Lg/c;


# direct methods
.method public constructor <init>(Lg/c;Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer$OnFrameCapturedListener;Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer$OnErrorListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg/b;->c:Lg/c;

    iput-object p2, p0, Lg/b;->a:Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer$OnFrameCapturedListener;

    iput-object p3, p0, Lg/b;->b:Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer$OnErrorListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(IILjava/lang/String;)V
    .locals 3

    .line 13
    iget-object v0, p0, Lg/b;->c:Lg/c;

    iget-object v0, v0, Lg/c;->a:Ljava/lang/Object;

    monitor-enter v0

    .line 14
    :try_start_0
    iget-object v1, p0, Lg/b;->c:Lg/c;

    iget-object v1, v1, Lg/c;->b:Lh/f;

    iget-boolean v2, v1, Lh/f;->d:Z

    if-nez v2, :cond_2

    iget v1, v1, Lh/f;->a:I

    if-eq p1, v1, :cond_0

    goto :goto_0

    .line 17
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    invoke-static {p2}, Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;->fromValue(I)Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;

    move-result-object p1

    .line 19
    iget-object p2, p0, Lg/b;->c:Lg/c;

    iget-object p2, p2, Lg/c;->c:Lf/b;

    iget-object p0, p0, Lg/b;->b:Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer$OnErrorListener;

    .line 20
    iget-object p2, p2, Lf/b;->a:Lh/b;

    if-eqz p0, :cond_1

    .line 21
    :try_start_1
    invoke-interface {p0, p1, p3}, Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer$OnErrorListener;->onError(Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 23
    const-string p1, "StreamPlayerListener"

    const-string p2, "Error listener failed"

    invoke-static {p1, p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    .line 24
    :cond_1
    invoke-virtual {p2, p1, p3}, Lh/b;->a(Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;Ljava/lang/String;)V

    return-void

    .line 25
    :cond_2
    :goto_0
    :try_start_2
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    .line 27
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public final a(ILcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureResult;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lg/b;->c:Lg/c;

    iget-object v0, v0, Lg/c;->a:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lg/b;->c:Lg/c;

    iget-object v1, v1, Lg/c;->b:Lh/f;

    iget-boolean v2, v1, Lh/f;->d:Z

    if-nez v2, :cond_2

    iget v1, v1, Lh/f;->a:I

    if-eq p1, v1, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    iget-object p0, p0, Lg/b;->a:Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer$OnFrameCapturedListener;

    if-eqz p0, :cond_1

    if-eqz p2, :cond_1

    .line 7
    :try_start_1
    invoke-interface {p0, p2}, Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer$OnFrameCapturedListener;->onFrameCaptured(Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureResult;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 9
    const-string p1, "StreamPlayerListener"

    const-string p2, "Frame captured listener failed"

    invoke-static {p1, p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    return-void

    .line 10
    :cond_2
    :goto_0
    :try_start_2
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    .line 12
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method
