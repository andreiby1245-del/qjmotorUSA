.class public abstract Lc/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(ILandroid/view/Surface;Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureRequest;Lb/a;)V
    .locals 3

    if-eqz p1, :cond_1

    if-gez p0, :cond_0

    .line 25
    sget-object v0, Lc/i;->a:Ljava/util/concurrent/ConcurrentHashMap;

    goto :goto_1

    .line 26
    :cond_0
    sget-object v0, Lc/i;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 27
    :cond_1
    sget-object p1, Lc/i;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    :goto_0
    move-object p1, v1

    goto :goto_1

    .line 31
    :cond_2
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/Surface;

    if-nez v0, :cond_3

    .line 33
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    move-object p1, v0

    :goto_1
    if-eqz p1, :cond_5

    .line 38
    invoke-virtual {p1}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_2

    .line 47
    :cond_4
    invoke-static {p0, p1, p2, p3}, Lc/f;->a(ILandroid/view/Surface;Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureRequest;Lb/a;)V

    return-void

    .line 49
    :cond_5
    :goto_2
    invoke-static {p0}, Lc/i;->a(I)V

    const/16 p1, -0x4e23

    .line 50
    const-string p2, "surface not ready for PixelCopy fallback"

    invoke-static {p3, p0, p1, p2}, Lc/b;->a(Lb/a;IILjava/lang/String;)V

    return-void
.end method

.method public static a(ILcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureRequest;Lg/b;)V
    .locals 3

    if-gez p0, :cond_0

    const/16 p1, -0x4e21

    .line 1
    const-string v0, "invalid streamId"

    invoke-static {p2, p0, p1, v0}, Lc/b;->a(Lb/a;IILjava/lang/String;)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    goto :goto_0

    .line 11
    :cond_1
    new-instance p1, Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureRequest$Builder;

    invoke-direct {p1}, Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureRequest$Builder;-><init>()V

    invoke-virtual {p1}, Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureRequest$Builder;->build()Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureRequest;

    move-result-object p1

    .line 12
    :goto_0
    invoke-static {p0}, Lc/i;->b(I)Z

    move-result v0

    if-nez v0, :cond_2

    const/16 p1, -0x4e24

    .line 13
    const-string v0, "capture already in progress"

    invoke-static {p2, p0, p1, v0}, Lc/b;->a(Lb/a;IILjava/lang/String;)V

    return-void

    .line 22
    :cond_2
    invoke-static {}, Li/b;->a()Li/b;

    move-result-object v0

    new-instance v1, Lc/c$$ExternalSyntheticLambda0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, p1, p2}, Lc/c$$ExternalSyntheticLambda0;-><init>(ILandroid/view/Surface;Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureRequest;Lb/a;)V

    .line 23
    iget-object p0, v0, Li/b;->b:Ljava/util/concurrent/ExecutorService;

    .line 24
    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static b(ILandroid/view/Surface;Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureRequest;Lb/a;)V
    .locals 3

    .line 1
    :try_start_0
    invoke-static {p0, p2}, Lc/e;->a(ILcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureRequest;)Lc/d;

    move-result-object v0

    .line 2
    iget v1, v0, Lc/d;->a:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 3
    invoke-static {p0}, Lc/i;->a(I)V

    .line 4
    iget-object p1, v0, Lc/d;->b:Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureResult;

    invoke-static {p3, p0, p1}, Lc/b;->a(Lb/a;ILcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureResult;)V

    return-void

    :cond_0
    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    .line 9
    invoke-static {p0, p1, p2, p3}, Lc/c;->a(ILandroid/view/Surface;Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureRequest;Lb/a;)V

    return-void

    .line 13
    :cond_1
    iget p1, v0, Lc/d;->c:I

    iget-object p2, v0, Lc/d;->d:Ljava/lang/String;

    .line 14
    invoke-static {p0}, Lc/i;->a(I)V

    .line 15
    invoke-static {p3, p0, p1, p2}, Lc/b;->a(Lb/a;IILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 16
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "capture request failed: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 21
    invoke-static {p0}, Lc/i;->a(I)V

    const/16 p2, -0x4e28

    .line 22
    invoke-static {p3, p0, p2, p1}, Lc/b;->a(Lb/a;IILjava/lang/String;)V

    return-void
.end method
