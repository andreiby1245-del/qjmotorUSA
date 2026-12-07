.class public final Lcom/google/android/libraries/navigation/internal/cn/bo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/cn/bn;


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/acb/bm;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/acb/bm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/cn/bo;->a:Lcom/google/android/libraries/navigation/internal/acb/bm;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/res/Configuration;Lcom/google/android/libraries/navigation/internal/ph/av;Lcom/google/android/libraries/navigation/internal/acd/es;Lcom/google/android/libraries/navigation/internal/acd/es;ZZZ)Lcom/google/android/libraries/navigation/internal/acd/es;
    .locals 13

    move-object/from16 v0, p4

    .line 1
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahq/ef;->h:Lcom/google/android/libraries/navigation/internal/ahq/ef;

    .line 2
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahq/ee;

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 3
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_0

    .line 4
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/ahq/ee;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 5
    check-cast v3, Lcom/google/android/libraries/navigation/internal/ahq/ef;

    iget v4, v3, Lcom/google/android/libraries/navigation/internal/ahq/ef;->a:I

    const/4 v5, 0x1

    or-int/2addr v4, v5

    iput v4, v3, Lcom/google/android/libraries/navigation/internal/ahq/ef;->a:I

    const-string v4, " "

    iput-object v4, v3, Lcom/google/android/libraries/navigation/internal/ahq/ef;->b:Ljava/lang/String;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cn/bo;->a:Lcom/google/android/libraries/navigation/internal/acb/bm;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/cn/k;

    .line 6
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/cn/k;->b()Lcom/google/android/libraries/navigation/internal/cn/bw;

    move-result-object p0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cn/bw;->d:Lcom/google/android/libraries/navigation/internal/cn/bv;

    .line 7
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/cn/bv;->b()Lcom/google/android/libraries/navigation/internal/ph/av;

    move-result-object p0

    .line 8
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/ph/av;->d()I

    move-result p0

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 9
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_1

    .line 10
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/ahq/ee;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 11
    check-cast v3, Lcom/google/android/libraries/navigation/internal/ahq/ef;

    iget v4, v3, Lcom/google/android/libraries/navigation/internal/ahq/ef;->a:I

    const/4 v6, 0x2

    or-int/2addr v4, v6

    iput v4, v3, Lcom/google/android/libraries/navigation/internal/ahq/ef;->a:I

    iput p0, v3, Lcom/google/android/libraries/navigation/internal/ahq/ef;->c:I

    .line 12
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ahq/ef;

    .line 13
    sget v2, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    new-instance v2, Lcom/google/android/libraries/navigation/internal/acd/en;

    .line 14
    invoke-direct {v2}, Lcom/google/android/libraries/navigation/internal/acd/en;-><init>()V

    if-nez p5, :cond_3

    .line 15
    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/ph/av;->a()Lcom/google/android/libraries/navigation/internal/ahq/ee;

    move-result-object v3

    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 16
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_2

    .line 17
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/ahq/ee;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 18
    check-cast v4, Lcom/google/android/libraries/navigation/internal/ahq/ef;

    iget v7, v4, Lcom/google/android/libraries/navigation/internal/ahq/ef;->a:I

    or-int/lit8 v7, v7, 0x20

    iput v7, v4, Lcom/google/android/libraries/navigation/internal/ahq/ef;->a:I

    iput-boolean v5, v4, Lcom/google/android/libraries/navigation/internal/ahq/ef;->g:Z

    .line 15
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/ahq/ef;

    .line 19
    invoke-virtual {v2, v3}, Lcom/google/android/libraries/navigation/internal/acd/en;->h(Ljava/lang/Object;)V

    :cond_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    move v7, v4

    move v8, v7

    :goto_0
    if-ge v7, v3, :cond_8

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    .line 20
    check-cast v9, Lcom/google/android/libraries/navigation/internal/cn/bm;

    .line 21
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/cn/bm;->a()Lcom/google/android/libraries/navigation/internal/aid/cf;

    move-result-object v10

    sget-object v11, Lcom/google/android/libraries/navigation/internal/aid/cf;->b:Lcom/google/android/libraries/navigation/internal/aid/cf;

    if-ne v10, v11, :cond_4

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/dj/a;->d(Landroid/content/res/Configuration;)Z

    move-result v10

    if-eqz v10, :cond_5

    .line 22
    :cond_4
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/cn/bm;->a()Lcom/google/android/libraries/navigation/internal/aid/cf;

    move-result-object v10

    sget-object v11, Lcom/google/android/libraries/navigation/internal/aid/cf;->c:Lcom/google/android/libraries/navigation/internal/aid/cf;

    if-ne v10, v11, :cond_7

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/dj/a;->d(Landroid/content/res/Configuration;)Z

    move-result v10

    if-eqz v10, :cond_7

    .line 23
    :cond_5
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v8

    check-cast v8, Lcom/google/android/libraries/navigation/internal/ahq/ee;

    .line 24
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/cn/bm;->b()Lcom/google/android/libraries/navigation/internal/ph/av;

    move-result-object v9

    invoke-static {v9}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    invoke-interface {v9}, Lcom/google/android/libraries/navigation/internal/ph/av;->d()I

    move-result v9

    iget-object v10, v8, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 25
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v10

    if-nez v10, :cond_6

    .line 26
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_6
    iget-object v10, v8, Lcom/google/android/libraries/navigation/internal/ahq/ee;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 27
    check-cast v10, Lcom/google/android/libraries/navigation/internal/ahq/ef;

    iget v11, v10, Lcom/google/android/libraries/navigation/internal/ahq/ef;->a:I

    or-int/2addr v11, v6

    iput v11, v10, Lcom/google/android/libraries/navigation/internal/ahq/ef;->a:I

    iput v9, v10, Lcom/google/android/libraries/navigation/internal/ahq/ef;->c:I

    .line 28
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v8

    check-cast v8, Lcom/google/android/libraries/navigation/internal/ahq/ef;

    new-array v9, v6, [Lcom/google/android/libraries/navigation/internal/ahq/ef;

    aput-object v8, v9, v4

    aput-object p0, v9, v5

    .line 29
    invoke-virtual {v2, v9}, Lcom/google/android/libraries/navigation/internal/acd/en;->i([Ljava/lang/Object;)V

    move v8, v5

    :cond_7
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_8
    if-eqz v8, :cond_9

    if-nez p6, :cond_9

    if-eqz p7, :cond_9

    .line 30
    invoke-virtual {v2, p0}, Lcom/google/android/libraries/navigation/internal/acd/en;->h(Ljava/lang/Object;)V

    :cond_9
    new-instance v3, Lcom/google/android/libraries/navigation/internal/acd/en;

    .line 31
    invoke-direct {v3}, Lcom/google/android/libraries/navigation/internal/acd/en;-><init>()V

    move v7, v4

    .line 32
    :goto_1
    invoke-virtual/range {p3 .. p3}, Lcom/google/android/libraries/navigation/internal/acd/es;->size()I

    move-result v8

    if-ge v7, v8, :cond_d

    .line 33
    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/ph/av;->a()Lcom/google/android/libraries/navigation/internal/ahq/ee;

    move-result-object v8

    if-eqz v7, :cond_a

    move v9, v5

    goto :goto_2

    :cond_a
    move v9, v4

    :goto_2
    iget-object v10, v8, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 34
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v10

    if-nez v10, :cond_b

    .line 35
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_b
    iget-object v10, v8, Lcom/google/android/libraries/navigation/internal/ahq/ee;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 36
    check-cast v10, Lcom/google/android/libraries/navigation/internal/ahq/ef;

    iget v11, v10, Lcom/google/android/libraries/navigation/internal/ahq/ef;->a:I

    or-int/lit8 v11, v11, 0x20

    iput v11, v10, Lcom/google/android/libraries/navigation/internal/ahq/ef;->a:I

    iput-boolean v9, v10, Lcom/google/android/libraries/navigation/internal/ahq/ef;->g:Z

    move-object/from16 v9, p3

    .line 33
    invoke-virtual {v9, v7}, Lcom/google/android/libraries/navigation/internal/acd/es;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    iget-object v11, v8, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 37
    invoke-virtual {v11}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v11

    if-nez v11, :cond_c

    .line 38
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_c
    iget-object v11, v8, Lcom/google/android/libraries/navigation/internal/ahq/ee;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 39
    check-cast v11, Lcom/google/android/libraries/navigation/internal/ahq/ef;

    .line 40
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v12, v11, Lcom/google/android/libraries/navigation/internal/ahq/ef;->a:I

    or-int/2addr v12, v5

    iput v12, v11, Lcom/google/android/libraries/navigation/internal/ahq/ef;->a:I

    iput-object v10, v11, Lcom/google/android/libraries/navigation/internal/ahq/ef;->b:Ljava/lang/String;

    .line 33
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v8

    check-cast v8, Lcom/google/android/libraries/navigation/internal/ahq/ef;

    .line 41
    invoke-virtual {v3, v8}, Lcom/google/android/libraries/navigation/internal/acd/en;->h(Ljava/lang/Object;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    .line 42
    :cond_d
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/acd/en;->g()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/google/android/libraries/navigation/internal/acd/en;->j(Ljava/lang/Iterable;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    move v7, v4

    :goto_3
    if-ge v7, v3, :cond_12

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    .line 43
    check-cast v8, Lcom/google/android/libraries/navigation/internal/cn/bm;

    .line 44
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/cn/bm;->a()Lcom/google/android/libraries/navigation/internal/aid/cf;

    move-result-object v9

    sget-object v10, Lcom/google/android/libraries/navigation/internal/aid/cf;->b:Lcom/google/android/libraries/navigation/internal/aid/cf;

    if-ne v9, v10, :cond_e

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/dj/a;->d(Landroid/content/res/Configuration;)Z

    move-result v9

    if-nez v9, :cond_f

    .line 45
    :cond_e
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/cn/bm;->a()Lcom/google/android/libraries/navigation/internal/aid/cf;

    move-result-object v9

    sget-object v10, Lcom/google/android/libraries/navigation/internal/aid/cf;->c:Lcom/google/android/libraries/navigation/internal/aid/cf;

    if-ne v9, v10, :cond_11

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/dj/a;->d(Landroid/content/res/Configuration;)Z

    move-result v9

    if-nez v9, :cond_11

    .line 46
    :cond_f
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v9

    check-cast v9, Lcom/google/android/libraries/navigation/internal/ahq/ee;

    .line 47
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/cn/bm;->b()Lcom/google/android/libraries/navigation/internal/ph/av;

    move-result-object v8

    invoke-static {v8}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    invoke-interface {v8}, Lcom/google/android/libraries/navigation/internal/ph/av;->d()I

    move-result v8

    iget-object v10, v9, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 48
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v10

    if-nez v10, :cond_10

    .line 49
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_10
    iget-object v10, v9, Lcom/google/android/libraries/navigation/internal/ahq/ee;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 50
    check-cast v10, Lcom/google/android/libraries/navigation/internal/ahq/ef;

    iget v11, v10, Lcom/google/android/libraries/navigation/internal/ahq/ef;->a:I

    or-int/2addr v11, v6

    iput v11, v10, Lcom/google/android/libraries/navigation/internal/ahq/ef;->a:I

    iput v8, v10, Lcom/google/android/libraries/navigation/internal/ahq/ef;->c:I

    .line 51
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v8

    check-cast v8, Lcom/google/android/libraries/navigation/internal/ahq/ef;

    new-array v9, v6, [Lcom/google/android/libraries/navigation/internal/ahq/ef;

    aput-object p0, v9, v4

    aput-object v8, v9, v5

    .line 52
    invoke-virtual {v2, v9}, Lcom/google/android/libraries/navigation/internal/acd/en;->i([Ljava/lang/Object;)V

    :cond_11
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    .line 53
    :cond_12
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/acd/en;->g()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/pc/c;Landroid/content/res/Configuration;Lcom/google/android/libraries/navigation/internal/pk/g;Lcom/google/android/libraries/navigation/internal/acd/es;Lcom/google/android/libraries/navigation/internal/acd/es;ZZZ)Lcom/google/android/libraries/navigation/internal/acd/es;
    .locals 13

    move-object/from16 v0, p3

    move-object/from16 v1, p5

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cn/bo;->a:Lcom/google/android/libraries/navigation/internal/acb/bm;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/cn/k;

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/cn/k;->b()Lcom/google/android/libraries/navigation/internal/cn/bw;

    move-result-object p0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cn/bw;->d:Lcom/google/android/libraries/navigation/internal/cn/bv;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/cn/bv;->a()Lcom/google/android/libraries/navigation/internal/pk/g;

    move-result-object p0

    .line 3
    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/pc/c;->d(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/ahq/ee;

    move-result-object p0

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 4
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_0

    .line 5
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/ahq/ee;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 6
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahq/ef;

    iget v3, v2, Lcom/google/android/libraries/navigation/internal/ahq/ef;->a:I

    const/4 v4, 0x1

    or-int/2addr v3, v4

    iput v3, v2, Lcom/google/android/libraries/navigation/internal/ahq/ef;->a:I

    const-string v3, " "

    iput-object v3, v2, Lcom/google/android/libraries/navigation/internal/ahq/ef;->b:Ljava/lang/String;

    .line 7
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ahq/ef;

    .line 8
    sget v2, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    new-instance v2, Lcom/google/android/libraries/navigation/internal/acd/en;

    .line 9
    invoke-direct {v2}, Lcom/google/android/libraries/navigation/internal/acd/en;-><init>()V

    if-nez p6, :cond_2

    .line 10
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/navigation/internal/pc/c;->d(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/ahq/ee;

    move-result-object v3

    iget-object v5, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 11
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v5

    if-nez v5, :cond_1

    .line 12
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object v5, v3, Lcom/google/android/libraries/navigation/internal/ahq/ee;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 13
    check-cast v5, Lcom/google/android/libraries/navigation/internal/ahq/ef;

    iget v6, v5, Lcom/google/android/libraries/navigation/internal/ahq/ef;->a:I

    or-int/lit8 v6, v6, 0x20

    iput v6, v5, Lcom/google/android/libraries/navigation/internal/ahq/ef;->a:I

    iput-boolean v4, v5, Lcom/google/android/libraries/navigation/internal/ahq/ef;->g:Z

    .line 10
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/ahq/ef;

    .line 14
    invoke-virtual {v2, v3}, Lcom/google/android/libraries/navigation/internal/acd/en;->h(Ljava/lang/Object;)V

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    const/4 v5, 0x0

    move v6, v5

    move v7, v6

    :goto_0
    const/4 v8, 0x2

    if-ge v6, v3, :cond_6

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    .line 15
    check-cast v9, Lcom/google/android/libraries/navigation/internal/cn/bm;

    .line 16
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/cn/bm;->a()Lcom/google/android/libraries/navigation/internal/aid/cf;

    move-result-object v10

    sget-object v11, Lcom/google/android/libraries/navigation/internal/aid/cf;->b:Lcom/google/android/libraries/navigation/internal/aid/cf;

    if-ne v10, v11, :cond_3

    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/dj/a;->d(Landroid/content/res/Configuration;)Z

    move-result v10

    if-eqz v10, :cond_4

    .line 17
    :cond_3
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/cn/bm;->a()Lcom/google/android/libraries/navigation/internal/aid/cf;

    move-result-object v10

    sget-object v11, Lcom/google/android/libraries/navigation/internal/aid/cf;->c:Lcom/google/android/libraries/navigation/internal/aid/cf;

    if-ne v10, v11, :cond_5

    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/dj/a;->d(Landroid/content/res/Configuration;)Z

    move-result v10

    if-eqz v10, :cond_5

    .line 18
    :cond_4
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/cn/bm;->c()Lcom/google/android/libraries/navigation/internal/pk/g;

    move-result-object v7

    invoke-static {v7}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    invoke-virtual {p1, v7}, Lcom/google/android/libraries/navigation/internal/pc/c;->d(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/ahq/ee;

    move-result-object v7

    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v7

    check-cast v7, Lcom/google/android/libraries/navigation/internal/ahq/ef;

    new-array v8, v8, [Lcom/google/android/libraries/navigation/internal/ahq/ef;

    aput-object v7, v8, v5

    aput-object p0, v8, v4

    .line 19
    invoke-virtual {v2, v8}, Lcom/google/android/libraries/navigation/internal/acd/en;->i([Ljava/lang/Object;)V

    move v7, v4

    :cond_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_6
    if-eqz v7, :cond_7

    if-nez p7, :cond_7

    if-eqz p8, :cond_7

    .line 20
    invoke-virtual {v2, p0}, Lcom/google/android/libraries/navigation/internal/acd/en;->h(Ljava/lang/Object;)V

    :cond_7
    new-instance v3, Lcom/google/android/libraries/navigation/internal/acd/en;

    .line 21
    invoke-direct {v3}, Lcom/google/android/libraries/navigation/internal/acd/en;-><init>()V

    move v6, v5

    .line 22
    :goto_1
    invoke-virtual/range {p4 .. p4}, Lcom/google/android/libraries/navigation/internal/acd/es;->size()I

    move-result v7

    if-ge v6, v7, :cond_b

    .line 23
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/navigation/internal/pc/c;->d(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/ahq/ee;

    move-result-object v7

    if-eqz v6, :cond_8

    move v9, v4

    goto :goto_2

    :cond_8
    move v9, v5

    :goto_2
    iget-object v10, v7, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 24
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v10

    if-nez v10, :cond_9

    .line 25
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_9
    iget-object v10, v7, Lcom/google/android/libraries/navigation/internal/ahq/ee;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 26
    check-cast v10, Lcom/google/android/libraries/navigation/internal/ahq/ef;

    iget v11, v10, Lcom/google/android/libraries/navigation/internal/ahq/ef;->a:I

    or-int/lit8 v11, v11, 0x20

    iput v11, v10, Lcom/google/android/libraries/navigation/internal/ahq/ef;->a:I

    iput-boolean v9, v10, Lcom/google/android/libraries/navigation/internal/ahq/ef;->g:Z

    move-object/from16 v9, p4

    .line 27
    invoke-virtual {v9, v6}, Lcom/google/android/libraries/navigation/internal/acd/es;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    iget-object v11, v7, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 28
    invoke-virtual {v11}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v11

    if-nez v11, :cond_a

    .line 29
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_a
    iget-object v11, v7, Lcom/google/android/libraries/navigation/internal/ahq/ee;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 30
    check-cast v11, Lcom/google/android/libraries/navigation/internal/ahq/ef;

    .line 31
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v12, v11, Lcom/google/android/libraries/navigation/internal/ahq/ef;->a:I

    or-int/2addr v12, v4

    iput v12, v11, Lcom/google/android/libraries/navigation/internal/ahq/ef;->a:I

    iput-object v10, v11, Lcom/google/android/libraries/navigation/internal/ahq/ef;->b:Ljava/lang/String;

    .line 32
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v7

    check-cast v7, Lcom/google/android/libraries/navigation/internal/ahq/ef;

    .line 33
    invoke-virtual {v3, v7}, Lcom/google/android/libraries/navigation/internal/acd/en;->h(Ljava/lang/Object;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    .line 34
    :cond_b
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/acd/en;->g()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/android/libraries/navigation/internal/acd/en;->j(Ljava/lang/Iterable;)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    move v3, v5

    :goto_3
    if-ge v3, v0, :cond_f

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    .line 35
    check-cast v6, Lcom/google/android/libraries/navigation/internal/cn/bm;

    .line 36
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/cn/bm;->a()Lcom/google/android/libraries/navigation/internal/aid/cf;

    move-result-object v7

    sget-object v9, Lcom/google/android/libraries/navigation/internal/aid/cf;->b:Lcom/google/android/libraries/navigation/internal/aid/cf;

    if-ne v7, v9, :cond_c

    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/dj/a;->d(Landroid/content/res/Configuration;)Z

    move-result v7

    if-nez v7, :cond_d

    .line 37
    :cond_c
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/cn/bm;->a()Lcom/google/android/libraries/navigation/internal/aid/cf;

    move-result-object v7

    sget-object v9, Lcom/google/android/libraries/navigation/internal/aid/cf;->c:Lcom/google/android/libraries/navigation/internal/aid/cf;

    if-ne v7, v9, :cond_e

    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/dj/a;->d(Landroid/content/res/Configuration;)Z

    move-result v7

    if-nez v7, :cond_e

    .line 38
    :cond_d
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/cn/bm;->c()Lcom/google/android/libraries/navigation/internal/pk/g;

    move-result-object v6

    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    invoke-virtual {p1, v6}, Lcom/google/android/libraries/navigation/internal/pc/c;->d(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/ahq/ee;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/navigation/internal/ahq/ef;

    new-array v7, v8, [Lcom/google/android/libraries/navigation/internal/ahq/ef;

    aput-object p0, v7, v5

    aput-object v6, v7, v4

    .line 39
    invoke-virtual {v2, v7}, Lcom/google/android/libraries/navigation/internal/acd/en;->i([Ljava/lang/Object;)V

    :cond_e
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    .line 40
    :cond_f
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/acd/en;->g()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object p0

    return-object p0
.end method
