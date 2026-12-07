.class Lcom/google/android/libraries/navigation/internal/uq/h;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lcom/google/android/libraries/navigation/internal/acf/j;

.field private static final b:J

.field private static final n:Ljava/util/Comparator;


# instance fields
.field private final c:Lcom/google/android/libraries/navigation/internal/lr/d;

.field private final d:Lcom/google/android/libraries/navigation/internal/adi/bo;

.field private final e:Lcom/google/android/libraries/navigation/internal/uq/ab;

.field private final f:Ljava/util/Map;

.field private final g:Ljava/util/List;

.field private final h:Ljava/util/List;

.field private final i:Ljava/util/ArrayList;

.field private j:Z

.field private k:I

.field private l:J

.field private m:I

.field private final o:Lcom/google/android/libraries/navigation/internal/gv/ao;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "com.google.android.libraries.navigation.internal.uq.h"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acf/j;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/uq/h;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Lcom/google/android/libraries/navigation/internal/uq/h;->b:J

    sget-object v0, Lcom/google/android/libraries/navigation/internal/uq/g;->a:Lcom/google/android/libraries/navigation/internal/uq/g;

    sput-object v0, Lcom/google/android/libraries/navigation/internal/uq/h;->n:Ljava/util/Comparator;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/lr/d;Lcom/google/android/libraries/navigation/internal/adi/bo;Lcom/google/android/libraries/navigation/internal/uq/ab;Lcom/google/android/libraries/navigation/internal/gv/am;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/uq/h;->c:Lcom/google/android/libraries/navigation/internal/lr/d;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/uq/h;->d:Lcom/google/android/libraries/navigation/internal/adi/bo;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/uq/h;->e:Lcom/google/android/libraries/navigation/internal/uq/ab;

    new-instance p1, Lit/unimi/dsi/fastutil/objects/Object2ObjectOpenHashMap;

    invoke-direct {p1}, Lit/unimi/dsi/fastutil/objects/Object2ObjectOpenHashMap;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/uq/h;->f:Ljava/util/Map;

    new-instance p1, Ljava/util/ArrayList;

    .line 2
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/uq/h;->g:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    .line 3
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/uq/h;->h:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    .line 4
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/uq/h;->i:Ljava/util/ArrayList;

    .line 5
    sget-object p1, Lcom/google/android/libraries/navigation/internal/zj/k;->f:Lcom/google/android/libraries/navigation/internal/zj/k;

    .line 6
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/zj/j;

    iget-object p2, p3, Lcom/google/android/libraries/navigation/internal/uq/ab;->a:Lcom/google/android/libraries/navigation/internal/acx/fj;

    iget p2, p2, Lcom/google/android/libraries/navigation/internal/acx/fj;->B:I

    int-to-long p2, p2

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 7
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_0

    .line 8
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/zj/j;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 9
    check-cast v0, Lcom/google/android/libraries/navigation/internal/zj/k;

    iget v1, v0, Lcom/google/android/libraries/navigation/internal/zj/k;->a:I

    or-int/lit8 v1, v1, 0x4

    iput v1, v0, Lcom/google/android/libraries/navigation/internal/zj/k;->a:I

    iput-wide p2, v0, Lcom/google/android/libraries/navigation/internal/zj/k;->d:J

    .line 10
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/zj/k;

    sget-object p2, Lcom/google/android/libraries/navigation/internal/zj/h;->b:Lcom/google/android/libraries/navigation/internal/zj/h;

    monitor-enter p4

    :try_start_0
    invoke-interface {p4}, Lcom/google/android/libraries/navigation/internal/gv/am;->a()Lcom/google/android/libraries/navigation/internal/jh/g;

    move-result-object p3

    .line 11
    invoke-virtual {p3, p1}, Lcom/google/android/libraries/navigation/internal/jh/g;->a(Lcom/google/android/libraries/navigation/internal/zj/k;)V

    invoke-interface {p4}, Lcom/google/android/libraries/navigation/internal/gv/am;->a()Lcom/google/android/libraries/navigation/internal/jh/g;

    move-result-object p1

    .line 12
    new-instance v0, Lcom/google/android/libraries/navigation/internal/jh/h;

    invoke-direct {v0, p1}, Lcom/google/android/libraries/navigation/internal/jh/h;-><init>(Lcom/google/android/libraries/navigation/internal/jh/g;)V

    iget-object p1, v0, Lcom/google/android/libraries/navigation/internal/jh/h;->b:Lcom/google/android/libraries/navigation/internal/zj/i;

    const/4 v0, 0x5

    const/4 v1, 0x0

    .line 13
    invoke-virtual {p1, v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;

    .line 14
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->y(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 15
    check-cast v0, Lcom/google/android/libraries/navigation/internal/zj/f;

    iget-object p1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 16
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p1

    if-nez p1, :cond_1

    .line 17
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object p1, v0, Lcom/google/android/libraries/navigation/internal/zj/f;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 18
    check-cast p1, Lcom/google/android/libraries/navigation/internal/zj/i;

    iget v1, p1, Lcom/google/android/libraries/navigation/internal/zj/i;->a:I

    or-int/lit8 v1, v1, 0x1

    iput v1, p1, Lcom/google/android/libraries/navigation/internal/zj/i;->a:I

    const/4 v1, 0x0

    iput-boolean v1, p1, Lcom/google/android/libraries/navigation/internal/zj/i;->b:Z

    iget-object p1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 19
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p1

    if-nez p1, :cond_2

    .line 20
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object p1, v0, Lcom/google/android/libraries/navigation/internal/zj/f;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 21
    check-cast p1, Lcom/google/android/libraries/navigation/internal/zj/i;

    iget p2, p2, Lcom/google/android/libraries/navigation/internal/zj/h;->d:I

    iput p2, p1, Lcom/google/android/libraries/navigation/internal/zj/i;->j:I

    iget p2, p1, Lcom/google/android/libraries/navigation/internal/zj/i;->a:I

    or-int/lit16 p2, p2, 0x100

    iput p2, p1, Lcom/google/android/libraries/navigation/internal/zj/i;->a:I

    .line 22
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/zj/i;

    iput-object p1, p3, Lcom/google/android/libraries/navigation/internal/jh/g;->a:Lcom/google/android/libraries/navigation/internal/zj/i;

    .line 23
    invoke-interface {p4}, Lcom/google/android/libraries/navigation/internal/gv/am;->c()Lcom/google/android/libraries/navigation/internal/gv/ao;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/uq/h;->o:Lcom/google/android/libraries/navigation/internal/gv/ao;

    .line 24
    monitor-exit p4

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method static a(Lcom/google/android/libraries/navigation/internal/agi/my;)J
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/agi/my;->c:Lcom/google/android/libraries/navigation/internal/acx/dt;

    if-nez v0, :cond_0

    sget-object v0, Lcom/google/android/libraries/navigation/internal/acx/dt;->e:Lcom/google/android/libraries/navigation/internal/acx/dt;

    :cond_0
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/acx/dt;->c:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 2
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->size()I

    move-result v0

    const/4 v1, 0x0

    const-wide v2, 0x7fffffffffffffffL

    if-lez v0, :cond_11

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/agi/my;->c:Lcom/google/android/libraries/navigation/internal/acx/dt;

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/android/libraries/navigation/internal/acx/dt;->e:Lcom/google/android/libraries/navigation/internal/acx/dt;

    :cond_1
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/acx/dt;->c:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 3
    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acx/dm;

    iget v4, v0, Lcom/google/android/libraries/navigation/internal/acx/dm;->a:I

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v4, :cond_6

    if-eq v4, v8, :cond_5

    if-eq v4, v7, :cond_4

    if-eq v4, v6, :cond_3

    if-eq v4, v5, :cond_2

    move v4, v1

    goto :goto_0

    .line 11
    :cond_2
    sget v4, Lcom/google/android/libraries/navigation/internal/acx/dl;->d:I

    goto :goto_0

    :cond_3
    sget v4, Lcom/google/android/libraries/navigation/internal/acx/dl;->c:I

    goto :goto_0

    :cond_4
    sget v4, Lcom/google/android/libraries/navigation/internal/acx/dl;->b:I

    goto :goto_0

    :cond_5
    sget v4, Lcom/google/android/libraries/navigation/internal/acx/dl;->a:I

    goto :goto_0

    :cond_6
    sget v4, Lcom/google/android/libraries/navigation/internal/acx/dl;->e:I

    :goto_0
    if-eqz v4, :cond_10

    sub-int/2addr v4, v8

    if-eqz v4, :cond_d

    if-eq v4, v8, :cond_a

    if-eq v4, v6, :cond_7

    goto :goto_5

    .line 22
    :cond_7
    iget v4, v0, Lcom/google/android/libraries/navigation/internal/acx/dm;->a:I

    if-ne v4, v5, :cond_8

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/acx/dm;->b:Ljava/lang/Object;

    .line 14
    check-cast v0, Lcom/google/android/libraries/navigation/internal/acx/dq;

    goto :goto_1

    .line 15
    :cond_8
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acx/dq;->c:Lcom/google/android/libraries/navigation/internal/acx/dq;

    .line 14
    :goto_1
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/acx/dq;->a:Lcom/google/android/libraries/navigation/internal/aiz/ed;

    if-nez v0, :cond_9

    .line 16
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aiz/ed;->c:Lcom/google/android/libraries/navigation/internal/aiz/ed;

    .line 17
    :cond_9
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/ajb/d;->b(Lcom/google/android/libraries/navigation/internal/aiz/ed;)J

    move-result-wide v4

    goto :goto_6

    .line 6
    :cond_a
    iget v4, v0, Lcom/google/android/libraries/navigation/internal/acx/dm;->a:I

    if-ne v4, v7, :cond_b

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/acx/dm;->b:Ljava/lang/Object;

    .line 10
    check-cast v0, Lcom/google/android/libraries/navigation/internal/acx/dj;

    goto :goto_2

    .line 11
    :cond_b
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acx/dj;->g:Lcom/google/android/libraries/navigation/internal/acx/dj;

    .line 10
    :goto_2
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/acx/dj;->e:Lcom/google/android/libraries/navigation/internal/aiz/ed;

    if-nez v0, :cond_c

    .line 12
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aiz/ed;->c:Lcom/google/android/libraries/navigation/internal/aiz/ed;

    .line 13
    :cond_c
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/ajb/d;->b(Lcom/google/android/libraries/navigation/internal/aiz/ed;)J

    move-result-wide v4

    goto :goto_6

    .line 15
    :cond_d
    iget v4, v0, Lcom/google/android/libraries/navigation/internal/acx/dm;->a:I

    if-ne v4, v8, :cond_e

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/acx/dm;->b:Ljava/lang/Object;

    .line 5
    check-cast v4, Lcom/google/android/libraries/navigation/internal/acx/do;

    goto :goto_3

    .line 6
    :cond_e
    sget-object v4, Lcom/google/android/libraries/navigation/internal/acx/do;->b:Lcom/google/android/libraries/navigation/internal/acx/do;

    .line 5
    :goto_3
    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/acx/do;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 7
    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->size()I

    move-result v4

    if-lez v4, :cond_11

    iget v4, v0, Lcom/google/android/libraries/navigation/internal/acx/dm;->a:I

    if-ne v4, v8, :cond_f

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/acx/dm;->b:Ljava/lang/Object;

    .line 8
    check-cast v0, Lcom/google/android/libraries/navigation/internal/acx/do;

    goto :goto_4

    .line 9
    :cond_f
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acx/do;->b:Lcom/google/android/libraries/navigation/internal/acx/do;

    .line 8
    :goto_4
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/acx/do;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 9
    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acx/bj;

    iget-wide v4, v0, Lcom/google/android/libraries/navigation/internal/acx/bj;->d:J

    goto :goto_6

    :cond_10
    const/4 p0, 0x0

    .line 4
    throw p0

    :cond_11
    :goto_5
    move-wide v4, v2

    .line 3
    :goto_6
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/agi/my;->d:Lcom/google/android/libraries/navigation/internal/agt/d;

    if-nez v0, :cond_12

    .line 18
    sget-object v0, Lcom/google/android/libraries/navigation/internal/agt/d;->b:Lcom/google/android/libraries/navigation/internal/agt/d;

    :cond_12
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/agt/d;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 19
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->size()I

    move-result v0

    if-lez v0, :cond_15

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/agi/my;->d:Lcom/google/android/libraries/navigation/internal/agt/d;

    if-nez p0, :cond_13

    sget-object p0, Lcom/google/android/libraries/navigation/internal/agt/d;->b:Lcom/google/android/libraries/navigation/internal/agt/d;

    :cond_13
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/agt/d;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 20
    invoke-interface {p0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/agt/c;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/agt/c;->a:Lcom/google/android/libraries/navigation/internal/aiz/ed;

    if-nez p0, :cond_14

    .line 21
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aiz/ed;->c:Lcom/google/android/libraries/navigation/internal/aiz/ed;

    .line 22
    :cond_14
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/ajb/d;->b(Lcom/google/android/libraries/navigation/internal/aiz/ed;)J

    move-result-wide v0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    :cond_15
    cmp-long p0, v4, v2

    if-nez p0, :cond_16

    const-wide/high16 v0, -0x8000000000000000L

    return-wide v0

    :cond_16
    return-wide v4
.end method

.method private final declared-synchronized j(Lcom/google/android/libraries/navigation/internal/agi/my;Lcom/google/android/libraries/navigation/internal/jh/b;)V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/uq/h;->f:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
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


# virtual methods
.method final declared-synchronized b(Lcom/google/android/libraries/navigation/internal/agi/my;)V
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/uq/h;->i:Ljava/util/ArrayList;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/uq/h;->n:Ljava/util/Comparator;

    invoke-static {v0, p1, v1}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;Ljava/util/Comparator;)I

    move-result v1

    if-gez v1, :cond_0

    add-int/lit8 v1, v1, 0x1

    neg-int v1, v1

    .line 2
    :cond_0
    invoke-virtual {v0, v1, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I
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

.method public final declared-synchronized c(Lcom/google/android/libraries/navigation/internal/agi/my;)V
    .locals 6

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/uq/h;->c:Lcom/google/android/libraries/navigation/internal/lr/d;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/lt/ak;->f:Lcom/google/android/libraries/navigation/internal/lt/u;

    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/lr/d;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/lq/ai;

    const/4 v1, 0x1

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/lq/ai;->a(Z)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/uq/h;->g:Ljava/util/List;

    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/uq/h;->k:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/uq/h;->k:I

    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/uq/h;->l:J

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    const/16 v3, 0x2a

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    .line 8
    invoke-virtual {p1, v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->x(Lcom/google/android/libraries/navigation/internal/aiz/dr;)I

    move-result p1

    if-ltz p1, :cond_0

    goto :goto_1

    :cond_0
    const-string v0, "serialized size must be non-negative, was "

    new-instance v1, Ljava/lang/IllegalStateException;

    .line 9
    invoke-static {v3, p1, v0}, Lcom/google/android/libraries/navigation/internal/b/c;->f(BILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 10
    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget v2, p1, Lcom/google/android/libraries/navigation/internal/aiz/bi;->al:I

    const v5, 0x7fffffff

    and-int/2addr v2, v5

    if-eq v2, v5, :cond_2

    :goto_0
    move p1, v2

    goto :goto_1

    .line 5
    :cond_2
    invoke-virtual {p1, v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->x(Lcom/google/android/libraries/navigation/internal/aiz/dr;)I

    move-result v2

    if-ltz v2, :cond_3

    .line 7
    iget v3, p1, Lcom/google/android/libraries/navigation/internal/aiz/bi;->al:I

    const/high16 v4, -0x80000000

    and-int/2addr v3, v4

    or-int/2addr v3, v2

    iput v3, p1, Lcom/google/android/libraries/navigation/internal/aiz/bi;->al:I

    goto :goto_0

    :goto_1
    int-to-long v2, p1

    add-long/2addr v0, v2

    .line 10
    iput-wide v0, p0, Lcom/google/android/libraries/navigation/internal/uq/h;->l:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    .line 5
    :cond_3
    :try_start_1
    const-string p1, "serialized size must be non-negative, was "

    new-instance v0, Ljava/lang/IllegalStateException;

    .line 6
    invoke-static {v3, v2, p1}, Lcom/google/android/libraries/navigation/internal/b/c;->f(BILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 7
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized d(Lcom/google/android/libraries/navigation/internal/agi/my;Lcom/google/android/libraries/navigation/internal/jh/t;)V
    .locals 3

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/uq/h;->c:Lcom/google/android/libraries/navigation/internal/lr/d;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/lt/ak;->f:Lcom/google/android/libraries/navigation/internal/lt/u;

    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/lr/d;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/lq/ai;

    const/4 v2, 0x0

    .line 2
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/lq/ai;->a(Z)V

    sget-object v1, Lcom/google/android/libraries/navigation/internal/lt/ak;->g:Lcom/google/android/libraries/navigation/internal/lt/aa;

    .line 3
    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/lr/d;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/lq/ak;

    iget-object p2, p2, Lcom/google/android/libraries/navigation/internal/jh/t;->r:Lcom/google/android/libraries/navigation/internal/jh/e;

    .line 4
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/jh/e;->ordinal()I

    move-result p2

    invoke-virtual {v0, p2}, Lcom/google/android/libraries/navigation/internal/lq/ak;->a(I)V

    iget-boolean p2, p0, Lcom/google/android/libraries/navigation/internal/uq/h;->j:Z

    if-nez p2, :cond_0

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/uq/h;->g:Ljava/util/List;

    .line 5
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/uq/h;->h:Ljava/util/List;

    .line 6
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iget p1, p0, Lcom/google/android/libraries/navigation/internal/uq/h;->m:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/uq/h;->m:I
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

.method final declared-synchronized e()I
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/uq/h;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    .line 2
    invoke-interface {v0}, Ljava/util/List;->size()I

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/uq/h;->f:Ljava/util/Map;

    .line 3
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 4
    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/uq/h;->f:Ljava/util/Map;

    .line 5
    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0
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

.method final declared-synchronized f()I
    .locals 3

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/uq/h;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    .line 2
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/agi/my;

    .line 4
    invoke-virtual {p0, v2}, Lcom/google/android/libraries/navigation/internal/uq/h;->b(Lcom/google/android/libraries/navigation/internal/agi/my;)V

    goto :goto_0

    .line 5
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/uq/h;->i:Ljava/util/ArrayList;

    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0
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

.method final declared-synchronized g()V
    .locals 4

    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/uq/h;->j:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->j(Z)V

    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/uq/h;->j:Z

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/uq/h;->c:Lcom/google/android/libraries/navigation/internal/lr/d;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/uq/h;->e()I

    move-result v1

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/uq/h;->f()I

    move-result v2

    sget-object v3, Lcom/google/android/libraries/navigation/internal/lt/ak;->k:Lcom/google/android/libraries/navigation/internal/lt/v;

    .line 4
    invoke-interface {v0, v3}, Lcom/google/android/libraries/navigation/internal/lr/d;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/lq/aj;

    add-int/2addr v1, v2

    int-to-long v1, v1

    .line 5
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/lq/aj;->b(J)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/uq/h;->i:Ljava/util/ArrayList;

    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/uq/h;->f:Ljava/util/Map;

    .line 7
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/jh/b;

    .line 8
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/jh/b;->a()Z

    goto :goto_0

    .line 9
    :cond_0
    invoke-interface {v0}, Ljava/util/Map;->clear()V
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

.method final declared-synchronized h(Ljava/lang/StringBuilder;J)V
    .locals 6

    monitor-enter p0

    const-wide/16 v0, 0x0

    cmp-long v0, p2, v0

    if-nez v0, :cond_0

    .line 1
    monitor-exit p0

    return-void

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/uq/h;->e()I

    move-result v0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/uq/h;->f()I

    move-result v1

    const-string v2, ", GWS successful rpcs: "

    .line 3
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/uq/h;->k:I

    .line 4
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " ("

    .line 5
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/uq/h;->k:I

    int-to-long v2, v2

    sget-wide v4, Lcom/google/android/libraries/navigation/internal/uq/h;->b:J

    mul-long/2addr v2, v4

    .line 6
    div-long/2addr v2, p2

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " per hour), GWS successful bytes: "

    .line 7
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/uq/h;->l:J

    .line 8
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " ("

    .line 9
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/uq/h;->l:J

    mul-long/2addr v2, v4

    .line 10
    div-long/2addr v2, p2

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " per hour), GWS failed rpcs: "

    .line 11
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/uq/h;->m:I

    .line 12
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " ("

    .line 13
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/uq/h;->m:I

    int-to-long v2, v2

    mul-long/2addr v2, v4

    .line 14
    div-long/2addr v2, p2

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, " per hour), GWS in-flight rpcs: "

    .line 15
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", GWS pending requests: "

    .line 17
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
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

.method final declared-synchronized i(JZ)V
    .locals 12

    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/uq/h;->j:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->j(Z)V

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/uq/h;->f()I

    move-result v0

    if-nez v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/uq/h;->e()I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/uq/h;->e:Lcom/google/android/libraries/navigation/internal/uq/ab;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/uq/ab;->a:Lcom/google/android/libraries/navigation/internal/acx/fj;

    iget v2, v0, Lcom/google/android/libraries/navigation/internal/acx/fj;->h:I

    int-to-long v2, v2

    .line 4
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    sub-long v1, p1, v1

    :goto_0
    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/uq/h;->i:Ljava/util/ArrayList;

    .line 5
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_1

    .line 6
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/agi/my;

    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/uq/h;->a(Lcom/google/android/libraries/navigation/internal/agi/my;)J

    move-result-wide v6

    cmp-long v4, v6, v1

    if-gez v4, :cond_1

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 7
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/navigation/internal/agi/my;

    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/uq/h;->a(Lcom/google/android/libraries/navigation/internal/agi/my;)J

    move-result-wide v6

    sub-long v6, p1, v6

    invoke-virtual {v4, v6, v7}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    .line 8
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/uq/h;->c:Lcom/google/android/libraries/navigation/internal/lr/d;

    sget-object v4, Lcom/google/android/libraries/navigation/internal/lt/ak;->i:Lcom/google/android/libraries/navigation/internal/lt/v;

    .line 9
    invoke-interface {v3, v4}, Lcom/google/android/libraries/navigation/internal/lr/d;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/lq/aj;

    .line 10
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/lq/aj;->a()V

    goto :goto_0

    :cond_1
    iget p1, v0, Lcom/google/android/libraries/navigation/internal/acx/fj;->O:I

    const/high16 p2, -0x80000000

    const/16 v1, 0x2a

    const v2, 0x7fffffff

    const/4 v4, 0x0

    if-lez p1, :cond_c

    .line 11
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/uq/h;->e()I

    iget-object v6, p0, Lcom/google/android/libraries/navigation/internal/uq/h;->f:Ljava/util/Map;

    .line 12
    invoke-interface {v6}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const-wide/16 v7, 0x0

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/android/libraries/navigation/internal/agi/my;

    .line 13
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v10

    if-eqz v10, :cond_3

    .line 15
    invoke-virtual {v9, v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->x(Lcom/google/android/libraries/navigation/internal/aiz/dr;)I

    move-result v9

    if-ltz v9, :cond_2

    goto :goto_3

    .line 47
    :cond_2
    const-string p1, "serialized size must be non-negative, was "

    new-instance p2, Ljava/lang/IllegalStateException;

    .line 18
    invoke-static {v1, v9, p1}, Lcom/google/android/libraries/navigation/internal/b/c;->f(BILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 19
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 15
    :cond_3
    iget v10, v9, Lcom/google/android/libraries/navigation/internal/aiz/bi;->al:I

    and-int/2addr v10, v2

    if-eq v10, v2, :cond_4

    :goto_2
    move v9, v10

    goto :goto_3

    .line 14
    :cond_4
    invoke-virtual {v9, v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->x(Lcom/google/android/libraries/navigation/internal/aiz/dr;)I

    move-result v10

    if-ltz v10, :cond_5

    .line 17
    iget v11, v9, Lcom/google/android/libraries/navigation/internal/aiz/bi;->al:I

    and-int/2addr v11, p2

    or-int/2addr v11, v10

    iput v11, v9, Lcom/google/android/libraries/navigation/internal/aiz/bi;->al:I

    goto :goto_2

    :goto_3
    int-to-long v9, v9

    add-long/2addr v7, v9

    goto :goto_1

    .line 14
    :cond_5
    const-string p1, "serialized size must be non-negative, was "

    new-instance p2, Ljava/lang/IllegalStateException;

    .line 16
    invoke-static {v1, v10, p1}, Lcom/google/android/libraries/navigation/internal/b/c;->f(BILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 17
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 20
    :cond_6
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v6

    :goto_4
    add-int/lit8 v6, v6, -0x1

    if-ltz v6, :cond_c

    .line 21
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/android/libraries/navigation/internal/agi/my;

    .line 22
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v10

    if-eqz v10, :cond_8

    .line 24
    invoke-virtual {v9, v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->x(Lcom/google/android/libraries/navigation/internal/aiz/dr;)I

    move-result v9

    if-ltz v9, :cond_7

    goto :goto_6

    .line 19
    :cond_7
    const-string p1, "serialized size must be non-negative, was "

    new-instance p2, Ljava/lang/IllegalStateException;

    .line 48
    invoke-static {v1, v9, p1}, Lcom/google/android/libraries/navigation/internal/b/c;->f(BILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 49
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 45
    :cond_8
    iget v10, v9, Lcom/google/android/libraries/navigation/internal/aiz/bi;->al:I

    and-int/2addr v10, v2

    if-eq v10, v2, :cond_9

    :goto_5
    move v9, v10

    goto :goto_6

    .line 23
    :cond_9
    invoke-virtual {v9, v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->x(Lcom/google/android/libraries/navigation/internal/aiz/dr;)I

    move-result v10

    if-ltz v10, :cond_b

    .line 26
    iget v11, v9, Lcom/google/android/libraries/navigation/internal/aiz/bi;->al:I

    and-int/2addr v11, p2

    or-int/2addr v11, v10

    iput v11, v9, Lcom/google/android/libraries/navigation/internal/aiz/bi;->al:I

    goto :goto_5

    :goto_6
    int-to-long v9, v9

    add-long/2addr v7, v9

    int-to-long v9, p1

    cmp-long v9, v7, v9

    if-lez v9, :cond_a

    add-int/lit8 v6, v6, 0x1

    .line 27
    invoke-virtual {v3, v5, v6}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->clear()V

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/uq/h;->c:Lcom/google/android/libraries/navigation/internal/lr/d;

    sget-object v7, Lcom/google/android/libraries/navigation/internal/lt/ak;->j:Lcom/google/android/libraries/navigation/internal/lt/v;

    .line 28
    invoke-interface {p1, v7}, Lcom/google/android/libraries/navigation/internal/lr/d;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/lq/aj;

    int-to-long v6, v6

    .line 29
    invoke-virtual {p1, v6, v7}, Lcom/google/android/libraries/navigation/internal/lq/aj;->b(J)V

    goto :goto_7

    :cond_a
    goto :goto_4

    .line 23
    :cond_b
    const-string p1, "serialized size must be non-negative, was "

    new-instance p2, Ljava/lang/IllegalStateException;

    .line 25
    invoke-static {v1, v10, p1}, Lcom/google/android/libraries/navigation/internal/b/c;->f(BILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 26
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 30
    :cond_c
    :goto_7
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_12

    .line 31
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    .line 32
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/navigation/internal/agi/my;

    .line 33
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/uq/h;->e()I

    move-result v7

    iget v8, v0, Lcom/google/android/libraries/navigation/internal/acx/fj;->A:I

    if-lt v7, v8, :cond_d

    if-eqz p3, :cond_12

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/uq/h;->c:Lcom/google/android/libraries/navigation/internal/lr/d;

    sget-object p2, Lcom/google/android/libraries/navigation/internal/lt/ak;->h:Lcom/google/android/libraries/navigation/internal/lt/v;

    .line 41
    invoke-interface {p1, p2}, Lcom/google/android/libraries/navigation/internal/lr/d;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/lq/aj;

    .line 42
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/lq/aj;->a()V

    goto :goto_9

    .line 34
    :cond_d
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p3

    if-eqz p3, :cond_f

    .line 36
    invoke-virtual {v6, v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->x(Lcom/google/android/libraries/navigation/internal/aiz/dr;)I

    move-result p3

    if-ltz p3, :cond_e

    goto :goto_8

    .line 26
    :cond_e
    const-string p1, "serialized size must be non-negative, was "

    new-instance p2, Ljava/lang/IllegalStateException;

    .line 46
    invoke-static {v1, p3, p1}, Lcom/google/android/libraries/navigation/internal/b/c;->f(BILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 47
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 40
    :cond_f
    iget p3, v6, Lcom/google/android/libraries/navigation/internal/aiz/bi;->al:I

    and-int/2addr p3, v2

    if-ne p3, v2, :cond_11

    .line 35
    invoke-virtual {v6, v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->x(Lcom/google/android/libraries/navigation/internal/aiz/dr;)I

    move-result p3

    if-ltz p3, :cond_10

    .line 45
    iget v7, v6, Lcom/google/android/libraries/navigation/internal/aiz/bi;->al:I

    and-int/2addr v7, p2

    or-int/2addr p3, v7

    iput p3, v6, Lcom/google/android/libraries/navigation/internal/aiz/bi;->al:I

    goto :goto_8

    .line 35
    :cond_10
    const-string p1, "serialized size must be non-negative, was "

    new-instance p2, Ljava/lang/IllegalStateException;

    .line 44
    invoke-static {v1, p3, p1}, Lcom/google/android/libraries/navigation/internal/b/c;->f(BILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 45
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 36
    :cond_11
    :goto_8
    iget-object p3, p0, Lcom/google/android/libraries/navigation/internal/uq/h;->o:Lcom/google/android/libraries/navigation/internal/gv/ao;

    new-instance v7, Lcom/google/android/libraries/navigation/internal/uq/f;

    .line 37
    invoke-direct {v7, p0}, Lcom/google/android/libraries/navigation/internal/uq/f;-><init>(Lcom/google/android/libraries/navigation/internal/uq/h;)V

    iget-object v8, p0, Lcom/google/android/libraries/navigation/internal/uq/h;->d:Lcom/google/android/libraries/navigation/internal/adi/bo;

    .line 38
    invoke-virtual {p3, v6, v7, v8}, Lcom/google/android/libraries/navigation/internal/gv/ao;->a(Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/jh/i;Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/navigation/internal/jh/b;

    move-result-object p3

    .line 39
    invoke-direct {p0, v6, p3}, Lcom/google/android/libraries/navigation/internal/uq/h;->j(Lcom/google/android/libraries/navigation/internal/agi/my;Lcom/google/android/libraries/navigation/internal/jh/b;)V

    .line 40
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move p3, v5

    goto :goto_7

    .line 43
    :cond_12
    :goto_9
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_14

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/uq/h;->f:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez p1, :cond_13

    goto :goto_a

    :cond_13
    monitor-exit p0

    return-void

    :cond_14
    :goto_a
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
