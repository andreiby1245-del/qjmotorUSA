.class public final Lcom/google/android/libraries/navigation/internal/qm/bi;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field a:Lcom/google/android/libraries/navigation/internal/ph/v;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field b:Lcom/google/android/libraries/navigation/internal/ph/v;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field c:Lcom/google/android/libraries/navigation/internal/ph/v;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private final d:Lcom/google/android/libraries/navigation/internal/qm/bj;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/qm/bj;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/bi;->a:Lcom/google/android/libraries/navigation/internal/ph/v;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/bi;->b:Lcom/google/android/libraries/navigation/internal/ph/v;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/bi;->c:Lcom/google/android/libraries/navigation/internal/ph/v;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qm/bi;->d:Lcom/google/android/libraries/navigation/internal/qm/bj;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/ph/v;)V
    .locals 3
    .param p1    # Lcom/google/android/libraries/navigation/internal/ph/v;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/bi;->d:Lcom/google/android/libraries/navigation/internal/qm/bj;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qm/bi;->a:Lcom/google/android/libraries/navigation/internal/ph/v;

    if-ne p1, v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/qm/bi;->b:Lcom/google/android/libraries/navigation/internal/ph/v;

    if-eq v1, v2, :cond_1

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/qm/bi;->c:Lcom/google/android/libraries/navigation/internal/ph/v;

    if-eq v1, v2, :cond_1

    .line 1
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/ph/v;->m()V

    :cond_1
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qm/bi;->a:Lcom/google/android/libraries/navigation/internal/ph/v;

    .line 2
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/bi;->c:Lcom/google/android/libraries/navigation/internal/ph/v;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qm/bi;->b:Lcom/google/android/libraries/navigation/internal/ph/v;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/qm/bi;->c:Lcom/google/android/libraries/navigation/internal/ph/v;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/ph/v;->k()V

    :cond_1
    if-eqz v0, :cond_2

    .line 2
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/ph/v;->m()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/bi;->d:Lcom/google/android/libraries/navigation/internal/qm/bj;

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/qm/bj;->d(Lcom/google/android/libraries/navigation/internal/qm/bi;)V

    .line 2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/google/android/libraries/navigation/internal/ph/v;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/qm/bi;->a:Lcom/google/android/libraries/navigation/internal/ph/v;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/qm/bi;->b:Lcom/google/android/libraries/navigation/internal/ph/v;

    aput-object v2, v0, v1

    const/4 v1, 0x2

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/qm/bi;->c:Lcom/google/android/libraries/navigation/internal/ph/v;

    aput-object v2, v0, v1

    .line 3
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acd/mn;->c([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v0

    .line 4
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ph/v;

    if-eqz v1, :cond_0

    .line 5
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/ph/v;->m()V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/bi;->c:Lcom/google/android/libraries/navigation/internal/ph/v;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/bi;->b:Lcom/google/android/libraries/navigation/internal/ph/v;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/bi;->a:Lcom/google/android/libraries/navigation/internal/ph/v;

    return-void

    :catchall_0
    move-exception p0

    .line 2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
