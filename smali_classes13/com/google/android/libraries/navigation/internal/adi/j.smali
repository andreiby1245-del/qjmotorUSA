.class public abstract Lcom/google/android/libraries/navigation/internal/adi/j;
.super Lcom/google/android/libraries/navigation/internal/adi/an;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field a:Lcom/google/android/libraries/navigation/internal/adi/bk;

.field b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/adi/bk;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/adi/an;-><init>()V

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/adi/j;->a:Lcom/google/android/libraries/navigation/internal/adi/bk;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/adi/j;->b:Ljava/lang/Object;

    return-void
.end method

.method public static h(Lcom/google/android/libraries/navigation/internal/adi/bk;Lcom/google/android/libraries/navigation/internal/adi/t;Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/navigation/internal/adi/bk;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/adi/h;

    invoke-direct {v0, p0, p1}, Lcom/google/android/libraries/navigation/internal/adi/h;-><init>(Lcom/google/android/libraries/navigation/internal/adi/bk;Lcom/google/android/libraries/navigation/internal/adi/t;)V

    .line 2
    invoke-static {p2, v0}, Lcom/google/android/libraries/navigation/internal/adi/bu;->c(Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/adi/d;)Ljava/util/concurrent/Executor;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Lcom/google/android/libraries/navigation/internal/adi/bk;->n(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object v0
.end method

.method public static i(Lcom/google/android/libraries/navigation/internal/adi/bk;Lcom/google/android/libraries/navigation/internal/acb/z;Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/navigation/internal/adi/bk;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/adi/i;

    invoke-direct {v0, p0, p1}, Lcom/google/android/libraries/navigation/internal/adi/i;-><init>(Lcom/google/android/libraries/navigation/internal/adi/bk;Lcom/google/android/libraries/navigation/internal/acb/z;)V

    .line 2
    invoke-static {p2, v0}, Lcom/google/android/libraries/navigation/internal/adi/bu;->c(Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/adi/d;)Ljava/util/concurrent/Executor;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Lcom/google/android/libraries/navigation/internal/adi/bk;->n(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object v0
.end method


# virtual methods
.method protected final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/adi/j;->a:Lcom/google/android/libraries/navigation/internal/adi/bk;

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/adi/d;->r(Ljava/util/concurrent/Future;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/adi/j;->a:Lcom/google/android/libraries/navigation/internal/adi/bk;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/adi/j;->b:Ljava/lang/Object;

    return-void
.end method

.method protected final bf()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/adi/j;->a:Lcom/google/android/libraries/navigation/internal/adi/bk;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/adi/j;->b:Ljava/lang/Object;

    invoke-super {p0}, Lcom/google/android/libraries/navigation/internal/adi/an;->bf()Ljava/lang/String;

    move-result-object p0

    if-eqz v0, :cond_0

    const-string v2, "inputFuture=["

    const-string v3, "], "

    const/16 v4, 0x10

    .line 2
    invoke-static {v4, v0, v2, v3}, Lcom/google/android/libraries/navigation/internal/b/c;->z(BLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 3
    :cond_0
    const-string v0, ""

    :goto_0
    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p0

    .line 3
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    add-int/lit8 p0, p0, 0xa

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr p0, v2

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 p0, p0, 0x1

    invoke-direct {v2, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "function=["

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    if-eqz p0, :cond_2

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract f(Ljava/lang/Object;)V
.end method

.method public abstract g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/adi/j;->a:Lcom/google/android/libraries/navigation/internal/adi/bk;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/adi/j;->b:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/adi/d;->isCancelled()Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_0

    move v5, v3

    goto :goto_0

    :cond_0
    move v5, v4

    :goto_0
    or-int/2addr v2, v5

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    move v3, v4

    :goto_1
    or-int/2addr v2, v3

    if-eqz v2, :cond_2

    return-void

    :cond_2
    const/4 v2, 0x0

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/adi/j;->a:Lcom/google/android/libraries/navigation/internal/adi/bk;

    .line 2
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/adi/bk;->isCancelled()Z

    move-result v3

    if-nez v3, :cond_3

    .line 3
    :try_start_0
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/adi/ba;->p(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    :try_start_1
    invoke-virtual {p0, v1, v0}, Lcom/google/android/libraries/navigation/internal/adi/j;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/adi/j;->b:Ljava/lang/Object;

    .line 12
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/adi/j;->f(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v0

    .line 9
    :try_start_2
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/adi/bv;->a(Ljava/lang/Throwable;)V

    .line 10
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/adi/d;->aN(Ljava/lang/Throwable;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 11
    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/adi/j;->b:Ljava/lang/Object;

    return-void

    :catchall_1
    move-exception v0

    .line 10
    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/adi/j;->b:Ljava/lang/Object;

    .line 11
    throw v0

    :catch_0
    move-exception v0

    .line 4
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/adi/d;->aN(Ljava/lang/Throwable;)Z

    return-void

    :catch_1
    move-exception v0

    .line 5
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/adi/d;->aN(Ljava/lang/Throwable;)Z

    return-void

    :catch_2
    move-exception v0

    .line 6
    invoke-virtual {v0}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/adi/d;->aN(Ljava/lang/Throwable;)Z

    return-void

    .line 7
    :catch_3
    invoke-virtual {p0, v4}, Lcom/google/android/libraries/navigation/internal/adi/d;->cancel(Z)Z

    return-void

    .line 13
    :cond_3
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/adi/d;->e(Lcom/google/android/libraries/navigation/internal/adi/bk;)Z

    return-void
.end method
