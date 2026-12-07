.class final Lcom/google/android/libraries/navigation/internal/aky/l;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/aky/r;


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/aky/r;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/aky/r;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aky/l;->a:Lcom/google/android/libraries/navigation/internal/aky/r;

    const-string p0, "appExecutor"

    invoke-static {p2, p0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->r(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/net/SocketAddress;Lcom/google/android/libraries/navigation/internal/aky/q;Lcom/google/android/libraries/navigation/internal/akv/g;)Lcom/google/android/libraries/navigation/internal/aky/t;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/aky/k;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aky/l;->a:Lcom/google/android/libraries/navigation/internal/aky/r;

    invoke-interface {v1, p1, p2, p3}, Lcom/google/android/libraries/navigation/internal/aky/r;->a(Ljava/net/SocketAddress;Lcom/google/android/libraries/navigation/internal/aky/q;Lcom/google/android/libraries/navigation/internal/akv/g;)Lcom/google/android/libraries/navigation/internal/aky/t;

    move-result-object p1

    iget-object p2, p2, Lcom/google/android/libraries/navigation/internal/aky/q;->a:Ljava/lang/String;

    invoke-direct {v0, p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/aky/k;-><init>(Lcom/google/android/libraries/navigation/internal/aky/l;Lcom/google/android/libraries/navigation/internal/aky/t;Ljava/lang/String;)V

    return-object v0
.end method

.method public final b()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aky/l;->a:Lcom/google/android/libraries/navigation/internal/aky/r;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/aky/r;->b()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p0

    return-object p0
.end method

.method public final c()Ljava/util/Collection;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aky/l;->a:Lcom/google/android/libraries/navigation/internal/aky/r;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/aky/r;->close()V

    return-void
.end method
