.class public abstract Lcom/google/android/libraries/navigation/internal/adi/c;
.super Lcom/google/android/libraries/navigation/internal/adi/an;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field a:Lcom/google/android/libraries/navigation/internal/adi/bk;

.field b:Ljava/lang/Class;

.field c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/adi/bk;Ljava/lang/Class;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/adi/an;-><init>()V

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/adi/c;->a:Lcom/google/android/libraries/navigation/internal/adi/bk;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/adi/c;->b:Ljava/lang/Class;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/adi/c;->c:Ljava/lang/Object;

    return-void
.end method

.method public static h(Lcom/google/android/libraries/navigation/internal/adi/bk;Ljava/lang/Class;Lcom/google/android/libraries/navigation/internal/acb/z;Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/navigation/internal/adi/bk;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/adi/b;

    invoke-direct {v0, p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/adi/b;-><init>(Lcom/google/android/libraries/navigation/internal/adi/bk;Ljava/lang/Class;Lcom/google/android/libraries/navigation/internal/acb/z;)V

    .line 2
    invoke-static {p3, v0}, Lcom/google/android/libraries/navigation/internal/adi/bu;->c(Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/adi/d;)Ljava/util/concurrent/Executor;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Lcom/google/android/libraries/navigation/internal/adi/bk;->n(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object v0
.end method

.method public static i(Lcom/google/android/libraries/navigation/internal/adi/bk;Ljava/lang/Class;Lcom/google/android/libraries/navigation/internal/adi/t;Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/navigation/internal/adi/bk;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/adi/a;

    invoke-direct {v0, p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/adi/a;-><init>(Lcom/google/android/libraries/navigation/internal/adi/bk;Ljava/lang/Class;Lcom/google/android/libraries/navigation/internal/adi/t;)V

    .line 2
    invoke-static {p3, v0}, Lcom/google/android/libraries/navigation/internal/adi/bu;->c(Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/adi/d;)Ljava/util/concurrent/Executor;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Lcom/google/android/libraries/navigation/internal/adi/bk;->n(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object v0
.end method


# virtual methods
.method protected final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/adi/c;->a:Lcom/google/android/libraries/navigation/internal/adi/bk;

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/adi/d;->r(Ljava/util/concurrent/Future;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/adi/c;->a:Lcom/google/android/libraries/navigation/internal/adi/bk;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/adi/c;->b:Ljava/lang/Class;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/adi/c;->c:Ljava/lang/Object;

    return-void
.end method

.method protected final bf()Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/adi/c;->a:Lcom/google/android/libraries/navigation/internal/adi/bk;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/adi/c;->b:Ljava/lang/Class;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/adi/c;->c:Ljava/lang/Object;

    invoke-super {p0}, Lcom/google/android/libraries/navigation/internal/adi/an;->bf()Ljava/lang/String;

    move-result-object p0

    if-eqz v0, :cond_0

    const-string v3, "inputFuture=["

    const-string v4, "], "

    const/16 v5, 0x10

    .line 2
    invoke-static {v5, v0, v3, v4}, Lcom/google/android/libraries/navigation/internal/b/c;->z(BLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 3
    :cond_0
    const-string v0, ""

    :goto_0
    if-eqz v1, :cond_2

    if-nez v2, :cond_1

    goto :goto_1

    .line 2
    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p0

    .line 3
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    add-int/lit8 p0, p0, 0xf

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    add-int/2addr p0, v3

    add-int/lit8 p0, p0, 0xd

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr p0, v3

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/lit8 p0, p0, 0x1

    invoke-direct {v3, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "exceptionType=["

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "], fallback=["

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_1
    if-eqz p0, :cond_3

    .line 2
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract f(Ljava/lang/Object;)V
.end method

.method public abstract g(Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public final run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/adi/c;->a:Lcom/google/android/libraries/navigation/internal/adi/bk;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/adi/c;->b:Ljava/lang/Class;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/adi/c;->c:Ljava/lang/Object;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_0

    move v5, v3

    goto :goto_0

    :cond_0
    move v5, v4

    :goto_0
    if-nez v1, :cond_1

    move v6, v3

    goto :goto_1

    :cond_1
    move v6, v4

    :goto_1
    or-int/2addr v5, v6

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    move v3, v4

    :goto_2
    or-int/2addr v3, v5

    if-nez v3, :cond_9

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/adi/d;->isCancelled()Z

    move-result v3

    if-eqz v3, :cond_3

    goto/16 :goto_6

    :cond_3
    const/4 v3, 0x0

    iput-object v3, p0, Lcom/google/android/libraries/navigation/internal/adi/c;->a:Lcom/google/android/libraries/navigation/internal/adi/bk;

    :try_start_0
    instance-of v4, v0, Lcom/google/android/libraries/navigation/internal/adj/a;

    if-eqz v4, :cond_4

    .line 2
    move-object v4, v0

    check-cast v4, Lcom/google/android/libraries/navigation/internal/adj/a;

    .line 3
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/adj/a;->q()Ljava/lang/Throwable;

    move-result-object v4

    goto :goto_3

    :cond_4
    move-object v4, v3

    :goto_3
    if-nez v4, :cond_5

    .line 4
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/adi/ba;->p(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v5
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v4

    :cond_5
    :goto_4
    move-object v5, v3

    goto :goto_5

    :catch_0
    move-exception v4

    .line 5
    invoke-virtual {v4}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    move-result-object v5

    if-nez v5, :cond_6

    new-instance v5, Ljava/lang/NullPointerException;

    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    add-int/lit8 v7, v7, 0x13

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    add-int/2addr v7, v8

    new-instance v8, Ljava/lang/StringBuilder;

    add-int/lit8 v7, v7, 0x10

    .line 7
    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v7, "Future type "

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " threw "

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " without a cause"

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v5, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    :cond_6
    move-object v4, v5

    goto :goto_4

    :goto_5
    if-nez v4, :cond_7

    .line 8
    invoke-virtual {p0, v5}, Lcom/google/android/libraries/navigation/internal/adi/d;->aM(Ljava/lang/Object;)Z

    return-void

    :cond_7
    invoke-virtual {v1, v4}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    .line 9
    :try_start_1
    invoke-virtual {p0, v2, v4}, Lcom/google/android/libraries/navigation/internal/adi/c;->g(Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iput-object v3, p0, Lcom/google/android/libraries/navigation/internal/adi/c;->b:Ljava/lang/Class;

    iput-object v3, p0, Lcom/google/android/libraries/navigation/internal/adi/c;->c:Ljava/lang/Object;

    .line 13
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/adi/c;->f(Ljava/lang/Object;)V

    return-void

    :catchall_1
    move-exception v0

    .line 10
    :try_start_2
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/adi/bv;->a(Ljava/lang/Throwable;)V

    .line 11
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/adi/d;->aN(Ljava/lang/Throwable;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    iput-object v3, p0, Lcom/google/android/libraries/navigation/internal/adi/c;->b:Ljava/lang/Class;

    iput-object v3, p0, Lcom/google/android/libraries/navigation/internal/adi/c;->c:Ljava/lang/Object;

    return-void

    :catchall_2
    move-exception v0

    iput-object v3, p0, Lcom/google/android/libraries/navigation/internal/adi/c;->b:Ljava/lang/Class;

    iput-object v3, p0, Lcom/google/android/libraries/navigation/internal/adi/c;->c:Ljava/lang/Object;

    .line 12
    throw v0

    .line 14
    :cond_8
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/adi/d;->e(Lcom/google/android/libraries/navigation/internal/adi/bk;)Z

    :cond_9
    :goto_6
    return-void
.end method
