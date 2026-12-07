.class public abstract Le/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(I)V
    .locals 2

    .line 1
    invoke-static {}, Li/b;->a()Li/b;

    move-result-object v0

    new-instance v1, Le/a$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Le/a$$ExternalSyntheticLambda0;-><init>(I)V

    .line 2
    iget-object p0, v0, Li/b;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 3
    invoke-virtual {p0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static b(I)V
    .locals 2

    .line 1
    :try_start_0
    invoke-static {p0}, Lcom/jxj/ffmpegrtsp/lib/internal/bridge/b;->h(I)I

    .line 2
    invoke-static {}, Li/b;->a()Li/b;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 3
    :try_start_1
    invoke-static {}, Lcom/jxj/ffmpegrtsp/lib/internal/bridge/b;->b()I

    move-result v0

    .line 4
    invoke-virtual {p0, v0}, Li/b;->a(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 6
    :try_start_2
    const-string v0, "ThreadPoolManager"

    const-string v1, "\u81ea\u52a8\u8c03\u6574\u7ebf\u7a0b\u6c60\u5927\u5c0f\u5931\u8d25"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    return-void
.end method
