.class final synthetic Lcom/google/android/libraries/navigation/internal/act/o;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/adi/t;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/act/q;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/adi/bk;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/act/q;Lcom/google/android/libraries/navigation/internal/adi/bk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/act/o;->a:Lcom/google/android/libraries/navigation/internal/act/q;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/act/o;->b:Lcom/google/android/libraries/navigation/internal/adi/bk;

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/adi/bk;
    .locals 9

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/act/o;->b:Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-object v6, p1

    check-cast v6, Ljava/lang/Exception;

    .line 1
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/adi/bk;->isCancelled()Z

    move-result p1

    if-eqz p1, :cond_0

    return-object v0

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/act/o;->a:Lcom/google/android/libraries/navigation/internal/act/q;

    iget p1, p0, Lcom/google/android/libraries/navigation/internal/act/q;->h:I

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/act/q;->f:Lcom/google/android/libraries/navigation/internal/acb/bh;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acb/bh;->b()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/time/Duration;->ofNanos(J)Ljava/time/Duration;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/act/q;->d:Lcom/google/android/libraries/navigation/internal/act/g;

    .line 3
    invoke-virtual {v1, p1, v0}, Lcom/google/android/libraries/navigation/internal/act/g;->c(ILjava/time/Duration;)Ljava/time/Duration;

    move-result-object p1

    invoke-virtual {p1}, Ljava/time/Duration;->toMillis()J

    move-result-wide v7

    const-wide/16 v0, 0x0

    cmp-long p1, v7, v0

    if-ltz p1, :cond_1

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/act/q;->e:Lcom/google/android/libraries/navigation/internal/acb/aq;

    .line 4
    invoke-interface {p1, v6}, Lcom/google/android/libraries/navigation/internal/acb/aq;->a(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 6
    sget-object v1, Lcom/google/android/libraries/navigation/internal/act/q;->a:Ljava/util/logging/Logger;

    sget-object v2, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v4, "retryableExceptionCaught"

    const-string v5, "RetryingFuture caught exception; retrying"

    .line 7
    const-string v3, "com.google.common.labs.concurrent.RetryingFuture$1"

    invoke-virtual/range {v1 .. v6}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 8
    invoke-virtual {p0, v7, v8, p1}, Lcom/google/android/libraries/navigation/internal/act/q;->f(JLjava/util/concurrent/TimeUnit;)V

    sget-object p0, Lcom/google/android/libraries/navigation/internal/act/q;->b:Ljava/lang/Object;

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/adi/ba;->a(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p0

    return-object p0

    .line 4
    :cond_1
    sget-object v1, Lcom/google/android/libraries/navigation/internal/act/q;->a:Ljava/util/logging/Logger;

    sget-object v2, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v4, "terminalExceptionCaught"

    const-string v5, "RetryingFuture caught terminal exception"

    .line 5
    const-string v3, "com.google.common.labs.concurrent.RetryingFuture$1"

    invoke-virtual/range {v1 .. v6}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p1, Lcom/google/android/libraries/navigation/internal/act/a;

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/act/q;->h:I

    .line 6
    invoke-direct {p1, v6}, Lcom/google/android/libraries/navigation/internal/act/a;-><init>(Ljava/lang/Exception;)V

    throw p1
.end method
