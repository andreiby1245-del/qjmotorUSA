.class final Lcom/google/android/libraries/navigation/internal/aky/ex;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/akv/bc;

.field public static final b:Lcom/google/android/libraries/navigation/internal/akv/bc;

.field public static final c:Lcom/google/android/libraries/navigation/internal/akv/bc;

.field public static final d:Lcom/google/android/libraries/navigation/internal/akv/bd;


# instance fields
.field public final e:Lcom/google/android/libraries/navigation/internal/akv/bs;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    const-string v0, "Metric with name grpc.subchannel.open_connections already exists"

    const-string v1, "grpc.target"

    invoke-static {}, Lcom/google/android/libraries/navigation/internal/akv/br;->a()Lcom/google/android/libraries/navigation/internal/akv/br;

    move-result-object v2

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    .line 2
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acd/hw;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    const-string v1, "grpc.lb.backend_service"

    const-string v3, "grpc.lb.locality"

    const-string v4, "grpc.disconnect_error"

    filled-new-array {v1, v3, v4}, [Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acd/hw;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v7

    const-string v3, "grpc.subchannel.disconnections"

    const-string v4, "EXPERIMENTAL. Number of times the selected subchannel becomes disconnected"

    const-string v5, "{disconnection}"

    .line 4
    invoke-virtual/range {v2 .. v7}, Lcom/google/android/libraries/navigation/internal/akv/br;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Lcom/google/android/libraries/navigation/internal/akv/bc;

    move-result-object v1

    sput-object v1, Lcom/google/android/libraries/navigation/internal/aky/ex;->a:Lcom/google/android/libraries/navigation/internal/akv/bc;

    const-string v1, "grpc.target"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    .line 5
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acd/hw;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    const-string v1, "grpc.lb.backend_service"

    const-string v3, "grpc.lb.locality"

    filled-new-array {v1, v3}, [Ljava/lang/String;

    move-result-object v1

    .line 6
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acd/hw;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v7

    const-string v3, "grpc.subchannel.connection_attempts_succeeded"

    const-string v4, "EXPERIMENTAL. Number of successful connection attempts"

    const-string v5, "{attempt}"

    .line 7
    invoke-virtual/range {v2 .. v7}, Lcom/google/android/libraries/navigation/internal/akv/br;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Lcom/google/android/libraries/navigation/internal/akv/bc;

    move-result-object v1

    sput-object v1, Lcom/google/android/libraries/navigation/internal/aky/ex;->b:Lcom/google/android/libraries/navigation/internal/akv/bc;

    const-string v1, "grpc.target"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    .line 8
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acd/hw;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    const-string v1, "grpc.lb.backend_service"

    const-string v3, "grpc.lb.locality"

    filled-new-array {v1, v3}, [Ljava/lang/String;

    move-result-object v1

    .line 9
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acd/hw;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v7

    const-string v3, "grpc.subchannel.connection_attempts_failed"

    const-string v4, "EXPERIMENTAL. Number of failed connection attempts"

    const-string v5, "{attempt}"

    .line 10
    invoke-virtual/range {v2 .. v7}, Lcom/google/android/libraries/navigation/internal/akv/br;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Lcom/google/android/libraries/navigation/internal/akv/bc;

    move-result-object v1

    sput-object v1, Lcom/google/android/libraries/navigation/internal/aky/ex;->c:Lcom/google/android/libraries/navigation/internal/akv/bc;

    const-string v1, "grpc.target"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    .line 11
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acd/hw;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v3, "grpc.security_level"

    const-string v4, "grpc.lb.backend_service"

    const-string v5, "grpc.lb.locality"

    filled-new-array {v3, v4, v5}, [Ljava/lang/String;

    move-result-object v3

    .line 12
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/acd/hw;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    const-string v4, "grpc.subchannel.open_connections"

    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/acb/ao;->a(Ljava/lang/String;)Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    const-string v6, "missing metric name"

    .line 13
    invoke-static {v5, v6}, Lcom/google/android/libraries/navigation/internal/acb/ap;->b(ZLjava/lang/Object;)V

    iget-object v5, v2, Lcom/google/android/libraries/navigation/internal/akv/br;->a:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v6, v2, Lcom/google/android/libraries/navigation/internal/akv/br;->b:Ljava/util/Set;

    .line 14
    invoke-interface {v6, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1

    .line 15
    iget v0, v2, Lcom/google/android/libraries/navigation/internal/akv/br;->d:I

    add-int/lit8 v7, v0, 0x1

    iget-object v8, v2, Lcom/google/android/libraries/navigation/internal/akv/br;->c:[Lcom/google/android/libraries/navigation/internal/akv/bq;

    .line 16
    array-length v8, v8

    if-ne v7, v8, :cond_0

    .line 17
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/akv/br;->c()V

    :cond_0
    new-instance v7, Lcom/google/android/libraries/navigation/internal/akv/bd;

    .line 18
    invoke-direct {v7, v0, v1, v3}, Lcom/google/android/libraries/navigation/internal/akv/bd;-><init>(ILjava/util/List;Ljava/util/List;)V

    iget-object v1, v2, Lcom/google/android/libraries/navigation/internal/akv/br;->c:[Lcom/google/android/libraries/navigation/internal/akv/bq;

    .line 19
    aput-object v7, v1, v0

    .line 20
    invoke-interface {v6, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget v0, v2, Lcom/google/android/libraries/navigation/internal/akv/br;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, Lcom/google/android/libraries/navigation/internal/akv/br;->d:I

    .line 21
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput-object v7, Lcom/google/android/libraries/navigation/internal/aky/ex;->d:Lcom/google/android/libraries/navigation/internal/akv/bd;

    return-void

    .line 14
    :cond_1
    :try_start_1
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const/16 v3, 0x40

    .line 15
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v0

    .line 22
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/akv/bs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aky/ex;->e:Lcom/google/android/libraries/navigation/internal/akv/bs;

    return-void
.end method
