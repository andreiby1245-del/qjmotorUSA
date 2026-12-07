.class public Lcom/google/android/libraries/navigation/internal/rn/x;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final d:Lcom/google/android/libraries/navigation/internal/acf/j;


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/acd/cp;

.field public final b:Lcom/google/android/libraries/navigation/internal/adi/bo;

.field public final c:Lcom/google/android/libraries/navigation/internal/lr/b;

.field private final e:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final f:Lcom/google/android/libraries/navigation/internal/ka/f;

.field private final g:Lcom/google/android/libraries/navigation/internal/jh/k;

.field private final h:Ljava/util/Map;

.field private i:Ljava/util/List;

.field private final j:Lcom/google/android/libraries/navigation/internal/acb/bm;

.field private final k:Lcom/google/android/libraries/navigation/internal/acb/bm;

.field private final l:Lcom/google/android/libraries/navigation/internal/rn/p;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "com.google.android.libraries.navigation.internal.rn.x"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acf/j;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/rn/x;->d:Lcom/google/android/libraries/navigation/internal/acf/j;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ka/f;Lcom/google/android/libraries/navigation/internal/adi/bo;Lcom/google/android/libraries/navigation/internal/jh/k;Lcom/google/android/libraries/navigation/internal/rn/p;Lcom/google/android/libraries/navigation/internal/zj/k;Lcom/google/android/libraries/navigation/internal/lr/b;Lcom/google/android/libraries/navigation/internal/ald/a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/cp;

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/acd/cp;-><init>(Ljava/util/concurrent/ConcurrentMap;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/rn/x;->a:Lcom/google/android/libraries/navigation/internal/acd/cp;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    .line 2
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/rn/x;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/HashMap;

    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/rn/x;->h:Ljava/util/Map;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/rn/x;->f:Lcom/google/android/libraries/navigation/internal/ka/f;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/rn/x;->b:Lcom/google/android/libraries/navigation/internal/adi/bo;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/rn/x;->g:Lcom/google/android/libraries/navigation/internal/jh/k;

    .line 4
    invoke-interface {p3}, Lcom/google/android/libraries/navigation/internal/jh/k;->a()Lcom/google/android/libraries/navigation/internal/jh/g;

    move-result-object p1

    invoke-virtual {p1, p5}, Lcom/google/android/libraries/navigation/internal/jh/g;->a(Lcom/google/android/libraries/navigation/internal/zj/k;)V

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/rn/x;->l:Lcom/google/android/libraries/navigation/internal/rn/p;

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/rn/x;->c:Lcom/google/android/libraries/navigation/internal/lr/b;

    new-instance p1, Ljava/util/ArrayList;

    .line 5
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/rn/x;->i:Ljava/util/List;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/rn/w;

    invoke-direct {p1, p7}, Lcom/google/android/libraries/navigation/internal/rn/w;-><init>(Lcom/google/android/libraries/navigation/internal/ald/a;)V

    .line 6
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/br;->a(Lcom/google/android/libraries/navigation/internal/acb/bm;)Lcom/google/android/libraries/navigation/internal/acb/bm;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/rn/x;->j:Lcom/google/android/libraries/navigation/internal/acb/bm;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/rn/s;

    invoke-direct {p1, p7}, Lcom/google/android/libraries/navigation/internal/rn/s;-><init>(Lcom/google/android/libraries/navigation/internal/ald/a;)V

    .line 7
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/br;->a(Lcom/google/android/libraries/navigation/internal/acb/bm;)Lcom/google/android/libraries/navigation/internal/acb/bm;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/rn/x;->k:Lcom/google/android/libraries/navigation/internal/acb/bm;

    return-void
.end method

.method public static d(Lcom/google/android/libraries/navigation/internal/rn/y;)Lcom/google/android/libraries/navigation/internal/ahs/an;
    .locals 2

    check-cast p0, Lcom/google/android/libraries/navigation/internal/rn/ac;

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/rn/ac;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "No tile requests found in the batch."

    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->b(ZLjava/lang/Object;)V

    const/4 v0, 0x0

    .line 2
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/rn/ab;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/rn/ab;->a()Lcom/google/android/libraries/navigation/internal/ahs/an;

    move-result-object p0

    return-object p0
.end method

.method private final g()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rn/x;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    new-instance v0, Ljava/util/ArrayList;

    .line 2
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/rn/x;->i:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lcom/google/android/libraries/navigation/internal/rn/ab;)V
    .locals 7

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rn/x;->h:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/rn/ab;->h()Lcom/google/android/libraries/navigation/internal/acb/am;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/rn/x;->f:Lcom/google/android/libraries/navigation/internal/ka/f;

    .line 2
    sget-object v3, Lcom/google/android/libraries/navigation/internal/ka/z;->C:Lcom/google/android/libraries/navigation/internal/ka/n;

    const/4 v4, 0x0

    invoke-interface {v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/ka/f;->e(Lcom/google/android/libraries/navigation/internal/ka/n;Z)Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_7

    :cond_0
    if-eqz v1, :cond_2

    .line 3
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    .line 38
    :cond_1
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    .line 3
    :cond_2
    :goto_0
    :try_start_1
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 5
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/rn/ab;->h()Lcom/google/android/libraries/navigation/internal/acb/am;

    move-result-object v2

    .line 6
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rn/x;->l:Lcom/google/android/libraries/navigation/internal/rn/p;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/rn/x;->i:Ljava/util/List;

    .line 7
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    goto :goto_2

    .line 8
    :cond_3
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/rn/ab;

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/rn/ab;->b()Lcom/google/android/libraries/geo/mapcore/internal/model/cl;

    move-result-object v2

    iget v2, v2, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;->a:I

    move-object v5, p1

    check-cast v5, Lcom/google/android/libraries/navigation/internal/rn/c;

    iget-object v5, v5, Lcom/google/android/libraries/navigation/internal/rn/c;->a:Lcom/google/android/libraries/geo/mapcore/internal/model/cl;

    iget v5, v5, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;->a:I

    if-eq v2, v5, :cond_4

    :goto_1
    move v1, v4

    goto :goto_3

    .line 7
    :cond_4
    :goto_2
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/rn/p;->c:Lcom/google/android/libraries/navigation/internal/acd/es;

    move v5, v4

    :cond_5
    move-object v6, v2

    check-cast v6, Lcom/google/android/libraries/navigation/internal/acd/lt;

    iget v6, v6, Lcom/google/android/libraries/navigation/internal/acd/lt;->c:I

    if-ge v5, v6, :cond_6

    .line 9
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    .line 10
    check-cast v6, Lcom/google/android/libraries/navigation/internal/rn/z;

    .line 11
    invoke-interface {v6, v1, p1}, Lcom/google/android/libraries/navigation/internal/rn/z;->b(Ljava/util/List;Lcom/google/android/libraries/navigation/internal/rn/ab;)Z

    move-result v6

    add-int/lit8 v5, v5, 0x1

    if-nez v6, :cond_5

    goto :goto_1

    :cond_6
    move v1, v3

    :goto_3
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/rn/x;->j:Lcom/google/android/libraries/navigation/internal/acb/bm;

    .line 12
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/rn/x;->i:Ljava/util/List;

    .line 13
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_4

    .line 18
    :cond_7
    move-object v2, p1

    check-cast v2, Lcom/google/android/libraries/navigation/internal/rn/c;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/rn/c;->b:Lcom/google/android/libraries/navigation/internal/jp/c;

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/rn/x;->i:Ljava/util/List;

    .line 14
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/rn/ab;

    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/rn/ab;->f()Lcom/google/android/libraries/navigation/internal/jp/c;

    move-result-object v5

    .line 15
    invoke-virtual {v2, v5}, Lcom/google/android/libraries/navigation/internal/jp/c;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    move v2, v3

    goto :goto_5

    :cond_8
    :goto_4
    move v2, v4

    .line 13
    :goto_5
    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/rn/x;->k:Lcom/google/android/libraries/navigation/internal/acb/bm;

    .line 16
    invoke-interface {v5}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_b

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/rn/x;->i:Ljava/util/List;

    .line 17
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_9

    goto :goto_6

    .line 37
    :cond_9
    move-object v5, p1

    check-cast v5, Lcom/google/android/libraries/navigation/internal/rn/c;

    iget-object v5, v5, Lcom/google/android/libraries/navigation/internal/rn/c;->c:Lcom/google/android/libraries/navigation/internal/zj/h;

    iget-object v6, p0, Lcom/google/android/libraries/navigation/internal/rn/x;->i:Ljava/util/List;

    .line 18
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/navigation/internal/rn/ab;

    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/rn/ab;->g()Lcom/google/android/libraries/navigation/internal/zj/h;

    move-result-object v6

    if-ne v5, v6, :cond_a

    goto :goto_6

    :cond_a
    move v4, v3

    :cond_b
    :goto_6
    if-nez v1, :cond_c

    .line 17
    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/rn/x;->c:Lcom/google/android/libraries/navigation/internal/lr/b;

    .line 19
    sget-object v6, Lcom/google/android/libraries/navigation/internal/lt/s;->an:Lcom/google/android/libraries/navigation/internal/lt/aa;

    .line 20
    invoke-interface {v5, v6}, Lcom/google/android/libraries/navigation/internal/lr/b;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/lq/ak;

    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/lt/p;->a(I)I

    move-result v6

    .line 21
    invoke-virtual {v5, v6}, Lcom/google/android/libraries/navigation/internal/lq/ak;->a(I)V

    :cond_c
    if-eqz v2, :cond_d

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/rn/x;->c:Lcom/google/android/libraries/navigation/internal/lr/b;

    .line 22
    sget-object v6, Lcom/google/android/libraries/navigation/internal/lt/s;->an:Lcom/google/android/libraries/navigation/internal/lt/aa;

    .line 23
    invoke-interface {v5, v6}, Lcom/google/android/libraries/navigation/internal/lr/b;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/lq/ak;

    const/4 v6, 0x2

    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/lt/p;->a(I)I

    move-result v6

    .line 24
    invoke-virtual {v5, v6}, Lcom/google/android/libraries/navigation/internal/lq/ak;->a(I)V

    :cond_d
    if-eqz v4, :cond_e

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/rn/x;->c:Lcom/google/android/libraries/navigation/internal/lr/b;

    .line 25
    sget-object v6, Lcom/google/android/libraries/navigation/internal/lt/s;->an:Lcom/google/android/libraries/navigation/internal/lt/aa;

    .line 26
    invoke-interface {v5, v6}, Lcom/google/android/libraries/navigation/internal/lr/b;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/lq/ak;

    const/4 v6, 0x3

    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/lt/p;->a(I)I

    move-result v6

    .line 27
    invoke-virtual {v5, v6}, Lcom/google/android/libraries/navigation/internal/lq/ak;->a(I)V

    :cond_e
    if-eqz v1, :cond_f

    if-nez v2, :cond_f

    if-eqz v4, :cond_10

    :cond_f
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/rn/x;->i:Ljava/util/List;

    .line 28
    invoke-virtual {p0, v1}, Lcom/google/android/libraries/navigation/internal/rn/x;->b(Ljava/util/List;)V

    .line 29
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/rn/x;->g()V

    :cond_10
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/rn/x;->i:Ljava/util/List;

    .line 30
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/rn/x;->i:Ljava/util/List;

    .line 31
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-ne p1, v3, :cond_11

    iget-object p1, v0, Lcom/google/android/libraries/navigation/internal/rn/p;->b:Lcom/google/android/libraries/navigation/internal/rl/a;

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/rl/a;->a:I

    if-le p1, v3, :cond_11

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/rn/x;->i:Ljava/util/List;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/rn/x;->b:Lcom/google/android/libraries/navigation/internal/adi/bo;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/rn/u;

    invoke-direct {v2, p0, p1}, Lcom/google/android/libraries/navigation/internal/rn/u;-><init>(Lcom/google/android/libraries/navigation/internal/rn/x;Ljava/util/List;)V

    .line 32
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/abx/f;->a(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    move-result-object p1

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x32

    .line 33
    invoke-interface {v1, p1, v3, v4, v2}, Lcom/google/android/libraries/navigation/internal/adi/bo;->g(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lcom/google/android/libraries/navigation/internal/adi/bm;

    move-result-object p1

    .line 34
    invoke-static {p1, v1}, Lcom/google/android/libraries/navigation/internal/ia/m;->a(Lcom/google/android/libraries/navigation/internal/adi/bk;Ljava/util/concurrent/Executor;)V

    :cond_11
    iget-object p1, v0, Lcom/google/android/libraries/navigation/internal/rn/p;->b:Lcom/google/android/libraries/navigation/internal/rl/a;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rn/x;->i:Ljava/util/List;

    .line 35
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/rl/a;->a:I

    if-ne p1, v0, :cond_12

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/rn/x;->i:Ljava/util/List;

    .line 36
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/rn/x;->b(Ljava/util/List;)V

    .line 37
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/rn/x;->g()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    .line 2
    :cond_12
    :goto_7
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

.method public final b(Ljava/util/List;)V
    .locals 14

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rn/x;->l:Lcom/google/android/libraries/navigation/internal/rn/p;

    .line 2
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acd/es;->t(Ljava/util/Collection;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object p1

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/rn/p;->a:Lcom/google/android/libraries/navigation/internal/akh/a;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/rn/ac;

    .line 3
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/gq/a;

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/rn/p;->c:Lcom/google/android/libraries/navigation/internal/acd/es;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/rn/p;->d:Lcom/google/android/libraries/navigation/internal/rn/aa;

    invoke-direct {v2, p1, v3, v0, v1}, Lcom/google/android/libraries/navigation/internal/rn/ac;-><init>(Ljava/util/List;Lcom/google/android/libraries/navigation/internal/acd/es;Lcom/google/android/libraries/navigation/internal/rn/aa;Lcom/google/android/libraries/navigation/internal/gq/a;)V

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/rn/x;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 4
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :try_start_0
    const-string p1, "No paint request template found for given tile type: "

    iget-object v0, v2, Lcom/google/android/libraries/navigation/internal/rn/ac;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 5
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acd/es;->isEmpty()Z

    move-result v1

    const/4 v3, 0x1

    xor-int/2addr v1, v3

    const-string v4, "No tile requests present in the batch. Can\'t create a PaintRequest."

    .line 6
    invoke-static {v1, v4}, Lcom/google/android/libraries/navigation/internal/acb/ap;->b(ZLjava/lang/Object;)V

    iget-object v1, v2, Lcom/google/android/libraries/navigation/internal/rn/ac;->b:Lcom/google/android/libraries/navigation/internal/ahs/aj;

    if-eqz v1, :cond_15

    const/4 p1, 0x5

    const/4 v4, 0x0

    .line 7
    invoke-virtual {v1, p1, v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/aiz/bb;

    .line 8
    invoke-virtual {v5, v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->y(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 9
    check-cast v5, Lcom/google/android/libraries/navigation/internal/ahs/ag;

    iget-object v1, v5, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 10
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_0

    .line 11
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v1, v5, Lcom/google/android/libraries/navigation/internal/ahs/ag;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 12
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahs/aj;

    .line 13
    sget-object v6, Lcom/google/android/libraries/navigation/internal/aiz/dj;->b:Lcom/google/android/libraries/navigation/internal/aiz/dj;

    iput-object v6, v1, Lcom/google/android/libraries/navigation/internal/ahs/aj;->b:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 14
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    if-ge v7, v1, :cond_8

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    .line 15
    check-cast v8, Lcom/google/android/libraries/navigation/internal/rn/ab;

    .line 16
    sget-object v9, Lcom/google/android/libraries/navigation/internal/ahs/bd;->f:Lcom/google/android/libraries/navigation/internal/ahs/bd;

    .line 17
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v9

    check-cast v9, Lcom/google/android/libraries/navigation/internal/ahs/bc;

    .line 18
    sget-object v10, Lcom/google/android/libraries/navigation/internal/aiv/d;->e:Lcom/google/android/libraries/navigation/internal/aiv/d;

    .line 19
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v10

    check-cast v10, Lcom/google/android/libraries/navigation/internal/aiv/c;

    .line 20
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/rn/ab;->b()Lcom/google/android/libraries/geo/mapcore/internal/model/cl;

    move-result-object v11

    iget v11, v11, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;->a:I

    iget-object v12, v10, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 21
    invoke-virtual {v12}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v12

    if-nez v12, :cond_1

    .line 22
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object v12, v10, Lcom/google/android/libraries/navigation/internal/aiv/c;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 23
    check-cast v12, Lcom/google/android/libraries/navigation/internal/aiv/d;

    iget v13, v12, Lcom/google/android/libraries/navigation/internal/aiv/d;->a:I

    or-int/2addr v13, v3

    iput v13, v12, Lcom/google/android/libraries/navigation/internal/aiv/d;->a:I

    iput v11, v12, Lcom/google/android/libraries/navigation/internal/aiv/d;->b:I

    .line 24
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/rn/ab;->b()Lcom/google/android/libraries/geo/mapcore/internal/model/cl;

    move-result-object v11

    iget v11, v11, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;->b:I

    iget-object v12, v10, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 25
    invoke-virtual {v12}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v12

    if-nez v12, :cond_2

    .line 26
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object v12, v10, Lcom/google/android/libraries/navigation/internal/aiv/c;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 27
    check-cast v12, Lcom/google/android/libraries/navigation/internal/aiv/d;

    iget v13, v12, Lcom/google/android/libraries/navigation/internal/aiv/d;->a:I

    or-int/lit8 v13, v13, 0x2

    iput v13, v12, Lcom/google/android/libraries/navigation/internal/aiv/d;->a:I

    iput v11, v12, Lcom/google/android/libraries/navigation/internal/aiv/d;->c:I

    .line 28
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/rn/ab;->b()Lcom/google/android/libraries/geo/mapcore/internal/model/cl;

    move-result-object v11

    iget v11, v11, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;->c:I

    iget-object v12, v10, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 29
    invoke-virtual {v12}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v12

    if-nez v12, :cond_3

    .line 30
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3
    iget-object v12, v10, Lcom/google/android/libraries/navigation/internal/aiv/c;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 31
    check-cast v12, Lcom/google/android/libraries/navigation/internal/aiv/d;

    iget v13, v12, Lcom/google/android/libraries/navigation/internal/aiv/d;->a:I

    or-int/lit8 v13, v13, 0x4

    iput v13, v12, Lcom/google/android/libraries/navigation/internal/aiv/d;->a:I

    iput v11, v12, Lcom/google/android/libraries/navigation/internal/aiv/d;->d:I

    .line 32
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v10

    check-cast v10, Lcom/google/android/libraries/navigation/internal/aiv/d;

    iget-object v11, v9, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 33
    invoke-virtual {v11}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v11

    if-nez v11, :cond_4

    .line 34
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_4
    iget-object v11, v9, Lcom/google/android/libraries/navigation/internal/ahs/bc;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 35
    check-cast v11, Lcom/google/android/libraries/navigation/internal/ahs/bd;

    .line 36
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v10, v11, Lcom/google/android/libraries/navigation/internal/ahs/bd;->b:Lcom/google/android/libraries/navigation/internal/aiv/d;

    iget v10, v11, Lcom/google/android/libraries/navigation/internal/ahs/bd;->a:I

    or-int/2addr v10, v3

    iput v10, v11, Lcom/google/android/libraries/navigation/internal/ahs/bd;->a:I

    .line 37
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/rn/ab;->c()Ljava/lang/String;

    move-result-object v10

    iget-object v11, v9, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 38
    invoke-virtual {v11}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v11

    if-nez v11, :cond_5

    .line 39
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_5
    iget-object v11, v9, Lcom/google/android/libraries/navigation/internal/ahs/bc;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 40
    check-cast v11, Lcom/google/android/libraries/navigation/internal/ahs/bd;

    .line 41
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v12, v11, Lcom/google/android/libraries/navigation/internal/ahs/bd;->a:I

    or-int/lit8 v12, v12, 0x40

    iput v12, v11, Lcom/google/android/libraries/navigation/internal/ahs/bd;->a:I

    iput-object v10, v11, Lcom/google/android/libraries/navigation/internal/ahs/bd;->d:Ljava/lang/String;

    .line 42
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/rn/ab;->d()Z

    move-result v8

    if-nez v8, :cond_7

    iget-object v8, v9, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 43
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v8

    if-nez v8, :cond_6

    .line 44
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_6
    iget-object v8, v9, Lcom/google/android/libraries/navigation/internal/ahs/bc;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 45
    check-cast v8, Lcom/google/android/libraries/navigation/internal/ahs/bd;

    iget v10, v8, Lcom/google/android/libraries/navigation/internal/ahs/bd;->a:I

    or-int/lit16 v10, v10, 0x80

    iput v10, v8, Lcom/google/android/libraries/navigation/internal/ahs/bd;->a:I

    iput-boolean v6, v8, Lcom/google/android/libraries/navigation/internal/ahs/bd;->e:Z

    .line 46
    :cond_7
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v8

    check-cast v8, Lcom/google/android/libraries/navigation/internal/ahs/bd;

    invoke-virtual {v5, v8}, Lcom/google/android/libraries/navigation/internal/ahs/ag;->e(Lcom/google/android/libraries/navigation/internal/ahs/bd;)V

    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_0

    :cond_8
    iget-object v1, v5, Lcom/google/android/libraries/navigation/internal/ahs/ag;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 47
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahs/aj;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/ahs/aj;->d:Lcom/google/android/libraries/navigation/internal/ahs/ap;

    if-nez v1, :cond_9

    .line 48
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahs/ap;->e:Lcom/google/android/libraries/navigation/internal/ahs/ap;

    .line 49
    :cond_9
    invoke-virtual {v1, p1, v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/libraries/navigation/internal/aiz/bb;

    .line 50
    invoke-virtual {v7, v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->y(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 51
    check-cast v7, Lcom/google/android/libraries/navigation/internal/ahs/ao;

    iget-object v1, v2, Lcom/google/android/libraries/navigation/internal/rn/ac;->d:Ljava/lang/String;

    iget-object v8, v7, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 52
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v8

    if-nez v8, :cond_a

    .line 53
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_a
    iget-object v8, v7, Lcom/google/android/libraries/navigation/internal/ahs/ao;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 54
    check-cast v8, Lcom/google/android/libraries/navigation/internal/ahs/ap;

    .line 55
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v9, v8, Lcom/google/android/libraries/navigation/internal/ahs/ap;->a:I

    or-int/2addr v9, v3

    iput v9, v8, Lcom/google/android/libraries/navigation/internal/ahs/ap;->a:I

    iput-object v1, v8, Lcom/google/android/libraries/navigation/internal/ahs/ap;->b:Ljava/lang/String;

    iget-object v1, v2, Lcom/google/android/libraries/navigation/internal/rn/ac;->e:Ljava/lang/String;

    iget-object v8, v7, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 56
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v8

    if-nez v8, :cond_b

    .line 57
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_b
    iget-object v8, v7, Lcom/google/android/libraries/navigation/internal/ahs/ao;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 58
    check-cast v8, Lcom/google/android/libraries/navigation/internal/ahs/ap;

    .line 59
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v9, v8, Lcom/google/android/libraries/navigation/internal/ahs/ap;->a:I

    or-int/lit8 v9, v9, 0x2

    iput v9, v8, Lcom/google/android/libraries/navigation/internal/ahs/ap;->a:I

    iput-object v1, v8, Lcom/google/android/libraries/navigation/internal/ahs/ap;->c:Ljava/lang/String;

    .line 60
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahs/ap;

    iget-object v7, v5, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 61
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v7

    if-nez v7, :cond_c

    .line 62
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_c
    iget-object v7, v5, Lcom/google/android/libraries/navigation/internal/ahs/ag;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 63
    check-cast v7, Lcom/google/android/libraries/navigation/internal/ahs/aj;

    .line 64
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v7, Lcom/google/android/libraries/navigation/internal/ahs/aj;->d:Lcom/google/android/libraries/navigation/internal/ahs/ap;

    iget v1, v7, Lcom/google/android/libraries/navigation/internal/ahs/aj;->a:I

    or-int/lit8 v1, v1, 0x2

    iput v1, v7, Lcom/google/android/libraries/navigation/internal/ahs/aj;->a:I

    iget-object v1, v2, Lcom/google/android/libraries/navigation/internal/rn/ac;->f:Lcom/google/android/libraries/navigation/internal/ahs/an;

    sget-object v7, Lcom/google/android/libraries/navigation/internal/ahs/an;->k:Lcom/google/android/libraries/navigation/internal/ahs/an;

    if-ne v1, v7, :cond_d

    .line 65
    invoke-virtual {v0, v6}, Lcom/google/android/libraries/navigation/internal/acd/es;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/rn/ab;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/rn/ab;->b()Lcom/google/android/libraries/geo/mapcore/internal/model/cl;

    move-result-object v1

    iget-object v1, v1, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;->d:Lcom/google/android/libraries/navigation/internal/qr/d;

    goto :goto_1

    :cond_d
    move-object v1, v4

    :goto_1
    iget-object v7, v2, Lcom/google/android/libraries/navigation/internal/rn/ac;->c:Lcom/google/android/libraries/navigation/internal/acd/es;

    move-object v8, v7

    check-cast v8, Lcom/google/android/libraries/navigation/internal/acd/lt;

    iget v8, v8, Lcom/google/android/libraries/navigation/internal/acd/lt;->c:I

    move v9, v6

    :goto_2
    if-ge v9, v8, :cond_e

    .line 66
    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    .line 67
    check-cast v10, Lcom/google/android/libraries/navigation/internal/rn/z;

    .line 68
    invoke-interface {v10, v1, v5}, Lcom/google/android/libraries/navigation/internal/rn/z;->a(Lcom/google/android/libraries/navigation/internal/qr/d;Lcom/google/android/libraries/navigation/internal/ahs/ag;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    .line 69
    :cond_e
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahs/aj;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/rn/x;->g:Lcom/google/android/libraries/navigation/internal/jh/k;

    .line 70
    invoke-interface {v5}, Lcom/google/android/libraries/navigation/internal/jh/k;->a()Lcom/google/android/libraries/navigation/internal/jh/g;

    move-result-object v7

    .line 71
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_f

    const-string v8, "EMPTY"

    invoke-static {v8}, Lcom/google/android/libraries/navigation/internal/aar/a;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/aar/a;

    move-result-object v8

    goto :goto_3

    .line 72
    :cond_f
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/rn/x;->d(Lcom/google/android/libraries/navigation/internal/rn/y;)Lcom/google/android/libraries/navigation/internal/ahs/an;

    move-result-object v8

    invoke-static {v8}, Lcom/google/android/libraries/navigation/internal/aar/a;->d(Ljava/lang/Enum;)Lcom/google/android/libraries/navigation/internal/aar/a;

    move-result-object v8

    .line 71
    :goto_3
    iput-object v8, v7, Lcom/google/android/libraries/navigation/internal/jh/g;->k:Lcom/google/android/libraries/navigation/internal/aar/a;

    :try_start_1
    iget-object v8, p0, Lcom/google/android/libraries/navigation/internal/rn/x;->k:Lcom/google/android/libraries/navigation/internal/acb/bm;

    .line 73
    invoke-interface {v8}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_12

    .line 74
    new-instance v8, Lcom/google/android/libraries/navigation/internal/jh/h;

    invoke-direct {v8, v7}, Lcom/google/android/libraries/navigation/internal/jh/h;-><init>(Lcom/google/android/libraries/navigation/internal/jh/g;)V

    iget-object v8, v8, Lcom/google/android/libraries/navigation/internal/jh/h;->b:Lcom/google/android/libraries/navigation/internal/zj/i;

    .line 75
    invoke-virtual {v8, p1, v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;

    .line 76
    invoke-virtual {p1, v8}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->y(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 77
    check-cast p1, Lcom/google/android/libraries/navigation/internal/zj/f;

    .line 78
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_10

    .line 79
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/libraries/navigation/internal/rn/ab;

    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/rn/ab;->g()Lcom/google/android/libraries/navigation/internal/zj/h;

    move-result-object v8

    if-eqz v8, :cond_10

    .line 80
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/libraries/navigation/internal/rn/ab;

    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/rn/ab;->g()Lcom/google/android/libraries/navigation/internal/zj/h;

    move-result-object v8

    goto :goto_4

    .line 91
    :cond_10
    sget-object v8, Lcom/google/android/libraries/navigation/internal/zj/h;->a:Lcom/google/android/libraries/navigation/internal/zj/h;

    .line 80
    :goto_4
    iget-object v9, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 81
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v9

    if-nez v9, :cond_11

    .line 82
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_11
    iget-object v9, p1, Lcom/google/android/libraries/navigation/internal/zj/f;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 83
    check-cast v9, Lcom/google/android/libraries/navigation/internal/zj/i;

    iget v8, v8, Lcom/google/android/libraries/navigation/internal/zj/h;->d:I

    iput v8, v9, Lcom/google/android/libraries/navigation/internal/zj/i;->j:I

    iget v8, v9, Lcom/google/android/libraries/navigation/internal/zj/i;->a:I

    or-int/lit16 v8, v8, 0x100

    iput v8, v9, Lcom/google/android/libraries/navigation/internal/zj/i;->a:I

    .line 84
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/zj/i;

    iput-object p1, v7, Lcom/google/android/libraries/navigation/internal/jh/g;->a:Lcom/google/android/libraries/navigation/internal/zj/i;

    .line 85
    :cond_12
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_13

    .line 86
    invoke-interface {v0}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object p1

    sget-object v8, Lcom/google/android/libraries/navigation/internal/rn/v;->a:Lcom/google/android/libraries/navigation/internal/rn/v;

    .line 87
    invoke-interface {p1, v8}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result p1

    if-eqz p1, :cond_13

    goto :goto_5

    :cond_13
    move v3, v6

    :goto_5
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/rn/x;->j:Lcom/google/android/libraries/navigation/internal/acb/bm;

    .line 88
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_14

    if-eqz v3, :cond_14

    .line 89
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/rn/ab;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/rn/ab;->f()Lcom/google/android/libraries/navigation/internal/jp/c;

    move-result-object v4

    :cond_14
    iput-object v4, v7, Lcom/google/android/libraries/navigation/internal/jh/g;->l:Lcom/google/android/libraries/navigation/internal/jp/c;

    .line 90
    invoke-interface {v5}, Lcom/google/android/libraries/navigation/internal/jh/k;->b()Lcom/google/android/libraries/navigation/internal/jh/m;

    move-result-object p1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/rn/r;

    invoke-direct {v0, p0, v2}, Lcom/google/android/libraries/navigation/internal/rn/r;-><init>(Lcom/google/android/libraries/navigation/internal/rn/x;Lcom/google/android/libraries/navigation/internal/rn/y;)V

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/rn/x;->b:Lcom/google/android/libraries/navigation/internal/adi/bo;

    .line 91
    invoke-interface {p1, v1, v0, v3}, Lcom/google/android/libraries/navigation/internal/jh/m;->a(Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/jh/i;Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/navigation/internal/jh/b;
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 99
    const-string v0, "Received error in creating the Paint request proto. Error:"

    const/16 v1, 0x4d7

    .line 92
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/b/c;->j(Ljava/lang/String;C)V

    .line 93
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/jh/t;->a(Ljava/lang/Throwable;)Lcom/google/android/libraries/navigation/internal/jh/t;

    move-result-object p1

    .line 94
    invoke-virtual {p0, v2, p1}, Lcom/google/android/libraries/navigation/internal/rn/x;->c(Lcom/google/android/libraries/navigation/internal/rn/y;Lcom/google/android/libraries/navigation/internal/jh/t;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rn/x;->c:Lcom/google/android/libraries/navigation/internal/lr/b;

    .line 95
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/rn/x;->d(Lcom/google/android/libraries/navigation/internal/rn/y;)Lcom/google/android/libraries/navigation/internal/ahs/an;

    move-result-object v1

    .line 96
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/jh/t;->d()Lcom/google/android/libraries/navigation/internal/jd/l;

    move-result-object v2

    .line 97
    invoke-static {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/rk/a;->a(Lcom/google/android/libraries/navigation/internal/lr/b;Lcom/google/android/libraries/navigation/internal/ahs/an;Lcom/google/android/libraries/navigation/internal/jd/l;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/rn/x;->a:Lcom/google/android/libraries/navigation/internal/acd/cp;

    .line 98
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/jh/t;->d()Lcom/google/android/libraries/navigation/internal/jd/l;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/cp;->add(Ljava/lang/Object;)Z

    return-void

    .line 106
    :cond_15
    :try_start_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    iget-object v1, v2, Lcom/google/android/libraries/navigation/internal/rn/ac;->f:Lcom/google/android/libraries/navigation/internal/ahs/an;

    .line 99
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/ahs/an;->name()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1

    .line 72
    :catch_1
    const-string p1, "Received error in creating the Paint request proto. Refreshing client parameters. Error:"

    const/16 v0, 0x4d8

    .line 100
    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/b/c;->j(Ljava/lang/String;C)V

    .line 101
    sget-object p1, Lcom/google/android/libraries/navigation/internal/jh/t;->p:Lcom/google/android/libraries/navigation/internal/jh/t;

    .line 102
    invoke-virtual {p0, v2, p1}, Lcom/google/android/libraries/navigation/internal/rn/x;->c(Lcom/google/android/libraries/navigation/internal/rn/y;Lcom/google/android/libraries/navigation/internal/jh/t;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rn/x;->c:Lcom/google/android/libraries/navigation/internal/lr/b;

    .line 103
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/rn/x;->d(Lcom/google/android/libraries/navigation/internal/rn/y;)Lcom/google/android/libraries/navigation/internal/ahs/an;

    move-result-object v1

    .line 104
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/jh/t;->d()Lcom/google/android/libraries/navigation/internal/jd/l;

    move-result-object v2

    .line 105
    invoke-static {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/rk/a;->a(Lcom/google/android/libraries/navigation/internal/lr/b;Lcom/google/android/libraries/navigation/internal/ahs/an;Lcom/google/android/libraries/navigation/internal/jd/l;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/rn/x;->a:Lcom/google/android/libraries/navigation/internal/acd/cp;

    .line 106
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/jh/t;->d()Lcom/google/android/libraries/navigation/internal/jd/l;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/cp;->add(Ljava/lang/Object;)Z

    :cond_16
    return-void
.end method

.method public final c(Lcom/google/android/libraries/navigation/internal/rn/y;Lcom/google/android/libraries/navigation/internal/jh/t;)V
    .locals 5

    check-cast p1, Lcom/google/android/libraries/navigation/internal/rn/ac;

    .line 1
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/rn/ac;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/rn/ab;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/rn/ab;->h()Lcom/google/android/libraries/navigation/internal/acb/am;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/rn/x;->e(Lcom/google/android/libraries/navigation/internal/acb/am;)Ljava/util/List;

    move-result-object v0

    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/rn/ab;

    .line 4
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/rn/ab;->e()Lcom/google/android/libraries/navigation/internal/rn/q;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/rs/p;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/rs/p;->b:Lcom/google/android/libraries/navigation/internal/rs/aa;

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/rs/p;->a:Lcom/google/android/libraries/navigation/internal/rs/br;

    new-instance v4, Lcom/google/android/libraries/navigation/internal/rs/n;

    invoke-direct {v4, v1, v3, p2}, Lcom/google/android/libraries/navigation/internal/rs/n;-><init>(Lcom/google/android/libraries/navigation/internal/rs/p;Lcom/google/android/libraries/navigation/internal/rs/br;Lcom/google/android/libraries/navigation/internal/jh/t;)V

    iget-object v1, v2, Lcom/google/android/libraries/navigation/internal/rs/aa;->o:Ljava/util/concurrent/Executor;

    .line 5
    invoke-interface {v1, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final declared-synchronized e(Lcom/google/android/libraries/navigation/internal/acb/am;)Ljava/util/List;
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rn/x;->h:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .line 2
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized f(Ljava/lang/String;Ljava/io/PrintWriter;)V
    .locals 4

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rn/x;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1d

    add-int/2addr v2, v1

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "requestsForNextBatch.size(): "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rn/x;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0xe

    add-int/2addr v2, v1

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "sendRpcCount: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rn/x;->a:Lcom/google/android/libraries/navigation/internal/acd/cp;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0xb

    add-int/2addr v2, v1

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "responses: "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V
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
