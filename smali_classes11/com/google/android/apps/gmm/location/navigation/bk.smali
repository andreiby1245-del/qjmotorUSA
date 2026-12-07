.class public final Lcom/google/android/apps/gmm/location/navigation/bk;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Lcom/google/android/libraries/navigation/internal/dv/t;ZLcom/google/android/libraries/navigation/internal/ail/an;Lcom/google/android/libraries/navigation/internal/ahc/bb;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    .line 1
    const-string v2, "LocationPipeline.addObservations()"

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v2

    .line 2
    :try_start_0
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/dv/t;->k()Ljava/time/Duration;

    move-result-object v3

    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/zp/a;->b(Ljava/time/Duration;)Ljava/time/Duration;

    move-result-object v3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz p1, :cond_8

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/dv/t;->h()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/dv/t;->f()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/dv/t;->i()Z

    move-result v6

    if-eqz v6, :cond_0

    iget v6, v0, Lcom/google/android/libraries/navigation/internal/dv/t;->j:F

    float-to-double v6, v6

    goto :goto_0

    .line 67
    :cond_0
    iget v6, v0, Lcom/google/android/libraries/navigation/internal/dv/t;->d:F

    float-to-double v6, v6

    const-wide/high16 v8, 0x3fc0000000000000L    # 0.125

    mul-double/2addr v6, v8

    const-wide v8, 0x3ffe666666666666L    # 1.9

    add-double/2addr v6, v8

    .line 2
    :goto_0
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/dv/t;->g()Z

    move-result v8

    if-eqz v8, :cond_1

    iget v8, v0, Lcom/google/android/libraries/navigation/internal/dv/t;->h:F

    float-to-double v8, v8

    goto :goto_1

    .line 67
    :cond_1
    iget v8, v0, Lcom/google/android/libraries/navigation/internal/dv/t;->i:F

    float-to-double v8, v8

    div-double v8, v6, v8

    invoke-static {v8, v9}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    move-result-wide v8

    const-wide v10, 0x409f400000000000L    # 2000.0

    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->min(DD)D

    move-result-wide v8

    .line 3
    :goto_1
    sget-object v10, Lcom/google/android/libraries/navigation/internal/ahc/ba;->e:Lcom/google/android/libraries/navigation/internal/ahc/ba;

    .line 4
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v10

    check-cast v10, Lcom/google/android/libraries/navigation/internal/ahc/az;

    .line 5
    invoke-virtual {v3}, Ljava/time/Duration;->toMillis()J

    move-result-wide v11

    iget-object v13, v10, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 6
    invoke-virtual {v13}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v13

    if-nez v13, :cond_2

    .line 7
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object v13, v10, Lcom/google/android/libraries/navigation/internal/ahc/az;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 8
    check-cast v13, Lcom/google/android/libraries/navigation/internal/ahc/ba;

    iget v14, v13, Lcom/google/android/libraries/navigation/internal/ahc/ba;->a:I

    or-int/2addr v14, v5

    iput v14, v13, Lcom/google/android/libraries/navigation/internal/ahc/ba;->a:I

    iput-wide v11, v13, Lcom/google/android/libraries/navigation/internal/ahc/ba;->d:J

    .line 9
    sget-object v11, Lcom/google/android/libraries/navigation/internal/ahc/cj;->f:Lcom/google/android/libraries/navigation/internal/ahc/cj;

    .line 10
    invoke-virtual {v11}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v11

    check-cast v11, Lcom/google/android/libraries/navigation/internal/ahc/ci;

    iget v12, v0, Lcom/google/android/libraries/navigation/internal/dv/t;->i:F

    float-to-double v12, v12

    iget-object v14, v11, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 11
    invoke-virtual {v14}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v14

    if-nez v14, :cond_3

    .line 12
    invoke-virtual {v11}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3
    iget-object v14, v11, Lcom/google/android/libraries/navigation/internal/ahc/ci;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 13
    check-cast v14, Lcom/google/android/libraries/navigation/internal/ahc/cj;

    iget v15, v14, Lcom/google/android/libraries/navigation/internal/ahc/cj;->a:I

    or-int/2addr v15, v5

    iput v15, v14, Lcom/google/android/libraries/navigation/internal/ahc/cj;->a:I

    iput-wide v12, v14, Lcom/google/android/libraries/navigation/internal/ahc/cj;->b:D

    iget-object v12, v11, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 14
    invoke-virtual {v12}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v12

    if-nez v12, :cond_4

    .line 15
    invoke-virtual {v11}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_4
    iget-object v12, v11, Lcom/google/android/libraries/navigation/internal/ahc/ci;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 16
    check-cast v12, Lcom/google/android/libraries/navigation/internal/ahc/cj;

    iget v13, v12, Lcom/google/android/libraries/navigation/internal/ahc/cj;->a:I

    or-int/2addr v13, v4

    iput v13, v12, Lcom/google/android/libraries/navigation/internal/ahc/cj;->a:I

    iput-wide v6, v12, Lcom/google/android/libraries/navigation/internal/ahc/cj;->c:D

    iget v6, v0, Lcom/google/android/libraries/navigation/internal/dv/t;->g:F

    float-to-double v6, v6

    iget-object v12, v11, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 17
    invoke-virtual {v12}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v12

    if-nez v12, :cond_5

    .line 18
    invoke-virtual {v11}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_5
    iget-object v12, v11, Lcom/google/android/libraries/navigation/internal/ahc/ci;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 19
    check-cast v12, Lcom/google/android/libraries/navigation/internal/ahc/cj;

    iget v13, v12, Lcom/google/android/libraries/navigation/internal/ahc/cj;->a:I

    or-int/lit8 v13, v13, 0x4

    iput v13, v12, Lcom/google/android/libraries/navigation/internal/ahc/cj;->a:I

    iput-wide v6, v12, Lcom/google/android/libraries/navigation/internal/ahc/cj;->d:D

    iget-object v6, v11, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 20
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v6

    if-nez v6, :cond_6

    .line 21
    invoke-virtual {v11}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_6
    iget-object v6, v11, Lcom/google/android/libraries/navigation/internal/ahc/ci;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 22
    check-cast v6, Lcom/google/android/libraries/navigation/internal/ahc/cj;

    iget v7, v6, Lcom/google/android/libraries/navigation/internal/ahc/cj;->a:I

    or-int/lit8 v7, v7, 0x8

    iput v7, v6, Lcom/google/android/libraries/navigation/internal/ahc/cj;->a:I

    iput-wide v8, v6, Lcom/google/android/libraries/navigation/internal/ahc/cj;->e:D

    iget-object v6, v10, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 23
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v6

    if-nez v6, :cond_7

    .line 24
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_7
    iget-object v6, v10, Lcom/google/android/libraries/navigation/internal/ahc/az;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 25
    check-cast v6, Lcom/google/android/libraries/navigation/internal/ahc/ba;

    invoke-virtual {v11}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v7

    check-cast v7, Lcom/google/android/libraries/navigation/internal/ahc/cj;

    .line 26
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v6, Lcom/google/android/libraries/navigation/internal/ahc/ba;->c:Ljava/lang/Object;

    const/4 v7, 0x3

    iput v7, v6, Lcom/google/android/libraries/navigation/internal/ahc/ba;->b:I

    .line 27
    invoke-virtual {v1, v10}, Lcom/google/android/libraries/navigation/internal/ahc/bb;->a(Lcom/google/android/libraries/navigation/internal/ahc/az;)V

    :cond_8
    iget-object v6, v0, Lcom/google/android/libraries/navigation/internal/dv/t;->t:Lcom/google/android/libraries/navigation/internal/qr/d;

    if-eqz v6, :cond_e

    .line 28
    invoke-static/range {p2 .. p2}, Lcom/google/android/libraries/navigation/internal/qr/e;->a(Lcom/google/android/libraries/navigation/internal/ail/an;)Z

    move-result v7

    if-eqz v7, :cond_e

    .line 29
    sget-object v7, Lcom/google/android/libraries/navigation/internal/ahc/ba;->e:Lcom/google/android/libraries/navigation/internal/ahc/ba;

    .line 30
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v7

    check-cast v7, Lcom/google/android/libraries/navigation/internal/ahc/az;

    .line 31
    invoke-virtual {v3}, Ljava/time/Duration;->toMillis()J

    move-result-wide v8

    iget-object v10, v7, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 32
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v10

    if-nez v10, :cond_9

    .line 33
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_9
    iget-object v10, v7, Lcom/google/android/libraries/navigation/internal/ahc/az;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 34
    check-cast v10, Lcom/google/android/libraries/navigation/internal/ahc/ba;

    iget v11, v10, Lcom/google/android/libraries/navigation/internal/ahc/ba;->a:I

    or-int/2addr v11, v5

    iput v11, v10, Lcom/google/android/libraries/navigation/internal/ahc/ba;->a:I

    iput-wide v8, v10, Lcom/google/android/libraries/navigation/internal/ahc/ba;->d:J

    .line 35
    sget-object v8, Lcom/google/android/libraries/navigation/internal/ahc/ae;->d:Lcom/google/android/libraries/navigation/internal/ahc/ae;

    .line 36
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v8

    check-cast v8, Lcom/google/android/libraries/navigation/internal/ahc/ad;

    iget-object v6, v6, Lcom/google/android/libraries/navigation/internal/qr/d;->a:Lcom/google/android/libraries/navigation/internal/ow/i;

    iget-wide v9, v6, Lcom/google/android/libraries/navigation/internal/ow/j;->c:J

    iget-object v6, v8, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 37
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v6

    if-nez v6, :cond_a

    .line 38
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_a
    iget-object v6, v8, Lcom/google/android/libraries/navigation/internal/ahc/ad;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 39
    check-cast v6, Lcom/google/android/libraries/navigation/internal/ahc/ae;

    iget v11, v6, Lcom/google/android/libraries/navigation/internal/ahc/ae;->a:I

    or-int/2addr v11, v5

    iput v11, v6, Lcom/google/android/libraries/navigation/internal/ahc/ae;->a:I

    iput-wide v9, v6, Lcom/google/android/libraries/navigation/internal/ahc/ae;->b:J

    iget-object v6, v0, Lcom/google/android/libraries/navigation/internal/dv/t;->a:Ljava/lang/String;

    const-string v9, "geoa"

    .line 40
    invoke-static {v6, v9}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eq v5, v6, :cond_b

    const-wide v9, 0x3fefae1480000000L    # 0.9900000095367432

    goto :goto_2

    :cond_b
    const-wide v9, 0x3fefff2e40000000L    # 0.9998999834060669

    :goto_2
    iget-object v6, v8, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 41
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v6

    if-nez v6, :cond_c

    .line 42
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_c
    iget-object v6, v8, Lcom/google/android/libraries/navigation/internal/ahc/ad;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 43
    check-cast v6, Lcom/google/android/libraries/navigation/internal/ahc/ae;

    iget v11, v6, Lcom/google/android/libraries/navigation/internal/ahc/ae;->a:I

    or-int/2addr v11, v4

    iput v11, v6, Lcom/google/android/libraries/navigation/internal/ahc/ae;->a:I

    iput-wide v9, v6, Lcom/google/android/libraries/navigation/internal/ahc/ae;->c:D

    iget-object v6, v7, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 44
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v6

    if-nez v6, :cond_d

    .line 45
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_d
    iget-object v6, v7, Lcom/google/android/libraries/navigation/internal/ahc/az;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 46
    check-cast v6, Lcom/google/android/libraries/navigation/internal/ahc/ba;

    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v8

    check-cast v8, Lcom/google/android/libraries/navigation/internal/ahc/ae;

    .line 47
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v8, v6, Lcom/google/android/libraries/navigation/internal/ahc/ba;->c:Ljava/lang/Object;

    const/16 v8, 0xb

    iput v8, v6, Lcom/google/android/libraries/navigation/internal/ahc/ba;->b:I

    .line 48
    invoke-virtual {v1, v7}, Lcom/google/android/libraries/navigation/internal/ahc/bb;->a(Lcom/google/android/libraries/navigation/internal/ahc/az;)V

    .line 49
    :cond_e
    sget-object v6, Lcom/google/android/libraries/navigation/internal/ahc/ba;->e:Lcom/google/android/libraries/navigation/internal/ahc/ba;

    .line 50
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/navigation/internal/ahc/az;

    .line 51
    invoke-virtual {v3}, Ljava/time/Duration;->toMillis()J

    move-result-wide v7

    iget-object v3, v6, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 52
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_f

    .line 53
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_f
    iget-object v3, v6, Lcom/google/android/libraries/navigation/internal/ahc/az;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 54
    check-cast v3, Lcom/google/android/libraries/navigation/internal/ahc/ba;

    iget v9, v3, Lcom/google/android/libraries/navigation/internal/ahc/ba;->a:I

    or-int/2addr v9, v5

    iput v9, v3, Lcom/google/android/libraries/navigation/internal/ahc/ba;->a:I

    iput-wide v7, v3, Lcom/google/android/libraries/navigation/internal/ahc/ba;->d:J

    .line 55
    sget-object v3, Lcom/google/android/libraries/navigation/internal/ahc/bm;->g:Lcom/google/android/libraries/navigation/internal/ahc/bm;

    .line 56
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/ahc/bl;

    iget-wide v7, v0, Lcom/google/android/libraries/navigation/internal/dv/t;->b:D

    iget-object v9, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 57
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v9

    if-nez v9, :cond_10

    .line 58
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_10
    iget-object v9, v3, Lcom/google/android/libraries/navigation/internal/ahc/bl;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 59
    check-cast v9, Lcom/google/android/libraries/navigation/internal/ahc/bm;

    iget v10, v9, Lcom/google/android/libraries/navigation/internal/ahc/bm;->a:I

    or-int/2addr v5, v10

    iput v5, v9, Lcom/google/android/libraries/navigation/internal/ahc/bm;->a:I

    iput-wide v7, v9, Lcom/google/android/libraries/navigation/internal/ahc/bm;->b:D

    iget-wide v7, v0, Lcom/google/android/libraries/navigation/internal/dv/t;->c:D

    iget-object v5, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 60
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v5

    if-nez v5, :cond_11

    .line 61
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_11
    iget-object v5, v3, Lcom/google/android/libraries/navigation/internal/ahc/bl;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 62
    check-cast v5, Lcom/google/android/libraries/navigation/internal/ahc/bm;

    iget v9, v5, Lcom/google/android/libraries/navigation/internal/ahc/bm;->a:I

    or-int/2addr v9, v4

    iput v9, v5, Lcom/google/android/libraries/navigation/internal/ahc/bm;->a:I

    iput-wide v7, v5, Lcom/google/android/libraries/navigation/internal/ahc/bm;->c:D

    iget v5, v0, Lcom/google/android/libraries/navigation/internal/dv/t;->d:F

    float-to-double v7, v5

    iget-object v5, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 63
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v5

    if-nez v5, :cond_12

    .line 64
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_12
    iget-object v5, v3, Lcom/google/android/libraries/navigation/internal/ahc/bl;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 65
    check-cast v5, Lcom/google/android/libraries/navigation/internal/ahc/bm;

    iget v9, v5, Lcom/google/android/libraries/navigation/internal/ahc/bm;->a:I

    or-int/lit8 v9, v9, 0x4

    iput v9, v5, Lcom/google/android/libraries/navigation/internal/ahc/bm;->a:I

    iput-wide v7, v5, Lcom/google/android/libraries/navigation/internal/ahc/bm;->d:D

    if-eqz p1, :cond_13

    .line 66
    sget-wide v7, Lcom/google/android/libraries/navigation/internal/dx/a;->e:D

    goto :goto_3

    .line 67
    :cond_13
    sget-wide v7, Lcom/google/android/libraries/navigation/internal/dx/a;->f:D

    .line 66
    :goto_3
    iget-object v5, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 68
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v5

    if-nez v5, :cond_14

    .line 69
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_14
    iget-object v5, v3, Lcom/google/android/libraries/navigation/internal/ahc/bl;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 70
    check-cast v5, Lcom/google/android/libraries/navigation/internal/ahc/bm;

    iget v9, v5, Lcom/google/android/libraries/navigation/internal/ahc/bm;->a:I

    or-int/lit8 v9, v9, 0x8

    iput v9, v5, Lcom/google/android/libraries/navigation/internal/ahc/bm;->a:I

    iput-wide v7, v5, Lcom/google/android/libraries/navigation/internal/ahc/bm;->e:D

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/dv/t;->n()Lcom/google/android/libraries/navigation/internal/dv/y;

    move-result-object v0

    iget-boolean v0, v0, Lcom/google/android/libraries/navigation/internal/dv/y;->c:Z

    iget-object v5, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 71
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v5

    if-nez v5, :cond_15

    .line 72
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_15
    iget-object v5, v3, Lcom/google/android/libraries/navigation/internal/ahc/bl;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 73
    check-cast v5, Lcom/google/android/libraries/navigation/internal/ahc/bm;

    iget v7, v5, Lcom/google/android/libraries/navigation/internal/ahc/bm;->a:I

    or-int/lit8 v7, v7, 0x10

    iput v7, v5, Lcom/google/android/libraries/navigation/internal/ahc/bm;->a:I

    iput-boolean v0, v5, Lcom/google/android/libraries/navigation/internal/ahc/bm;->f:Z

    iget-object v0, v6, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 74
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_16

    .line 75
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_16
    iget-object v0, v6, Lcom/google/android/libraries/navigation/internal/ahc/az;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 76
    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahc/ba;

    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/ahc/bm;

    .line 77
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v0, Lcom/google/android/libraries/navigation/internal/ahc/ba;->c:Ljava/lang/Object;

    iput v4, v0, Lcom/google/android/libraries/navigation/internal/ahc/ba;->b:I

    .line 78
    invoke-virtual {v1, v6}, Lcom/google/android/libraries/navigation/internal/ahc/bb;->a(Lcom/google/android/libraries/navigation/internal/ahc/az;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_17

    .line 80
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_17
    return-void

    :catchall_0
    move-exception v0

    move-object v1, v0

    if-eqz v2, :cond_18

    .line 79
    :try_start_1
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v0

    .line 1
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_18
    :goto_4
    throw v1
.end method
