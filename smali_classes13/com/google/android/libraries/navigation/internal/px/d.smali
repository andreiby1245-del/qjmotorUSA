.class public final Lcom/google/android/libraries/navigation/internal/px/d;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/px/f;


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/acd/fv;


# instance fields
.field public final b:Ljava/util/Map;

.field public final c:Landroid/util/LongSparseArray;

.field public final d:Lcom/google/android/libraries/navigation/internal/pi/n;

.field public final e:Lcom/google/android/libraries/navigation/internal/ald/a;

.field public final f:Z

.field private final g:Lcom/google/android/libraries/navigation/internal/akh/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, Lcom/google/android/libraries/navigation/internal/ahq/je;->a:I

    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lcom/google/android/libraries/navigation/internal/acd/mo;

    .line 2
    invoke-direct {v1, v0}, Lcom/google/android/libraries/navigation/internal/acd/mo;-><init>(Ljava/lang/Object;)V

    sput-object v1, Lcom/google/android/libraries/navigation/internal/px/d;->a:Lcom/google/android/libraries/navigation/internal/acd/fv;

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 1
    throw v0
.end method

.method public constructor <init>(ZLcom/google/android/libraries/navigation/internal/pi/n;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/akh/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/px/d;->f:Z

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/px/d;->b:Ljava/util/Map;

    new-instance p1, Landroid/util/LongSparseArray;

    .line 2
    invoke-direct {p1}, Landroid/util/LongSparseArray;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/px/d;->c:Landroid/util/LongSparseArray;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/px/d;->d:Lcom/google/android/libraries/navigation/internal/pi/n;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/px/d;->e:Lcom/google/android/libraries/navigation/internal/ald/a;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/px/d;->g:Lcom/google/android/libraries/navigation/internal/akh/a;

    return-void
.end method

.method private final d(Lit/unimi/dsi/fastutil/ints/IntSet;J)Lit/unimi/dsi/fastutil/ints/IntSet;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/px/d;->c:Landroid/util/LongSparseArray;

    invoke-virtual {p0, p2, p3}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/acd/ee;

    if-nez p0, :cond_0

    .line 2
    sget-object p0, Lit/unimi/dsi/fastutil/ints/IntSets;->EMPTY_SET:Lit/unimi/dsi/fastutil/ints/IntSets$EmptySet;

    return-object p0

    .line 3
    :cond_0
    new-instance p2, Lit/unimi/dsi/fastutil/ints/IntOpenHashSet;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/ee;->size()I

    move-result p3

    add-int/2addr p3, p3

    invoke-direct {p2, p3}, Lit/unimi/dsi/fastutil/ints/IntOpenHashSet;-><init>(I)V

    .line 4
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acd/kz;->a(Lcom/google/android/libraries/navigation/internal/acd/kt;)Ljava/util/Iterator;

    move-result-object p0

    .line 5
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/google/android/libraries/navigation/internal/px/a;

    iget-object p3, p3, Lcom/google/android/libraries/navigation/internal/px/a;->a:Lcom/google/android/libraries/navigation/internal/ahq/ig;

    .line 6
    invoke-static {p3, p1}, Lcom/google/android/libraries/navigation/internal/py/a;->a(Lcom/google/android/libraries/navigation/internal/ahq/ig;Lit/unimi/dsi/fastutil/ints/IntSet;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p3, Lcom/google/android/libraries/navigation/internal/px/d;->a:Lcom/google/android/libraries/navigation/internal/acd/fv;

    .line 10
    invoke-interface {p2, p3}, Lit/unimi/dsi/fastutil/ints/IntSet;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_2
    iget-object v0, p3, Lcom/google/android/libraries/navigation/internal/ahq/ig;->c:Lcom/google/android/libraries/navigation/internal/ahq/dv;

    if-nez v0, :cond_3

    .line 7
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahq/dv;->h:Lcom/google/android/libraries/navigation/internal/ahq/dv;

    :cond_3
    iget v0, v0, Lcom/google/android/libraries/navigation/internal/ahq/dv;->a:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_1

    iget-object p3, p3, Lcom/google/android/libraries/navigation/internal/ahq/ig;->c:Lcom/google/android/libraries/navigation/internal/ahq/dv;

    if-nez p3, :cond_4

    sget-object p3, Lcom/google/android/libraries/navigation/internal/ahq/dv;->h:Lcom/google/android/libraries/navigation/internal/ahq/dv;

    :cond_4
    iget-object p3, p3, Lcom/google/android/libraries/navigation/internal/ahq/dv;->d:Lcom/google/android/libraries/navigation/internal/ahq/am;

    if-nez p3, :cond_5

    .line 8
    sget-object p3, Lcom/google/android/libraries/navigation/internal/ahq/am;->b:Lcom/google/android/libraries/navigation/internal/ahq/am;

    :cond_5
    iget-object p3, p3, Lcom/google/android/libraries/navigation/internal/ahq/am;->a:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    .line 9
    invoke-interface {p2, p3}, Lit/unimi/dsi/fastutil/ints/IntSet;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    .line 11
    :cond_6
    invoke-interface {p2}, Lit/unimi/dsi/fastutil/ints/IntSet;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_7

    .line 12
    invoke-static {p2}, Lit/unimi/dsi/fastutil/ints/IntSets;->unmodifiable(Lit/unimi/dsi/fastutil/ints/IntSet;)Lit/unimi/dsi/fastutil/ints/IntSet;

    move-result-object p0

    return-object p0

    .line 13
    :cond_7
    sget-object p0, Lit/unimi/dsi/fastutil/ints/IntSets;->EMPTY_SET:Lit/unimi/dsi/fastutil/ints/IntSets$EmptySet;

    return-object p0
.end method


# virtual methods
.method public final a(J)Lit/unimi/dsi/fastutil/ints/IntSet;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/px/d;->e:Lcom/google/android/libraries/navigation/internal/ald/a;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/px/d;->d:Lcom/google/android/libraries/navigation/internal/pi/n;

    check-cast v0, Lcom/google/android/libraries/navigation/internal/pi/f;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/pi/f;->b:Lit/unimi/dsi/fastutil/ints/IntSet;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/px/d;->c:Landroid/util/LongSparseArray;

    monitor-enter v1

    .line 2
    :try_start_0
    invoke-direct {p0, v0, p1, p2}, Lcom/google/android/libraries/navigation/internal/px/d;->d(Lit/unimi/dsi/fastutil/ints/IntSet;J)Lit/unimi/dsi/fastutil/ints/IntSet;

    move-result-object p0

    monitor-exit v1

    return-object p0

    :catchall_0
    move-exception p0

    .line 3
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final b(Ljava/util/List;)V
    .locals 10

    .line 1
    new-instance v0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    .line 2
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/px/d;->b:Ljava/util/Map;

    monitor-enter v2

    .line 3
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    .line 4
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Set;

    if-eqz v4, :cond_0

    .line 5
    invoke-interface {v0, v4}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    .line 6
    :cond_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    new-instance v2, Landroid/util/LongSparseArray;

    .line 7
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v2, v3}, Landroid/util/LongSparseArray;-><init>(I)V

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/px/d;->d:Lcom/google/android/libraries/navigation/internal/pi/n;

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/px/d;->e:Lcom/google/android/libraries/navigation/internal/ald/a;

    .line 8
    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/px/d;->c:Landroid/util/LongSparseArray;

    check-cast v3, Lcom/google/android/libraries/navigation/internal/pi/f;

    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/pi/f;->b:Lit/unimi/dsi/fastutil/ints/IntSet;

    monitor-enter v4

    .line 9
    :try_start_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    .line 10
    invoke-virtual {v4, v6, v7}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/navigation/internal/acd/ee;

    if-eqz v6, :cond_2

    .line 11
    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/acd/dd;->b(Ljava/lang/Iterable;)Lcom/google/android/libraries/navigation/internal/acd/dd;

    move-result-object v7

    sget-object v8, Lcom/google/android/libraries/navigation/internal/px/b;->a:Lcom/google/android/libraries/navigation/internal/px/b;

    .line 12
    invoke-virtual {v7, v8}, Lcom/google/android/libraries/navigation/internal/acd/dd;->g(Lcom/google/android/libraries/navigation/internal/acb/z;)Lcom/google/android/libraries/navigation/internal/acd/dd;

    move-result-object v7

    .line 13
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/acd/dd;->a()Ljava/lang/Iterable;

    move-result-object v7

    .line 14
    instance-of v8, v7, Ljava/util/Collection;

    if-eqz v8, :cond_3

    .line 15
    check-cast v7, Ljava/util/Collection;

    invoke-interface {v1, v7}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    goto :goto_3

    .line 16
    :cond_3
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 17
    invoke-interface {v1, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 15
    :cond_4
    :goto_3
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/acd/ee;->size()I

    move-result v7

    add-int/2addr v7, v7

    .line 18
    invoke-static {v7}, Lcom/google/android/libraries/navigation/internal/acd/fv;->v(I)Lcom/google/android/libraries/navigation/internal/acd/ft;

    move-result-object v7

    .line 19
    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/acd/kz;->a(Lcom/google/android/libraries/navigation/internal/acd/kt;)Ljava/util/Iterator;

    move-result-object v6

    .line 20
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/libraries/navigation/internal/px/a;

    iget-object v8, v8, Lcom/google/android/libraries/navigation/internal/px/a;->a:Lcom/google/android/libraries/navigation/internal/ahq/ig;

    .line 21
    invoke-static {v8, v3}, Lcom/google/android/libraries/navigation/internal/py/a;->a(Lcom/google/android/libraries/navigation/internal/ahq/ig;Lit/unimi/dsi/fastutil/ints/IntSet;)Z

    move-result v9

    if-eqz v9, :cond_5

    sget-object v8, Lcom/google/android/libraries/navigation/internal/px/d;->a:Lcom/google/android/libraries/navigation/internal/acd/fv;

    .line 25
    invoke-virtual {v7, v8}, Lcom/google/android/libraries/navigation/internal/acd/ft;->k(Ljava/lang/Iterable;)V

    goto :goto_4

    :cond_5
    iget-object v8, v8, Lcom/google/android/libraries/navigation/internal/ahq/ig;->c:Lcom/google/android/libraries/navigation/internal/ahq/dv;

    if-nez v8, :cond_6

    .line 22
    sget-object v8, Lcom/google/android/libraries/navigation/internal/ahq/dv;->h:Lcom/google/android/libraries/navigation/internal/ahq/dv;

    :cond_6
    iget-object v8, v8, Lcom/google/android/libraries/navigation/internal/ahq/dv;->d:Lcom/google/android/libraries/navigation/internal/ahq/am;

    if-nez v8, :cond_7

    .line 23
    sget-object v8, Lcom/google/android/libraries/navigation/internal/ahq/am;->b:Lcom/google/android/libraries/navigation/internal/ahq/am;

    :cond_7
    iget-object v8, v8, Lcom/google/android/libraries/navigation/internal/ahq/am;->a:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    .line 24
    invoke-virtual {v7, v8}, Lcom/google/android/libraries/navigation/internal/acd/ft;->k(Ljava/lang/Iterable;)V

    goto :goto_4

    :cond_8
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    .line 26
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/acd/ft;->h()Lcom/google/android/libraries/navigation/internal/acd/fv;

    move-result-object v7

    invoke-virtual {v2, v5, v6, v7}, Landroid/util/LongSparseArray;->append(JLjava/lang/Object;)V

    goto/16 :goto_1

    .line 27
    :cond_9
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_c

    .line 29
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_a
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/px/c;

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/px/c;->b:Lcom/google/android/libraries/navigation/internal/px/e;

    .line 30
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/px/e;->aX()Lcom/google/android/libraries/navigation/internal/acd/fa;

    move-result-object v4

    .line 31
    invoke-virtual {p0, v4}, Lcom/google/android/libraries/navigation/internal/px/d;->c(Lcom/google/android/libraries/navigation/internal/acd/fa;)Z

    move-result v4

    if-eqz v4, :cond_a

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/px/c;->a:Lcom/google/android/libraries/navigation/internal/ra/l;

    .line 32
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/px/e;->a()Lcom/google/android/libraries/geo/mapcore/internal/model/cl;

    move-result-object v2

    .line 33
    invoke-interface {v0, v2}, Lcom/google/android/libraries/navigation/internal/ra/l;->e(Lcom/google/android/libraries/geo/mapcore/internal/model/cl;)V

    goto :goto_5

    :cond_b
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/px/d;->g:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 34
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/sb/g;

    .line 35
    invoke-static {v1, v3, p0}, Lcom/google/android/libraries/navigation/internal/py/a;->c(Ljava/util/List;Lit/unimi/dsi/fastutil/ints/IntSet;Lcom/google/android/libraries/navigation/internal/sb/g;)V

    :cond_c
    return-void

    :catchall_0
    move-exception p0

    .line 27
    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_1
    move-exception p0

    .line 6
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0
.end method

.method public final c(Lcom/google/android/libraries/navigation/internal/acd/fa;)Z
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/px/d;->f:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/px/d;->d:Lcom/google/android/libraries/navigation/internal/pi/n;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/px/d;->e:Lcom/google/android/libraries/navigation/internal/ald/a;

    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/px/d;->c:Landroid/util/LongSparseArray;

    check-cast v0, Lcom/google/android/libraries/navigation/internal/pi/f;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/pi/f;->b:Lit/unimi/dsi/fastutil/ints/IntSet;

    monitor-enter v2

    .line 2
    :try_start_0
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/acd/fa;->o()Lcom/google/android/libraries/navigation/internal/acd/fv;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/acd/fv;->a()Lcom/google/android/libraries/navigation/internal/acd/nl;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 3
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-direct {p0, v0, v4, v5}, Lcom/google/android/libraries/navigation/internal/px/d;->d(Lit/unimi/dsi/fastutil/ints/IntSet;J)Lit/unimi/dsi/fastutil/ints/IntSet;

    move-result-object v4

    .line 4
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 5
    monitor-exit v2

    const/4 p0, 0x1

    return p0

    .line 6
    :cond_2
    monitor-exit v2

    return v1

    :catchall_0
    move-exception p0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
