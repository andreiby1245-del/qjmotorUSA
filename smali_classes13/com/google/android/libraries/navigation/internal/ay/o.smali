.class public final Lcom/google/android/libraries/navigation/internal/ay/o;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/gv/m;

.field private final b:Lcom/google/android/libraries/navigation/internal/ay/f;

.field private final c:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/gv/m;Lcom/google/android/libraries/navigation/internal/ay/f;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ay/o;->a:Lcom/google/android/libraries/navigation/internal/gv/m;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/ay/o;->b:Lcom/google/android/libraries/navigation/internal/ay/f;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/ay/o;->c:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/ay/j;)Lcom/google/android/libraries/navigation/internal/jh/b;
    .locals 3

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ay/o;->a:Lcom/google/android/libraries/navigation/internal/gv/m;

    monitor-enter v0

    :try_start_0
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/gv/m;->a()Lcom/google/android/libraries/navigation/internal/jh/g;

    move-result-object v1

    move-object v2, p1

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ay/b;

    .line 1
    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/ay/b;->b:Lcom/google/android/libraries/navigation/internal/jh/h;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/jh/h;->b:Lcom/google/android/libraries/navigation/internal/zj/i;

    iput-object v2, v1, Lcom/google/android/libraries/navigation/internal/jh/g;->a:Lcom/google/android/libraries/navigation/internal/zj/i;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/gv/m;->c()Lcom/google/android/libraries/navigation/internal/gv/o;

    move-result-object v1

    .line 2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ay/o;->b:Lcom/google/android/libraries/navigation/internal/ay/f;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/ay/e;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/ay/f;->a:Lcom/google/android/libraries/navigation/internal/gn/d;

    invoke-direct {v2, v0, v1}, Lcom/google/android/libraries/navigation/internal/ay/e;-><init>(Lcom/google/android/libraries/navigation/internal/gn/d;Lcom/google/android/libraries/navigation/internal/jh/m;)V

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ay/b;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/ay/b;->a:Lcom/google/android/libraries/navigation/internal/ake/mu;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ay/b;->c:Lcom/google/android/libraries/navigation/internal/jh/i;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ay/o;->c:Ljava/util/concurrent/Executor;

    .line 3
    invoke-interface {v2, v0, p1, p0}, Lcom/google/android/libraries/navigation/internal/jh/m;->a(Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/jh/i;Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/navigation/internal/jh/b;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p0

    .line 2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
