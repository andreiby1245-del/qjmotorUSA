.class final Lcom/google/android/libraries/navigation/internal/aky/dk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/akv/ax;


# instance fields
.field public a:Lcom/google/android/libraries/navigation/internal/aky/dr;

.field final synthetic b:Lcom/google/android/libraries/navigation/internal/aky/ds;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/aky/ds;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aky/dk;->b:Lcom/google/android/libraries/navigation/internal/aky/ds;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/akv/s;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aky/dk;->b:Lcom/google/android/libraries/navigation/internal/aky/ds;

    iget-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/aky/ds;->k:Z

    if-nez v1, :cond_1

    sget-object v2, Lcom/google/android/libraries/navigation/internal/aky/ds;->f:Ljava/util/logging/Logger;

    sget-object v3, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aky/dk;->a:Lcom/google/android/libraries/navigation/internal/aky/dr;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/aky/dr;->a:Lcom/google/android/libraries/navigation/internal/akv/av;

    filled-new-array {p1, v1}, [Ljava/lang/Object;

    move-result-object v7

    const-string v5, "onSubchannelState"

    const-string v6, "Received health status {0} for subchannel {1}"

    const-string v4, "io.grpc.internal.PickFirstLeafLoadBalancer$HealthListener"

    invoke-virtual/range {v2 .. v7}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aky/dk;->a:Lcom/google/android/libraries/navigation/internal/aky/dr;

    iput-object p1, v1, Lcom/google/android/libraries/navigation/internal/aky/dr;->d:Lcom/google/android/libraries/navigation/internal/akv/s;

    iget-object p1, v0, Lcom/google/android/libraries/navigation/internal/aky/ds;->i:Lcom/google/android/libraries/navigation/internal/aky/dm;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aky/dm;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aky/dk;->a:Lcom/google/android/libraries/navigation/internal/aky/dr;

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aky/ds;->h:Ljava/util/Map;

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aky/dm;->d()Ljava/net/SocketAddress;

    move-result-object p1

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne v1, p1, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aky/dk;->a:Lcom/google/android/libraries/navigation/internal/aky/dr;

    .line 4
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/aky/ds;->g(Lcom/google/android/libraries/navigation/internal/aky/dr;)V

    :cond_0
    return-void

    :cond_1
    sget-object v1, Lcom/google/android/libraries/navigation/internal/aky/ds;->f:Ljava/util/logging/Logger;

    sget-object v2, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aky/dk;->a:Lcom/google/android/libraries/navigation/internal/aky/dr;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aky/dr;->a:Lcom/google/android/libraries/navigation/internal/akv/av;

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object v6

    const-string v4, "onSubchannelState"

    const-string v5, "Ignoring health status {0} for subchannel {1} as this is not under a petiole policy"

    .line 5
    const-string v3, "io.grpc.internal.PickFirstLeafLoadBalancer$HealthListener"

    invoke-virtual/range {v1 .. v6}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
