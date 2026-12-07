.class public abstract Lcom/google/android/libraries/navigation/internal/adi/d;
.super Lcom/google/android/libraries/navigation/internal/adi/e;
.source "PG"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/google/android/libraries/navigation/internal/adi/e<",
        "TV;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/adi/e;-><init>()V

    return-void
.end method

.method private static f(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/concurrent/ExecutionException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    :goto_0
    :try_start_0
    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/adi/bv;->b()V

    :cond_0
    return-object p0

    :catchall_0
    move-exception p0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/adi/bv;->b()V

    .line 3
    :goto_1
    throw p0

    :catch_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method private final g(Ljava/lang/StringBuilder;)V
    .locals 3

    .line 1
    const-string v0, "]"

    :try_start_0
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/adi/d;->f(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "SUCCESS, result=["

    .line 2
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v1, :cond_0

    const-string p0, "null"

    .line 3
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    if-ne v1, p0, :cond_1

    .line 8
    const-string p0, "this future"

    .line 4
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    .line 5
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "@"

    .line 6
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    .line 7
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 10
    const-string v0, "UNKNOWN, cause=["

    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " thrown from get()]"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    .line 11
    :catch_1
    const-string p0, "CANCELLED"

    .line 10
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :catch_2
    move-exception p0

    .line 7
    const-string v1, "FAILURE, cause=["

    .line 11
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method private static h(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 6

    .line 1
    :try_start_0
    invoke-interface {p1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object v5, v0

    sget-object v0, Lcom/google/android/libraries/navigation/internal/adi/d;->k:Lcom/google/android/libraries/navigation/internal/adi/bj;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/adi/bj;->a()Ljava/util/logging/Logger;

    move-result-object v0

    sget-object v1, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v2, v2, 0x39

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    add-int/2addr v2, v3

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "RuntimeException while executing runnable "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " with executor "

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v2, "com.google.common.util.concurrent.AbstractFuture"

    const-string v3, "executeListener"

    .line 3
    invoke-virtual/range {v0 .. v5}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method static j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/concurrent/ExecutionException;
        }
    .end annotation

    .line 1
    instance-of v0, p0, Lcom/google/android/libraries/navigation/internal/adi/d$a;

    if-nez v0, :cond_2

    .line 5
    instance-of v0, p0, Lcom/google/android/libraries/navigation/internal/adi/d$c;

    if-nez v0, :cond_1

    .line 8
    sget-object v0, Lcom/google/android/libraries/navigation/internal/adi/d;->j:Ljava/lang/Object;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return-object p0

    .line 6
    :cond_1
    check-cast p0, Lcom/google/android/libraries/navigation/internal/adi/d$c;

    .line 7
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/adi/d$c;->b:Ljava/lang/Throwable;

    .line 8
    new-instance v0, Ljava/util/concurrent/ExecutionException;

    invoke-direct {v0, p0}, Ljava/util/concurrent/ExecutionException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    .line 1
    :cond_2
    check-cast p0, Lcom/google/android/libraries/navigation/internal/adi/d$a;

    .line 2
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/adi/d$a;->d:Ljava/lang/Throwable;

    .line 3
    new-instance v0, Ljava/util/concurrent/CancellationException;

    const-string v1, "Task was cancelled."

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CancellationException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 5
    throw v0
.end method

.method static k(Ljava/lang/Object;)Z
    .locals 0

    instance-of p0, p0, Lcom/google/android/libraries/navigation/internal/adi/d$b;

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static o(Lcom/google/android/libraries/navigation/internal/adi/bk;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p0, Lcom/google/android/libraries/navigation/internal/adi/d$e;

    const-string v1, "get() did not throw CancellationException, despite reporting isCancelled() == true: "

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast p0, Lcom/google/android/libraries/navigation/internal/adi/d;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/adi/e;->valueField:Ljava/lang/Object;

    instance-of v0, p0, Lcom/google/android/libraries/navigation/internal/adi/d$a;

    if-eqz v0, :cond_1

    .line 2
    move-object v0, p0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/adi/d$a;

    .line 3
    iget-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/adi/d$a;->c:Z

    if-eqz v1, :cond_1

    .line 4
    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/adi/d$a;->d:Ljava/lang/Throwable;

    if-eqz p0, :cond_0

    new-instance v0, Lcom/google/android/libraries/navigation/internal/adi/d$a;

    .line 5
    invoke-direct {v0, v2, p0}, Lcom/google/android/libraries/navigation/internal/adi/d$a;-><init>(ZLjava/lang/Throwable;)V

    move-object p0, v0

    goto :goto_0

    .line 6
    :cond_0
    sget-object p0, Lcom/google/android/libraries/navigation/internal/adi/d$a;->b:Lcom/google/android/libraries/navigation/internal/adi/d$a;

    :cond_1
    :goto_0
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    instance-of v0, p0, Lcom/google/android/libraries/navigation/internal/adj/a;

    if-eqz v0, :cond_4

    .line 7
    move-object v0, p0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/adj/a;

    .line 8
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/adj/a;->q()Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_1

    .line 19
    :cond_3
    new-instance p0, Lcom/google/android/libraries/navigation/internal/adi/d$c;

    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/adi/d$c;-><init>(Ljava/lang/Throwable;)V

    return-object p0

    .line 9
    :cond_4
    :goto_1
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/adi/bk;->isCancelled()Z

    move-result v0

    sget-boolean v3, Lcom/google/android/libraries/navigation/internal/adi/d;->l:Z

    xor-int/lit8 v3, v3, 0x1

    and-int/2addr v3, v0

    if-eqz v3, :cond_5

    .line 10
    sget-object p0, Lcom/google/android/libraries/navigation/internal/adi/d$a;->b:Lcom/google/android/libraries/navigation/internal/adi/d$a;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 11
    :cond_5
    :try_start_0
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/adi/d;->f(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v0, :cond_6

    .line 12
    new-instance v3, Lcom/google/android/libraries/navigation/internal/adi/d$a;

    new-instance v4, Ljava/lang/IllegalArgumentException;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0x54

    .line 13
    invoke-static {v6, v5, v1}, Lcom/google/android/libraries/navigation/internal/b/c;->s(BLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 12
    invoke-direct {v4, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-direct {v3, v2, v4}, Lcom/google/android/libraries/navigation/internal/adi/d$a;-><init>(ZLjava/lang/Throwable;)V

    return-object v3

    :cond_6
    if-nez v3, :cond_7

    sget-object p0, Lcom/google/android/libraries/navigation/internal/adi/d;->j:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :cond_7
    return-object v3

    :catch_0
    move-exception p0

    .line 14
    new-instance v0, Lcom/google/android/libraries/navigation/internal/adi/d$c;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/adi/d$c;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :catch_1
    move-exception v1

    if-nez v0, :cond_8

    .line 15
    new-instance v0, Lcom/google/android/libraries/navigation/internal/adi/d$c;

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v3, "get() threw CancellationException, despite reporting isCancelled() == false: "

    invoke-virtual {v3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {v0, v2}, Lcom/google/android/libraries/navigation/internal/adi/d$c;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    .line 16
    :cond_8
    new-instance p0, Lcom/google/android/libraries/navigation/internal/adi/d$a;

    invoke-direct {p0, v2, v1}, Lcom/google/android/libraries/navigation/internal/adi/d$a;-><init>(ZLjava/lang/Throwable;)V

    return-object p0

    :catch_2
    move-exception v3

    if-eqz v0, :cond_9

    .line 17
    new-instance v0, Lcom/google/android/libraries/navigation/internal/adi/d$a;

    new-instance v4, Ljava/lang/IllegalArgumentException;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v4, p0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {v0, v2, v4}, Lcom/google/android/libraries/navigation/internal/adi/d$a;-><init>(ZLjava/lang/Throwable;)V

    return-object v0

    .line 18
    :cond_9
    new-instance p0, Lcom/google/android/libraries/navigation/internal/adi/d$c;

    invoke-virtual {v3}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/adi/d$c;-><init>(Ljava/lang/Throwable;)V

    return-object p0
.end method

.method public static p(Lcom/google/android/libraries/navigation/internal/adi/d;Z)V
    .locals 5

    const/4 v0, 0x0

    move-object v1, v0

    .line 1
    :goto_0
    sget-object v2, Lcom/google/android/libraries/navigation/internal/adi/e$e;->a:Lcom/google/android/libraries/navigation/internal/adi/e$e;

    sget-object v3, Lcom/google/android/libraries/navigation/internal/adi/e;->m:Lcom/google/android/libraries/navigation/internal/adi/e$a;

    invoke-virtual {v3, p0, v2}, Lcom/google/android/libraries/navigation/internal/adi/e$a;->e(Lcom/google/android/libraries/navigation/internal/adi/e;Lcom/google/android/libraries/navigation/internal/adi/e$e;)Lcom/google/android/libraries/navigation/internal/adi/e$e;

    move-result-object v2

    :goto_1
    if-eqz v2, :cond_1

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/adi/e$e;->thread:Ljava/lang/Thread;

    if-eqz v3, :cond_0

    iput-object v0, v2, Lcom/google/android/libraries/navigation/internal/adi/e$e;->thread:Ljava/lang/Thread;

    .line 2
    invoke-static {v3}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    :cond_0
    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/adi/e$e;->next:Lcom/google/android/libraries/navigation/internal/adi/e$e;

    goto :goto_1

    :cond_1
    if-eqz p1, :cond_2

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/adi/d;->l()V

    .line 4
    :cond_2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/adi/d;->a()V

    sget-object p1, Lcom/google/android/libraries/navigation/internal/adi/d$d;->a:Lcom/google/android/libraries/navigation/internal/adi/d$d;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/adi/e;->m:Lcom/google/android/libraries/navigation/internal/adi/e$a;

    .line 5
    invoke-virtual {v2, p0, p1}, Lcom/google/android/libraries/navigation/internal/adi/e$a;->f(Lcom/google/android/libraries/navigation/internal/adi/e;Lcom/google/android/libraries/navigation/internal/adi/d$d;)Lcom/google/android/libraries/navigation/internal/adi/d$d;

    move-result-object p0

    move-object v4, v1

    move-object v1, p0

    move-object p0, v4

    :goto_2
    if-eqz v1, :cond_3

    iget-object p1, v1, Lcom/google/android/libraries/navigation/internal/adi/d$d;->next:Lcom/google/android/libraries/navigation/internal/adi/d$d;

    iput-object p0, v1, Lcom/google/android/libraries/navigation/internal/adi/d$d;->next:Lcom/google/android/libraries/navigation/internal/adi/d$d;

    move-object p0, v1

    move-object v1, p1

    goto :goto_2

    :cond_3
    :goto_3
    if-eqz p0, :cond_6

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/adi/d$d;->b:Ljava/lang/Runnable;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/adi/d$d;->next:Lcom/google/android/libraries/navigation/internal/adi/d$d;

    .line 6
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Runnable;

    instance-of v2, p1, Lcom/google/android/libraries/navigation/internal/adi/d$b;

    if-eqz v2, :cond_4

    .line 7
    check-cast p1, Lcom/google/android/libraries/navigation/internal/adi/d$b;

    .line 8
    iget-object p0, p1, Lcom/google/android/libraries/navigation/internal/adi/d$b;->a:Lcom/google/android/libraries/navigation/internal/adi/d;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/adi/e;->valueField:Ljava/lang/Object;

    if-ne v2, p1, :cond_5

    .line 9
    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/adi/d$b;->b:Lcom/google/android/libraries/navigation/internal/adi/bk;

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/adi/d;->o(Lcom/google/android/libraries/navigation/internal/adi/bk;)Ljava/lang/Object;

    move-result-object v2

    .line 10
    invoke-static {p0, p1, v2}, Lcom/google/android/libraries/navigation/internal/adi/d;->s(Lcom/google/android/libraries/navigation/internal/adi/e;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    const/4 p1, 0x0

    goto :goto_0

    :cond_4
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/adi/d$d;->c:Ljava/util/concurrent/Executor;

    .line 11
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/Executor;

    invoke-static {p1, p0}, Lcom/google/android/libraries/navigation/internal/adi/d;->h(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_5
    move-object p0, v1

    goto :goto_3

    :cond_6
    return-void
.end method


# virtual methods
.method protected a()V
    .locals 0

    return-void
.end method

.method protected aM(Ljava/lang/Object;)Z
    .locals 1

    if-nez p1, :cond_0

    .line 1
    sget-object p1, Lcom/google/android/libraries/navigation/internal/adi/d;->j:Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    invoke-static {p0, v0, p1}, Lcom/google/android/libraries/navigation/internal/adi/d;->s(Lcom/google/android/libraries/navigation/internal/adi/e;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 2
    invoke-static {p0, v0}, Lcom/google/android/libraries/navigation/internal/adi/d;->p(Lcom/google/android/libraries/navigation/internal/adi/d;Z)V

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method

.method public aN(Ljava/lang/Throwable;)Z
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/adi/d$c;

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    invoke-direct {v0, p1}, Lcom/google/android/libraries/navigation/internal/adi/d$c;-><init>(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    .line 2
    invoke-static {p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/adi/d;->s(Lcom/google/android/libraries/navigation/internal/adi/e;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 3
    invoke-static {p0, v0}, Lcom/google/android/libraries/navigation/internal/adi/d;->p(Lcom/google/android/libraries/navigation/internal/adi/d;Z)V

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0
.end method

.method protected bf()Ljava/lang/String;
    .locals 3

    .line 1
    instance-of v0, p0, Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_0

    .line 2
    check-cast p0, Ljava/util/concurrent/ScheduledFuture;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p0, v0}, Ljava/util/concurrent/ScheduledFuture;->getDelay(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 p0, p0, 0x15

    invoke-direct {v2, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p0, "remaining delay=["

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, " ms]"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public cancel(Z)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/adi/e;->valueField:Ljava/lang/Object;

    instance-of v1, v0, Lcom/google/android/libraries/navigation/internal/adi/d$b;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    or-int/2addr v1, v4

    if-eqz v1, :cond_9

    sget-boolean v1, Lcom/google/android/libraries/navigation/internal/adi/d;->l:Z

    if-eqz v1, :cond_1

    new-instance v1, Lcom/google/android/libraries/navigation/internal/adi/d$a;

    new-instance v4, Ljava/util/concurrent/CancellationException;

    const-string v5, "Future.cancel() was called."

    invoke-direct {v4, v5}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, p1, v4}, Lcom/google/android/libraries/navigation/internal/adi/d$a;-><init>(ZLjava/lang/Throwable;)V

    goto :goto_2

    :cond_1
    if-eqz p1, :cond_2

    .line 2
    sget-object v1, Lcom/google/android/libraries/navigation/internal/adi/d$a;->a:Lcom/google/android/libraries/navigation/internal/adi/d$a;

    goto :goto_1

    .line 3
    :cond_2
    sget-object v1, Lcom/google/android/libraries/navigation/internal/adi/d$a;->b:Lcom/google/android/libraries/navigation/internal/adi/d$a;

    .line 4
    :goto_1
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    move v4, v2

    .line 5
    :cond_3
    :goto_3
    invoke-static {p0, v0, v1}, Lcom/google/android/libraries/navigation/internal/adi/d;->s(Lcom/google/android/libraries/navigation/internal/adi/e;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    .line 6
    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/adi/d;->p(Lcom/google/android/libraries/navigation/internal/adi/d;Z)V

    instance-of p0, v0, Lcom/google/android/libraries/navigation/internal/adi/d$b;

    if-eqz p0, :cond_7

    .line 7
    check-cast v0, Lcom/google/android/libraries/navigation/internal/adi/d$b;

    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/adi/d$b;->b:Lcom/google/android/libraries/navigation/internal/adi/bk;

    instance-of v0, p0, Lcom/google/android/libraries/navigation/internal/adi/d$e;

    if-eqz v0, :cond_6

    .line 8
    check-cast p0, Lcom/google/android/libraries/navigation/internal/adi/d;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/adi/e;->valueField:Ljava/lang/Object;

    if-nez v0, :cond_4

    move v4, v3

    goto :goto_4

    :cond_4
    move v4, v2

    :goto_4
    instance-of v5, v0, Lcom/google/android/libraries/navigation/internal/adi/d$b;

    or-int/2addr v4, v5

    if-eqz v4, :cond_5

    move v4, v3

    goto :goto_3

    :cond_5
    return v3

    .line 9
    :cond_6
    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/adi/bk;->cancel(Z)Z

    :cond_7
    return v3

    :cond_8
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/adi/e;->valueField:Ljava/lang/Object;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/adi/d;->k(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    return v4

    :cond_9
    return v2
.end method

.method public e(Lcom/google/android/libraries/navigation/internal/adi/bk;)Z
    .locals 4

    .line 1
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/adi/e;->valueField:Ljava/lang/Object;

    const/4 v1, 0x0

    if-nez v0, :cond_3

    .line 2
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/adi/bk;->isDone()Z

    move-result v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    .line 3
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/adi/d;->o(Lcom/google/android/libraries/navigation/internal/adi/bk;)Ljava/lang/Object;

    move-result-object p1

    .line 4
    invoke-static {p0, v3, p1}, Lcom/google/android/libraries/navigation/internal/adi/d;->s(Lcom/google/android/libraries/navigation/internal/adi/e;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 5
    invoke-static {p0, v1}, Lcom/google/android/libraries/navigation/internal/adi/d;->p(Lcom/google/android/libraries/navigation/internal/adi/d;Z)V

    return v2

    :cond_0
    return v1

    :cond_1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/adi/d$b;

    invoke-direct {v0, p0, p1}, Lcom/google/android/libraries/navigation/internal/adi/d$b;-><init>(Lcom/google/android/libraries/navigation/internal/adi/d;Lcom/google/android/libraries/navigation/internal/adi/bk;)V

    .line 6
    invoke-static {p0, v3, v0}, Lcom/google/android/libraries/navigation/internal/adi/d;->s(Lcom/google/android/libraries/navigation/internal/adi/e;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    :try_start_0
    sget-object v1, Lcom/google/android/libraries/navigation/internal/adi/ac;->a:Lcom/google/android/libraries/navigation/internal/adi/ac;

    .line 7
    invoke-interface {p1, v0, v1}, Lcom/google/android/libraries/navigation/internal/adi/bk;->n(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    .line 8
    :try_start_1
    new-instance v1, Lcom/google/android/libraries/navigation/internal/adi/d$c;

    invoke-direct {v1, p1}, Lcom/google/android/libraries/navigation/internal/adi/d$c;-><init>(Ljava/lang/Throwable;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    .line 9
    :catch_0
    sget-object v1, Lcom/google/android/libraries/navigation/internal/adi/d$c;->a:Lcom/google/android/libraries/navigation/internal/adi/d$c;

    .line 10
    :goto_0
    invoke-static {p0, v0, v1}, Lcom/google/android/libraries/navigation/internal/adi/d;->s(Lcom/google/android/libraries/navigation/internal/adi/e;Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_1
    return v2

    .line 7
    :cond_2
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/adi/e;->valueField:Ljava/lang/Object;

    :cond_3
    instance-of p0, v0, Lcom/google/android/libraries/navigation/internal/adi/d$a;

    if-eqz p0, :cond_4

    .line 11
    check-cast v0, Lcom/google/android/libraries/navigation/internal/adi/d$a;

    iget-boolean p0, v0, Lcom/google/android/libraries/navigation/internal/adi/d$a;->c:Z

    invoke-interface {p1, p0}, Lcom/google/android/libraries/navigation/internal/adi/bk;->cancel(Z)Z

    :cond_4
    return v1
.end method

.method public get()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;,
            Ljava/util/concurrent/ExecutionException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/adi/e;->u()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;,
            Ljava/util/concurrent/TimeoutException;,
            Ljava/util/concurrent/ExecutionException;
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/libraries/navigation/internal/adi/e;->t(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public isCancelled()Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/adi/e;->valueField:Ljava/lang/Object;

    instance-of p0, p0, Lcom/google/android/libraries/navigation/internal/adi/d$a;

    return p0
.end method

.method public isDone()Z
    .locals 1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/adi/e;->valueField:Ljava/lang/Object;

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/adi/d;->k(Ljava/lang/Object;)Z

    move-result v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    and-int/2addr p0, v0

    return p0
.end method

.method protected l()V
    .locals 0

    return-void
.end method

.method protected final m()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/adi/e;->valueField:Ljava/lang/Object;

    instance-of v0, p0, Lcom/google/android/libraries/navigation/internal/adi/d$a;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/adi/d$a;

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/adi/d$a;->c:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public n(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 3

    .line 1
    const-string v0, "Runnable was null."

    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->r(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "Executor was null."

    .line 2
    invoke-static {p2, v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->r(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/adi/d;->isDone()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/adi/e;->listenersField:Lcom/google/android/libraries/navigation/internal/adi/d$d;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/adi/d$d;->a:Lcom/google/android/libraries/navigation/internal/adi/d$d;

    if-eq v0, v1, :cond_2

    new-instance v1, Lcom/google/android/libraries/navigation/internal/adi/d$d;

    invoke-direct {v1, p1, p2}, Lcom/google/android/libraries/navigation/internal/adi/d$d;-><init>(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_0
    iput-object v0, v1, Lcom/google/android/libraries/navigation/internal/adi/d$d;->next:Lcom/google/android/libraries/navigation/internal/adi/d$d;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/adi/e;->m:Lcom/google/android/libraries/navigation/internal/adi/e$a;

    .line 4
    invoke-virtual {v2, p0, v0, v1}, Lcom/google/android/libraries/navigation/internal/adi/e$a;->d(Lcom/google/android/libraries/navigation/internal/adi/e;Lcom/google/android/libraries/navigation/internal/adi/d$d;Lcom/google/android/libraries/navigation/internal/adi/d$d;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/adi/e;->listenersField:Lcom/google/android/libraries/navigation/internal/adi/d$d;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/adi/d$d;->a:Lcom/google/android/libraries/navigation/internal/adi/d$d;

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_1
    return-void

    .line 5
    :cond_2
    :goto_0
    invoke-static {p1, p2}, Lcom/google/android/libraries/navigation/internal/adi/d;->h(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final q()Ljava/lang/Throwable;
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/google/android/libraries/navigation/internal/adi/d$e;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/adi/e;->valueField:Ljava/lang/Object;

    instance-of v0, p0, Lcom/google/android/libraries/navigation/internal/adi/d$c;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/adi/d$c;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/adi/d$c;->b:Ljava/lang/Throwable;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method final r(Ljava/util/concurrent/Future;)V
    .locals 2

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/adi/d;->isCancelled()Z

    move-result v1

    and-int/2addr v0, v1

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/adi/d;->m()Z

    move-result p0

    invoke-interface {p1, p0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_1
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "com.google.common.util.concurrent."

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    const/16 v1, 0x40

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "[status="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/adi/d;->isCancelled()Z

    move-result v1

    const-string v2, "]"

    if-eqz v1, :cond_1

    const-string p0, "CANCELLED"

    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_4

    .line 7
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/adi/d;->isDone()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 22
    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/adi/d;->g(Ljava/lang/StringBuilder;)V

    goto/16 :goto_4

    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    const-string v3, "PENDING"

    .line 8
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/adi/e;->valueField:Ljava/lang/Object;

    instance-of v4, v3, Lcom/google/android/libraries/navigation/internal/adi/d$b;

    const-string v5, "Exception thrown from implementation: "

    if-eqz v4, :cond_4

    const-string v4, ", setFuture=["

    .line 9
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    check-cast v3, Lcom/google/android/libraries/navigation/internal/adi/d$b;

    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/adi/d$b;->b:Lcom/google/android/libraries/navigation/internal/adi/bk;

    if-ne v3, p0, :cond_3

    :try_start_0
    const-string v3, "this future"

    .line 11
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 12
    :cond_3
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v3

    .line 13
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/adi/bv;->c(Ljava/lang/Throwable;)V

    .line 14
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    :goto_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    .line 16
    :cond_4
    :try_start_1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/adi/d;->bf()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/acb/ao;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v3

    .line 17
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/adi/bv;->c(Ljava/lang/Throwable;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_2
    if-eqz v3, :cond_5

    .line 16
    const-string v4, ", info=["

    .line 18
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    :cond_5
    :goto_3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/adi/d;->isDone()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    .line 20
    invoke-virtual {v0, v1, v3}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 21
    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/adi/d;->g(Ljava/lang/StringBuilder;)V

    .line 23
    :cond_6
    :goto_4
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
