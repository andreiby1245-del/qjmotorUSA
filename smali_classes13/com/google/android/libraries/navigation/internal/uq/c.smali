.class public final Lcom/google/android/libraries/navigation/internal/uq/c;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/uq/c;


# instance fields
.field private b:Ljava/lang/Long;

.field private final c:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/uq/c;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/uq/c;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/uq/c;->a:Lcom/google/android/libraries/navigation/internal/uq/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/uq/c;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(JLjava/util/List;)V
    .locals 6

    monitor-enter p0

    .line 1
    :try_start_0
    new-instance v0, Lcom/google/android/libraries/navigation/internal/uq/b;

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/uq/c;->b:Ljava/lang/Long;

    const/4 v1, 0x1

    move-wide v2, p1

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/uq/b;-><init>(IJLjava/util/List;Ljava/lang/Long;)V

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/uq/c;->c:Ljava/util/List;

    .line 2
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized b(JLjava/util/List;)V
    .locals 6

    monitor-enter p0

    .line 1
    :try_start_0
    new-instance v0, Lcom/google/android/libraries/navigation/internal/uq/b;

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/uq/c;->b:Ljava/lang/Long;

    const/4 v1, 0x2

    move-wide v2, p1

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/uq/b;-><init>(IJLjava/util/List;Ljava/lang/Long;)V

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/uq/c;->c:Ljava/util/List;

    .line 2
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized c(J)V
    .locals 0

    monitor-enter p0

    :try_start_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/uq/c;->b:Ljava/lang/Long;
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

.method public final declared-synchronized d()Ljava/util/List;
    .locals 9

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/uq/c;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2
    sget v0, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    .line 3
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acd/lt;->a:Lcom/google/android/libraries/navigation/internal/acd/es;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_0
    :try_start_1
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/uq/b;

    iget v4, v3, Lcom/google/android/libraries/navigation/internal/uq/b;->d:I

    add-int/lit8 v4, v4, -0x1

    if-eqz v4, :cond_7

    .line 6
    sget-object v4, Lcom/google/android/libraries/navigation/internal/acx/bl;->d:Lcom/google/android/libraries/navigation/internal/acx/bl;

    .line 7
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/acx/bk;

    iget-object v5, v3, Lcom/google/android/libraries/navigation/internal/uq/b;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    iget-object v6, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 8
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v6

    if-nez v6, :cond_1

    .line 9
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object v6, v4, Lcom/google/android/libraries/navigation/internal/acx/bk;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 10
    check-cast v6, Lcom/google/android/libraries/navigation/internal/acx/bl;

    iget-object v7, v6, Lcom/google/android/libraries/navigation/internal/acx/bl;->b:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 11
    invoke-interface {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->a()Z

    move-result v8

    if-nez v8, :cond_2

    .line 12
    invoke-static {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->I(Lcom/google/android/libraries/navigation/internal/aiz/bz;)Lcom/google/android/libraries/navigation/internal/aiz/bz;

    move-result-object v7

    iput-object v7, v6, Lcom/google/android/libraries/navigation/internal/acx/bl;->b:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    :cond_2
    iget-object v6, v6, Lcom/google/android/libraries/navigation/internal/acx/bl;->b:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 13
    invoke-static {v5, v6}, Lcom/google/android/libraries/navigation/internal/aiz/b;->l(Ljava/lang/Iterable;Ljava/util/List;)V

    iget-object v5, v3, Lcom/google/android/libraries/navigation/internal/uq/b;->b:Ljava/lang/Long;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iget-object v7, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 14
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v7

    if-nez v7, :cond_3

    .line 15
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3
    iget-object v7, v4, Lcom/google/android/libraries/navigation/internal/acx/bk;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 16
    check-cast v7, Lcom/google/android/libraries/navigation/internal/acx/bl;

    iget v8, v7, Lcom/google/android/libraries/navigation/internal/acx/bl;->a:I

    or-int/lit8 v8, v8, 0x1

    iput v8, v7, Lcom/google/android/libraries/navigation/internal/acx/bl;->a:I

    iput-wide v5, v7, Lcom/google/android/libraries/navigation/internal/acx/bl;->c:J

    .line 17
    :cond_4
    sget-object v5, Lcom/google/android/libraries/navigation/internal/acx/dj;->g:Lcom/google/android/libraries/navigation/internal/acx/dj;

    .line 18
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/acx/dh;

    iget-object v6, v5, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 19
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v6

    if-nez v6, :cond_5

    .line 20
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_5
    iget-object v6, v5, Lcom/google/android/libraries/navigation/internal/acx/dh;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 21
    check-cast v6, Lcom/google/android/libraries/navigation/internal/acx/dj;

    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/acx/bl;

    .line 22
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v6, Lcom/google/android/libraries/navigation/internal/acx/dj;->c:Ljava/lang/Object;

    const/16 v4, 0x1a

    iput v4, v6, Lcom/google/android/libraries/navigation/internal/acx/dj;->b:I

    iget-wide v3, v3, Lcom/google/android/libraries/navigation/internal/uq/b;->c:J

    .line 23
    invoke-static {v3, v4}, Lcom/google/android/libraries/navigation/internal/ajb/d;->a(J)Lcom/google/android/libraries/navigation/internal/aiz/ed;

    move-result-object v3

    iget-object v4, v5, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 24
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_6

    .line 25
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_6
    iget-object v4, v5, Lcom/google/android/libraries/navigation/internal/acx/dh;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 26
    check-cast v4, Lcom/google/android/libraries/navigation/internal/acx/dj;

    .line 27
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v4, Lcom/google/android/libraries/navigation/internal/acx/dj;->e:Lcom/google/android/libraries/navigation/internal/aiz/ed;

    iget v3, v4, Lcom/google/android/libraries/navigation/internal/acx/dj;->a:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v4, Lcom/google/android/libraries/navigation/internal/acx/dj;->a:I

    .line 28
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 29
    :cond_7
    sget-object v4, Lcom/google/android/libraries/navigation/internal/acx/ed;->d:Lcom/google/android/libraries/navigation/internal/acx/ed;

    .line 30
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/acx/ec;

    iget-object v5, v3, Lcom/google/android/libraries/navigation/internal/uq/b;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    iget-object v6, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 31
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v6

    if-nez v6, :cond_8

    .line 32
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_8
    iget-object v6, v4, Lcom/google/android/libraries/navigation/internal/acx/ec;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 33
    check-cast v6, Lcom/google/android/libraries/navigation/internal/acx/ed;

    iget-object v7, v6, Lcom/google/android/libraries/navigation/internal/acx/ed;->b:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 34
    invoke-interface {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->a()Z

    move-result v8

    if-nez v8, :cond_9

    .line 35
    invoke-static {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->I(Lcom/google/android/libraries/navigation/internal/aiz/bz;)Lcom/google/android/libraries/navigation/internal/aiz/bz;

    move-result-object v7

    iput-object v7, v6, Lcom/google/android/libraries/navigation/internal/acx/ed;->b:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    :cond_9
    iget-object v6, v6, Lcom/google/android/libraries/navigation/internal/acx/ed;->b:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 36
    invoke-static {v5, v6}, Lcom/google/android/libraries/navigation/internal/aiz/b;->l(Ljava/lang/Iterable;Ljava/util/List;)V

    iget-object v5, v3, Lcom/google/android/libraries/navigation/internal/uq/b;->b:Ljava/lang/Long;

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iget-object v7, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 37
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v7

    if-nez v7, :cond_a

    .line 38
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_a
    iget-object v7, v4, Lcom/google/android/libraries/navigation/internal/acx/ec;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 39
    check-cast v7, Lcom/google/android/libraries/navigation/internal/acx/ed;

    iget v8, v7, Lcom/google/android/libraries/navigation/internal/acx/ed;->a:I

    or-int/lit8 v8, v8, 0x1

    iput v8, v7, Lcom/google/android/libraries/navigation/internal/acx/ed;->a:I

    iput-wide v5, v7, Lcom/google/android/libraries/navigation/internal/acx/ed;->c:J

    .line 40
    :cond_b
    sget-object v5, Lcom/google/android/libraries/navigation/internal/acx/dj;->g:Lcom/google/android/libraries/navigation/internal/acx/dj;

    .line 41
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/acx/dh;

    iget-object v6, v5, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 42
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v6

    if-nez v6, :cond_c

    .line 43
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_c
    iget-object v6, v5, Lcom/google/android/libraries/navigation/internal/acx/dh;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 44
    check-cast v6, Lcom/google/android/libraries/navigation/internal/acx/dj;

    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/acx/ed;

    .line 45
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v6, Lcom/google/android/libraries/navigation/internal/acx/dj;->c:Ljava/lang/Object;

    const/16 v4, 0x19

    iput v4, v6, Lcom/google/android/libraries/navigation/internal/acx/dj;->b:I

    iget-wide v3, v3, Lcom/google/android/libraries/navigation/internal/uq/b;->c:J

    .line 46
    invoke-static {v3, v4}, Lcom/google/android/libraries/navigation/internal/ajb/d;->a(J)Lcom/google/android/libraries/navigation/internal/aiz/ed;

    move-result-object v3

    iget-object v4, v5, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 47
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_d

    .line 48
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_d
    iget-object v4, v5, Lcom/google/android/libraries/navigation/internal/acx/dh;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 49
    check-cast v4, Lcom/google/android/libraries/navigation/internal/acx/dj;

    .line 50
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v4, Lcom/google/android/libraries/navigation/internal/acx/dj;->e:Lcom/google/android/libraries/navigation/internal/aiz/ed;

    iget v3, v4, Lcom/google/android/libraries/navigation/internal/acx/dj;->a:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v4, Lcom/google/android/libraries/navigation/internal/acx/dj;->a:I

    .line 51
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 52
    :cond_e
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 53
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acd/es;->t(Ljava/util/Collection;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
