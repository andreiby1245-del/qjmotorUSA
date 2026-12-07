.class public final Lcom/google/android/libraries/navigation/internal/qm/dy;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/qm/ed;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/qm/ed;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qm/dy;->a:Lcom/google/android/libraries/navigation/internal/qm/ed;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/acd/es;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/dy;->a:Lcom/google/android/libraries/navigation/internal/qm/ed;

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/qm/ed;->B()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/qm/ed;->a:Z

    .line 2
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/dy;->a:Lcom/google/android/libraries/navigation/internal/qm/ed;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/ed;->b:Lcom/google/android/libraries/navigation/internal/rs/cg;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/rs/cg;->k:Ljava/util/List;

    .line 3
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    sget p0, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    .line 5
    sget-object p0, Lcom/google/android/libraries/navigation/internal/acd/lt;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    goto :goto_0

    .line 6
    :cond_1
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acd/es;->t(Ljava/util/Collection;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object p0

    .line 7
    :goto_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ow/ar;

    .line 8
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ow/ar;->a()Lcom/google/android/libraries/navigation/internal/aiz/ap;

    move-result-object v0

    new-instance v1, Lcom/google/android/libraries/navigation/internal/acd/en;

    .line 9
    invoke-direct {v1}, Lcom/google/android/libraries/navigation/internal/acd/en;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v2, :cond_3

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    .line 10
    check-cast v4, Lcom/google/android/libraries/navigation/internal/rf/d;

    .line 11
    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/rf/d;->j()Z

    move-result v5

    if-eqz v5, :cond_2

    .line 12
    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/rf/d;->E()Lcom/google/android/libraries/navigation/internal/acd/fa;

    move-result-object v4

    invoke-virtual {v4, v0}, Lcom/google/android/libraries/navigation/internal/acd/fa;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_2

    .line 13
    invoke-virtual {v1, v4}, Lcom/google/android/libraries/navigation/internal/acd/en;->h(Ljava/lang/Object;)V

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 14
    :cond_3
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/acd/en;->g()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acd/es;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    const/4 p0, 0x0

    .line 16
    throw p0

    :cond_5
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
