.class public final Lcom/google/android/libraries/navigation/internal/aaf/k;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Lcom/google/android/gms/maps/GoogleMap;

.field private final b:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/k;->b:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lcom/google/android/gms/maps/GoogleMap;)V
    .locals 5

    monitor-enter p0

    .line 1
    :try_start_0
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aaf/k;->a:Lcom/google/android/gms/maps/GoogleMap;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/k;->b:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/maps/OnMapReadyCallback;

    .line 2
    sget-object v3, Lcom/google/android/libraries/navigation/internal/xj/c;->a:Lcom/google/android/libraries/navigation/internal/xj/c;

    new-instance v4, Lcom/google/android/libraries/navigation/internal/aaf/j;

    invoke-direct {v4, v2, p1}, Lcom/google/android/libraries/navigation/internal/aaf/j;-><init>(Lcom/google/android/gms/maps/OnMapReadyCallback;Lcom/google/android/gms/maps/GoogleMap;)V

    invoke-virtual {v3, v4}, Lcom/google/android/libraries/navigation/internal/xj/c;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-interface {v0}, Ljava/util/Set;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized b(Lcom/google/android/gms/maps/OnMapReadyCallback;)V
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/k;->a:Lcom/google/android/gms/maps/GoogleMap;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/google/android/libraries/navigation/internal/xj/c;->a:Lcom/google/android/libraries/navigation/internal/xj/c;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/aaf/i;

    invoke-direct {v1, p0, p1}, Lcom/google/android/libraries/navigation/internal/aaf/i;-><init>(Lcom/google/android/libraries/navigation/internal/aaf/k;Lcom/google/android/gms/maps/OnMapReadyCallback;)V

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/xj/c;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/k;->b:Ljava/util/Set;

    .line 2
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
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
