.class final Lcom/google/android/libraries/navigation/internal/akx/b;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/aky/r;


# instance fields
.field private final a:Ljava/util/concurrent/ScheduledExecutorService;

.field private final b:Ljava/util/concurrent/Executor;

.field private final c:I

.field private final d:Lcom/google/android/libraries/navigation/internal/akx/c;

.field private final e:Lcom/google/android/libraries/navigation/internal/aky/fa;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/akx/c;Ljava/util/concurrent/Executor;ILcom/google/android/libraries/navigation/internal/aky/fa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p3, Lcom/google/android/libraries/navigation/internal/aky/ba;->c:Lcom/google/android/libraries/navigation/internal/aky/et;

    invoke-static {p3}, Lcom/google/android/libraries/navigation/internal/aky/eu;->a(Lcom/google/android/libraries/navigation/internal/aky/et;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/akx/b;->a:Ljava/util/concurrent/ScheduledExecutorService;

    const/high16 p3, 0x400000

    iput p3, p0, Lcom/google/android/libraries/navigation/internal/akx/b;->c:I

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/akx/b;->d:Lcom/google/android/libraries/navigation/internal/akx/c;

    const-string p1, "executor"

    .line 2
    invoke-static {p2, p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->r(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/akx/b;->b:Ljava/util/concurrent/Executor;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/akx/b;->e:Lcom/google/android/libraries/navigation/internal/aky/fa;

    return-void
.end method


# virtual methods
.method public final a(Ljava/net/SocketAddress;Lcom/google/android/libraries/navigation/internal/aky/q;Lcom/google/android/libraries/navigation/internal/akv/g;)Lcom/google/android/libraries/navigation/internal/aky/t;
    .locals 1

    .line 1
    check-cast p1, Ljava/net/InetSocketAddress;

    new-instance p3, Lcom/google/android/libraries/navigation/internal/akx/g;

    iget-object p2, p2, Lcom/google/android/libraries/navigation/internal/aky/q;->b:Lcom/google/android/libraries/navigation/internal/akv/c;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/akx/b;->b:Ljava/util/concurrent/Executor;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/akx/b;->e:Lcom/google/android/libraries/navigation/internal/aky/fa;

    .line 2
    invoke-direct {p3, p1, p2, v0, p0}, Lcom/google/android/libraries/navigation/internal/akx/g;-><init>(Ljava/net/InetSocketAddress;Lcom/google/android/libraries/navigation/internal/akv/c;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/aky/fa;)V

    return-object p3
.end method

.method public final b()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/akx/b;->a:Ljava/util/concurrent/ScheduledExecutorService;

    return-object p0
.end method

.method public final c()Ljava/util/Collection;
    .locals 0

    .line 1
    const-class p0, Ljava/net/InetSocketAddress;

    invoke-static {p0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public final close()V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aky/ba;->c:Lcom/google/android/libraries/navigation/internal/aky/et;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/akx/b;->a:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v0, p0}, Lcom/google/android/libraries/navigation/internal/aky/eu;->d(Lcom/google/android/libraries/navigation/internal/aky/et;Ljava/lang/Object;)V

    return-void
.end method
