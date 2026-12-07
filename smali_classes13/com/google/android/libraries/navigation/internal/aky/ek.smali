.class final Lcom/google/android/libraries/navigation/internal/aky/ek;
.super Lcom/google/android/libraries/navigation/internal/akv/by;
.source "PG"


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/aky/el;

.field private final b:Lcom/google/android/libraries/navigation/internal/akv/by;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/aky/el;Lcom/google/android/libraries/navigation/internal/akv/by;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aky/ek;->a:Lcom/google/android/libraries/navigation/internal/aky/el;

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/akv/by;-><init>()V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/aky/ek;->b:Lcom/google/android/libraries/navigation/internal/akv/by;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/akv/ca;)Lcom/google/android/libraries/navigation/internal/akv/cr;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aky/ek;->b:Lcom/google/android/libraries/navigation/internal/akv/by;

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/akv/by;->a(Lcom/google/android/libraries/navigation/internal/akv/ca;)Lcom/google/android/libraries/navigation/internal/akv/cr;

    move-result-object p1

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/akv/cr;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aky/ek;->a:Lcom/google/android/libraries/navigation/internal/aky/el;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aky/el;->c:Lcom/google/android/libraries/navigation/internal/aky/ei;

    .line 3
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/aky/ei;->a()V

    return-object p1

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aky/ek;->a:Lcom/google/android/libraries/navigation/internal/aky/el;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/aky/ej;

    .line 4
    invoke-direct {v1, p0}, Lcom/google/android/libraries/navigation/internal/aky/ej;-><init>(Lcom/google/android/libraries/navigation/internal/aky/el;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aky/el;->c:Lcom/google/android/libraries/navigation/internal/aky/ei;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/aky/j;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aky/j;->b:Lcom/google/android/libraries/navigation/internal/akv/cx;

    .line 5
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/akv/cx;->c()V

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/aky/j;->e:Lcom/google/android/libraries/navigation/internal/aky/ap;

    if-nez v2, :cond_1

    new-instance v2, Lcom/google/android/libraries/navigation/internal/aky/ap;

    .line 6
    invoke-direct {v2}, Lcom/google/android/libraries/navigation/internal/aky/ap;-><init>()V

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/aky/j;->e:Lcom/google/android/libraries/navigation/internal/aky/ap;

    :cond_1
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/aky/j;->c:Lcom/google/android/libraries/navigation/internal/akv/cw;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/akv/cw;->b()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    return-object p1

    :cond_3
    :goto_0
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/aky/j;->e:Lcom/google/android/libraries/navigation/internal/aky/ap;

    .line 7
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aky/ap;->a()J

    move-result-wide v2

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/aky/j;->a:Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v4, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 8
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/akv/cx;->d(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/android/libraries/navigation/internal/akv/cw;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aky/j;->c:Lcom/google/android/libraries/navigation/internal/akv/cw;

    sget-object v4, Lcom/google/android/libraries/navigation/internal/aky/j;->d:Ljava/util/logging/Logger;

    sget-object v5, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const-string v7, "schedule"

    const-string v8, "Scheduling DNS resolution backoff for {0}ns"

    .line 9
    const-string v6, "io.grpc.internal.BackoffPolicyRetryScheduler"

    invoke-virtual/range {v4 .. v9}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-object p1
.end method
