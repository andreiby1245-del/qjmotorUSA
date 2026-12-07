.class final Lcom/google/android/libraries/navigation/internal/uq/x;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:J

.field public b:Lcom/google/android/libraries/navigation/internal/dv/at;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/google/android/libraries/navigation/internal/uq/x;->a:J

    sget-object v0, Lcom/google/android/libraries/navigation/internal/dv/at;->b:Lcom/google/android/libraries/navigation/internal/dv/at;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/uq/x;->b:Lcom/google/android/libraries/navigation/internal/dv/at;

    return-void
.end method

.method public static a(Lcom/google/android/libraries/navigation/internal/dv/at;Lcom/google/android/libraries/navigation/internal/dv/at;JJLcom/google/android/libraries/navigation/internal/uq/u;)Lcom/google/android/libraries/navigation/internal/acx/eb;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p6

    .line 1
    invoke-static {v0, v2}, Lcom/google/android/libraries/navigation/internal/uq/x;->b(Lcom/google/android/libraries/navigation/internal/dv/at;Lcom/google/android/libraries/navigation/internal/uq/u;)I

    move-result v3

    .line 2
    invoke-static {v1, v2}, Lcom/google/android/libraries/navigation/internal/uq/x;->b(Lcom/google/android/libraries/navigation/internal/dv/at;Lcom/google/android/libraries/navigation/internal/uq/u;)I

    move-result v4

    move v5, v3

    move v6, v4

    :goto_0
    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, -0x1

    if-eq v5, v9, :cond_2

    if-eq v6, v9, :cond_1

    iget-object v10, v0, Lcom/google/android/libraries/navigation/internal/dv/at;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 3
    invoke-interface {v10, v5}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/android/libraries/navigation/internal/dv/as;

    iget-wide v10, v10, Lcom/google/android/libraries/navigation/internal/dv/as;->a:J

    iget-object v12, v1, Lcom/google/android/libraries/navigation/internal/dv/at;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 4
    invoke-interface {v12, v6}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/google/android/libraries/navigation/internal/dv/as;

    iget-wide v12, v12, Lcom/google/android/libraries/navigation/internal/dv/as;->a:J

    cmp-long v10, v10, v12

    if-eqz v10, :cond_0

    move v10, v8

    goto :goto_1

    .line 5
    :cond_0
    invoke-static {v0, v5, v2}, Lcom/google/android/libraries/navigation/internal/uq/x;->c(Lcom/google/android/libraries/navigation/internal/dv/at;ILcom/google/android/libraries/navigation/internal/uq/u;)I

    move-result v5

    .line 6
    invoke-static {v1, v6, v2}, Lcom/google/android/libraries/navigation/internal/uq/x;->c(Lcom/google/android/libraries/navigation/internal/dv/at;ILcom/google/android/libraries/navigation/internal/uq/u;)I

    move-result v6

    goto :goto_0

    :cond_1
    move v10, v7

    move v6, v9

    goto :goto_1

    :cond_2
    move v10, v7

    :goto_1
    const/4 v11, 0x0

    if-ne v5, v9, :cond_4

    if-eq v6, v9, :cond_3

    goto :goto_2

    :cond_3
    if-nez v10, :cond_4

    return-object v11

    .line 4
    :cond_4
    :goto_2
    new-instance v5, Ljava/util/HashMap;

    iget-object v6, v0, Lcom/google/android/libraries/navigation/internal/dv/at;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 7
    invoke-interface {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->size()I

    move-result v6

    .line 8
    invoke-direct {v5, v6}, Ljava/util/HashMap;-><init>(I)V

    :goto_3
    if-eq v3, v9, :cond_6

    iget-object v6, v0, Lcom/google/android/libraries/navigation/internal/dv/at;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 9
    invoke-interface {v6, v3}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/navigation/internal/dv/as;

    iget-wide v12, v6, Lcom/google/android/libraries/navigation/internal/dv/as;->a:J

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    .line 10
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_5

    new-instance v10, Lcom/google/android/libraries/navigation/internal/uq/s;

    invoke-direct {v10, v3, v7}, Lcom/google/android/libraries/navigation/internal/uq/s;-><init>(II)V

    .line 11
    invoke-virtual {v5, v6, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    :cond_5
    invoke-static {v0, v3, v2}, Lcom/google/android/libraries/navigation/internal/uq/x;->c(Lcom/google/android/libraries/navigation/internal/dv/at;ILcom/google/android/libraries/navigation/internal/uq/u;)I

    move-result v3

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    .line 13
    :cond_6
    sget-object v3, Lcom/google/android/libraries/navigation/internal/acx/eb;->e:Lcom/google/android/libraries/navigation/internal/acx/eb;

    .line 14
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/acx/du;

    move-wide/from16 v6, p2

    long-to-int v6, v6

    iget-object v7, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 15
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v7

    if-nez v7, :cond_7

    .line 16
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_7
    iget-object v7, v3, Lcom/google/android/libraries/navigation/internal/acx/du;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 17
    check-cast v7, Lcom/google/android/libraries/navigation/internal/acx/eb;

    iget v10, v7, Lcom/google/android/libraries/navigation/internal/acx/eb;->a:I

    or-int/2addr v10, v8

    iput v10, v7, Lcom/google/android/libraries/navigation/internal/acx/eb;->a:I

    iput v6, v7, Lcom/google/android/libraries/navigation/internal/acx/eb;->b:I

    move-wide/from16 v6, p4

    long-to-int v6, v6

    iget-object v7, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 18
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v7

    if-nez v7, :cond_8

    .line 19
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_8
    iget-object v7, v3, Lcom/google/android/libraries/navigation/internal/acx/du;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 20
    check-cast v7, Lcom/google/android/libraries/navigation/internal/acx/eb;

    iget v10, v7, Lcom/google/android/libraries/navigation/internal/acx/eb;->a:I

    const/4 v12, 0x2

    or-int/2addr v10, v12

    iput v10, v7, Lcom/google/android/libraries/navigation/internal/acx/eb;->a:I

    iput v6, v7, Lcom/google/android/libraries/navigation/internal/acx/eb;->d:I

    const-wide/16 v6, 0x0

    move-object v10, v11

    :goto_4
    if-eq v4, v9, :cond_16

    iget-object v13, v1, Lcom/google/android/libraries/navigation/internal/dv/at;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 21
    invoke-interface {v13, v4}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/google/android/libraries/navigation/internal/dv/as;

    iget-wide v13, v13, Lcom/google/android/libraries/navigation/internal/dv/as;->a:J

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    .line 22
    invoke-virtual {v5, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/google/android/libraries/navigation/internal/uq/s;

    if-eqz v15, :cond_10

    if-eqz v10, :cond_a

    .line 23
    sget-object v6, Lcom/google/android/libraries/navigation/internal/acx/ea;->c:Lcom/google/android/libraries/navigation/internal/acx/ea;

    .line 24
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/navigation/internal/acx/dv;

    .line 23
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v7

    check-cast v7, Lcom/google/android/libraries/navigation/internal/acx/dx;

    iget-object v10, v6, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 25
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v10

    if-nez v10, :cond_9

    .line 26
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_9
    iget-object v10, v6, Lcom/google/android/libraries/navigation/internal/acx/dv;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 27
    check-cast v10, Lcom/google/android/libraries/navigation/internal/acx/ea;

    .line 28
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v10, Lcom/google/android/libraries/navigation/internal/acx/ea;->b:Ljava/lang/Object;

    iput v8, v10, Lcom/google/android/libraries/navigation/internal/acx/ea;->a:I

    .line 23
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/navigation/internal/acx/ea;

    .line 29
    invoke-virtual {v3, v6}, Lcom/google/android/libraries/navigation/internal/acx/du;->a(Lcom/google/android/libraries/navigation/internal/acx/ea;)V

    :cond_a
    iget v6, v15, Lcom/google/android/libraries/navigation/internal/uq/s;->a:I

    iget v7, v15, Lcom/google/android/libraries/navigation/internal/uq/s;->b:I

    .line 30
    sget-object v10, Lcom/google/android/libraries/navigation/internal/acx/ea;->c:Lcom/google/android/libraries/navigation/internal/acx/ea;

    .line 31
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v10

    check-cast v10, Lcom/google/android/libraries/navigation/internal/acx/dv;

    .line 32
    sget-object v13, Lcom/google/android/libraries/navigation/internal/acx/dz;->d:Lcom/google/android/libraries/navigation/internal/acx/dz;

    .line 33
    invoke-virtual {v13}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v13

    check-cast v13, Lcom/google/android/libraries/navigation/internal/acx/dy;

    iget-object v14, v13, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 34
    invoke-virtual {v14}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v14

    if-nez v14, :cond_b

    .line 35
    invoke-virtual {v13}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_b
    iget-object v14, v13, Lcom/google/android/libraries/navigation/internal/acx/dy;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 36
    check-cast v14, Lcom/google/android/libraries/navigation/internal/acx/dz;

    iget v15, v14, Lcom/google/android/libraries/navigation/internal/acx/dz;->a:I

    or-int/2addr v15, v8

    iput v15, v14, Lcom/google/android/libraries/navigation/internal/acx/dz;->a:I

    iput v7, v14, Lcom/google/android/libraries/navigation/internal/acx/dz;->b:I

    move v14, v7

    move v7, v6

    :goto_5
    if-eq v6, v9, :cond_c

    if-eq v4, v9, :cond_c

    iget-object v15, v0, Lcom/google/android/libraries/navigation/internal/dv/at;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 37
    invoke-interface {v15, v6}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/google/android/libraries/navigation/internal/dv/as;

    iget-wide v8, v15, Lcom/google/android/libraries/navigation/internal/dv/as;->a:J

    iget-object v15, v1, Lcom/google/android/libraries/navigation/internal/dv/at;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 38
    invoke-interface {v15, v4}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/google/android/libraries/navigation/internal/dv/as;

    move/from16 p2, v12

    iget-wide v11, v15, Lcom/google/android/libraries/navigation/internal/dv/as;->a:J

    cmp-long v8, v8, v11

    if-nez v8, :cond_d

    .line 39
    invoke-static {v0, v6, v2}, Lcom/google/android/libraries/navigation/internal/uq/x;->c(Lcom/google/android/libraries/navigation/internal/dv/at;ILcom/google/android/libraries/navigation/internal/uq/u;)I

    move-result v7

    .line 40
    invoke-static {v1, v4, v2}, Lcom/google/android/libraries/navigation/internal/uq/x;->c(Lcom/google/android/libraries/navigation/internal/dv/at;ILcom/google/android/libraries/navigation/internal/uq/u;)I

    move-result v4

    add-int/lit8 v14, v14, 0x1

    move v8, v7

    move v7, v6

    move v6, v8

    move/from16 v12, p2

    const/4 v8, 0x1

    const/4 v9, -0x1

    const/4 v11, 0x0

    goto :goto_5

    :cond_c
    move/from16 p2, v12

    :cond_d
    iget-object v6, v0, Lcom/google/android/libraries/navigation/internal/dv/at;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 41
    invoke-interface {v6, v7}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/navigation/internal/dv/as;

    iget-wide v6, v6, Lcom/google/android/libraries/navigation/internal/dv/as;->a:J

    iget-object v8, v13, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 42
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v8

    if-nez v8, :cond_e

    .line 43
    invoke-virtual {v13}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_e
    iget-object v8, v13, Lcom/google/android/libraries/navigation/internal/acx/dy;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 44
    check-cast v8, Lcom/google/android/libraries/navigation/internal/acx/dz;

    iget v9, v8, Lcom/google/android/libraries/navigation/internal/acx/dz;->a:I

    or-int/lit8 v9, v9, 0x2

    iput v9, v8, Lcom/google/android/libraries/navigation/internal/acx/dz;->a:I

    iput v14, v8, Lcom/google/android/libraries/navigation/internal/acx/dz;->c:I

    iget-object v8, v10, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 45
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v8

    if-nez v8, :cond_f

    .line 46
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_f
    iget-object v8, v10, Lcom/google/android/libraries/navigation/internal/acx/dv;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 47
    check-cast v8, Lcom/google/android/libraries/navigation/internal/acx/ea;

    invoke-virtual {v13}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v9

    check-cast v9, Lcom/google/android/libraries/navigation/internal/acx/dz;

    .line 48
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v9, v8, Lcom/google/android/libraries/navigation/internal/acx/ea;->b:Ljava/lang/Object;

    move/from16 v9, p2

    iput v9, v8, Lcom/google/android/libraries/navigation/internal/acx/ea;->a:I

    .line 49
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v8

    check-cast v8, Lcom/google/android/libraries/navigation/internal/acx/ea;

    invoke-virtual {v3, v8}, Lcom/google/android/libraries/navigation/internal/acx/du;->a(Lcom/google/android/libraries/navigation/internal/acx/ea;)V

    const/4 v10, 0x0

    goto :goto_6

    :cond_10
    move v9, v12

    if-nez v10, :cond_11

    .line 50
    sget-object v8, Lcom/google/android/libraries/navigation/internal/acx/dx;->c:Lcom/google/android/libraries/navigation/internal/acx/dx;

    .line 51
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Lcom/google/android/libraries/navigation/internal/acx/dw;

    :cond_11
    invoke-static {v13, v14}, Lcom/google/android/libraries/navigation/internal/uq/x;->d(J)J

    move-result-wide v11

    invoke-static {v6, v7}, Lcom/google/android/libraries/navigation/internal/uq/x;->d(J)J

    move-result-wide v6

    iget-object v8, v10, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 52
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v8

    if-nez v8, :cond_12

    .line 53
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_12
    iget-object v8, v10, Lcom/google/android/libraries/navigation/internal/acx/dw;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 54
    check-cast v8, Lcom/google/android/libraries/navigation/internal/acx/dx;

    iget-object v15, v8, Lcom/google/android/libraries/navigation/internal/acx/dx;->a:Lcom/google/android/libraries/navigation/internal/aiz/bt;

    .line 55
    invoke-interface {v15}, Lcom/google/android/libraries/navigation/internal/aiz/bt;->a()Z

    move-result v16

    if-nez v16, :cond_13

    .line 56
    invoke-static {v15}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->G(Lcom/google/android/libraries/navigation/internal/aiz/bt;)Lcom/google/android/libraries/navigation/internal/aiz/bt;

    move-result-object v15

    iput-object v15, v8, Lcom/google/android/libraries/navigation/internal/acx/dx;->a:Lcom/google/android/libraries/navigation/internal/aiz/bt;

    :cond_13
    sub-long/2addr v11, v6

    iget-object v6, v8, Lcom/google/android/libraries/navigation/internal/acx/dx;->a:Lcom/google/android/libraries/navigation/internal/aiz/bt;

    .line 57
    invoke-interface {v6, v11, v12}, Lcom/google/android/libraries/navigation/internal/aiz/bt;->d(J)V

    iget-object v6, v1, Lcom/google/android/libraries/navigation/internal/dv/at;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 58
    invoke-interface {v6, v4}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/navigation/internal/dv/as;

    iget-object v6, v6, Lcom/google/android/libraries/navigation/internal/dv/as;->d:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    .line 59
    invoke-interface {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bq;->size()I

    move-result v6

    iget-object v7, v10, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 60
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v7

    if-nez v7, :cond_14

    .line 61
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_14
    iget-object v7, v10, Lcom/google/android/libraries/navigation/internal/acx/dw;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 62
    check-cast v7, Lcom/google/android/libraries/navigation/internal/acx/dx;

    iget-object v8, v7, Lcom/google/android/libraries/navigation/internal/acx/dx;->b:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    .line 63
    invoke-interface {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bq;->a()Z

    move-result v11

    if-nez v11, :cond_15

    .line 64
    invoke-static {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->F(Lcom/google/android/libraries/navigation/internal/aiz/bq;)Lcom/google/android/libraries/navigation/internal/aiz/bq;

    move-result-object v8

    iput-object v8, v7, Lcom/google/android/libraries/navigation/internal/acx/dx;->b:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    :cond_15
    iget-object v7, v7, Lcom/google/android/libraries/navigation/internal/acx/dx;->b:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    .line 65
    invoke-interface {v7, v6}, Lcom/google/android/libraries/navigation/internal/aiz/bq;->h(I)V

    .line 66
    invoke-static {v1, v4, v2}, Lcom/google/android/libraries/navigation/internal/uq/x;->c(Lcom/google/android/libraries/navigation/internal/dv/at;ILcom/google/android/libraries/navigation/internal/uq/u;)I

    move-result v4

    move-wide v6, v13

    :goto_6
    move v12, v9

    const/4 v8, 0x1

    const/4 v9, -0x1

    const/4 v11, 0x0

    goto/16 :goto_4

    :cond_16
    if-eqz v10, :cond_18

    .line 67
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acx/ea;->c:Lcom/google/android/libraries/navigation/internal/acx/ea;

    .line 68
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acx/dv;

    .line 67
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/acx/dx;

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 69
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_17

    .line 70
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_17
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/acx/dv;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 71
    check-cast v2, Lcom/google/android/libraries/navigation/internal/acx/ea;

    .line 72
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lcom/google/android/libraries/navigation/internal/acx/ea;->b:Ljava/lang/Object;

    const/4 v1, 0x1

    iput v1, v2, Lcom/google/android/libraries/navigation/internal/acx/ea;->a:I

    .line 67
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acx/ea;

    .line 73
    invoke-virtual {v3, v0}, Lcom/google/android/libraries/navigation/internal/acx/du;->a(Lcom/google/android/libraries/navigation/internal/acx/ea;)V

    .line 74
    :cond_18
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acx/eb;

    return-object v0
.end method

.method private static b(Lcom/google/android/libraries/navigation/internal/dv/at;Lcom/google/android/libraries/navigation/internal/uq/u;)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/dv/at;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->size()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/dv/at;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 2
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/dv/at;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 3
    invoke-interface {v1, v0}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/dv/as;

    .line 4
    invoke-interface {p1, v1}, Lcom/google/android/libraries/navigation/internal/uq/u;->a(Lcom/google/android/libraries/navigation/internal/dv/as;)Z

    move-result v1

    if-nez v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return v0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method private static c(Lcom/google/android/libraries/navigation/internal/dv/at;ILcom/google/android/libraries/navigation/internal/uq/u;)I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/dv/at;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    invoke-interface {v0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/dv/as;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/dv/as;->d:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    .line 2
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bq;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/dv/as;->d:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    .line 3
    invoke-interface {v2, v1}, Lcom/google/android/libraries/navigation/internal/aiz/bq;->e(I)I

    move-result v2

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/dv/at;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 4
    invoke-interface {v3, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/dv/as;

    .line 5
    invoke-interface {p2, v3}, Lcom/google/android/libraries/navigation/internal/uq/u;->a(Lcom/google/android/libraries/navigation/internal/dv/as;)Z

    move-result v3

    if-eqz v3, :cond_0

    return v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method private static d(J)J
    .locals 2

    const-wide v0, 0xfffffffffffffL

    and-long/2addr p0, v0

    return-wide p0
.end method
