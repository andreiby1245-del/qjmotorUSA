.class public final Lcom/google/android/libraries/navigation/internal/nz/ax;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/nz/bc;

.field private final b:Ljava/util/List;

.field private final c:Lcom/google/android/libraries/navigation/internal/nz/cu;

.field private final d:Lcom/google/android/libraries/navigation/internal/nz/cl;

.field private final e:Lcom/google/android/libraries/navigation/internal/nz/at;

.field private final f:Landroid/os/MessageQueue;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/nz/at;Lcom/google/android/libraries/navigation/internal/nz/bc;Lcom/google/android/libraries/navigation/internal/nz/cu;Lcom/google/android/libraries/navigation/internal/nz/cl;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/nz/ax;->b:Ljava/util/List;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/nz/ax;->e:Lcom/google/android/libraries/navigation/internal/nz/at;

    .line 2
    invoke-static {p3}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/nz/ax;->c:Lcom/google/android/libraries/navigation/internal/nz/cu;

    .line 3
    invoke-static {p4}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/nz/ax;->d:Lcom/google/android/libraries/navigation/internal/nz/cl;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/nz/ax;->a:Lcom/google/android/libraries/navigation/internal/nz/bc;

    .line 4
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    .line 5
    invoke-virtual {p1}, Landroid/os/Looper;->getQueue()Landroid/os/MessageQueue;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/nz/ax;->f:Landroid/os/MessageQueue;

    new-instance p0, Landroid/os/Handler;

    .line 6
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method

.method private final b(Lcom/google/android/libraries/navigation/internal/nz/av;)V
    .locals 2

    const/4 v0, 0x0

    .line 1
    iput-object v0, p1, Lcom/google/android/libraries/navigation/internal/nz/av;->k:Lcom/google/android/libraries/navigation/internal/oe/g;

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/nz/av;->a:Lcom/google/android/libraries/navigation/internal/nz/aw;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/nz/aw;->a()V

    iput-object v0, p1, Lcom/google/android/libraries/navigation/internal/nz/av;->b:Lcom/google/android/libraries/navigation/internal/nz/bv;

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/nz/av;->c:Lcom/google/android/libraries/navigation/internal/nz/aw;

    .line 2
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/nz/aw;->a()V

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/nz/av;->d:Ljava/util/List;

    .line 3
    invoke-interface {v1}, Ljava/util/List;->clear()V

    const/4 v1, 0x0

    iput v1, p1, Lcom/google/android/libraries/navigation/internal/nz/av;->e:I

    iput-object v0, p1, Lcom/google/android/libraries/navigation/internal/nz/av;->f:Lcom/google/android/libraries/navigation/internal/oe/w;

    iput-object v0, p1, Lcom/google/android/libraries/navigation/internal/nz/av;->g:Ljava/lang/Integer;

    iput v1, p1, Lcom/google/android/libraries/navigation/internal/nz/av;->h:I

    iput v1, p1, Lcom/google/android/libraries/navigation/internal/nz/av;->i:I

    iput-object v0, p1, Lcom/google/android/libraries/navigation/internal/nz/av;->j:Lcom/google/android/libraries/navigation/internal/oe/y;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/ax;->b:Ljava/util/List;

    monitor-enter p0

    .line 4
    :try_start_0
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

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

.method private final c(Lcom/google/android/libraries/navigation/internal/nz/aw;Lcom/google/android/libraries/navigation/internal/nz/ch;)V
    .locals 2

    .line 1
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/nz/aw;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/oe/w;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/oe/w;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/nz/ax;->c:Lcom/google/android/libraries/navigation/internal/nz/cu;

    .line 3
    invoke-interface {v0, v1, p2}, Lcom/google/android/libraries/navigation/internal/oe/w;->c(Lcom/google/android/libraries/navigation/internal/nz/cu;Lcom/google/android/libraries/navigation/internal/nz/ch;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private static final d(Lcom/google/android/libraries/navigation/internal/nz/aw;)Lcom/google/android/libraries/navigation/internal/nz/bu;
    .locals 2

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/nz/aw;->e:I

    if-lez p0, :cond_0

    new-array p0, p0, [Lcom/google/android/libraries/navigation/internal/nz/bt;

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/google/android/libraries/navigation/internal/nz/bt;->a:[Lcom/google/android/libraries/navigation/internal/nz/bt;

    :goto_0
    new-instance v0, Lcom/google/android/libraries/navigation/internal/nz/bu;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/google/android/libraries/navigation/internal/nz/bu;-><init>([Lcom/google/android/libraries/navigation/internal/nz/bt;[Lcom/google/android/libraries/navigation/internal/nz/bt;)V

    return-object v0
.end method

.method private static final e(Ljava/util/List;Lcom/google/android/libraries/navigation/internal/nz/bu;Lcom/google/android/libraries/navigation/internal/nz/ch;)V
    .locals 4

    .line 1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/oe/w;

    if-eqz v1, :cond_0

    .line 2
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/oe/w;->b()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/nz/bu;->b:[Lcom/google/android/libraries/navigation/internal/nz/bt;

    add-int/lit8 v3, v0, 0x1

    invoke-interface {v1, p2}, Lcom/google/android/libraries/navigation/internal/oe/w;->d(Lcom/google/android/libraries/navigation/internal/nz/ch;)Lcom/google/android/libraries/navigation/internal/nz/bt;

    move-result-object v1

    .line 3
    aput-object v1, v2, v0

    move v0, v3

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/nz/bp;Lcom/google/android/libraries/navigation/internal/oe/g;Landroid/view/ViewGroup;ZLandroid/view/View;Lcom/google/android/libraries/navigation/internal/nz/bg;ZLcom/google/android/libraries/navigation/internal/oe/j;)Lcom/google/android/libraries/navigation/internal/nz/ch;
    .locals 23
    .param p3    # Landroid/view/ViewGroup;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # Landroid/view/View;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p8    # Lcom/google/android/libraries/navigation/internal/oe/j;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    move/from16 v8, p7

    move-object/from16 v9, p8

    .line 1
    new-instance v2, Lcom/google/android/libraries/navigation/internal/nz/au;

    move-object/from16 v10, p1

    invoke-direct {v2, v10, v0}, Lcom/google/android/libraries/navigation/internal/nz/au;-><init>(Lcom/google/android/libraries/navigation/internal/nz/bp;Lcom/google/android/libraries/navigation/internal/oe/g;)V

    const-string v3, "Curvular inflation must only be done from the UI Thread. The current thread is "

    invoke-static {}, Lcom/google/android/libraries/navigation/internal/nz/cb;->a()Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/nz/au;->a:Lcom/google/android/libraries/navigation/internal/nz/bp;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/nz/au;->b:Lcom/google/android/libraries/navigation/internal/oe/g;

    .line 2
    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/nz/bp;->e:Lcom/google/android/libraries/navigation/internal/nz/az;

    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/nz/az;->a:Ljava/lang/Class;

    const-string v5, "CurvularInflater.inflateInternal "

    invoke-static {v5, v4}, Lcom/google/android/libraries/navigation/internal/aar/a;->c(Ljava/lang/String;Ljava/lang/Class;)Lcom/google/android/libraries/navigation/internal/aar/a;

    move-result-object v4

    instance-of v5, v2, Lcom/google/android/libraries/navigation/internal/oe/e;

    if-eqz v5, :cond_0

    .line 3
    check-cast v2, Lcom/google/android/libraries/navigation/internal/oe/e;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/oe/e;->a:Ljava/lang/Class;

    const-string v5, ", "

    invoke-static {v5, v2}, Lcom/google/android/libraries/navigation/internal/aar/a;->c(Ljava/lang/String;Ljava/lang/Class;)Lcom/google/android/libraries/navigation/internal/aar/a;

    move-result-object v2

    .line 4
    invoke-static {v4, v2}, Lcom/google/android/libraries/navigation/internal/aar/a;->f(Lcom/google/android/libraries/navigation/internal/aar/a;Lcom/google/android/libraries/navigation/internal/aar/a;)Lcom/google/android/libraries/navigation/internal/aar/a;

    move-result-object v4

    :cond_0
    iget-object v2, v4, Lcom/google/android/libraries/navigation/internal/aar/a;->a:Ljava/lang/String;

    .line 5
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/nz/cb;->c(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/nz/ca;

    move-result-object v2

    move-object v14, v2

    goto :goto_0

    :cond_1
    const/4 v14, 0x0

    .line 6
    :goto_0
    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-virtual {v4}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v4

    if-ne v2, v4, :cond_1a

    .line 57
    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/nz/ax;->b:Ljava/util/List;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    .line 7
    :try_start_1
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    const/4 v15, -0x1

    if-eqz v3, :cond_2

    new-instance v3, Lcom/google/android/libraries/navigation/internal/nz/av;

    .line 9
    invoke-direct {v3}, Lcom/google/android/libraries/navigation/internal/nz/av;-><init>()V

    monitor-exit v2

    :goto_1
    move-object v11, v3

    goto :goto_2

    .line 8
    :cond_2
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    add-int/2addr v3, v15

    invoke-interface {v2, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/nz/av;

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_7

    goto :goto_1

    .line 9
    :goto_2
    :try_start_2
    iput-object v0, v11, Lcom/google/android/libraries/navigation/internal/nz/av;->k:Lcom/google/android/libraries/navigation/internal/oe/g;

    .line 11
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/oe/g;->b()I

    move-result v2

    iput v2, v11, Lcom/google/android/libraries/navigation/internal/nz/av;->e:I

    if-nez v9, :cond_3

    const/4 v2, 0x0

    goto :goto_3

    .line 16
    :cond_3
    iget-object v2, v9, Lcom/google/android/libraries/navigation/internal/oe/j;->b:Lcom/google/android/libraries/navigation/internal/nz/bv;

    .line 11
    :goto_3
    iput-object v2, v11, Lcom/google/android/libraries/navigation/internal/nz/av;->b:Lcom/google/android/libraries/navigation/internal/nz/bv;

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/oe/i;->c:[Lcom/google/android/libraries/navigation/internal/oe/m;

    const/4 v6, 0x0

    .line 12
    invoke-virtual {v11, v2, v6}, Lcom/google/android/libraries/navigation/internal/nz/av;->b([Lcom/google/android/libraries/navigation/internal/oe/m;Z)V

    const/4 v7, 0x1

    if-eqz v9, :cond_4

    iget-object v2, v9, Lcom/google/android/libraries/navigation/internal/oe/i;->c:[Lcom/google/android/libraries/navigation/internal/oe/m;

    .line 13
    invoke-virtual {v11, v2, v7}, Lcom/google/android/libraries/navigation/internal/nz/av;->b([Lcom/google/android/libraries/navigation/internal/oe/m;Z)V

    :cond_4
    iget-object v2, v11, Lcom/google/android/libraries/navigation/internal/nz/av;->j:Lcom/google/android/libraries/navigation/internal/oe/y;

    if-nez v2, :cond_5

    goto :goto_4

    .line 27
    :cond_5
    iget-object v2, v11, Lcom/google/android/libraries/navigation/internal/nz/av;->a:Lcom/google/android/libraries/navigation/internal/nz/aw;

    .line 14
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/nz/aw;->b()V

    .line 15
    invoke-virtual {v11}, Lcom/google/android/libraries/navigation/internal/nz/av;->a()Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, v11, Lcom/google/android/libraries/navigation/internal/nz/av;->c:Lcom/google/android/libraries/navigation/internal/nz/aw;

    .line 16
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/nz/aw;->b()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_8

    :cond_6
    :goto_4
    if-nez p5, :cond_7

    if-nez p6, :cond_7

    .line 13
    :try_start_3
    instance-of v2, v0, Lcom/google/android/libraries/navigation/internal/oe/h;

    if-nez v2, :cond_7

    .line 17
    iget-object v2, v11, Lcom/google/android/libraries/navigation/internal/nz/av;->j:Lcom/google/android/libraries/navigation/internal/oe/y;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-nez v2, :cond_8

    goto :goto_5

    :catchall_0
    move-exception v0

    goto/16 :goto_13

    :cond_7
    :goto_5
    const/4 v2, 0x0

    :cond_8
    if-eqz v2, :cond_a

    :try_start_4
    const-class v3, Lcom/google/android/libraries/navigation/internal/oe/m;

    .line 18
    iget-object v4, v11, Lcom/google/android/libraries/navigation/internal/nz/av;->a:Lcom/google/android/libraries/navigation/internal/nz/aw;

    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/nz/aw;->c:Ljava/util/List;

    iget-object v5, v2, Lcom/google/android/libraries/navigation/internal/oe/y;->b:[Lcom/google/android/libraries/navigation/internal/oe/m;

    .line 19
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-eqz v6, :cond_9

    .line 20
    :try_start_5
    invoke-static {v3, v6}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, [Ljava/lang/Object;

    .line 21
    invoke-interface {v4, v5}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 22
    :cond_9
    :try_start_6
    check-cast v5, [Lcom/google/android/libraries/navigation/internal/oe/m;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/oe/y;->a:Lcom/google/android/libraries/navigation/internal/nz/bv;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/oe/h;

    .line 23
    invoke-direct {v3, v0, v8, v9, v5}, Lcom/google/android/libraries/navigation/internal/oe/h;-><init>(Lcom/google/android/libraries/navigation/internal/oe/g;ZLcom/google/android/libraries/navigation/internal/oe/j;[Lcom/google/android/libraries/navigation/internal/oe/m;)V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/nz/e;->df:Lcom/google/android/libraries/navigation/internal/nz/e;

    invoke-static {v0, v2}, Lcom/google/android/libraries/navigation/internal/nz/ce;->a(Lcom/google/android/libraries/navigation/internal/nz/ct;Lcom/google/android/libraries/navigation/internal/nz/bv;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v0

    .line 24
    invoke-virtual {v3, v0}, Lcom/google/android/libraries/navigation/internal/oe/g;->f(Lcom/google/android/libraries/navigation/internal/oe/m;)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-object v2, v10

    .line 25
    invoke-virtual/range {v1 .. v9}, Lcom/google/android/libraries/navigation/internal/nz/ax;->a(Lcom/google/android/libraries/navigation/internal/nz/bp;Lcom/google/android/libraries/navigation/internal/oe/g;Landroid/view/ViewGroup;ZLandroid/view/View;Lcom/google/android/libraries/navigation/internal/nz/bg;ZLcom/google/android/libraries/navigation/internal/oe/j;)Lcom/google/android/libraries/navigation/internal/nz/ch;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    move-object v8, v1

    .line 26
    :try_start_7
    invoke-direct {v8, v11}, Lcom/google/android/libraries/navigation/internal/nz/ax;->b(Lcom/google/android/libraries/navigation/internal/nz/av;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_8

    goto/16 :goto_12

    :catchall_1
    move-exception v0

    move-object v8, v1

    goto/16 :goto_13

    :cond_a
    move-object v8, v1

    if-eqz p5, :cond_b

    move-object/from16 v4, p5

    goto :goto_6

    .line 35
    :cond_b
    :try_start_8
    iget-object v1, v8, Lcom/google/android/libraries/navigation/internal/nz/ax;->d:Lcom/google/android/libraries/navigation/internal/nz/cl;

    .line 27
    iget v2, v11, Lcom/google/android/libraries/navigation/internal/nz/av;->h:I

    iget v2, v11, Lcom/google/android/libraries/navigation/internal/nz/av;->i:I

    iget-object v3, v11, Lcom/google/android/libraries/navigation/internal/nz/av;->g:Ljava/lang/Integer;

    move-object/from16 v4, p3

    move/from16 v5, p4

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/oe/g;->a(Lcom/google/android/libraries/navigation/internal/nz/cl;ILjava/lang/Integer;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    move-object v4, v0

    :goto_6
    if-eqz p5, :cond_c

    move v9, v7

    goto :goto_7

    :cond_c
    move v9, v6

    .line 28
    :goto_7
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/nz/ch;->g(Landroid/view/View;)Lcom/google/android/libraries/navigation/internal/nz/ch;

    move-result-object v0

    if-nez v0, :cond_d

    goto :goto_8

    :cond_d
    move v7, v6

    :goto_8
    invoke-static {v7}, Lcom/google/android/libraries/navigation/internal/acb/ap;->j(Z)V

    .line 29
    iget-object v0, v11, Lcom/google/android/libraries/navigation/internal/nz/av;->a:Lcom/google/android/libraries/navigation/internal/nz/aw;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/nz/ax;->d(Lcom/google/android/libraries/navigation/internal/nz/aw;)Lcom/google/android/libraries/navigation/internal/nz/bu;

    move-result-object v1

    .line 30
    iget-object v7, v11, Lcom/google/android/libraries/navigation/internal/nz/av;->b:Lcom/google/android/libraries/navigation/internal/nz/bv;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    if-eqz v7, :cond_e

    .line 31
    :try_start_9
    iget-object v2, v11, Lcom/google/android/libraries/navigation/internal/nz/av;->c:Lcom/google/android/libraries/navigation/internal/nz/aw;

    move v3, v6

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/nz/ax;->d(Lcom/google/android/libraries/navigation/internal/nz/aw;)Lcom/google/android/libraries/navigation/internal/nz/bu;

    move-result-object v6

    move v5, v3

    new-instance v3, Lcom/google/android/libraries/navigation/internal/nz/al;

    move v10, v5

    iget-object v5, v8, Lcom/google/android/libraries/navigation/internal/nz/ax;->e:Lcom/google/android/libraries/navigation/internal/nz/at;

    move v12, v9

    .line 32
    invoke-virtual {v11}, Lcom/google/android/libraries/navigation/internal/nz/av;->c()Lcom/google/android/libraries/navigation/internal/nz/bz;

    move-result-object v9
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    move-object v10, v11

    :try_start_a
    iget v11, v10, Lcom/google/android/libraries/navigation/internal/nz/av;->e:I
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    move-object v13, v8

    move-object/from16 p2, v10

    move-object/from16 v10, p1

    move-object v8, v1

    const/4 v1, 0x0

    :try_start_b
    invoke-direct/range {v3 .. v12}, Lcom/google/android/libraries/navigation/internal/nz/al;-><init>(Landroid/view/View;Lcom/google/android/libraries/navigation/internal/nz/at;Lcom/google/android/libraries/navigation/internal/nz/bu;Lcom/google/android/libraries/navigation/internal/nz/bv;Lcom/google/android/libraries/navigation/internal/nz/bu;Lcom/google/android/libraries/navigation/internal/nz/bz;Lcom/google/android/libraries/navigation/internal/nz/bp;IZ)V

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/nz/aw;->a:Ljava/util/List;

    iget-object v5, v3, Lcom/google/android/libraries/navigation/internal/nz/al;->a:Lcom/google/android/libraries/navigation/internal/nz/bu;

    .line 33
    invoke-static {v2, v5, v3}, Lcom/google/android/libraries/navigation/internal/nz/ax;->e(Ljava/util/List;Lcom/google/android/libraries/navigation/internal/nz/bu;Lcom/google/android/libraries/navigation/internal/nz/ch;)V

    move-object/from16 v11, p2

    goto :goto_a

    :catchall_2
    move-exception v0

    move-object v13, v8

    move-object/from16 p2, v10

    goto :goto_b

    :catchall_3
    move-exception v0

    move-object v13, v8

    move-object/from16 p2, v11

    :goto_9
    move-object v1, v13

    goto/16 :goto_13

    :cond_e
    move/from16 p2, v6

    move-object v6, v1

    move/from16 v1, p2

    move-object v13, v8

    move v12, v9

    move-object/from16 p2, v11

    if-eqz p7, :cond_f

    .line 42
    new-instance v3, Lcom/google/android/libraries/navigation/internal/nz/by;

    iget-object v5, v13, Lcom/google/android/libraries/navigation/internal/nz/ax;->e:Lcom/google/android/libraries/navigation/internal/nz/at;

    .line 34
    invoke-virtual/range {p2 .. p2}, Lcom/google/android/libraries/navigation/internal/nz/av;->c()Lcom/google/android/libraries/navigation/internal/nz/bz;

    move-result-object v7
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    move-object/from16 v11, p2

    :try_start_c
    iget v9, v11, Lcom/google/android/libraries/navigation/internal/nz/av;->e:I

    move-object/from16 v8, p1

    move v10, v12

    invoke-direct/range {v3 .. v10}, Lcom/google/android/libraries/navigation/internal/nz/by;-><init>(Landroid/view/View;Lcom/google/android/libraries/navigation/internal/nz/at;Lcom/google/android/libraries/navigation/internal/nz/bu;Lcom/google/android/libraries/navigation/internal/nz/bz;Lcom/google/android/libraries/navigation/internal/nz/bp;IZ)V

    :goto_a
    move-object v12, v3

    move-object v10, v4

    goto :goto_c

    :catchall_4
    move-exception v0

    :goto_b
    move-object/from16 v11, p2

    goto :goto_9

    :cond_f
    move-object/from16 v11, p2

    new-instance v3, Lcom/google/android/libraries/navigation/internal/nz/ch;

    iget-object v5, v13, Lcom/google/android/libraries/navigation/internal/nz/ax;->e:Lcom/google/android/libraries/navigation/internal/nz/at;

    .line 35
    invoke-virtual {v11}, Lcom/google/android/libraries/navigation/internal/nz/av;->c()Lcom/google/android/libraries/navigation/internal/nz/bz;

    move-result-object v7

    iget v2, v11, Lcom/google/android/libraries/navigation/internal/nz/av;->e:I

    move-object/from16 v8, p1

    move v9, v12

    invoke-direct/range {v3 .. v9}, Lcom/google/android/libraries/navigation/internal/nz/ch;-><init>(Landroid/view/View;Lcom/google/android/libraries/navigation/internal/nz/at;Lcom/google/android/libraries/navigation/internal/nz/bu;Lcom/google/android/libraries/navigation/internal/nz/bz;Lcom/google/android/libraries/navigation/internal/nz/bp;Z)V

    move-object v10, v4

    move-object v12, v3

    .line 33
    :goto_c
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/nz/aw;->a:Ljava/util/List;

    iget-object v3, v12, Lcom/google/android/libraries/navigation/internal/nz/ch;->d:Lcom/google/android/libraries/navigation/internal/nz/bu;

    .line 36
    invoke-static {v2, v3, v12}, Lcom/google/android/libraries/navigation/internal/nz/ax;->e(Ljava/util/List;Lcom/google/android/libraries/navigation/internal/nz/bu;Lcom/google/android/libraries/navigation/internal/nz/ch;)V

    const v2, 0x7f080073

    .line 37
    invoke-virtual {v10, v2, v12}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 38
    invoke-direct {v13, v0, v12}, Lcom/google/android/libraries/navigation/internal/nz/ax;->c(Lcom/google/android/libraries/navigation/internal/nz/aw;Lcom/google/android/libraries/navigation/internal/nz/ch;)V

    .line 39
    invoke-virtual {v11}, Lcom/google/android/libraries/navigation/internal/nz/av;->a()Z

    move-result v0

    if-eqz v0, :cond_10

    .line 40
    iget-object v0, v11, Lcom/google/android/libraries/navigation/internal/nz/av;->c:Lcom/google/android/libraries/navigation/internal/nz/aw;

    invoke-direct {v13, v0, v12}, Lcom/google/android/libraries/navigation/internal/nz/ax;->c(Lcom/google/android/libraries/navigation/internal/nz/aw;Lcom/google/android/libraries/navigation/internal/nz/ch;)V

    .line 41
    :cond_10
    invoke-virtual {v10}, Landroid/view/View;->getId()I

    move-result v0

    if-ne v0, v15, :cond_12

    iget-object v0, v11, Lcom/google/android/libraries/navigation/internal/nz/av;->f:Lcom/google/android/libraries/navigation/internal/oe/w;

    if-nez v0, :cond_12

    if-nez p6, :cond_11

    .line 42
    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    goto :goto_d

    :cond_11
    invoke-virtual/range {p6 .. p6}, Landroid/view/View;->getId()I

    move-result v0

    :goto_d
    invoke-virtual {v10, v0}, Landroid/view/View;->setId(I)V

    .line 43
    invoke-virtual {v10, v1}, Landroid/view/View;->setSaveEnabled(Z)V

    .line 44
    :cond_12
    iget-object v0, v11, Lcom/google/android/libraries/navigation/internal/nz/av;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v15

    move v6, v1

    :goto_e
    if-ge v1, v15, :cond_18

    .line 45
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/oe/i;

    const-string v3, "Internal error, child type not supported: "

    instance-of v4, v2, Lcom/google/android/libraries/navigation/internal/oe/j;

    if-eqz v4, :cond_13

    .line 46
    check-cast v2, Lcom/google/android/libraries/navigation/internal/oe/j;

    iget-object v3, v13, Lcom/google/android/libraries/navigation/internal/nz/ax;->e:Lcom/google/android/libraries/navigation/internal/nz/at;

    .line 47
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/nz/at;->e()Lcom/google/android/libraries/navigation/internal/nz/co;

    move-result-object v16

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/oe/j;->a:Lcom/google/android/libraries/navigation/internal/nz/bp;

    move-object/from16 v18, v10

    check-cast v18, Landroid/view/ViewGroup;

    const/16 v19, 0x1

    const/16 v20, 0x0

    move-object/from16 v21, v2

    move-object/from16 v17, v3

    .line 48
    invoke-virtual/range {v16 .. v21}, Lcom/google/android/libraries/navigation/internal/nz/co;->c(Lcom/google/android/libraries/navigation/internal/nz/bp;Landroid/view/ViewGroup;ZZLcom/google/android/libraries/navigation/internal/oe/j;)Lcom/google/android/libraries/navigation/internal/nz/ch;

    move-result-object v2

    move-object/from16 v22, v13

    move v13, v1

    move-object/from16 v1, v22

    goto :goto_10

    .line 52
    :cond_13
    instance-of v4, v2, Lcom/google/android/libraries/navigation/internal/oe/g;

    if-eqz v4, :cond_17

    if-eqz p5, :cond_14

    .line 49
    move-object/from16 v3, p5

    check-cast v3, Landroid/view/ViewGroup;

    add-int/lit8 v4, v6, 0x1

    invoke-virtual {v3, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    move-object v6, v3

    move/from16 v16, v4

    goto :goto_f

    :cond_14
    move/from16 v16, v6

    const/4 v6, 0x0

    .line 50
    :goto_f
    move-object v3, v2

    check-cast v3, Lcom/google/android/libraries/navigation/internal/oe/g;

    move-object v4, v10

    check-cast v4, Landroid/view/ViewGroup;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v5, 0x1

    const/4 v7, 0x0

    move-object v2, v13

    move v13, v1

    move-object v1, v2

    move-object/from16 v2, p1

    .line 51
    :try_start_d
    invoke-virtual/range {v1 .. v9}, Lcom/google/android/libraries/navigation/internal/nz/ax;->a(Lcom/google/android/libraries/navigation/internal/nz/bp;Lcom/google/android/libraries/navigation/internal/oe/g;Landroid/view/ViewGroup;ZLandroid/view/View;Lcom/google/android/libraries/navigation/internal/nz/bg;ZLcom/google/android/libraries/navigation/internal/oe/j;)Lcom/google/android/libraries/navigation/internal/nz/ch;

    move-result-object v3

    move-object v2, v3

    move/from16 v6, v16

    .line 48
    :goto_10
    const-string v3, "Could not add child View to View of type "

    const-string v4, " - this is not a ViewGroup. Check your brackets. You may be including a member of a ViewGroup in a previous member."

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/nz/ch;->c:Landroid/view/View;

    .line 52
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-nez v2, :cond_16

    instance-of v2, v10, Landroid/view/ViewGroup;

    if-eqz v2, :cond_15

    goto :goto_11

    .line 56
    :cond_15
    new-instance v0, Lcom/google/android/libraries/navigation/internal/oc/a;

    .line 54
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    add-int/lit16 v5, v5, 0x9c

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/google/android/libraries/navigation/internal/oc/a;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_16
    :goto_11
    add-int/lit8 v2, v13, 0x1

    move-object v13, v1

    move v1, v2

    goto/16 :goto_e

    :cond_17
    move-object v1, v13

    new-instance v0, Lcom/google/android/libraries/navigation/internal/acb/bw;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 55
    invoke-direct {v0, v2}, Lcom/google/android/libraries/navigation/internal/acb/bw;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :cond_18
    move-object v1, v13

    .line 26
    :try_start_e
    invoke-direct {v1, v11}, Lcom/google/android/libraries/navigation/internal/nz/ax;->b(Lcom/google/android/libraries/navigation/internal/nz/av;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    move-object v0, v12

    :goto_12
    if-eqz v14, :cond_19

    .line 53
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_19
    return-object v0

    :catchall_5
    move-exception v0

    goto/16 :goto_9

    :catchall_6
    move-exception v0

    move-object v1, v8

    .line 26
    :goto_13
    :try_start_f
    invoke-direct {v1, v11}, Lcom/google/android/libraries/navigation/internal/nz/ax;->b(Lcom/google/android/libraries/navigation/internal/nz/av;)V

    .line 56
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    :catchall_7
    move-exception v0

    .line 10
    :try_start_10
    monitor-exit v2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    :try_start_11
    throw v0

    .line 6
    :cond_1a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 57
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x4f

    .line 58
    invoke-static {v2, v1, v3}, Lcom/google/android/libraries/navigation/internal/b/c;->s(BLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 57
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    :catchall_8
    move-exception v0

    move-object v1, v0

    if-eqz v14, :cond_1b

    .line 59
    :try_start_12
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_9

    goto :goto_14

    :catchall_9
    move-exception v0

    .line 60
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1b
    :goto_14
    throw v1
.end method
