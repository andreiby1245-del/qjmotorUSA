.class public final Lcom/google/android/libraries/navigation/internal/qm/de;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/qu/dj;


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/qm/dd;

.field public final b:Lcom/google/android/libraries/navigation/internal/qm/dd;

.field public final c:Lcom/google/android/libraries/navigation/internal/qm/dd;

.field public final d:Lcom/google/android/libraries/navigation/internal/qm/dd;

.field public final e:Ljava/util/Set;

.field public f:Lcom/google/android/libraries/navigation/internal/qu/bu;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public g:Lcom/google/android/libraries/navigation/internal/ph/ak;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final h:Ljava/util/Set;

.field public final i:Ljava/util/Set;

.field private j:Z

.field private final k:Lit/unimi/dsi/fastutil/ints/Int2ObjectMap;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/qm/dd;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/qm/dc;->a:Lcom/google/android/libraries/navigation/internal/qm/dc;

    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/qm/dd;-><init>(Lcom/google/android/libraries/navigation/internal/acb/z;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/de;->a:Lcom/google/android/libraries/navigation/internal/qm/dd;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/qm/dd;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/qm/cz;->a:Lcom/google/android/libraries/navigation/internal/qm/cz;

    .line 2
    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/qm/dd;-><init>(Lcom/google/android/libraries/navigation/internal/acb/z;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/de;->b:Lcom/google/android/libraries/navigation/internal/qm/dd;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/qm/dd;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/qm/cy;->a:Lcom/google/android/libraries/navigation/internal/qm/cy;

    .line 3
    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/qm/dd;-><init>(Lcom/google/android/libraries/navigation/internal/acb/z;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/de;->c:Lcom/google/android/libraries/navigation/internal/qm/dd;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/qm/dd;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/qm/da;->a:Lcom/google/android/libraries/navigation/internal/qm/da;

    .line 4
    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/qm/dd;-><init>(Lcom/google/android/libraries/navigation/internal/acb/z;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/de;->d:Lcom/google/android/libraries/navigation/internal/qm/dd;

    new-instance v0, Ljava/util/HashSet;

    .line 5
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/de;->e:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    .line 6
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/de;->h:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    .line 7
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/de;->i:Ljava/util/Set;

    .line 8
    new-instance v0, Lit/unimi/dsi/fastutil/ints/Int2ObjectOpenHashMap;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/ints/Int2ObjectOpenHashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/de;->k:Lit/unimi/dsi/fastutil/ints/Int2ObjectMap;

    return-void
.end method


# virtual methods
.method public final aU()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final aV(Lcom/google/android/libraries/navigation/internal/qu/di;)V
    .locals 9

    .line 1
    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/qm/de;->j:Z

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qm/de;->a:Lcom/google/android/libraries/navigation/internal/qm/dd;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/qm/dd;->c()Lcom/google/android/libraries/navigation/internal/acd/ei;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/qm/de;->d:Lcom/google/android/libraries/navigation/internal/qm/dd;

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/qm/dd;->c()Lcom/google/android/libraries/navigation/internal/acd/ei;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/qm/de;->c:Lcom/google/android/libraries/navigation/internal/qm/dd;

    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/qm/dd;->c()Lcom/google/android/libraries/navigation/internal/acd/ei;

    move-result-object v3

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/qm/de;->b:Lcom/google/android/libraries/navigation/internal/qm/dd;

    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/qm/dd;->c()Lcom/google/android/libraries/navigation/internal/acd/ei;

    move-result-object v4

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/qm/de;->k:Lit/unimi/dsi/fastutil/ints/Int2ObjectMap;

    invoke-interface {v5}, Lit/unimi/dsi/fastutil/ints/Int2ObjectMap;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_2

    .line 2
    invoke-interface {v5}, Lit/unimi/dsi/fastutil/ints/Int2ObjectMap;->int2ObjectEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;

    move-result-object v5

    invoke-interface {v5}, Lit/unimi/dsi/fastutil/objects/ObjectSet;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lit/unimi/dsi/fastutil/ints/Int2ObjectMap$Entry;

    .line 3
    invoke-interface {v6}, Lit/unimi/dsi/fastutil/ints/Int2ObjectMap$Entry;->getIntKey()I

    move-result v7

    invoke-interface {v6}, Lit/unimi/dsi/fastutil/ints/Int2ObjectMap$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/navigation/internal/ph/ac;

    if-eqz v7, :cond_0

    if-eqz v6, :cond_1

    iget-object v8, p1, Lcom/google/android/libraries/navigation/internal/qu/di;->e:Lit/unimi/dsi/fastutil/ints/Int2ObjectMap;

    .line 4
    invoke-interface {v8, v7, v6}, Lit/unimi/dsi/fastutil/ints/Int2ObjectMap;->put(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v6, p1, Lcom/google/android/libraries/navigation/internal/qu/di;->e:Lit/unimi/dsi/fastutil/ints/Int2ObjectMap;

    .line 5
    invoke-interface {v6, v7}, Lit/unimi/dsi/fastutil/ints/Int2ObjectMap;->containsKey(I)Z

    move-result v8

    if-eqz v8, :cond_0

    .line 6
    invoke-interface {v6, v7}, Lit/unimi/dsi/fastutil/ints/Int2ObjectMap;->remove(I)Ljava/lang/Object;

    goto :goto_0

    .line 7
    :cond_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_3

    iget-object p0, p1, Lcom/google/android/libraries/navigation/internal/qu/di;->b:Ljava/util/List;

    .line 8
    invoke-interface {p0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_3
    if-eqz v3, :cond_4

    iget-object p0, p1, Lcom/google/android/libraries/navigation/internal/qu/di;->d:Ljava/util/List;

    .line 9
    invoke-interface {p0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_4
    if-eqz v2, :cond_5

    iget-object p0, p1, Lcom/google/android/libraries/navigation/internal/qu/di;->f:Ljava/util/List;

    .line 10
    invoke-interface {p0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_5
    if-eqz v4, :cond_6

    .line 11
    invoke-virtual {p1, v0, v4}, Lcom/google/android/libraries/navigation/internal/qu/di;->b(ILcom/google/android/libraries/navigation/internal/acd/ei;)V

    :cond_6
    return-void

    :catchall_0
    move-exception p1

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final b()Lcom/google/android/libraries/navigation/internal/ahs/an;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    const/4 p0, 0x0

    throw p0
.end method

.method public final c(Lcom/google/android/libraries/navigation/internal/qu/bu;)V
    .locals 4

    .line 1
    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qm/de;->f:Lcom/google/android/libraries/navigation/internal/qu/bu;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/qm/de;->j:Z

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/de;->i:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ph/ae;

    .line 2
    invoke-interface {p1, v2}, Lcom/google/android/libraries/navigation/internal/qu/bu;->t(Lcom/google/android/libraries/navigation/internal/ph/ae;)V

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/qm/de;->h:Ljava/util/Set;

    .line 3
    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 4
    :cond_0
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 5
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final d(Lcom/google/android/libraries/navigation/internal/qu/bu;)V
    .locals 4

    .line 1
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/de;->h:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ph/ae;

    .line 2
    invoke-interface {p1, v2}, Lcom/google/android/libraries/navigation/internal/qu/bu;->u(Lcom/google/android/libraries/navigation/internal/ph/ae;)V

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/qm/de;->i:Ljava/util/Set;

    .line 3
    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 4
    :cond_0
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/qm/de;->j:Z

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qm/de;->f:Lcom/google/android/libraries/navigation/internal/qu/bu;

    .line 5
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method final f(Lcom/google/android/libraries/navigation/internal/qm/aj;)V
    .locals 1

    .line 1
    monitor-enter p0

    :try_start_0
    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/qm/ad;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/de;->d:Lcom/google/android/libraries/navigation/internal/qm/dd;

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/qm/dd;->b(Ljava/lang/Object;)Z

    move-result p1

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/de;->a:Lcom/google/android/libraries/navigation/internal/qm/dd;

    .line 2
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/qm/dd;->b(Ljava/lang/Object;)Z

    move-result p1

    .line 3
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    .line 4
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/qm/de;->g(Z)V

    :cond_1
    return-void

    :catchall_0
    move-exception p1

    .line 3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method final g(Z)V
    .locals 2

    .line 1
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/qm/de;->j:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/qm/de;->a:Lcom/google/android/libraries/navigation/internal/qm/dd;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/qm/dd;->d()V

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/qm/de;->b:Lcom/google/android/libraries/navigation/internal/qm/dd;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/qm/dd;->d()V

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/qm/de;->d:Lcom/google/android/libraries/navigation/internal/qm/dd;

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/qm/dd;->d()V

    :cond_0
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/qm/de;->c:Lcom/google/android/libraries/navigation/internal/qm/dd;

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/qm/dd;->d()V

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/qm/de;->f:Lcom/google/android/libraries/navigation/internal/qu/bu;

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/qm/de;->j:Z

    .line 5
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_2

    if-nez v0, :cond_2

    .line 6
    invoke-interface {p1, p0}, Lcom/google/android/libraries/navigation/internal/qu/bu;->k(Lcom/google/android/libraries/navigation/internal/qu/dj;)V

    :cond_2
    return-void

    :catchall_0
    move-exception p1

    .line 5
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method final h()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/qm/de;->g(Z)V

    return-void
.end method

.method final i(Lcom/google/android/libraries/navigation/internal/ph/ae;)V
    .locals 2

    .line 1
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/de;->f:Lcom/google/android/libraries/navigation/internal/qu/bu;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/de;->h:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qm/de;->f:Lcom/google/android/libraries/navigation/internal/qu/bu;

    .line 2
    invoke-interface {v1, p1}, Lcom/google/android/libraries/navigation/internal/qu/bu;->t(Lcom/google/android/libraries/navigation/internal/ph/ae;)V

    .line 3
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/de;->i:Ljava/util/Set;

    .line 4
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 5
    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
