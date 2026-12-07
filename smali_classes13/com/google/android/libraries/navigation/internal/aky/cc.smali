.class final Lcom/google/android/libraries/navigation/internal/aky/cc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/aky/cs;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/aky/cs;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aky/cc;->a:Lcom/google/android/libraries/navigation/internal/aky/cs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 10

    .line 1
    const-string p1, "PANIC! Entering TRANSIENT_FAILURE"

    const-string v1, "Panic! This is a bug!"

    sget-object v2, Lcom/google/android/libraries/navigation/internal/aky/cs;->a:Ljava/util/logging/Logger;

    sget-object v3, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    iget-object v8, p0, Lcom/google/android/libraries/navigation/internal/aky/cc;->a:Lcom/google/android/libraries/navigation/internal/aky/cs;

    iget-object v0, v8, Lcom/google/android/libraries/navigation/internal/aky/cs;->f:Lcom/google/android/libraries/navigation/internal/akv/aj;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x3b

    .line 2
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v9, "["

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] Uncaught exception in the SynchronizationContext. Panic!"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v4, "io.grpc.internal.ManagedChannelImpl$3"

    const-string v5, "uncaughtException"

    move-object v7, p2

    .line 1
    invoke-virtual/range {v2 .. v7}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :try_start_0
    iget-boolean p2, v8, Lcom/google/android/libraries/navigation/internal/aky/cs;->r:Z

    if-eqz p2, :cond_0

    return-void

    :cond_0
    const/4 p2, 0x1

    iput-boolean p2, v8, Lcom/google/android/libraries/navigation/internal/aky/cs;->r:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v2, 0x4

    const/4 v3, 0x0

    .line 3
    :try_start_1
    invoke-virtual {v8, p2}, Lcom/google/android/libraries/navigation/internal/aky/cs;->e(Z)V

    const/4 p2, 0x0

    .line 4
    invoke-virtual {v8, p2}, Lcom/google/android/libraries/navigation/internal/aky/cs;->c(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    new-instance p2, Lcom/google/android/libraries/navigation/internal/akv/aq;

    .line 5
    sget-object v0, Lcom/google/android/libraries/navigation/internal/akv/cr;->e:Lcom/google/android/libraries/navigation/internal/akv/cr;

    .line 6
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/akv/cr;->c(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/akv/cr;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcom/google/android/libraries/navigation/internal/akv/cr;->b(Ljava/lang/Throwable;)Lcom/google/android/libraries/navigation/internal/akv/cr;

    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/akv/as;->c(Lcom/google/android/libraries/navigation/internal/akv/cr;)Lcom/google/android/libraries/navigation/internal/akv/as;

    move-result-object v0

    invoke-direct {p2, v0}, Lcom/google/android/libraries/navigation/internal/akv/aq;-><init>(Lcom/google/android/libraries/navigation/internal/akv/as;)V

    invoke-virtual {v8, p2}, Lcom/google/android/libraries/navigation/internal/aky/cs;->g(Lcom/google/android/libraries/navigation/internal/akv/aw;)V

    iget-object p2, v8, Lcom/google/android/libraries/navigation/internal/aky/cs;->B:Lcom/google/android/libraries/navigation/internal/aky/cn;

    .line 7
    invoke-virtual {p2, v3}, Lcom/google/android/libraries/navigation/internal/aky/cn;->b(Lcom/google/android/libraries/navigation/internal/akv/ah;)V

    iget-object p2, v8, Lcom/google/android/libraries/navigation/internal/aky/cs;->z:Lcom/google/android/libraries/navigation/internal/akv/g;

    .line 8
    invoke-virtual {p2, v2, p1}, Lcom/google/android/libraries/navigation/internal/akv/g;->a(ILjava/lang/String;)V

    iget-object p1, v8, Lcom/google/android/libraries/navigation/internal/aky/cs;->m:Lcom/google/android/libraries/navigation/internal/aky/v;

    sget-object p2, Lcom/google/android/libraries/navigation/internal/akv/r;->c:Lcom/google/android/libraries/navigation/internal/akv/r;

    .line 9
    invoke-virtual {p1, p2}, Lcom/google/android/libraries/navigation/internal/aky/v;->a(Lcom/google/android/libraries/navigation/internal/akv/r;)V

    return-void

    :catchall_0
    move-exception v0

    move-object p2, v0

    .line 12
    new-instance v0, Lcom/google/android/libraries/navigation/internal/akv/aq;

    .line 5
    sget-object v4, Lcom/google/android/libraries/navigation/internal/akv/cr;->e:Lcom/google/android/libraries/navigation/internal/akv/cr;

    .line 6
    invoke-virtual {v4, v1}, Lcom/google/android/libraries/navigation/internal/akv/cr;->c(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/akv/cr;

    move-result-object v1

    invoke-virtual {v1, v7}, Lcom/google/android/libraries/navigation/internal/akv/cr;->b(Ljava/lang/Throwable;)Lcom/google/android/libraries/navigation/internal/akv/cr;

    move-result-object v1

    .line 5
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/akv/as;->c(Lcom/google/android/libraries/navigation/internal/akv/cr;)Lcom/google/android/libraries/navigation/internal/akv/as;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/akv/aq;-><init>(Lcom/google/android/libraries/navigation/internal/akv/as;)V

    invoke-virtual {v8, v0}, Lcom/google/android/libraries/navigation/internal/aky/cs;->g(Lcom/google/android/libraries/navigation/internal/akv/aw;)V

    iget-object v0, v8, Lcom/google/android/libraries/navigation/internal/aky/cs;->B:Lcom/google/android/libraries/navigation/internal/aky/cn;

    .line 7
    invoke-virtual {v0, v3}, Lcom/google/android/libraries/navigation/internal/aky/cn;->b(Lcom/google/android/libraries/navigation/internal/akv/ah;)V

    iget-object v0, v8, Lcom/google/android/libraries/navigation/internal/aky/cs;->z:Lcom/google/android/libraries/navigation/internal/akv/g;

    .line 8
    invoke-virtual {v0, v2, p1}, Lcom/google/android/libraries/navigation/internal/akv/g;->a(ILjava/lang/String;)V

    iget-object p1, v8, Lcom/google/android/libraries/navigation/internal/aky/cs;->m:Lcom/google/android/libraries/navigation/internal/aky/v;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/akv/r;->c:Lcom/google/android/libraries/navigation/internal/akv/r;

    .line 9
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/navigation/internal/aky/v;->a(Lcom/google/android/libraries/navigation/internal/akv/r;)V

    .line 10
    throw p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    move-object p1, v0

    move-object v5, p1

    .line 9
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aky/cc;->a:Lcom/google/android/libraries/navigation/internal/aky/cs;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/aky/cs;->a:Ljava/util/logging/Logger;

    sget-object v1, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aky/cs;->f:Lcom/google/android/libraries/navigation/internal/akv/aj;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    new-instance p2, Ljava/lang/StringBuilder;

    add-int/lit8 p1, p1, 0x25

    .line 11
    invoke-direct {p2, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {p2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "] Uncaught exception while panicking"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v2, "io.grpc.internal.ManagedChannelImpl$3"

    const-string v3, "uncaughtException"

    .line 12
    invoke-virtual/range {v0 .. v5}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
