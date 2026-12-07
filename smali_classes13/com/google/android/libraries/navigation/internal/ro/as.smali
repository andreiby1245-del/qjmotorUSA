.class public final Lcom/google/android/libraries/navigation/internal/ro/as;
.super Lcom/google/android/libraries/navigation/internal/ro/h;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/ro/q;


# instance fields
.field private final a:Z

.field private b:Lcom/google/android/libraries/navigation/internal/ro/ar;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private c:Z

.field private final e:Lcom/google/android/libraries/navigation/internal/ow/x;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/geo/mapcore/renderer/ae;Lcom/google/android/libraries/geo/mapcore/renderer/ad;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/ro/h;-><init>(Lcom/google/android/libraries/geo/mapcore/renderer/ae;Lcom/google/android/libraries/geo/mapcore/renderer/ad;)V

    new-instance p1, Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-direct {p1}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ro/as;->e:Lcom/google/android/libraries/navigation/internal/ow/x;

    iput-boolean p3, p0, Lcom/google/android/libraries/navigation/internal/ro/as;->a:Z

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lcom/google/android/libraries/navigation/internal/ro/z;F)Z
    .locals 3

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/ro/as;->b:Lcom/google/android/libraries/navigation/internal/ro/ar;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    if-nez p2, :cond_0

    monitor-exit p0

    return v0

    :cond_0
    :try_start_1
    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/ro/as;->a:Z

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/ro/as;->e:Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-interface {p2, p1, v1, v2}, Lcom/google/android/libraries/navigation/internal/ro/ar;->w(Lcom/google/android/libraries/navigation/internal/ro/z;ZLcom/google/android/libraries/navigation/internal/ow/x;)I

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 p2, 0x1

    monitor-exit p0

    if-eq p1, p2, :cond_1

    return p2

    :cond_1
    return v0

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final declared-synchronized j(Lcom/google/android/libraries/navigation/internal/ro/ar;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ro/as;->b:Lcom/google/android/libraries/navigation/internal/ro/ar;

    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/ro/ar;->k()Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/ro/as;->c:Z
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

.method public final declared-synchronized k()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ro/as;->b:Lcom/google/android/libraries/navigation/internal/ro/ar;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized l()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/ro/as;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized m()Lcom/google/android/libraries/navigation/internal/ow/x;
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ow/x;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ro/as;->e:Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>(Lcom/google/android/libraries/navigation/internal/ow/x;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
