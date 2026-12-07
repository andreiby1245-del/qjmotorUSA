.class public final Lcom/google/android/libraries/navigation/internal/ah/b;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/yt/a;


# instance fields
.field private final a:Ljava/util/Deque;

.field private final b:Lcom/google/android/libraries/navigation/internal/nq/a;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/nq/a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayDeque;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Ljava/util/ArrayDeque;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ah/b;->a:Ljava/util/Deque;

    .line 2
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ah/b;->b:Lcom/google/android/libraries/navigation/internal/nq/a;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Ljava/lang/Object;)V
    .locals 3

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ah/b;->a:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {v0}, Ljava/util/Deque;->getLast()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ah/a;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/ah/a;->a:Ljava/lang/Object;

    invoke-static {p1, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    monitor-exit p0

    return-void

    .line 2
    :cond_1
    :goto_0
    :try_start_1
    invoke-interface {v0}, Ljava/util/Deque;->size()I

    move-result v1

    const/16 v2, 0xc

    if-ne v1, v2, :cond_2

    .line 3
    invoke-interface {v0}, Ljava/util/Deque;->removeFirst()Ljava/lang/Object;

    :cond_2
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ah/b;->b:Lcom/google/android/libraries/navigation/internal/nq/a;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/ah/a;

    .line 4
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/nq/a;->a()Ljava/time/Instant;

    invoke-direct {v2, p1}, Lcom/google/android/libraries/navigation/internal/ah/a;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v2}, Ljava/util/Deque;->addLast(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method
