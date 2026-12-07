.class public final Lcom/google/android/libraries/navigation/internal/fu/a;
.super Lcom/google/android/libraries/navigation/internal/lk/l;
.source "PG"


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/ake/mu;

.field private final d:Lcom/google/android/libraries/navigation/internal/ake/my;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/nq/a;Lcom/google/android/libraries/navigation/internal/ake/mu;Lcom/google/android/libraries/navigation/internal/ake/my;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    .line 1
    invoke-direct/range {p0 .. p1}, Lcom/google/android/libraries/navigation/internal/lk/l;-><init>(Lcom/google/android/libraries/navigation/internal/nq/a;)V

    move-object/from16 v2, p2

    iput-object v2, v0, Lcom/google/android/libraries/navigation/internal/fu/a;->a:Lcom/google/android/libraries/navigation/internal/ake/mu;

    const/4 v2, 0x5

    const/4 v3, 0x0

    .line 2
    invoke-virtual {v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;

    .line 3
    invoke-virtual {v4, v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->y(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 4
    check-cast v4, Lcom/google/android/libraries/navigation/internal/ake/mv;

    iget-object v5, v1, Lcom/google/android/libraries/navigation/internal/ake/my;->b:Lcom/google/android/libraries/navigation/internal/ake/mg;

    if-nez v5, :cond_0

    .line 5
    sget-object v5, Lcom/google/android/libraries/navigation/internal/ake/mg;->g:Lcom/google/android/libraries/navigation/internal/ake/mg;

    :cond_0
    iget-object v5, v5, Lcom/google/android/libraries/navigation/internal/ake/mg;->b:Lcom/google/android/libraries/navigation/internal/ake/mc;

    if-nez v5, :cond_1

    .line 6
    sget-object v5, Lcom/google/android/libraries/navigation/internal/ake/mc;->n:Lcom/google/android/libraries/navigation/internal/ake/mc;

    .line 7
    :cond_1
    invoke-virtual {v5, v2, v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/navigation/internal/aiz/bb;

    .line 8
    invoke-virtual {v6, v5}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->y(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 9
    check-cast v6, Lcom/google/android/libraries/navigation/internal/ake/ly;

    const/4 v7, 0x0

    :goto_0
    iget-object v8, v6, Lcom/google/android/libraries/navigation/internal/ake/ly;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 10
    check-cast v8, Lcom/google/android/libraries/navigation/internal/ake/mc;

    iget-object v8, v8, Lcom/google/android/libraries/navigation/internal/ake/mc;->c:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 11
    invoke-interface {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->size()I

    move-result v8

    if-ge v7, v8, :cond_1c

    .line 12
    invoke-virtual {v6, v7}, Lcom/google/android/libraries/navigation/internal/ake/ly;->a(I)Lcom/google/android/libraries/navigation/internal/aid/kv;

    move-result-object v8

    .line 13
    invoke-virtual {v8, v2, v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/android/libraries/navigation/internal/aiz/bb;

    .line 14
    invoke-virtual {v9, v8}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->y(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 15
    check-cast v9, Lcom/google/android/libraries/navigation/internal/aid/ko;

    const/4 v10, 0x0

    :goto_1
    iget-object v11, v9, Lcom/google/android/libraries/navigation/internal/aid/ko;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 16
    check-cast v11, Lcom/google/android/libraries/navigation/internal/aid/kv;

    iget-object v11, v11, Lcom/google/android/libraries/navigation/internal/aid/kv;->h:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 17
    invoke-interface {v11}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->size()I

    move-result v11

    if-ge v10, v11, :cond_14

    .line 18
    invoke-virtual {v9, v10}, Lcom/google/android/libraries/navigation/internal/aid/ko;->a(I)Lcom/google/android/libraries/navigation/internal/aid/gu;

    move-result-object v11

    .line 19
    invoke-virtual {v11, v2, v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/google/android/libraries/navigation/internal/aiz/bb;

    .line 20
    invoke-virtual {v12, v11}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->y(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 21
    check-cast v12, Lcom/google/android/libraries/navigation/internal/aid/gt;

    const/4 v11, 0x0

    :goto_2
    iget-object v13, v12, Lcom/google/android/libraries/navigation/internal/aid/gt;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 22
    check-cast v13, Lcom/google/android/libraries/navigation/internal/aid/gu;

    iget-object v13, v13, Lcom/google/android/libraries/navigation/internal/aid/gu;->d:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 23
    invoke-interface {v13}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->size()I

    move-result v13

    if-ge v11, v13, :cond_11

    .line 24
    invoke-virtual {v12, v11}, Lcom/google/android/libraries/navigation/internal/aid/gt;->a(I)Lcom/google/android/libraries/navigation/internal/aid/im;

    move-result-object v13

    .line 25
    invoke-virtual {v13, v2, v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/google/android/libraries/navigation/internal/aiz/bb;

    .line 26
    invoke-virtual {v14, v13}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->y(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 27
    check-cast v14, Lcom/google/android/libraries/navigation/internal/aid/ih;

    const/4 v13, 0x0

    :goto_3
    iget-object v15, v14, Lcom/google/android/libraries/navigation/internal/aid/ih;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 28
    check-cast v15, Lcom/google/android/libraries/navigation/internal/aid/im;

    iget-object v15, v15, Lcom/google/android/libraries/navigation/internal/aid/im;->c:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 29
    invoke-interface {v15}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->size()I

    move-result v15

    if-ge v13, v15, :cond_c

    .line 30
    invoke-virtual {v14, v13}, Lcom/google/android/libraries/navigation/internal/aid/ih;->a(I)Lcom/google/android/libraries/navigation/internal/aid/ig;

    move-result-object v15

    .line 31
    invoke-virtual {v15, v2, v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v5, v16

    check-cast v5, Lcom/google/android/libraries/navigation/internal/aiz/bb;

    .line 32
    invoke-virtual {v5, v15}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->y(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 33
    check-cast v5, Lcom/google/android/libraries/navigation/internal/aid/hh;

    iget-object v15, v5, Lcom/google/android/libraries/navigation/internal/aid/hh;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 34
    check-cast v15, Lcom/google/android/libraries/navigation/internal/aid/ig;

    iget-object v15, v15, Lcom/google/android/libraries/navigation/internal/aid/ig;->c:Lcom/google/android/libraries/navigation/internal/aid/iq;

    if-nez v15, :cond_2

    .line 35
    sget-object v15, Lcom/google/android/libraries/navigation/internal/aid/iq;->n:Lcom/google/android/libraries/navigation/internal/aid/iq;

    .line 36
    :cond_2
    invoke-static {v15}, Lcom/google/android/libraries/navigation/internal/fu/a;->c(Lcom/google/android/libraries/navigation/internal/aid/iq;)Lcom/google/android/libraries/navigation/internal/aid/iq;

    move-result-object v15

    iget-object v2, v5, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 37
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_3

    .line 38
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3
    iget-object v2, v5, Lcom/google/android/libraries/navigation/internal/aid/hh;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 39
    check-cast v2, Lcom/google/android/libraries/navigation/internal/aid/ig;

    .line 40
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v15, v2, Lcom/google/android/libraries/navigation/internal/aid/ig;->c:Lcom/google/android/libraries/navigation/internal/aid/iq;

    iget v15, v2, Lcom/google/android/libraries/navigation/internal/aid/ig;->a:I

    or-int/lit8 v15, v15, 0x2

    iput v15, v2, Lcom/google/android/libraries/navigation/internal/aid/ig;->a:I

    iget-object v2, v5, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 41
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_4

    .line 42
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_4
    iget-object v2, v5, Lcom/google/android/libraries/navigation/internal/aid/hh;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 43
    check-cast v2, Lcom/google/android/libraries/navigation/internal/aid/ig;

    iput-object v3, v2, Lcom/google/android/libraries/navigation/internal/aid/ig;->e:Lcom/google/android/libraries/navigation/internal/aid/ib;

    iget v15, v2, Lcom/google/android/libraries/navigation/internal/aid/ig;->a:I

    and-int/lit8 v15, v15, -0x9

    iput v15, v2, Lcom/google/android/libraries/navigation/internal/aid/ig;->a:I

    iget-object v2, v5, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 44
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_5

    .line 45
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_5
    iget-object v2, v5, Lcom/google/android/libraries/navigation/internal/aid/hh;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 46
    check-cast v2, Lcom/google/android/libraries/navigation/internal/aid/ig;

    iput-object v3, v2, Lcom/google/android/libraries/navigation/internal/aid/ig;->f:Lcom/google/android/libraries/navigation/internal/aid/io;

    iget v15, v2, Lcom/google/android/libraries/navigation/internal/aid/ig;->a:I

    and-int/lit8 v15, v15, -0x11

    iput v15, v2, Lcom/google/android/libraries/navigation/internal/aid/ig;->a:I

    iget-object v2, v5, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 47
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_6

    .line 48
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_6
    iget-object v2, v5, Lcom/google/android/libraries/navigation/internal/aid/hh;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 49
    check-cast v2, Lcom/google/android/libraries/navigation/internal/aid/ig;

    iput-object v3, v2, Lcom/google/android/libraries/navigation/internal/aid/ig;->g:Lcom/google/android/libraries/navigation/internal/aid/ah;

    iget v15, v2, Lcom/google/android/libraries/navigation/internal/aid/ig;->a:I

    and-int/lit8 v15, v15, -0x21

    iput v15, v2, Lcom/google/android/libraries/navigation/internal/aid/ig;->a:I

    iget-object v2, v5, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 50
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_7

    .line 51
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_7
    iget-object v2, v5, Lcom/google/android/libraries/navigation/internal/aid/hh;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 52
    check-cast v2, Lcom/google/android/libraries/navigation/internal/aid/ig;

    .line 53
    sget-object v15, Lcom/google/android/libraries/navigation/internal/aiz/dj;->b:Lcom/google/android/libraries/navigation/internal/aiz/dj;

    iput-object v15, v2, Lcom/google/android/libraries/navigation/internal/aid/ig;->n:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    iget-object v2, v5, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 54
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_8

    .line 55
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_8
    iget-object v2, v5, Lcom/google/android/libraries/navigation/internal/aid/hh;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 56
    check-cast v2, Lcom/google/android/libraries/navigation/internal/aid/ig;

    iput-object v15, v2, Lcom/google/android/libraries/navigation/internal/aid/ig;->o:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    iget-object v2, v5, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 57
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_9

    .line 58
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_9
    iget-object v2, v5, Lcom/google/android/libraries/navigation/internal/aid/hh;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 59
    check-cast v2, Lcom/google/android/libraries/navigation/internal/aid/ig;

    iput-object v3, v2, Lcom/google/android/libraries/navigation/internal/aid/ig;->p:Lcom/google/android/libraries/navigation/internal/aic/h;

    iget v3, v2, Lcom/google/android/libraries/navigation/internal/aid/ig;->a:I

    and-int/lit16 v3, v3, -0x1001

    iput v3, v2, Lcom/google/android/libraries/navigation/internal/aid/ig;->a:I

    iget-object v2, v5, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 60
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_a

    .line 61
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_a
    iget-object v2, v5, Lcom/google/android/libraries/navigation/internal/aid/hh;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 62
    check-cast v2, Lcom/google/android/libraries/navigation/internal/aid/ig;

    iput-object v15, v2, Lcom/google/android/libraries/navigation/internal/aid/ig;->q:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    iget-object v2, v5, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 63
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_b

    .line 64
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_b
    iget-object v2, v5, Lcom/google/android/libraries/navigation/internal/aid/hh;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 65
    check-cast v2, Lcom/google/android/libraries/navigation/internal/aid/ig;

    iput-object v15, v2, Lcom/google/android/libraries/navigation/internal/aid/ig;->u:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 66
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/aid/ig;

    .line 30
    invoke-virtual {v14, v13, v2}, Lcom/google/android/libraries/navigation/internal/aid/ih;->e(ILcom/google/android/libraries/navigation/internal/aid/ig;)V

    add-int/lit8 v13, v13, 0x1

    const/4 v2, 0x5

    const/4 v3, 0x0

    goto/16 :goto_3

    :cond_c
    iget-object v2, v14, Lcom/google/android/libraries/navigation/internal/aid/ih;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 67
    check-cast v2, Lcom/google/android/libraries/navigation/internal/aid/im;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/aid/im;->b:Lcom/google/android/libraries/navigation/internal/aid/iq;

    if-nez v2, :cond_d

    .line 68
    sget-object v2, Lcom/google/android/libraries/navigation/internal/aid/iq;->n:Lcom/google/android/libraries/navigation/internal/aid/iq;

    .line 69
    :cond_d
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/fu/a;->c(Lcom/google/android/libraries/navigation/internal/aid/iq;)Lcom/google/android/libraries/navigation/internal/aid/iq;

    move-result-object v2

    iget-object v3, v14, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 70
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_e

    .line 71
    invoke-virtual {v14}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_e
    iget-object v3, v14, Lcom/google/android/libraries/navigation/internal/aid/ih;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 72
    check-cast v3, Lcom/google/android/libraries/navigation/internal/aid/im;

    .line 73
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, Lcom/google/android/libraries/navigation/internal/aid/im;->b:Lcom/google/android/libraries/navigation/internal/aid/iq;

    iget v2, v3, Lcom/google/android/libraries/navigation/internal/aid/im;->a:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v3, Lcom/google/android/libraries/navigation/internal/aid/im;->a:I

    iget-object v2, v14, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 74
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_f

    .line 75
    invoke-virtual {v14}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_f
    iget-object v2, v14, Lcom/google/android/libraries/navigation/internal/aid/ih;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 76
    check-cast v2, Lcom/google/android/libraries/navigation/internal/aid/im;

    const/4 v3, 0x0

    iput-object v3, v2, Lcom/google/android/libraries/navigation/internal/aid/im;->d:Lcom/google/android/libraries/navigation/internal/aid/kb;

    iget v3, v2, Lcom/google/android/libraries/navigation/internal/aid/im;->a:I

    and-int/lit8 v3, v3, -0x9

    iput v3, v2, Lcom/google/android/libraries/navigation/internal/aid/im;->a:I

    iget-object v2, v14, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 77
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_10

    .line 78
    invoke-virtual {v14}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_10
    iget-object v2, v14, Lcom/google/android/libraries/navigation/internal/aid/ih;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 79
    check-cast v2, Lcom/google/android/libraries/navigation/internal/aid/im;

    const/4 v3, 0x0

    iput-object v3, v2, Lcom/google/android/libraries/navigation/internal/aid/im;->e:Lcom/google/android/libraries/navigation/internal/aid/il;

    iget v3, v2, Lcom/google/android/libraries/navigation/internal/aid/im;->a:I

    and-int/lit8 v3, v3, -0x21

    iput v3, v2, Lcom/google/android/libraries/navigation/internal/aid/im;->a:I

    .line 80
    invoke-virtual {v14}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/aid/im;

    .line 24
    invoke-virtual {v12, v11, v2}, Lcom/google/android/libraries/navigation/internal/aid/gt;->e(ILcom/google/android/libraries/navigation/internal/aid/im;)V

    add-int/lit8 v11, v11, 0x1

    const/4 v2, 0x5

    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_11
    iget-object v2, v12, Lcom/google/android/libraries/navigation/internal/aid/gt;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 81
    check-cast v2, Lcom/google/android/libraries/navigation/internal/aid/gu;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/aid/gu;->b:Lcom/google/android/libraries/navigation/internal/aid/iq;

    if-nez v2, :cond_12

    .line 82
    sget-object v2, Lcom/google/android/libraries/navigation/internal/aid/iq;->n:Lcom/google/android/libraries/navigation/internal/aid/iq;

    .line 83
    :cond_12
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/fu/a;->c(Lcom/google/android/libraries/navigation/internal/aid/iq;)Lcom/google/android/libraries/navigation/internal/aid/iq;

    move-result-object v2

    iget-object v3, v12, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 84
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_13

    .line 85
    invoke-virtual {v12}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_13
    iget-object v3, v12, Lcom/google/android/libraries/navigation/internal/aid/gt;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 86
    check-cast v3, Lcom/google/android/libraries/navigation/internal/aid/gu;

    .line 87
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, Lcom/google/android/libraries/navigation/internal/aid/gu;->b:Lcom/google/android/libraries/navigation/internal/aid/iq;

    iget v2, v3, Lcom/google/android/libraries/navigation/internal/aid/gu;->a:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v3, Lcom/google/android/libraries/navigation/internal/aid/gu;->a:I

    .line 83
    invoke-virtual {v12}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/aid/gu;

    .line 18
    invoke-virtual {v9, v10, v2}, Lcom/google/android/libraries/navigation/internal/aid/ko;->g(ILcom/google/android/libraries/navigation/internal/aid/gu;)V

    add-int/lit8 v10, v10, 0x1

    const/4 v2, 0x5

    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_14
    iget-object v2, v9, Lcom/google/android/libraries/navigation/internal/aid/ko;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 88
    check-cast v2, Lcom/google/android/libraries/navigation/internal/aid/kv;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/aid/kv;->g:Lcom/google/android/libraries/navigation/internal/aid/iq;

    if-nez v2, :cond_15

    .line 89
    sget-object v2, Lcom/google/android/libraries/navigation/internal/aid/iq;->n:Lcom/google/android/libraries/navigation/internal/aid/iq;

    .line 90
    :cond_15
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/fu/a;->c(Lcom/google/android/libraries/navigation/internal/aid/iq;)Lcom/google/android/libraries/navigation/internal/aid/iq;

    move-result-object v2

    iget-object v3, v9, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 91
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_16

    .line 92
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_16
    iget-object v3, v9, Lcom/google/android/libraries/navigation/internal/aid/ko;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 93
    check-cast v3, Lcom/google/android/libraries/navigation/internal/aid/kv;

    .line 94
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, Lcom/google/android/libraries/navigation/internal/aid/kv;->g:Lcom/google/android/libraries/navigation/internal/aid/iq;

    iget v2, v3, Lcom/google/android/libraries/navigation/internal/aid/kv;->a:I

    or-int/lit8 v2, v2, 0x10

    iput v2, v3, Lcom/google/android/libraries/navigation/internal/aid/kv;->a:I

    iget-object v2, v9, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 95
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_17

    .line 96
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_17
    iget-object v2, v9, Lcom/google/android/libraries/navigation/internal/aid/ko;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 97
    check-cast v2, Lcom/google/android/libraries/navigation/internal/aid/kv;

    const/4 v3, 0x0

    iput-object v3, v2, Lcom/google/android/libraries/navigation/internal/aid/kv;->i:Lcom/google/android/libraries/navigation/internal/aid/it;

    iget v3, v2, Lcom/google/android/libraries/navigation/internal/aid/kv;->a:I

    and-int/lit8 v3, v3, -0x21

    iput v3, v2, Lcom/google/android/libraries/navigation/internal/aid/kv;->a:I

    iget v2, v8, Lcom/google/android/libraries/navigation/internal/aid/kv;->l:I

    .line 98
    invoke-virtual {v6, v2}, Lcom/google/android/libraries/navigation/internal/ake/ly;->d(I)Lcom/google/android/libraries/navigation/internal/ake/lx;

    move-result-object v2

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/ake/lx;->b:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    .line 99
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bq;->size()I

    move-result v2

    iget-object v3, v9, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 100
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_18

    .line 101
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_18
    iget-object v3, v9, Lcom/google/android/libraries/navigation/internal/aid/ko;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 102
    check-cast v3, Lcom/google/android/libraries/navigation/internal/aid/kv;

    iget v5, v3, Lcom/google/android/libraries/navigation/internal/aid/kv;->a:I

    or-int/lit16 v5, v5, 0x200

    iput v5, v3, Lcom/google/android/libraries/navigation/internal/aid/kv;->a:I

    iput v2, v3, Lcom/google/android/libraries/navigation/internal/aid/kv;->l:I

    iget-object v2, v9, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 103
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_19

    .line 104
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_19
    iget-object v2, v9, Lcom/google/android/libraries/navigation/internal/aid/ko;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 105
    check-cast v2, Lcom/google/android/libraries/navigation/internal/aid/kv;

    const/4 v3, 0x0

    iput-object v3, v2, Lcom/google/android/libraries/navigation/internal/aid/kv;->o:Lcom/google/android/libraries/navigation/internal/aid/cu;

    iget v3, v2, Lcom/google/android/libraries/navigation/internal/aid/kv;->a:I

    const v5, -0x8001

    and-int/2addr v3, v5

    iput v3, v2, Lcom/google/android/libraries/navigation/internal/aid/kv;->a:I

    iget-object v2, v9, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 106
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_1a

    .line 107
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1a
    iget-object v2, v9, Lcom/google/android/libraries/navigation/internal/aid/ko;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 108
    check-cast v2, Lcom/google/android/libraries/navigation/internal/aid/kv;

    iget v3, v2, Lcom/google/android/libraries/navigation/internal/aid/kv;->a:I

    const v5, -0x200001

    and-int/2addr v3, v5

    iput v3, v2, Lcom/google/android/libraries/navigation/internal/aid/kv;->a:I

    sget-object v3, Lcom/google/android/libraries/navigation/internal/aid/kv;->C:Lcom/google/android/libraries/navigation/internal/aid/kv;

    iget-object v5, v3, Lcom/google/android/libraries/navigation/internal/aid/kv;->t:Lcom/google/android/libraries/navigation/internal/aiz/x;

    iput-object v5, v2, Lcom/google/android/libraries/navigation/internal/aid/kv;->t:Lcom/google/android/libraries/navigation/internal/aiz/x;

    iget-object v2, v9, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 109
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_1b

    .line 110
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1b
    iget-object v2, v9, Lcom/google/android/libraries/navigation/internal/aid/ko;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 111
    check-cast v2, Lcom/google/android/libraries/navigation/internal/aid/kv;

    iget v5, v2, Lcom/google/android/libraries/navigation/internal/aid/kv;->a:I

    const v8, -0x400001

    and-int/2addr v5, v8

    iput v5, v2, Lcom/google/android/libraries/navigation/internal/aid/kv;->a:I

    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/aid/kv;->u:Lcom/google/android/libraries/navigation/internal/aiz/x;

    iput-object v3, v2, Lcom/google/android/libraries/navigation/internal/aid/kv;->u:Lcom/google/android/libraries/navigation/internal/aiz/x;

    .line 112
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/aid/kv;

    .line 12
    invoke-virtual {v6, v7, v2}, Lcom/google/android/libraries/navigation/internal/ake/ly;->h(ILcom/google/android/libraries/navigation/internal/aid/kv;)V

    add-int/lit8 v7, v7, 0x1

    const/4 v2, 0x5

    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_1c
    iget-object v2, v6, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 113
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_1d

    .line 114
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1d
    iget-object v2, v6, Lcom/google/android/libraries/navigation/internal/ake/ly;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 115
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ake/mc;

    .line 116
    sget-object v3, Lcom/google/android/libraries/navigation/internal/aiz/dj;->b:Lcom/google/android/libraries/navigation/internal/aiz/dj;

    iput-object v3, v2, Lcom/google/android/libraries/navigation/internal/ake/mc;->h:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/ake/my;->b:Lcom/google/android/libraries/navigation/internal/ake/mg;

    if-nez v1, :cond_1e

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ake/mg;->g:Lcom/google/android/libraries/navigation/internal/ake/mg;

    :cond_1e
    const/4 v2, 0x5

    const/4 v3, 0x0

    .line 117
    invoke-virtual {v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;

    .line 118
    invoke-virtual {v2, v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->y(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 119
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ake/mf;

    iget-object v1, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 120
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_1f

    .line 121
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1f
    iget-object v1, v2, Lcom/google/android/libraries/navigation/internal/ake/mf;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 122
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ake/mg;

    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/ake/mc;

    .line 123
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v1, Lcom/google/android/libraries/navigation/internal/ake/mg;->b:Lcom/google/android/libraries/navigation/internal/ake/mc;

    iget v3, v1, Lcom/google/android/libraries/navigation/internal/ake/mg;->a:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v1, Lcom/google/android/libraries/navigation/internal/ake/mg;->a:I

    iget-object v1, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 124
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_20

    .line 125
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_20
    iget-object v1, v4, Lcom/google/android/libraries/navigation/internal/ake/mv;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 126
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ake/my;

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ake/mg;

    .line 127
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v1, Lcom/google/android/libraries/navigation/internal/ake/my;->b:Lcom/google/android/libraries/navigation/internal/ake/mg;

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/ake/my;->a:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/ake/my;->a:I

    .line 128
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ake/my;

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/fu/a;->d:Lcom/google/android/libraries/navigation/internal/ake/my;

    return-void
.end method

.method private static c(Lcom/google/android/libraries/navigation/internal/aid/iq;)Lcom/google/android/libraries/navigation/internal/aid/iq;
    .locals 3

    const/4 v0, 0x5

    const/4 v1, 0x0

    .line 1
    invoke-virtual {p0, v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;

    .line 2
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->y(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 3
    check-cast v0, Lcom/google/android/libraries/navigation/internal/aid/ip;

    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p0

    if-nez p0, :cond_0

    .line 5
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/aid/ip;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 6
    check-cast p0, Lcom/google/android/libraries/navigation/internal/aid/iq;

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/aid/iq;->a:I

    and-int/lit8 v2, v2, -0x3

    iput v2, p0, Lcom/google/android/libraries/navigation/internal/aid/iq;->a:I

    sget-object v2, Lcom/google/android/libraries/navigation/internal/aid/iq;->n:Lcom/google/android/libraries/navigation/internal/aid/iq;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/aid/iq;->c:Ljava/lang/String;

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/aid/iq;->c:Ljava/lang/String;

    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 7
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p0

    if-nez p0, :cond_1

    .line 8
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/aid/ip;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 9
    check-cast p0, Lcom/google/android/libraries/navigation/internal/aid/iq;

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/aid/iq;->k:Lcom/google/android/libraries/navigation/internal/ail/x;

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/aid/iq;->a:I

    and-int/lit16 v1, v1, -0x2001

    iput v1, p0, Lcom/google/android/libraries/navigation/internal/aid/iq;->a:I

    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 10
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p0

    if-nez p0, :cond_2

    .line 11
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/aid/ip;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 12
    check-cast p0, Lcom/google/android/libraries/navigation/internal/aid/iq;

    .line 13
    sget-object v1, Lcom/google/android/libraries/navigation/internal/aiz/dj;->b:Lcom/google/android/libraries/navigation/internal/aiz/dj;

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/aid/iq;->l:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/aid/iq;

    return-object p0
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/ake/he;
    .locals 4

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ake/he;->f:Lcom/google/android/libraries/navigation/internal/ake/he;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ake/hd;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 3
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_0

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ake/hd;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 5
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ake/he;

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/ake/he;->a:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/ake/he;->a:I

    const/16 v2, 0x8e

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/ake/he;->d:I

    .line 6
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ake/hc;->d:Lcom/google/android/libraries/navigation/internal/ake/hc;

    .line 7
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ake/hb;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/fu/a;->a:Lcom/google/android/libraries/navigation/internal/ake/mu;

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 8
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_1

    .line 9
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/ake/hb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 10
    check-cast v3, Lcom/google/android/libraries/navigation/internal/ake/hc;

    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, Lcom/google/android/libraries/navigation/internal/ake/hc;->b:Lcom/google/android/libraries/navigation/internal/ake/mu;

    iget v2, v3, Lcom/google/android/libraries/navigation/internal/ake/hc;->a:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v3, Lcom/google/android/libraries/navigation/internal/ake/hc;->a:I

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/fu/a;->d:Lcom/google/android/libraries/navigation/internal/ake/my;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 12
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_2

    .line 13
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/ake/hb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 14
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ake/hc;

    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v2, Lcom/google/android/libraries/navigation/internal/ake/hc;->c:Lcom/google/android/libraries/navigation/internal/ake/my;

    iget p0, v2, Lcom/google/android/libraries/navigation/internal/ake/hc;->a:I

    or-int/lit8 p0, p0, 0x2

    iput p0, v2, Lcom/google/android/libraries/navigation/internal/ake/hc;->a:I

    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 16
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p0

    if-nez p0, :cond_3

    .line 17
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3
    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/ake/hd;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 18
    check-cast p0, Lcom/google/android/libraries/navigation/internal/ake/he;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ake/hc;

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/ake/he;->c:Ljava/lang/Object;

    const/4 v1, 0x3

    iput v1, p0, Lcom/google/android/libraries/navigation/internal/ake/he;->b:I

    .line 20
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ake/he;

    return-object p0
.end method
