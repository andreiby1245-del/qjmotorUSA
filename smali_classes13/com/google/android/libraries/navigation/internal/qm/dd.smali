.class final Lcom/google/android/libraries/navigation/internal/qm/dd;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Ljava/util/Set;

.field private b:Lcom/google/android/libraries/navigation/internal/acd/ei;

.field private c:Z

.field private final d:Lcom/google/android/libraries/navigation/internal/acb/z;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/acb/z;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/dd;->a:Ljava/util/Set;

    .line 2
    sget v0, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    .line 3
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acd/lt;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/dd;->b:Lcom/google/android/libraries/navigation/internal/acd/ei;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/qm/dd;->c:Z

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qm/dd;->d:Lcom/google/android/libraries/navigation/internal/acb/z;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Ljava/lang/Object;)Z
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/dd;->a:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result p1

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/qm/dd;->c:Z

    or-int/2addr v0, p1

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/qm/dd;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized b(Ljava/lang/Object;)Z
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/dd;->a:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result p1

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/qm/dd;->c:Z

    or-int/2addr v0, p1

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/qm/dd;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized c()Lcom/google/android/libraries/navigation/internal/acd/ei;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/dd;->b:Lcom/google/android/libraries/navigation/internal/acd/ei;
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

.method public final declared-synchronized d()V
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/qm/dd;->c:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/dd;->d:Lcom/google/android/libraries/navigation/internal/acb/z;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qm/dd;->a:Ljava/util/Set;

    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/acb/z;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acd/ei;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/dd;->b:Lcom/google/android/libraries/navigation/internal/acd/ei;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/qm/dd;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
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
