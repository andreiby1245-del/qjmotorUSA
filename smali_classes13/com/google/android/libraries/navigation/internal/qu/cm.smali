.class Lcom/google/android/libraries/navigation/internal/qu/cm;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lcom/google/android/libraries/navigation/internal/acf/j;


# instance fields
.field private final b:Landroid/util/SparseArray;

.field private final c:Ljava/util/Map;

.field private final d:Ljava/util/Set;

.field private final e:Ljava/util/Set;

.field private final f:Ljava/util/Set;

.field private g:Z

.field private final h:Ljava/util/Map;

.field private final i:Lcom/google/android/libraries/geo/mapcore/renderer/ay;

.field private final j:Lcom/google/android/libraries/navigation/internal/ald/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "com.google.android.libraries.navigation.internal.qu.cm"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acf/j;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/qu/cm;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/geo/mapcore/renderer/ay;Lcom/google/android/libraries/navigation/internal/ald/a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/cm;->b:Landroid/util/SparseArray;

    new-instance v0, Ljava/util/HashMap;

    .line 2
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/cm;->c:Ljava/util/Map;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/qu/cm;->g:Z

    new-instance v0, Ljava/util/WeakHashMap;

    .line 3
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/cm;->h:Ljava/util/Map;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qu/cm;->i:Lcom/google/android/libraries/geo/mapcore/renderer/ay;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/qu/cm;->j:Lcom/google/android/libraries/navigation/internal/ald/a;

    new-instance p1, Ljava/util/HashSet;

    .line 4
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qu/cm;->d:Ljava/util/Set;

    new-instance p1, Ljava/util/HashSet;

    .line 5
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qu/cm;->e:Ljava/util/Set;

    new-instance p1, Ljava/util/HashSet;

    .line 6
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qu/cm;->f:Ljava/util/Set;

    return-void
.end method

.method private final e(Lcom/google/android/libraries/navigation/internal/qu/al;)Lcom/google/android/libraries/navigation/internal/ph/ab;
    .locals 5

    .line 1
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/qu/al;->o()Lcom/google/android/libraries/navigation/internal/ph/o;

    move-result-object v0

    if-nez v0, :cond_2

    .line 2
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/qu/al;->z()Lcom/google/android/libraries/navigation/internal/qu/fc;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qu/cm;->h:Ljava/util/Map;

    move-object v0, p1

    check-cast v0, Lcom/google/android/libraries/navigation/internal/qu/b;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/qu/b;->a:Lcom/google/android/libraries/navigation/internal/ahq/ev;

    .line 3
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/qu/ck;

    :goto_0
    if-nez v1, :cond_1

    .line 3
    new-instance v1, Lcom/google/android/libraries/navigation/internal/qu/ck;

    .line 5
    invoke-direct {v1, p1}, Lcom/google/android/libraries/navigation/internal/qu/ck;-><init>(Lcom/google/android/libraries/navigation/internal/qu/fc;)V

    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 6
    invoke-direct {p1, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    move-object v0, v1

    :cond_2
    instance-of p0, v0, Lcom/google/android/libraries/navigation/internal/qn/f;

    if-nez p0, :cond_3

    sget-object p0, Lcom/google/android/libraries/navigation/internal/qu/cm;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 7
    sget-object p1, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    new-instance v1, Ljava/lang/IllegalStateException;

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    const-class v3, Lcom/google/android/libraries/navigation/internal/ph/o;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    const-class v4, Lcom/google/android/libraries/navigation/internal/qn/a;

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v2, v3, v4}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "%s implements %s but not %s."

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 9
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/16 v2, 0x425

    .line 10
    invoke-static {p1, v2, v1, p0}, Lcom/google/android/libraries/navigation/internal/b/c;->l(Lcom/google/android/libraries/navigation/internal/yv/a;CLjava/lang/Throwable;Lcom/google/android/libraries/navigation/internal/acf/j;)V

    :cond_3
    return-object v0
.end method

.method private static f(Lcom/google/android/libraries/navigation/internal/qu/ax;)I
    .locals 2

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/qu/ax;->a()Lcom/google/android/libraries/navigation/internal/ahq/ev;

    move-result-object v0

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    const/high16 v1, 0x100000

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/qu/ax;->a()Lcom/google/android/libraries/navigation/internal/ahq/ev;

    move-result-object p0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ahq/ev;->u:I

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static g(Lcom/google/android/libraries/navigation/internal/qu/al;)I
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/google/android/libraries/navigation/internal/qu/ax;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/google/android/libraries/navigation/internal/qu/ax;

    instance-of v0, p0, Lcom/google/android/libraries/navigation/internal/qu/ay;

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 2
    :cond_0
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/qu/ax;->B()Lcom/google/android/libraries/geo/mapcore/renderer/ae;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/libraries/geo/mapcore/renderer/ae;->c()I

    move-result v0

    .line 3
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/qu/cm;->f(Lcom/google/android/libraries/navigation/internal/qu/ax;)I

    move-result p0

    add-int/2addr v0, p0

    return v0

    .line 4
    :cond_1
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/qu/al;->B()Lcom/google/android/libraries/geo/mapcore/renderer/ae;

    move-result-object p0

    invoke-interface {p0}, Lcom/google/android/libraries/geo/mapcore/renderer/ae;->c()I

    move-result p0

    return p0
.end method


# virtual methods
.method public final declared-synchronized a(Lcom/google/android/libraries/navigation/internal/qu/al;Lcom/google/android/libraries/navigation/internal/acb/al;)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v2, v1, Lcom/google/android/libraries/navigation/internal/qu/cm;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const/16 v2, 0x20

    :try_start_1
    invoke-interface {v0, v2}, Lcom/google/android/libraries/navigation/internal/qu/al;->D(I)V

    .line 2
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/qu/cm;->g(Lcom/google/android/libraries/navigation/internal/qu/al;)I

    move-result v2

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/qu/cm;->b:Landroid/util/SparseArray;

    .line 3
    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/qu/cl;

    if-nez v4, :cond_2

    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/qu/cm;->j:Lcom/google/android/libraries/navigation/internal/ald/a;

    .line 4
    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/pi/n;

    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/pi/n;->f()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    instance-of v5, v0, Lcom/google/android/libraries/navigation/internal/qu/ax;

    if-eqz v5, :cond_1

    .line 5
    move-object v5, v0

    check-cast v5, Lcom/google/android/libraries/navigation/internal/qu/ax;

    new-instance v6, Lcom/google/android/libraries/navigation/internal/qu/cl;

    .line 6
    invoke-interface {v5}, Lcom/google/android/libraries/navigation/internal/qu/ax;->B()Lcom/google/android/libraries/geo/mapcore/renderer/ae;

    move-result-object v7

    new-instance v8, Lcom/google/android/libraries/geo/mapcore/renderer/ad;

    .line 7
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/qu/cm;->f(Lcom/google/android/libraries/navigation/internal/qu/ax;)I

    move-result v5

    int-to-long v9, v5

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v11, 0x0

    invoke-direct/range {v8 .. v16}, Lcom/google/android/libraries/geo/mapcore/renderer/ad;-><init>(JJJJ)V

    invoke-direct {v6, v7, v8, v4}, Lcom/google/android/libraries/navigation/internal/qu/cl;-><init>(Lcom/google/android/libraries/geo/mapcore/renderer/ae;Lcom/google/android/libraries/geo/mapcore/renderer/ad;Z)V

    move-object v4, v6

    goto :goto_0

    .line 16
    :cond_1
    new-instance v5, Lcom/google/android/libraries/navigation/internal/qu/cl;

    .line 8
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/qu/al;->B()Lcom/google/android/libraries/geo/mapcore/renderer/ae;

    move-result-object v6

    sget-object v7, Lcom/google/android/libraries/geo/mapcore/renderer/ad;->e:Lcom/google/android/libraries/geo/mapcore/renderer/ad;

    .line 9
    invoke-direct {v5, v6, v7, v4}, Lcom/google/android/libraries/navigation/internal/qu/cl;-><init>(Lcom/google/android/libraries/geo/mapcore/renderer/ae;Lcom/google/android/libraries/geo/mapcore/renderer/ad;Z)V

    move-object v4, v5

    .line 10
    :goto_0
    invoke-virtual {v3, v2, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 11
    :cond_2
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/gm/q;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ro/as;

    .line 12
    invoke-virtual {v2, v0}, Lcom/google/android/libraries/navigation/internal/ro/as;->j(Lcom/google/android/libraries/navigation/internal/ro/ar;)V

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/qu/cm;->c:Ljava/util/Map;

    .line 13
    invoke-interface {v3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    invoke-direct/range {p0 .. p1}, Lcom/google/android/libraries/navigation/internal/qu/cm;->e(Lcom/google/android/libraries/navigation/internal/qu/al;)Lcom/google/android/libraries/navigation/internal/ph/ab;

    move-result-object v0

    instance-of v3, v0, Lcom/google/android/libraries/navigation/internal/qn/f;

    if-eqz v3, :cond_3

    .line 15
    move-object v3, v0

    check-cast v3, Lcom/google/android/libraries/navigation/internal/qn/f;

    invoke-virtual/range {p2 .. p2}, Lcom/google/android/libraries/navigation/internal/acb/al;->f()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/qu/ec;

    invoke-interface {v3, v4}, Lcom/google/android/libraries/navigation/internal/qn/f;->H(Lcom/google/android/libraries/navigation/internal/qu/ec;)V

    :cond_3
    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/qu/cm;->i:Lcom/google/android/libraries/geo/mapcore/renderer/ay;

    .line 16
    invoke-virtual {v3, v2, v0}, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->o(Lcom/google/android/libraries/geo/mapcore/renderer/ai;Lcom/google/android/libraries/navigation/internal/ph/az;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method final declared-synchronized b(Lcom/google/android/libraries/navigation/internal/qu/al;Lcom/google/android/libraries/navigation/internal/acb/al;)V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/qu/cm;->e(Lcom/google/android/libraries/navigation/internal/qu/al;)Lcom/google/android/libraries/navigation/internal/ph/ab;

    move-result-object p1

    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/qn/f;

    if-eqz v0, :cond_0

    .line 2
    check-cast p1, Lcom/google/android/libraries/navigation/internal/qn/f;

    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/acb/al;->f()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/navigation/internal/qu/ec;

    invoke-interface {p1, p2}, Lcom/google/android/libraries/navigation/internal/qn/f;->H(Lcom/google/android/libraries/navigation/internal/qu/ec;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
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

.method public final declared-synchronized c(Lcom/google/android/libraries/navigation/internal/qu/al;)V
    .locals 3

    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/qu/cm;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/cm;->c:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ro/as;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qu/cm;->i:Lcom/google/android/libraries/geo/mapcore/renderer/ay;

    .line 2
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->p(Lcom/google/android/libraries/geo/mapcore/renderer/ai;)V

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ro/as;->k()V

    .line 4
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/qu/cm;->g(Lcom/google/android/libraries/navigation/internal/qu/al;)I

    move-result v1

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/qu/cm;->b:Landroid/util/SparseArray;

    .line 5
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/qu/cl;

    if-eqz v1, :cond_1

    .line 6
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/gm/q;->g(Ljava/lang/Object;)V

    :cond_1
    const/16 v0, 0x20

    .line 7
    invoke-interface {p1, v0}, Lcom/google/android/libraries/navigation/internal/qu/al;->E(I)V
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

.method public final declared-synchronized d()V
    .locals 7

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/cm;->d:Ljava/util/Set;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qu/cm;->e:Ljava/util/Set;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/qu/cm;->f:Ljava/util/Set;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/qu/cm;->c:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v4

    .line 2
    invoke-static {v0, v1, v2, v4}, Lcom/google/android/libraries/navigation/internal/acd/dd;->d(Ljava/lang/Iterable;Ljava/lang/Iterable;Ljava/lang/Iterable;Ljava/lang/Iterable;)Lcom/google/android/libraries/navigation/internal/acd/dd;

    move-result-object v4

    .line 3
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/qu/al;

    const/16 v6, 0x20

    .line 4
    invoke-interface {v5, v6}, Lcom/google/android/libraries/navigation/internal/qu/al;->E(I)V

    goto :goto_0

    .line 5
    :cond_0
    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/geo/mapcore/renderer/ai;

    iget-object v6, p0, Lcom/google/android/libraries/navigation/internal/qu/cm;->i:Lcom/google/android/libraries/geo/mapcore/renderer/ay;

    .line 6
    invoke-virtual {v6, v5}, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->p(Lcom/google/android/libraries/geo/mapcore/renderer/ai;)V

    goto :goto_1

    .line 7
    :cond_1
    invoke-interface {v3}, Ljava/util/Map;->clear()V

    .line 8
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 9
    invoke-interface {v1}, Ljava/util/Set;->clear()V

    .line 10
    invoke-interface {v2}, Ljava/util/Set;->clear()V

    const/4 v0, 0x0

    :goto_2
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qu/cm;->b:Landroid/util/SparseArray;

    .line 11
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ge v0, v2, :cond_2

    .line 12
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/qu/cl;

    .line 13
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/gm/q;->c()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    .line 14
    :cond_2
    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/qu/cm;->g:Z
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
