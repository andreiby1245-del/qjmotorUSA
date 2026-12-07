.class public abstract Lcom/google/android/libraries/navigation/internal/qu/fh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/qu/fc;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static aA(Lcom/google/android/libraries/navigation/internal/ahq/ev;Lcom/google/android/libraries/geo/mapcore/internal/model/bd;Lcom/google/android/libraries/geo/mapcore/internal/model/aa;IZLcom/google/android/libraries/navigation/internal/pn/r;Lcom/google/android/libraries/navigation/internal/qu/cw;Lcom/google/android/libraries/navigation/internal/ahq/ev;Lcom/google/android/libraries/navigation/internal/qu/fb;Z)Lcom/google/android/libraries/navigation/internal/qu/fh;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p8

    .line 1
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/sa/a;->b(Lcom/google/android/libraries/navigation/internal/ahq/ev;)J

    move-result-wide v3

    .line 2
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/sa/a;->c(Lcom/google/android/libraries/navigation/internal/ahq/ev;)Ljava/lang/String;

    move-result-object v5

    new-instance v8, Lcom/google/android/libraries/navigation/internal/qu/a;

    invoke-direct {v8}, Lcom/google/android/libraries/navigation/internal/qu/a;-><init>()V

    .line 3
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v0, v8, Lcom/google/android/libraries/navigation/internal/qu/a;->a:Lcom/google/android/libraries/navigation/internal/ahq/ev;

    move/from16 v6, p3

    iput v6, v8, Lcom/google/android/libraries/navigation/internal/qu/a;->c:I

    iget v7, v8, Lcom/google/android/libraries/navigation/internal/qu/a;->G:I

    iput-wide v3, v8, Lcom/google/android/libraries/navigation/internal/qu/a;->d:J

    or-int/lit8 v7, v7, 0x3

    iput v7, v8, Lcom/google/android/libraries/navigation/internal/qu/a;->G:I

    .line 4
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v5, v8, Lcom/google/android/libraries/navigation/internal/qu/a;->f:Ljava/lang/String;

    move/from16 v7, p4

    iput-boolean v7, v8, Lcom/google/android/libraries/navigation/internal/qu/a;->F:Z

    iget v9, v8, Lcom/google/android/libraries/navigation/internal/qu/a;->G:I

    const/high16 v10, 0x20000000

    or-int/2addr v9, v10

    iput v9, v8, Lcom/google/android/libraries/navigation/internal/qu/a;->G:I

    move-object/from16 v9, p5

    iput-object v9, v8, Lcom/google/android/libraries/navigation/internal/qu/a;->E:Lcom/google/android/libraries/navigation/internal/pn/r;

    .line 5
    invoke-static/range {p6 .. p6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v10, p6

    iput-object v10, v8, Lcom/google/android/libraries/navigation/internal/qu/a;->j:Lcom/google/android/libraries/navigation/internal/qu/cw;

    move/from16 v11, p9

    iput-boolean v11, v8, Lcom/google/android/libraries/navigation/internal/qu/a;->B:Z

    iget v12, v8, Lcom/google/android/libraries/navigation/internal/qu/a;->G:I

    const/high16 v13, 0x10000000

    or-int/2addr v12, v13

    iput v12, v8, Lcom/google/android/libraries/navigation/internal/qu/a;->G:I

    move-object/from16 v12, p7

    iput-object v12, v8, Lcom/google/android/libraries/navigation/internal/qu/a;->b:Lcom/google/android/libraries/navigation/internal/ahq/ev;

    iput-object v2, v8, Lcom/google/android/libraries/navigation/internal/qu/a;->g:Lcom/google/android/libraries/navigation/internal/qu/fb;

    .line 6
    sget-object v12, Lcom/google/android/libraries/navigation/internal/ahx/m;->a:Lcom/google/android/libraries/navigation/internal/aiz/bh;

    .line 7
    invoke-static {v12}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->D(Lcom/google/android/libraries/navigation/internal/aiz/ap;)Lcom/google/android/libraries/navigation/internal/aiz/bh;

    move-result-object v13

    .line 8
    invoke-virtual {v0, v13}, Lcom/google/android/libraries/navigation/internal/aiz/be;->h(Lcom/google/android/libraries/navigation/internal/aiz/bh;)V

    iget-object v14, v0, Lcom/google/android/libraries/navigation/internal/aiz/be;->w:Lcom/google/android/libraries/navigation/internal/aiz/av;

    .line 9
    iget-object v13, v13, Lcom/google/android/libraries/navigation/internal/aiz/bh;->d:Lcom/google/android/libraries/navigation/internal/aiz/bg;

    invoke-virtual {v14, v13}, Lcom/google/android/libraries/navigation/internal/aiz/av;->j(Lcom/google/android/libraries/navigation/internal/aiz/bg;)Z

    move-result v13

    const/4 v14, 0x2

    if-eqz v13, :cond_2

    .line 10
    invoke-static {v12}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->D(Lcom/google/android/libraries/navigation/internal/aiz/ap;)Lcom/google/android/libraries/navigation/internal/aiz/bh;

    move-result-object v12

    .line 11
    invoke-virtual {v0, v12}, Lcom/google/android/libraries/navigation/internal/aiz/be;->h(Lcom/google/android/libraries/navigation/internal/aiz/bh;)V

    iget-object v13, v0, Lcom/google/android/libraries/navigation/internal/aiz/be;->w:Lcom/google/android/libraries/navigation/internal/aiz/av;

    .line 12
    iget-object v15, v12, Lcom/google/android/libraries/navigation/internal/aiz/bh;->d:Lcom/google/android/libraries/navigation/internal/aiz/bg;

    invoke-virtual {v13, v15}, Lcom/google/android/libraries/navigation/internal/aiz/av;->k(Lcom/google/android/libraries/navigation/internal/aiz/bg;)Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_0

    .line 13
    iget-object v12, v12, Lcom/google/android/libraries/navigation/internal/aiz/bh;->b:Ljava/lang/Object;

    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v12, v13}, Lcom/google/android/libraries/navigation/internal/aiz/bh;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    .line 15
    :goto_0
    check-cast v12, Lcom/google/android/libraries/navigation/internal/ahx/ab;

    iget v13, v12, Lcom/google/android/libraries/navigation/internal/ahx/ab;->b:I

    invoke-static {v13}, Lcom/google/android/libraries/navigation/internal/ahx/aa;->a(I)Lcom/google/android/libraries/navigation/internal/ahx/aa;

    move-result-object v13

    .line 16
    invoke-virtual {v8, v13}, Lcom/google/android/libraries/navigation/internal/qu/fd;->b(Lcom/google/android/libraries/navigation/internal/ahx/aa;)V

    iget v13, v12, Lcom/google/android/libraries/navigation/internal/ahx/ab;->b:I

    if-ne v13, v14, :cond_1

    iget-object v13, v12, Lcom/google/android/libraries/navigation/internal/ahx/ab;->c:Ljava/lang/Object;

    .line 17
    check-cast v13, Lcom/google/android/libraries/navigation/internal/ahx/bj;

    goto :goto_1

    .line 18
    :cond_1
    sget-object v13, Lcom/google/android/libraries/navigation/internal/ahx/bj;->d:Lcom/google/android/libraries/navigation/internal/ahx/bj;

    .line 17
    :goto_1
    iget-boolean v13, v13, Lcom/google/android/libraries/navigation/internal/ahx/bj;->b:Z

    .line 19
    invoke-virtual {v8, v13}, Lcom/google/android/libraries/navigation/internal/qu/fd;->l(Z)V

    iget-boolean v13, v12, Lcom/google/android/libraries/navigation/internal/ahx/ab;->f:Z

    .line 20
    invoke-virtual {v8, v13}, Lcom/google/android/libraries/navigation/internal/qu/fd;->m(Z)V

    iget-boolean v13, v12, Lcom/google/android/libraries/navigation/internal/ahx/ab;->n:Z

    .line 21
    invoke-virtual {v8, v13}, Lcom/google/android/libraries/navigation/internal/qu/fd;->i(Z)V

    iget-boolean v13, v12, Lcom/google/android/libraries/navigation/internal/ahx/ab;->k:Z

    .line 22
    invoke-virtual {v8, v13}, Lcom/google/android/libraries/navigation/internal/qu/fd;->e(Z)V

    iget-boolean v13, v12, Lcom/google/android/libraries/navigation/internal/ahx/ab;->l:Z

    .line 23
    invoke-virtual {v8, v13}, Lcom/google/android/libraries/navigation/internal/qu/fd;->o(Z)V

    iget-boolean v13, v12, Lcom/google/android/libraries/navigation/internal/ahx/ab;->e:Z

    .line 24
    invoke-virtual {v8, v13}, Lcom/google/android/libraries/navigation/internal/qu/fd;->g(Z)V

    iget-boolean v13, v12, Lcom/google/android/libraries/navigation/internal/ahx/ab;->j:Z

    .line 25
    invoke-virtual {v8, v13}, Lcom/google/android/libraries/navigation/internal/qu/fd;->p(Z)V

    iget-boolean v12, v12, Lcom/google/android/libraries/navigation/internal/ahx/ab;->i:Z

    .line 26
    invoke-virtual {v8, v12}, Lcom/google/android/libraries/navigation/internal/qu/fd;->h(Z)V

    goto :goto_2

    .line 14
    :cond_2
    sget-object v12, Lcom/google/android/libraries/navigation/internal/ahx/aa;->p:Lcom/google/android/libraries/navigation/internal/ahx/aa;

    .line 27
    invoke-virtual {v8, v12}, Lcom/google/android/libraries/navigation/internal/qu/fd;->b(Lcom/google/android/libraries/navigation/internal/ahx/aa;)V

    const/4 v12, 0x0

    .line 28
    invoke-virtual {v8, v12}, Lcom/google/android/libraries/navigation/internal/qu/fd;->l(Z)V

    .line 29
    invoke-virtual {v8, v12}, Lcom/google/android/libraries/navigation/internal/qu/fd;->m(Z)V

    .line 30
    invoke-virtual {v8, v12}, Lcom/google/android/libraries/navigation/internal/qu/fd;->i(Z)V

    .line 31
    invoke-virtual {v8, v12}, Lcom/google/android/libraries/navigation/internal/qu/fd;->e(Z)V

    .line 32
    invoke-virtual {v8, v12}, Lcom/google/android/libraries/navigation/internal/qu/fd;->o(Z)V

    .line 33
    invoke-virtual {v8, v12}, Lcom/google/android/libraries/navigation/internal/qu/fd;->g(Z)V

    .line 34
    invoke-virtual {v8, v12}, Lcom/google/android/libraries/navigation/internal/qu/fd;->p(Z)V

    .line 35
    invoke-virtual {v8, v12}, Lcom/google/android/libraries/navigation/internal/qu/fd;->h(Z)V

    :goto_2
    const/4 v12, -0x1

    if-eqz v1, :cond_4

    .line 26
    iget v13, v1, Lcom/google/android/libraries/geo/mapcore/internal/model/bd;->e:I

    invoke-static {v13}, Lcom/google/android/libraries/navigation/internal/ahs/an;->b(I)Lcom/google/android/libraries/navigation/internal/ahs/an;

    move-result-object v13

    if-nez v13, :cond_3

    sget-object v13, Lcom/google/android/libraries/navigation/internal/ahs/an;->a:Lcom/google/android/libraries/navigation/internal/ahs/an;

    :cond_3
    sget-object v15, Lcom/google/android/libraries/navigation/internal/ahs/an;->b:Lcom/google/android/libraries/navigation/internal/ahs/an;

    .line 36
    invoke-virtual {v13, v15}, Lcom/google/android/libraries/navigation/internal/ahs/an;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_4

    iget v12, v1, Lcom/google/android/libraries/geo/mapcore/internal/model/bd;->d:I

    :cond_4
    iput v12, v8, Lcom/google/android/libraries/navigation/internal/qu/a;->t:I

    iget v12, v8, Lcom/google/android/libraries/navigation/internal/qu/a;->G:I

    const/high16 v13, 0x80000

    or-int/2addr v12, v13

    iput v12, v8, Lcom/google/android/libraries/navigation/internal/qu/a;->G:I

    sget-object v12, Lcom/google/android/libraries/navigation/internal/ow/j;->a:Lcom/google/android/libraries/navigation/internal/ow/j;

    .line 37
    sget-object v13, Lcom/google/android/libraries/navigation/internal/ahq/bk;->V:Lcom/google/android/libraries/navigation/internal/aiz/bh;

    .line 38
    invoke-static {v13}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->D(Lcom/google/android/libraries/navigation/internal/aiz/ap;)Lcom/google/android/libraries/navigation/internal/aiz/bh;

    move-result-object v15

    .line 39
    invoke-virtual {v0, v15}, Lcom/google/android/libraries/navigation/internal/aiz/be;->h(Lcom/google/android/libraries/navigation/internal/aiz/bh;)V

    move/from16 v16, v14

    iget-object v14, v0, Lcom/google/android/libraries/navigation/internal/aiz/be;->w:Lcom/google/android/libraries/navigation/internal/aiz/av;

    .line 40
    iget-object v15, v15, Lcom/google/android/libraries/navigation/internal/aiz/bh;->d:Lcom/google/android/libraries/navigation/internal/aiz/bg;

    invoke-virtual {v14, v15}, Lcom/google/android/libraries/navigation/internal/aiz/av;->j(Lcom/google/android/libraries/navigation/internal/aiz/bg;)Z

    move-result v14

    const/high16 v17, 0x10000

    if-eqz v14, :cond_9

    .line 41
    invoke-static {v13}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->D(Lcom/google/android/libraries/navigation/internal/aiz/ap;)Lcom/google/android/libraries/navigation/internal/aiz/bh;

    move-result-object v13

    .line 42
    invoke-virtual {v0, v13}, Lcom/google/android/libraries/navigation/internal/aiz/be;->h(Lcom/google/android/libraries/navigation/internal/aiz/bh;)V

    iget-object v14, v0, Lcom/google/android/libraries/navigation/internal/aiz/be;->w:Lcom/google/android/libraries/navigation/internal/aiz/av;

    .line 43
    iget-object v15, v13, Lcom/google/android/libraries/navigation/internal/aiz/bh;->d:Lcom/google/android/libraries/navigation/internal/aiz/bg;

    invoke-virtual {v14, v15}, Lcom/google/android/libraries/navigation/internal/aiz/av;->k(Lcom/google/android/libraries/navigation/internal/aiz/bg;)Ljava/lang/Object;

    move-result-object v14

    if-nez v14, :cond_5

    .line 44
    iget-object v13, v13, Lcom/google/android/libraries/navigation/internal/aiz/bh;->b:Ljava/lang/Object;

    goto :goto_3

    .line 45
    :cond_5
    invoke-virtual {v13, v14}, Lcom/google/android/libraries/navigation/internal/aiz/bh;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    .line 46
    :goto_3
    check-cast v13, Lcom/google/android/libraries/navigation/internal/ahq/dm;

    const/4 v14, 0x1

    .line 47
    invoke-virtual {v8, v14}, Lcom/google/android/libraries/navigation/internal/qu/fd;->d(Z)V

    iget-boolean v14, v13, Lcom/google/android/libraries/navigation/internal/ahq/dm;->l:Z

    .line 48
    invoke-virtual {v8, v14}, Lcom/google/android/libraries/navigation/internal/qu/fd;->n(Z)V

    .line 49
    invoke-static {v13}, Lcom/google/android/libraries/navigation/internal/ow/j;->g(Lcom/google/android/libraries/navigation/internal/ahq/dm;)Lcom/google/android/libraries/navigation/internal/ow/j;

    move-result-object v14

    iget v15, v13, Lcom/google/android/libraries/navigation/internal/ahq/dm;->a:I

    and-int/lit8 v19, v15, 0x1

    if-eqz v19, :cond_6

    and-int/lit8 v15, v15, 0x2

    if-eqz v15, :cond_6

    const/4 v15, 0x1

    goto :goto_4

    :cond_6
    const/4 v15, 0x0

    .line 50
    :goto_4
    invoke-virtual {v8, v15}, Lcom/google/android/libraries/navigation/internal/qu/fd;->f(Z)V

    iget v15, v13, Lcom/google/android/libraries/navigation/internal/ahq/dm;->a:I

    and-int v15, v15, v17

    if-eqz v15, :cond_8

    if-eqz v2, :cond_7

    iget v13, v13, Lcom/google/android/libraries/navigation/internal/ahq/dm;->n:I

    check-cast v2, Lcom/google/android/libraries/navigation/internal/qu/aa;

    iget v2, v2, Lcom/google/android/libraries/navigation/internal/qu/aa;->a:I

    if-ne v2, v13, :cond_7

    goto :goto_5

    :cond_7
    const/4 v2, 0x0

    goto :goto_6

    :cond_8
    :goto_5
    const/4 v2, 0x1

    .line 51
    :goto_6
    invoke-virtual {v8, v2}, Lcom/google/android/libraries/navigation/internal/qu/fd;->k(Z)V

    goto :goto_9

    :cond_9
    const/4 v2, 0x0

    .line 52
    invoke-virtual {v8, v2}, Lcom/google/android/libraries/navigation/internal/qu/fd;->d(Z)V

    .line 53
    invoke-virtual {v8, v2}, Lcom/google/android/libraries/navigation/internal/qu/fd;->n(Z)V

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ahq/bk;->F:Lcom/google/android/libraries/navigation/internal/aiz/bh;

    .line 54
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->D(Lcom/google/android/libraries/navigation/internal/aiz/ap;)Lcom/google/android/libraries/navigation/internal/aiz/bh;

    move-result-object v2

    .line 55
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/aiz/be;->h(Lcom/google/android/libraries/navigation/internal/aiz/bh;)V

    iget-object v13, v0, Lcom/google/android/libraries/navigation/internal/aiz/be;->w:Lcom/google/android/libraries/navigation/internal/aiz/av;

    .line 56
    iget-object v14, v2, Lcom/google/android/libraries/navigation/internal/aiz/bh;->d:Lcom/google/android/libraries/navigation/internal/aiz/bg;

    invoke-virtual {v13, v14}, Lcom/google/android/libraries/navigation/internal/aiz/av;->k(Lcom/google/android/libraries/navigation/internal/aiz/bg;)Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_a

    .line 57
    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/aiz/bh;->b:Ljava/lang/Object;

    goto :goto_7

    .line 58
    :cond_a
    invoke-virtual {v2, v13}, Lcom/google/android/libraries/navigation/internal/aiz/bh;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 59
    :goto_7
    check-cast v2, Lcom/google/android/libraries/navigation/internal/aia/f;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/aia/f;->a:Lcom/google/android/libraries/navigation/internal/aic/r;

    if-nez v2, :cond_b

    .line 60
    sget-object v2, Lcom/google/android/libraries/navigation/internal/aic/r;->e:Lcom/google/android/libraries/navigation/internal/aic/r;

    :cond_b
    iget v13, v2, Lcom/google/android/libraries/navigation/internal/aic/r;->a:I

    and-int/lit8 v13, v13, 0x2

    if-eqz v13, :cond_c

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/aic/r;->c:Ljava/lang/String;

    .line 61
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/ow/j;->b(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/ow/j;

    move-result-object v2

    move-object v14, v2

    goto :goto_8

    :cond_c
    move-object v14, v12

    :goto_8
    const/4 v2, 0x0

    .line 62
    invoke-virtual {v8, v2}, Lcom/google/android/libraries/navigation/internal/qu/fd;->f(Z)V

    const/4 v2, 0x1

    .line 63
    invoke-virtual {v8, v2}, Lcom/google/android/libraries/navigation/internal/qu/fd;->k(Z)V

    .line 64
    :goto_9
    invoke-virtual {v14, v12}, Lcom/google/android/libraries/navigation/internal/ow/j;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    iget v2, v0, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    and-int v2, v2, v17

    if-eqz v2, :cond_10

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/ahq/ev;->t:Lcom/google/android/libraries/navigation/internal/ahq/go;

    if-nez v2, :cond_d

    .line 65
    sget-object v2, Lcom/google/android/libraries/navigation/internal/ahq/go;->a:Lcom/google/android/libraries/navigation/internal/ahq/go;

    .line 66
    :cond_d
    sget-object v12, Lcom/google/android/libraries/navigation/internal/ahq/gq;->w:Lcom/google/android/libraries/navigation/internal/aiz/bh;

    .line 67
    invoke-static {v12}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->D(Lcom/google/android/libraries/navigation/internal/aiz/ap;)Lcom/google/android/libraries/navigation/internal/aiz/bh;

    move-result-object v13

    .line 68
    invoke-virtual {v2, v13}, Lcom/google/android/libraries/navigation/internal/aiz/be;->h(Lcom/google/android/libraries/navigation/internal/aiz/bh;)V

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/aiz/be;->w:Lcom/google/android/libraries/navigation/internal/aiz/av;

    .line 69
    iget-object v13, v13, Lcom/google/android/libraries/navigation/internal/aiz/bh;->d:Lcom/google/android/libraries/navigation/internal/aiz/bg;

    invoke-virtual {v2, v13}, Lcom/google/android/libraries/navigation/internal/aiz/av;->j(Lcom/google/android/libraries/navigation/internal/aiz/bg;)Z

    move-result v2

    if-eqz v2, :cond_10

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/ahq/ev;->t:Lcom/google/android/libraries/navigation/internal/ahq/go;

    if-nez v2, :cond_e

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ahq/go;->a:Lcom/google/android/libraries/navigation/internal/ahq/go;

    .line 70
    :cond_e
    invoke-static {v12}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->D(Lcom/google/android/libraries/navigation/internal/aiz/ap;)Lcom/google/android/libraries/navigation/internal/aiz/bh;

    move-result-object v12

    .line 71
    invoke-virtual {v2, v12}, Lcom/google/android/libraries/navigation/internal/aiz/be;->h(Lcom/google/android/libraries/navigation/internal/aiz/bh;)V

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/aiz/be;->w:Lcom/google/android/libraries/navigation/internal/aiz/av;

    .line 72
    iget-object v13, v12, Lcom/google/android/libraries/navigation/internal/aiz/bh;->d:Lcom/google/android/libraries/navigation/internal/aiz/bg;

    invoke-virtual {v2, v13}, Lcom/google/android/libraries/navigation/internal/aiz/av;->k(Lcom/google/android/libraries/navigation/internal/aiz/bg;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_f

    .line 73
    iget-object v2, v12, Lcom/google/android/libraries/navigation/internal/aiz/bh;->b:Ljava/lang/Object;

    goto :goto_a

    .line 74
    :cond_f
    invoke-virtual {v12, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bh;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 75
    :goto_a
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahq/dm;

    .line 76
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/ow/j;->g(Lcom/google/android/libraries/navigation/internal/ahq/dm;)Lcom/google/android/libraries/navigation/internal/ow/j;

    move-result-object v14

    .line 77
    :cond_10
    invoke-static {v14}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v14, v8, Lcom/google/android/libraries/navigation/internal/qu/a;->e:Lcom/google/android/libraries/navigation/internal/ow/j;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ahq/bk;->K:Lcom/google/android/libraries/navigation/internal/aiz/bh;

    .line 78
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->D(Lcom/google/android/libraries/navigation/internal/aiz/ap;)Lcom/google/android/libraries/navigation/internal/aiz/bh;

    move-result-object v2

    .line 79
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/aiz/be;->h(Lcom/google/android/libraries/navigation/internal/aiz/bh;)V

    iget-object v12, v0, Lcom/google/android/libraries/navigation/internal/aiz/be;->w:Lcom/google/android/libraries/navigation/internal/aiz/av;

    .line 80
    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/aiz/bh;->d:Lcom/google/android/libraries/navigation/internal/aiz/bg;

    invoke-virtual {v12, v2}, Lcom/google/android/libraries/navigation/internal/aiz/av;->j(Lcom/google/android/libraries/navigation/internal/aiz/bg;)Z

    move-result v2

    iput-boolean v2, v8, Lcom/google/android/libraries/navigation/internal/qu/a;->y:Z

    iget v2, v8, Lcom/google/android/libraries/navigation/internal/qu/a;->G:I

    const/high16 v12, 0x1000000

    or-int/2addr v2, v12

    iput v2, v8, Lcom/google/android/libraries/navigation/internal/qu/a;->G:I

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ahq/bk;->O:Lcom/google/android/libraries/navigation/internal/aiz/bh;

    .line 81
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->D(Lcom/google/android/libraries/navigation/internal/aiz/ap;)Lcom/google/android/libraries/navigation/internal/aiz/bh;

    move-result-object v2

    .line 82
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/aiz/be;->h(Lcom/google/android/libraries/navigation/internal/aiz/bh;)V

    iget-object v12, v0, Lcom/google/android/libraries/navigation/internal/aiz/be;->w:Lcom/google/android/libraries/navigation/internal/aiz/av;

    .line 83
    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/aiz/bh;->d:Lcom/google/android/libraries/navigation/internal/aiz/bg;

    invoke-virtual {v12, v2}, Lcom/google/android/libraries/navigation/internal/aiz/av;->j(Lcom/google/android/libraries/navigation/internal/aiz/bg;)Z

    move-result v2

    iput-boolean v2, v8, Lcom/google/android/libraries/navigation/internal/qu/a;->w:Z

    iget v12, v8, Lcom/google/android/libraries/navigation/internal/qu/a;->G:I

    const/high16 v13, 0x400000

    or-int/2addr v12, v13

    iput v12, v8, Lcom/google/android/libraries/navigation/internal/qu/a;->G:I

    sget-object v12, Lcom/google/android/libraries/navigation/internal/ahq/bk;->E:Lcom/google/android/libraries/navigation/internal/aiz/bh;

    .line 84
    invoke-static {v12}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->D(Lcom/google/android/libraries/navigation/internal/aiz/ap;)Lcom/google/android/libraries/navigation/internal/aiz/bh;

    move-result-object v12

    .line 85
    invoke-virtual {v0, v12}, Lcom/google/android/libraries/navigation/internal/aiz/be;->h(Lcom/google/android/libraries/navigation/internal/aiz/bh;)V

    iget-object v13, v0, Lcom/google/android/libraries/navigation/internal/aiz/be;->w:Lcom/google/android/libraries/navigation/internal/aiz/av;

    .line 86
    iget-object v14, v12, Lcom/google/android/libraries/navigation/internal/aiz/bh;->d:Lcom/google/android/libraries/navigation/internal/aiz/bg;

    invoke-virtual {v13, v14}, Lcom/google/android/libraries/navigation/internal/aiz/av;->k(Lcom/google/android/libraries/navigation/internal/aiz/bg;)Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_11

    .line 87
    iget-object v12, v12, Lcom/google/android/libraries/navigation/internal/aiz/bh;->b:Ljava/lang/Object;

    goto :goto_b

    .line 88
    :cond_11
    invoke-virtual {v12, v13}, Lcom/google/android/libraries/navigation/internal/aiz/bh;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    .line 89
    :goto_b
    check-cast v12, Lcom/google/android/libraries/navigation/internal/aib/b;

    .line 90
    sget-object v13, Lcom/google/android/libraries/navigation/internal/aib/b;->a:Lcom/google/android/libraries/navigation/internal/aib/b;

    invoke-virtual {v12, v13}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->equals(Ljava/lang/Object;)Z

    move-result v12

    xor-int/lit8 v13, v12, 0x1

    iput-boolean v13, v8, Lcom/google/android/libraries/navigation/internal/qu/a;->v:Z

    iget v13, v8, Lcom/google/android/libraries/navigation/internal/qu/a;->G:I

    const/high16 v14, 0x200000

    or-int/2addr v13, v14

    iput v13, v8, Lcom/google/android/libraries/navigation/internal/qu/a;->G:I

    sget-object v13, Lcom/google/android/libraries/navigation/internal/ahq/bk;->J:Lcom/google/android/libraries/navigation/internal/aiz/bh;

    .line 91
    invoke-static {v13}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->D(Lcom/google/android/libraries/navigation/internal/aiz/ap;)Lcom/google/android/libraries/navigation/internal/aiz/bh;

    move-result-object v14

    .line 92
    invoke-virtual {v0, v14}, Lcom/google/android/libraries/navigation/internal/aiz/be;->h(Lcom/google/android/libraries/navigation/internal/aiz/bh;)V

    iget-object v15, v0, Lcom/google/android/libraries/navigation/internal/aiz/be;->w:Lcom/google/android/libraries/navigation/internal/aiz/av;

    .line 93
    iget-object v14, v14, Lcom/google/android/libraries/navigation/internal/aiz/bh;->d:Lcom/google/android/libraries/navigation/internal/aiz/bg;

    invoke-virtual {v15, v14}, Lcom/google/android/libraries/navigation/internal/aiz/av;->j(Lcom/google/android/libraries/navigation/internal/aiz/bg;)Z

    move-result v14

    if-eqz v14, :cond_13

    const/4 v14, 0x1

    .line 94
    invoke-virtual {v8, v14}, Lcom/google/android/libraries/navigation/internal/qu/fd;->c(Z)V

    .line 95
    invoke-static {v13}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->D(Lcom/google/android/libraries/navigation/internal/aiz/ap;)Lcom/google/android/libraries/navigation/internal/aiz/bh;

    move-result-object v13

    .line 96
    invoke-virtual {v0, v13}, Lcom/google/android/libraries/navigation/internal/aiz/be;->h(Lcom/google/android/libraries/navigation/internal/aiz/bh;)V

    iget-object v14, v0, Lcom/google/android/libraries/navigation/internal/aiz/be;->w:Lcom/google/android/libraries/navigation/internal/aiz/av;

    const-wide/16 v19, 0x0

    .line 97
    iget-object v15, v13, Lcom/google/android/libraries/navigation/internal/aiz/bh;->d:Lcom/google/android/libraries/navigation/internal/aiz/bg;

    invoke-virtual {v14, v15}, Lcom/google/android/libraries/navigation/internal/aiz/av;->k(Lcom/google/android/libraries/navigation/internal/aiz/bg;)Ljava/lang/Object;

    move-result-object v14

    if-nez v14, :cond_12

    .line 98
    iget-object v13, v13, Lcom/google/android/libraries/navigation/internal/aiz/bh;->b:Ljava/lang/Object;

    goto :goto_c

    .line 99
    :cond_12
    invoke-virtual {v13, v14}, Lcom/google/android/libraries/navigation/internal/aiz/bh;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    .line 100
    :goto_c
    check-cast v13, Lcom/google/android/libraries/navigation/internal/ajv/b;

    iget v14, v13, Lcom/google/android/libraries/navigation/internal/ajv/b;->a:I

    const/16 v18, 0x1

    and-int/lit8 v14, v14, 0x1

    if-eqz v14, :cond_14

    iget-wide v13, v13, Lcom/google/android/libraries/navigation/internal/ajv/b;->b:J

    goto :goto_d

    :cond_13
    const/4 v13, 0x0

    const-wide/16 v19, 0x0

    .line 101
    invoke-virtual {v8, v13}, Lcom/google/android/libraries/navigation/internal/qu/fd;->c(Z)V

    :cond_14
    move-wide/from16 v13, v19

    :goto_d
    cmp-long v15, v13, v19

    if-eqz v15, :cond_15

    const/4 v15, 0x1

    goto :goto_e

    :cond_15
    const/4 v15, 0x0

    .line 100
    :goto_e
    iput-boolean v15, v8, Lcom/google/android/libraries/navigation/internal/qu/a;->z:Z

    move/from16 p8, v2

    iget v2, v8, Lcom/google/android/libraries/navigation/internal/qu/a;->G:I

    const/high16 v16, 0x4000000

    or-int v2, v2, v16

    iput v2, v8, Lcom/google/android/libraries/navigation/internal/qu/a;->G:I

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/ahq/ev;->t:Lcom/google/android/libraries/navigation/internal/ahq/go;

    if-nez v2, :cond_16

    .line 102
    sget-object v2, Lcom/google/android/libraries/navigation/internal/ahq/go;->a:Lcom/google/android/libraries/navigation/internal/ahq/go;

    :cond_16
    sget-object v16, Lcom/google/android/libraries/navigation/internal/ahq/bk;->M:Lcom/google/android/libraries/navigation/internal/aiz/bh;

    move-wide/from16 v21, v3

    .line 103
    invoke-static/range {v16 .. v16}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->D(Lcom/google/android/libraries/navigation/internal/aiz/ap;)Lcom/google/android/libraries/navigation/internal/aiz/bh;

    move-result-object v3

    .line 104
    invoke-virtual {v0, v3}, Lcom/google/android/libraries/navigation/internal/aiz/be;->h(Lcom/google/android/libraries/navigation/internal/aiz/bh;)V

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/aiz/be;->w:Lcom/google/android/libraries/navigation/internal/aiz/av;

    .line 105
    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/aiz/bh;->d:Lcom/google/android/libraries/navigation/internal/aiz/bg;

    invoke-virtual {v4, v3}, Lcom/google/android/libraries/navigation/internal/aiz/av;->j(Lcom/google/android/libraries/navigation/internal/aiz/bg;)Z

    move-result v3

    if-eqz v3, :cond_18

    .line 106
    invoke-static/range {v16 .. v16}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->D(Lcom/google/android/libraries/navigation/internal/aiz/ap;)Lcom/google/android/libraries/navigation/internal/aiz/bh;

    move-result-object v3

    .line 107
    invoke-virtual {v0, v3}, Lcom/google/android/libraries/navigation/internal/aiz/be;->h(Lcom/google/android/libraries/navigation/internal/aiz/bh;)V

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/aiz/be;->w:Lcom/google/android/libraries/navigation/internal/aiz/av;

    move-object/from16 v17, v5

    .line 108
    iget-object v5, v3, Lcom/google/android/libraries/navigation/internal/aiz/bh;->d:Lcom/google/android/libraries/navigation/internal/aiz/bg;

    invoke-virtual {v4, v5}, Lcom/google/android/libraries/navigation/internal/aiz/av;->k(Lcom/google/android/libraries/navigation/internal/aiz/bg;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_17

    .line 109
    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/aiz/bh;->b:Ljava/lang/Object;

    goto :goto_f

    .line 110
    :cond_17
    invoke-virtual {v3, v4}, Lcom/google/android/libraries/navigation/internal/aiz/bh;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    .line 111
    :goto_f
    check-cast v3, Lcom/google/android/libraries/navigation/internal/aia/j;

    iget v4, v3, Lcom/google/android/libraries/navigation/internal/aia/j;->a:I

    const/16 v18, 0x1

    and-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_1b

    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/aia/j;->b:Lcom/google/android/libraries/navigation/internal/aic/aj;

    if-nez v4, :cond_1c

    .line 112
    sget-object v4, Lcom/google/android/libraries/navigation/internal/aic/aj;->g:Lcom/google/android/libraries/navigation/internal/aic/aj;

    goto :goto_11

    :cond_18
    move-object/from16 v17, v5

    .line 113
    sget-object v3, Lcom/google/android/libraries/navigation/internal/ahq/gq;->l:Lcom/google/android/libraries/navigation/internal/aiz/bh;

    .line 114
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->D(Lcom/google/android/libraries/navigation/internal/aiz/ap;)Lcom/google/android/libraries/navigation/internal/aiz/bh;

    move-result-object v4

    .line 115
    invoke-virtual {v2, v4}, Lcom/google/android/libraries/navigation/internal/aiz/be;->h(Lcom/google/android/libraries/navigation/internal/aiz/bh;)V

    iget-object v5, v2, Lcom/google/android/libraries/navigation/internal/aiz/be;->w:Lcom/google/android/libraries/navigation/internal/aiz/av;

    .line 116
    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/aiz/bh;->d:Lcom/google/android/libraries/navigation/internal/aiz/bg;

    invoke-virtual {v5, v4}, Lcom/google/android/libraries/navigation/internal/aiz/av;->j(Lcom/google/android/libraries/navigation/internal/aiz/bg;)Z

    move-result v4

    if-eqz v4, :cond_1a

    .line 117
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->D(Lcom/google/android/libraries/navigation/internal/aiz/ap;)Lcom/google/android/libraries/navigation/internal/aiz/bh;

    move-result-object v3

    .line 118
    invoke-virtual {v2, v3}, Lcom/google/android/libraries/navigation/internal/aiz/be;->h(Lcom/google/android/libraries/navigation/internal/aiz/bh;)V

    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/aiz/be;->w:Lcom/google/android/libraries/navigation/internal/aiz/av;

    .line 119
    iget-object v5, v3, Lcom/google/android/libraries/navigation/internal/aiz/bh;->d:Lcom/google/android/libraries/navigation/internal/aiz/bg;

    invoke-virtual {v4, v5}, Lcom/google/android/libraries/navigation/internal/aiz/av;->k(Lcom/google/android/libraries/navigation/internal/aiz/bg;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_19

    .line 120
    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/aiz/bh;->b:Ljava/lang/Object;

    goto :goto_10

    .line 121
    :cond_19
    invoke-virtual {v3, v4}, Lcom/google/android/libraries/navigation/internal/aiz/bh;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    .line 122
    :goto_10
    check-cast v3, Lcom/google/android/libraries/navigation/internal/aia/j;

    iget v4, v3, Lcom/google/android/libraries/navigation/internal/aia/j;->a:I

    const/16 v18, 0x1

    and-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_1b

    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/aia/j;->b:Lcom/google/android/libraries/navigation/internal/aic/aj;

    if-nez v4, :cond_1c

    .line 123
    sget-object v4, Lcom/google/android/libraries/navigation/internal/aic/aj;->g:Lcom/google/android/libraries/navigation/internal/aic/aj;

    goto :goto_11

    :cond_1a
    const/4 v3, 0x0

    :cond_1b
    const/4 v4, 0x0

    .line 124
    :cond_1c
    :goto_11
    sget-object v5, Lcom/google/android/libraries/navigation/internal/ahq/gq;->M:Lcom/google/android/libraries/navigation/internal/aiz/bh;

    move-object/from16 v23, v5

    .line 125
    invoke-static/range {v23 .. v23}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->D(Lcom/google/android/libraries/navigation/internal/aiz/ap;)Lcom/google/android/libraries/navigation/internal/aiz/bh;

    move-result-object v5

    .line 126
    invoke-virtual {v2, v5}, Lcom/google/android/libraries/navigation/internal/aiz/be;->h(Lcom/google/android/libraries/navigation/internal/aiz/bh;)V

    iget-object v6, v2, Lcom/google/android/libraries/navigation/internal/aiz/be;->w:Lcom/google/android/libraries/navigation/internal/aiz/av;

    .line 127
    iget-object v5, v5, Lcom/google/android/libraries/navigation/internal/aiz/bh;->d:Lcom/google/android/libraries/navigation/internal/aiz/bg;

    invoke-virtual {v6, v5}, Lcom/google/android/libraries/navigation/internal/aiz/av;->j(Lcom/google/android/libraries/navigation/internal/aiz/bg;)Z

    move-result v5

    if-eqz v5, :cond_1f

    .line 128
    invoke-static/range {v23 .. v23}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->D(Lcom/google/android/libraries/navigation/internal/aiz/ap;)Lcom/google/android/libraries/navigation/internal/aiz/bh;

    move-result-object v5

    .line 129
    invoke-virtual {v2, v5}, Lcom/google/android/libraries/navigation/internal/aiz/be;->h(Lcom/google/android/libraries/navigation/internal/aiz/bh;)V

    iget-object v6, v2, Lcom/google/android/libraries/navigation/internal/aiz/be;->w:Lcom/google/android/libraries/navigation/internal/aiz/av;

    .line 130
    iget-object v7, v5, Lcom/google/android/libraries/navigation/internal/aiz/bh;->d:Lcom/google/android/libraries/navigation/internal/aiz/bg;

    invoke-virtual {v6, v7}, Lcom/google/android/libraries/navigation/internal/aiz/av;->k(Lcom/google/android/libraries/navigation/internal/aiz/bg;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_1d

    .line 131
    iget-object v5, v5, Lcom/google/android/libraries/navigation/internal/aiz/bh;->b:Ljava/lang/Object;

    goto :goto_12

    .line 132
    :cond_1d
    invoke-virtual {v5, v6}, Lcom/google/android/libraries/navigation/internal/aiz/bh;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    .line 133
    :goto_12
    check-cast v5, Lcom/google/android/libraries/navigation/internal/ahq/kb;

    iget v5, v5, Lcom/google/android/libraries/navigation/internal/ahq/kb;->a:I

    const/16 v18, 0x1

    and-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_20

    .line 134
    invoke-static/range {v23 .. v23}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->D(Lcom/google/android/libraries/navigation/internal/aiz/ap;)Lcom/google/android/libraries/navigation/internal/aiz/bh;

    move-result-object v5

    .line 135
    invoke-virtual {v2, v5}, Lcom/google/android/libraries/navigation/internal/aiz/be;->h(Lcom/google/android/libraries/navigation/internal/aiz/bh;)V

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/aiz/be;->w:Lcom/google/android/libraries/navigation/internal/aiz/av;

    .line 136
    iget-object v6, v5, Lcom/google/android/libraries/navigation/internal/aiz/bh;->d:Lcom/google/android/libraries/navigation/internal/aiz/bg;

    invoke-virtual {v2, v6}, Lcom/google/android/libraries/navigation/internal/aiz/av;->k(Lcom/google/android/libraries/navigation/internal/aiz/bg;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1e

    .line 137
    iget-object v2, v5, Lcom/google/android/libraries/navigation/internal/aiz/bh;->b:Ljava/lang/Object;

    goto :goto_13

    .line 138
    :cond_1e
    invoke-virtual {v5, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bh;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 139
    :goto_13
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahq/kb;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/ahq/kb;->b:Ljava/lang/String;

    iput-object v2, v8, Lcom/google/android/libraries/navigation/internal/qu/a;->C:Ljava/lang/String;

    goto :goto_14

    :cond_1f
    const/16 v18, 0x1

    :cond_20
    :goto_14
    sget-object v2, Lcom/google/android/libraries/navigation/internal/ahx/m;->e:Lcom/google/android/libraries/navigation/internal/aiz/bh;

    .line 140
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->D(Lcom/google/android/libraries/navigation/internal/aiz/ap;)Lcom/google/android/libraries/navigation/internal/aiz/bh;

    move-result-object v5

    .line 141
    invoke-virtual {v0, v5}, Lcom/google/android/libraries/navigation/internal/aiz/be;->h(Lcom/google/android/libraries/navigation/internal/aiz/bh;)V

    iget-object v6, v0, Lcom/google/android/libraries/navigation/internal/aiz/be;->w:Lcom/google/android/libraries/navigation/internal/aiz/av;

    .line 142
    iget-object v5, v5, Lcom/google/android/libraries/navigation/internal/aiz/bh;->d:Lcom/google/android/libraries/navigation/internal/aiz/bg;

    invoke-virtual {v6, v5}, Lcom/google/android/libraries/navigation/internal/aiz/av;->j(Lcom/google/android/libraries/navigation/internal/aiz/bg;)Z

    move-result v5

    if-eqz v5, :cond_22

    .line 143
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->D(Lcom/google/android/libraries/navigation/internal/aiz/ap;)Lcom/google/android/libraries/navigation/internal/aiz/bh;

    move-result-object v2

    .line 144
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/aiz/be;->h(Lcom/google/android/libraries/navigation/internal/aiz/bh;)V

    iget-object v5, v0, Lcom/google/android/libraries/navigation/internal/aiz/be;->w:Lcom/google/android/libraries/navigation/internal/aiz/av;

    .line 145
    iget-object v6, v2, Lcom/google/android/libraries/navigation/internal/aiz/bh;->d:Lcom/google/android/libraries/navigation/internal/aiz/bg;

    invoke-virtual {v5, v6}, Lcom/google/android/libraries/navigation/internal/aiz/av;->k(Lcom/google/android/libraries/navigation/internal/aiz/bg;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_21

    .line 146
    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/aiz/bh;->b:Ljava/lang/Object;

    goto :goto_15

    .line 147
    :cond_21
    invoke-virtual {v2, v5}, Lcom/google/android/libraries/navigation/internal/aiz/bh;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 148
    :goto_15
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahx/bu;

    iput-object v2, v8, Lcom/google/android/libraries/navigation/internal/qu/a;->A:Lcom/google/android/libraries/navigation/internal/ahx/bu;

    goto :goto_16

    :cond_22
    const/4 v2, 0x0

    .line 147
    iput-object v2, v8, Lcom/google/android/libraries/navigation/internal/qu/a;->A:Lcom/google/android/libraries/navigation/internal/ahx/bu;

    :goto_16
    if-eqz v4, :cond_23

    .line 148
    iget-boolean v2, v4, Lcom/google/android/libraries/navigation/internal/aic/aj;->d:Z

    if-eqz v2, :cond_23

    move/from16 v2, v18

    goto :goto_17

    :cond_23
    const/4 v2, 0x0

    :goto_17
    iput-boolean v2, v8, Lcom/google/android/libraries/navigation/internal/qu/a;->p:Z

    iget v5, v8, Lcom/google/android/libraries/navigation/internal/qu/a;->G:I

    const/high16 v6, 0x20000

    or-int/2addr v5, v6

    iput v5, v8, Lcom/google/android/libraries/navigation/internal/qu/a;->G:I

    iput-object v4, v8, Lcom/google/android/libraries/navigation/internal/qu/a;->r:Lcom/google/android/libraries/navigation/internal/aic/aj;

    iput-object v3, v8, Lcom/google/android/libraries/navigation/internal/qu/a;->x:Lcom/google/android/libraries/navigation/internal/aia/j;

    .line 149
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/qu/cw;->g()Z

    move-result v3

    const-string v4, ""

    if-nez v3, :cond_25

    :cond_24
    :goto_18
    move-object v5, v4

    goto :goto_1a

    :cond_25
    if-eqz v15, :cond_26

    .line 171
    invoke-static {v13, v14}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v5

    goto :goto_1a

    :cond_26
    cmp-long v3, v21, v19

    if-eqz v3, :cond_28

    if-eqz v2, :cond_27

    goto :goto_18

    :cond_27
    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v5

    goto :goto_1a

    :cond_28
    sget-object v2, Lcom/google/android/libraries/navigation/internal/ahq/bk;->Q:Lcom/google/android/libraries/navigation/internal/aiz/bh;

    .line 150
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->D(Lcom/google/android/libraries/navigation/internal/aiz/ap;)Lcom/google/android/libraries/navigation/internal/aiz/bh;

    move-result-object v3

    .line 151
    invoke-virtual {v0, v3}, Lcom/google/android/libraries/navigation/internal/aiz/be;->h(Lcom/google/android/libraries/navigation/internal/aiz/bh;)V

    iget-object v5, v0, Lcom/google/android/libraries/navigation/internal/aiz/be;->w:Lcom/google/android/libraries/navigation/internal/aiz/av;

    .line 152
    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/aiz/bh;->d:Lcom/google/android/libraries/navigation/internal/aiz/bg;

    invoke-virtual {v5, v3}, Lcom/google/android/libraries/navigation/internal/aiz/av;->j(Lcom/google/android/libraries/navigation/internal/aiz/bg;)Z

    move-result v3

    if-eqz v3, :cond_2c

    .line 153
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->D(Lcom/google/android/libraries/navigation/internal/aiz/ap;)Lcom/google/android/libraries/navigation/internal/aiz/bh;

    move-result-object v2

    .line 154
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/aiz/be;->h(Lcom/google/android/libraries/navigation/internal/aiz/bh;)V

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/aiz/be;->w:Lcom/google/android/libraries/navigation/internal/aiz/av;

    .line 155
    iget-object v5, v2, Lcom/google/android/libraries/navigation/internal/aiz/bh;->d:Lcom/google/android/libraries/navigation/internal/aiz/bg;

    invoke-virtual {v3, v5}, Lcom/google/android/libraries/navigation/internal/aiz/av;->k(Lcom/google/android/libraries/navigation/internal/aiz/bg;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_29

    .line 156
    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/aiz/bh;->b:Ljava/lang/Object;

    goto :goto_19

    .line 157
    :cond_29
    invoke-virtual {v2, v3}, Lcom/google/android/libraries/navigation/internal/aiz/bh;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 158
    :goto_19
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahq/gk;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/ahq/gk;->a:Lcom/google/android/libraries/navigation/internal/ahq/gj;

    if-nez v2, :cond_2a

    .line 159
    sget-object v2, Lcom/google/android/libraries/navigation/internal/ahq/gj;->b:Lcom/google/android/libraries/navigation/internal/ahq/gj;

    :cond_2a
    iget-wide v2, v2, Lcom/google/android/libraries/navigation/internal/ahq/gj;->a:J

    cmp-long v5, v2, v19

    if-nez v5, :cond_2b

    goto :goto_18

    :cond_2b
    invoke-static {v2, v3}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v5

    goto :goto_1a

    .line 157
    :cond_2c
    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_24

    move-object/from16 v5, v17

    .line 160
    :goto_1a
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v5, v8, Lcom/google/android/libraries/navigation/internal/qu/a;->i:Ljava/lang/String;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ahq/bk;->Q:Lcom/google/android/libraries/navigation/internal/aiz/bh;

    .line 161
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->D(Lcom/google/android/libraries/navigation/internal/aiz/ap;)Lcom/google/android/libraries/navigation/internal/aiz/bh;

    move-result-object v2

    .line 162
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/aiz/be;->h(Lcom/google/android/libraries/navigation/internal/aiz/bh;)V

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/aiz/be;->w:Lcom/google/android/libraries/navigation/internal/aiz/av;

    .line 163
    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/aiz/bh;->d:Lcom/google/android/libraries/navigation/internal/aiz/bg;

    invoke-virtual {v3, v2}, Lcom/google/android/libraries/navigation/internal/aiz/av;->j(Lcom/google/android/libraries/navigation/internal/aiz/bg;)Z

    move-result v2

    iput-boolean v2, v8, Lcom/google/android/libraries/navigation/internal/qu/a;->q:Z

    iget v2, v8, Lcom/google/android/libraries/navigation/internal/qu/a;->G:I

    const/high16 v3, 0x40000

    or-int/2addr v2, v3

    iput v2, v8, Lcom/google/android/libraries/navigation/internal/qu/a;->G:I

    .line 164
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/sa/a;->e(Lcom/google/android/libraries/navigation/internal/ahq/ev;)Z

    move-result v2

    iput-boolean v2, v8, Lcom/google/android/libraries/navigation/internal/qu/a;->n:Z

    iget v2, v8, Lcom/google/android/libraries/navigation/internal/qu/a;->G:I

    const v3, 0x8000

    or-int/2addr v2, v3

    iput v2, v8, Lcom/google/android/libraries/navigation/internal/qu/a;->G:I

    .line 165
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/sa/a;->d(Lcom/google/android/libraries/navigation/internal/ahq/ey;)Lcom/google/android/libraries/navigation/internal/ahq/dm;

    move-result-object v2

    iget-boolean v2, v2, Lcom/google/android/libraries/navigation/internal/ahq/dm;->k:Z

    iput-boolean v2, v8, Lcom/google/android/libraries/navigation/internal/qu/a;->m:Z

    iget v2, v8, Lcom/google/android/libraries/navigation/internal/qu/a;->G:I

    if-eqz v12, :cond_2e

    if-eqz p8, :cond_2d

    goto :goto_1b

    :cond_2d
    const/4 v12, 0x0

    goto :goto_1c

    :cond_2e
    :goto_1b
    move/from16 v12, v18

    :goto_1c
    iput-boolean v12, v8, Lcom/google/android/libraries/navigation/internal/qu/a;->o:Z

    const v3, 0x10400

    or-int/2addr v2, v3

    iput v2, v8, Lcom/google/android/libraries/navigation/internal/qu/a;->G:I

    iput-object v1, v8, Lcom/google/android/libraries/navigation/internal/qu/a;->D:Lcom/google/android/libraries/geo/mapcore/internal/model/bd;

    move-object/from16 v2, p2

    iput-object v2, v8, Lcom/google/android/libraries/navigation/internal/qu/a;->s:Lcom/google/android/libraries/geo/mapcore/internal/model/aa;

    .line 166
    sget-object v3, Lcom/google/android/libraries/navigation/internal/ahq/fj;->c:Lcom/google/android/libraries/navigation/internal/aiz/bh;

    .line 167
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->D(Lcom/google/android/libraries/navigation/internal/aiz/ap;)Lcom/google/android/libraries/navigation/internal/aiz/bh;

    move-result-object v3

    .line 168
    invoke-virtual {v0, v3}, Lcom/google/android/libraries/navigation/internal/aiz/be;->h(Lcom/google/android/libraries/navigation/internal/aiz/bh;)V

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/aiz/be;->w:Lcom/google/android/libraries/navigation/internal/aiz/av;

    .line 169
    iget-object v5, v3, Lcom/google/android/libraries/navigation/internal/aiz/bh;->d:Lcom/google/android/libraries/navigation/internal/aiz/bg;

    invoke-virtual {v4, v5}, Lcom/google/android/libraries/navigation/internal/aiz/av;->k(Lcom/google/android/libraries/navigation/internal/aiz/bg;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_2f

    .line 170
    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/aiz/bh;->b:Ljava/lang/Object;

    goto :goto_1d

    .line 171
    :cond_2f
    invoke-virtual {v3, v4}, Lcom/google/android/libraries/navigation/internal/aiz/bh;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    .line 172
    :goto_1d
    check-cast v3, Lcom/google/android/libraries/navigation/internal/ahq/fi;

    .line 173
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v3, v8, Lcom/google/android/libraries/navigation/internal/qu/a;->u:Lcom/google/android/libraries/navigation/internal/ahq/fi;

    if-nez v1, :cond_30

    const/4 v12, 0x0

    goto :goto_1e

    .line 185
    :cond_30
    iget v12, v1, Lcom/google/android/libraries/geo/mapcore/internal/model/bd;->d:I

    .line 173
    :goto_1e
    iget v3, v0, Lcom/google/android/libraries/navigation/internal/ahq/ev;->i:I

    invoke-static {v12, v3}, Lcom/google/android/libraries/geo/mapcore/internal/model/bg;->a(II)F

    move-result v3

    iput v3, v8, Lcom/google/android/libraries/navigation/internal/qu/a;->k:F

    iget v3, v8, Lcom/google/android/libraries/navigation/internal/qu/a;->G:I

    or-int/lit8 v4, v3, 0x8

    iput v4, v8, Lcom/google/android/libraries/navigation/internal/qu/a;->G:I

    iget v4, v0, Lcom/google/android/libraries/navigation/internal/ahq/ev;->j:I

    invoke-static {v12, v4}, Lcom/google/android/libraries/geo/mapcore/internal/model/bg;->b(II)F

    move-result v4

    iput v4, v8, Lcom/google/android/libraries/navigation/internal/qu/a;->l:F

    or-int/lit8 v3, v3, 0x18

    iput v3, v8, Lcom/google/android/libraries/navigation/internal/qu/a;->G:I

    move/from16 v3, p3

    move/from16 v4, p4

    move-object v5, v9

    move-object v6, v10

    move v7, v11

    .line 174
    invoke-static/range {v0 .. v7}, Lcom/google/android/libraries/navigation/internal/qu/fh;->aB(Lcom/google/android/libraries/navigation/internal/ahq/ev;Lcom/google/android/libraries/geo/mapcore/internal/model/bd;Lcom/google/android/libraries/geo/mapcore/internal/model/aa;IZLcom/google/android/libraries/navigation/internal/pn/r;Lcom/google/android/libraries/navigation/internal/qu/cw;Z)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v1

    .line 175
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v1, v8, Lcom/google/android/libraries/navigation/internal/qu/a;->h:Lcom/google/android/libraries/navigation/internal/acd/es;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahx/m;->f:Lcom/google/android/libraries/navigation/internal/aiz/bh;

    .line 176
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->D(Lcom/google/android/libraries/navigation/internal/aiz/ap;)Lcom/google/android/libraries/navigation/internal/aiz/bh;

    move-result-object v2

    .line 177
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/aiz/be;->h(Lcom/google/android/libraries/navigation/internal/aiz/bh;)V

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/aiz/be;->w:Lcom/google/android/libraries/navigation/internal/aiz/av;

    .line 178
    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/aiz/bh;->d:Lcom/google/android/libraries/navigation/internal/aiz/bg;

    invoke-virtual {v3, v2}, Lcom/google/android/libraries/navigation/internal/aiz/av;->j(Lcom/google/android/libraries/navigation/internal/aiz/bg;)Z

    move-result v2

    if-eqz v2, :cond_32

    .line 179
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->D(Lcom/google/android/libraries/navigation/internal/aiz/ap;)Lcom/google/android/libraries/navigation/internal/aiz/bh;

    move-result-object v1

    .line 180
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/be;->h(Lcom/google/android/libraries/navigation/internal/aiz/bh;)V

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/aiz/be;->w:Lcom/google/android/libraries/navigation/internal/aiz/av;

    .line 181
    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/aiz/bh;->d:Lcom/google/android/libraries/navigation/internal/aiz/bg;

    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/aiz/av;->k(Lcom/google/android/libraries/navigation/internal/aiz/bg;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_31

    .line 182
    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/aiz/bh;->b:Ljava/lang/Object;

    goto :goto_1f

    .line 183
    :cond_31
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/aiz/bh;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 184
    :goto_1f
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v8, v0}, Lcom/google/android/libraries/navigation/internal/qu/fd;->j(Z)V

    goto :goto_20

    :cond_32
    const/4 v2, 0x0

    .line 185
    invoke-virtual {v8, v2}, Lcom/google/android/libraries/navigation/internal/qu/fd;->j(Z)V

    .line 186
    :goto_20
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/qu/fd;->a()Lcom/google/android/libraries/navigation/internal/qu/fh;

    move-result-object v0

    return-object v0
.end method

.method private static aB(Lcom/google/android/libraries/navigation/internal/ahq/ev;Lcom/google/android/libraries/geo/mapcore/internal/model/bd;Lcom/google/android/libraries/geo/mapcore/internal/model/aa;IZLcom/google/android/libraries/navigation/internal/pn/r;Lcom/google/android/libraries/navigation/internal/qu/cw;Z)Lcom/google/android/libraries/navigation/internal/acd/es;
    .locals 23

    move-object/from16 v7, p0

    move-object/from16 v1, p1

    .line 1
    iget-object v0, v7, Lcom/google/android/libraries/navigation/internal/ahq/ev;->r:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_45

    new-instance v0, Ljava/util/HashMap;

    .line 2
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v2, v7, Lcom/google/android/libraries/navigation/internal/ahq/ev;->q:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 3
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v10, 0x1

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/ahq/eq;

    iget v4, v3, Lcom/google/android/libraries/navigation/internal/ahq/eq;->a:I

    and-int/2addr v4, v10

    if-eqz v4, :cond_1

    iget v4, v3, Lcom/google/android/libraries/navigation/internal/ahq/eq;->b:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 4
    invoke-interface {v0, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    sget-object v3, Lcom/google/android/libraries/navigation/internal/acf/j;->b:Lcom/google/android/libraries/navigation/internal/acf/j$a;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 5
    invoke-interface {v3, v10, v5}, Lcom/google/android/libraries/navigation/internal/acf/h;->r(ILjava/util/concurrent/TimeUnit;)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/acf/h;

    const/16 v5, 0x430

    invoke-interface {v3, v5}, Lcom/google/android/libraries/navigation/internal/acf/h;->H(I)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/acf/h;

    const-string v5, "ignoring alternate representation for tag %s because it has multiple occurrences - only the first one will be used"

    invoke-interface {v3, v5, v4}, Lcom/google/android/libraries/navigation/internal/acf/h;->z(Ljava/lang/String;I)V

    goto :goto_0

    .line 6
    :cond_0
    invoke-interface {v0, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    sget-object v3, Lcom/google/android/libraries/navigation/internal/acf/j;->b:Lcom/google/android/libraries/navigation/internal/acf/j$a;

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 7
    invoke-interface {v3, v10, v4}, Lcom/google/android/libraries/navigation/internal/acf/h;->r(ILjava/util/concurrent/TimeUnit;)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/acf/h;

    const/16 v4, 0x431

    invoke-interface {v3, v4}, Lcom/google/android/libraries/navigation/internal/acf/h;->H(I)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/acf/h;

    const-string v4, "ignoring alternate representation that does not contain the required tag value"

    invoke-interface {v3, v4}, Lcom/google/android/libraries/navigation/internal/acf/h;->t(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    new-instance v2, Ljava/util/HashMap;

    .line 8
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v3, v7, Lcom/google/android/libraries/navigation/internal/ahq/ev;->r:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 9
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/ahq/es;

    iget v5, v4, Lcom/google/android/libraries/navigation/internal/ahq/es;->a:I

    and-int/2addr v5, v10

    if-eqz v5, :cond_4

    iget v5, v4, Lcom/google/android/libraries/navigation/internal/ahq/es;->b:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    .line 10
    invoke-interface {v2, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    sget-object v4, Lcom/google/android/libraries/navigation/internal/acf/j;->b:Lcom/google/android/libraries/navigation/internal/acf/j$a;

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 11
    invoke-interface {v4, v10, v6}, Lcom/google/android/libraries/navigation/internal/acf/h;->r(ILjava/util/concurrent/TimeUnit;)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/acf/h;

    const/16 v6, 0x42e

    invoke-interface {v4, v6}, Lcom/google/android/libraries/navigation/internal/acf/h;->H(I)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/acf/h;

    const-string v6, "ignoring representation zoom data for tag %s because it has multiple occurrences - only the first one will be used"

    invoke-interface {v4, v6, v5}, Lcom/google/android/libraries/navigation/internal/acf/h;->z(Ljava/lang/String;I)V

    goto :goto_1

    .line 12
    :cond_3
    invoke-interface {v2, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    sget-object v4, Lcom/google/android/libraries/navigation/internal/acf/j;->b:Lcom/google/android/libraries/navigation/internal/acf/j$a;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 13
    invoke-interface {v4, v10, v5}, Lcom/google/android/libraries/navigation/internal/acf/h;->r(ILjava/util/concurrent/TimeUnit;)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/acf/h;

    const/16 v5, 0x42f

    invoke-interface {v4, v5}, Lcom/google/android/libraries/navigation/internal/acf/h;->H(I)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/acf/h;

    const-string v5, "ignoring representation zoom data that does not contain the required tag value"

    invoke-interface {v4, v5}, Lcom/google/android/libraries/navigation/internal/acf/h;->t(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    new-instance v11, Lcom/google/android/libraries/navigation/internal/qu/fg;

    invoke-direct {v11, v0, v2}, Lcom/google/android/libraries/navigation/internal/qu/fg;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    iget-object v12, v11, Lcom/google/android/libraries/navigation/internal/qu/fg;->b:Ljava/util/Map;

    .line 14
    new-instance v13, Lit/unimi/dsi/fastutil/ints/Int2ObjectOpenHashMap;

    .line 15
    invoke-interface {v12}, Ljava/util/Map;->size()I

    move-result v0

    invoke-direct {v13, v0}, Lit/unimi/dsi/fastutil/ints/Int2ObjectOpenHashMap;-><init>(I)V

    .line 16
    sget-object v14, Lcom/google/android/libraries/navigation/internal/ahq/bk;->V:Lcom/google/android/libraries/navigation/internal/aiz/bh;

    .line 17
    invoke-static {v14}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->D(Lcom/google/android/libraries/navigation/internal/aiz/ap;)Lcom/google/android/libraries/navigation/internal/aiz/bh;

    move-result-object v0

    .line 18
    invoke-virtual {v7, v0}, Lcom/google/android/libraries/navigation/internal/aiz/be;->h(Lcom/google/android/libraries/navigation/internal/aiz/bh;)V

    iget-object v2, v7, Lcom/google/android/libraries/navigation/internal/aiz/be;->w:Lcom/google/android/libraries/navigation/internal/aiz/av;

    .line 19
    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/aiz/bh;->d:Lcom/google/android/libraries/navigation/internal/aiz/bg;

    invoke-virtual {v2, v3}, Lcom/google/android/libraries/navigation/internal/aiz/av;->k(Lcom/google/android/libraries/navigation/internal/aiz/bg;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_6

    .line 20
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/aiz/bh;->b:Ljava/lang/Object;

    goto :goto_2

    .line 21
    :cond_6
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bh;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 22
    :goto_2
    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahq/dm;

    iget v2, v0, Lcom/google/android/libraries/navigation/internal/ahq/dm;->a:I

    const/high16 v3, 0x40000

    and-int/2addr v2, v3

    if-eqz v2, :cond_7

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/ahq/dm;->o:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 23
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/al;->h(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object v0

    goto :goto_3

    .line 157
    :cond_7
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acb/a;->a:Lcom/google/android/libraries/navigation/internal/acb/a;

    .line 24
    :goto_3
    invoke-interface {v12}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v15, 0x5

    const/4 v4, 0x0

    const/16 v16, 0x0

    if-eqz v3, :cond_34

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 25
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-nez v6, :cond_8

    move v8, v10

    goto :goto_5

    :cond_8
    move/from16 v8, v16

    .line 26
    :goto_5
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/ahq/es;

    if-eqz v8, :cond_9

    move-object v9, v4

    goto :goto_6

    .line 94
    :cond_9
    iget-object v9, v11, Lcom/google/android/libraries/navigation/internal/qu/fg;->a:Ljava/util/Map;

    .line 27
    invoke-interface {v9, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/android/libraries/navigation/internal/ahq/eq;

    :goto_6
    if-nez v9, :cond_a

    if-nez v8, :cond_a

    .line 26
    sget-object v3, Lcom/google/android/libraries/navigation/internal/acf/j;->b:Lcom/google/android/libraries/navigation/internal/acf/j$a;

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 111
    invoke-interface {v3, v10, v4}, Lcom/google/android/libraries/navigation/internal/acf/h;->r(ILjava/util/concurrent/TimeUnit;)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/acf/h;

    const/16 v4, 0x436

    invoke-interface {v3, v4}, Lcom/google/android/libraries/navigation/internal/acf/h;->H(I)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/acf/h;

    const-string v4, "ignoring zoom information for non-existent alternate representation for tag %s"

    invoke-interface {v3, v4, v6}, Lcom/google/android/libraries/navigation/internal/acf/h;->z(Ljava/lang/String;I)V

    goto :goto_4

    .line 28
    :cond_a
    invoke-virtual {v7, v15, v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/libraries/navigation/internal/aiz/bb;

    .line 29
    invoke-virtual {v8, v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->y(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 30
    check-cast v8, Lcom/google/android/libraries/navigation/internal/ahq/eo;

    move/from16 v17, v10

    iget-object v10, v8, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 31
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v10

    if-nez v10, :cond_b

    .line 32
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_b
    iget-object v10, v8, Lcom/google/android/libraries/navigation/internal/ahq/eo;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 33
    check-cast v10, Lcom/google/android/libraries/navigation/internal/ahq/ev;

    .line 34
    sget-object v4, Lcom/google/android/libraries/navigation/internal/aiz/dj;->b:Lcom/google/android/libraries/navigation/internal/aiz/dj;

    iput-object v4, v10, Lcom/google/android/libraries/navigation/internal/ahq/ev;->q:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    iget-object v10, v8, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 35
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v10

    if-nez v10, :cond_c

    .line 36
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_c
    iget-object v10, v8, Lcom/google/android/libraries/navigation/internal/ahq/eo;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 37
    check-cast v10, Lcom/google/android/libraries/navigation/internal/ahq/ev;

    iput-object v4, v10, Lcom/google/android/libraries/navigation/internal/ahq/ev;->r:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    if-nez v9, :cond_d

    move-object/from16 v21, v0

    move-object/from16 v22, v2

    move-object v15, v11

    move-object/from16 v20, v12

    goto/16 :goto_d

    .line 106
    :cond_d
    iget v10, v9, Lcom/google/android/libraries/navigation/internal/ahq/eq;->a:I

    and-int/lit16 v10, v10, 0x100

    if-eqz v10, :cond_26

    iget-object v10, v8, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 38
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v10

    if-nez v10, :cond_e

    .line 39
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_e
    iget-object v10, v8, Lcom/google/android/libraries/navigation/internal/ahq/eo;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 40
    check-cast v10, Lcom/google/android/libraries/navigation/internal/ahq/ev;

    iget v15, v10, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    and-int/lit16 v15, v15, -0x2001

    iput v15, v10, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    move-object v15, v11

    move-object/from16 v20, v12

    const-wide/16 v11, -0x1

    iput-wide v11, v10, Lcom/google/android/libraries/navigation/internal/ahq/ev;->l:J

    iget-object v10, v8, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 41
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v10

    if-nez v10, :cond_f

    .line 42
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_f
    iget-object v10, v8, Lcom/google/android/libraries/navigation/internal/ahq/eo;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 43
    check-cast v10, Lcom/google/android/libraries/navigation/internal/ahq/ev;

    iget v11, v10, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    and-int/lit16 v11, v11, -0x1001

    iput v11, v10, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    const/4 v11, -0x1

    iput v11, v10, Lcom/google/android/libraries/navigation/internal/ahq/ev;->k:I

    .line 44
    sget-object v10, Lcom/google/android/libraries/navigation/internal/ahq/fj;->c:Lcom/google/android/libraries/navigation/internal/aiz/bh;

    .line 45
    invoke-virtual {v8, v10}, Lcom/google/android/libraries/navigation/internal/aiz/bd;->D(Lcom/google/android/libraries/navigation/internal/aiz/ap;)V

    iget v11, v9, Lcom/google/android/libraries/navigation/internal/ahq/eq;->a:I

    and-int/lit16 v11, v11, 0x80

    if-eqz v11, :cond_12

    iget-object v11, v9, Lcom/google/android/libraries/navigation/internal/ahq/eq;->h:Lcom/google/android/libraries/navigation/internal/ahq/ev;

    if-nez v11, :cond_10

    sget-object v11, Lcom/google/android/libraries/navigation/internal/ahq/ev;->v:Lcom/google/android/libraries/navigation/internal/ahq/ev;

    :cond_10
    move-object/from16 v21, v0

    const/4 v0, 0x0

    const/4 v12, 0x5

    .line 46
    invoke-virtual {v11, v12, v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/google/android/libraries/navigation/internal/aiz/bb;

    .line 47
    invoke-virtual {v12, v11}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->y(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 48
    check-cast v12, Lcom/google/android/libraries/navigation/internal/ahq/eo;

    .line 49
    invoke-virtual {v12, v14}, Lcom/google/android/libraries/navigation/internal/aiz/bd;->D(Lcom/google/android/libraries/navigation/internal/aiz/ap;)V

    .line 50
    invoke-virtual {v12}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahq/ev;

    .line 51
    invoke-virtual {v8, v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->y(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 52
    invoke-static {v10}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->D(Lcom/google/android/libraries/navigation/internal/aiz/ap;)Lcom/google/android/libraries/navigation/internal/aiz/bh;

    move-result-object v11

    .line 53
    invoke-virtual {v0, v11}, Lcom/google/android/libraries/navigation/internal/aiz/be;->h(Lcom/google/android/libraries/navigation/internal/aiz/bh;)V

    iget-object v12, v0, Lcom/google/android/libraries/navigation/internal/aiz/be;->w:Lcom/google/android/libraries/navigation/internal/aiz/av;

    .line 54
    iget-object v11, v11, Lcom/google/android/libraries/navigation/internal/aiz/bh;->d:Lcom/google/android/libraries/navigation/internal/aiz/bg;

    invoke-virtual {v12, v11}, Lcom/google/android/libraries/navigation/internal/aiz/av;->j(Lcom/google/android/libraries/navigation/internal/aiz/bg;)Z

    move-result v11

    if-eqz v11, :cond_13

    .line 55
    invoke-static {v10}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->D(Lcom/google/android/libraries/navigation/internal/aiz/ap;)Lcom/google/android/libraries/navigation/internal/aiz/bh;

    move-result-object v11

    .line 56
    invoke-virtual {v0, v11}, Lcom/google/android/libraries/navigation/internal/aiz/be;->h(Lcom/google/android/libraries/navigation/internal/aiz/bh;)V

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/aiz/be;->w:Lcom/google/android/libraries/navigation/internal/aiz/av;

    .line 57
    iget-object v12, v11, Lcom/google/android/libraries/navigation/internal/aiz/bh;->d:Lcom/google/android/libraries/navigation/internal/aiz/bg;

    invoke-virtual {v0, v12}, Lcom/google/android/libraries/navigation/internal/aiz/av;->k(Lcom/google/android/libraries/navigation/internal/aiz/bg;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_11

    .line 58
    iget-object v0, v11, Lcom/google/android/libraries/navigation/internal/aiz/bh;->b:Ljava/lang/Object;

    goto :goto_7

    .line 59
    :cond_11
    invoke-virtual {v11, v0}, Lcom/google/android/libraries/navigation/internal/aiz/bh;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 60
    :goto_7
    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahq/fi;

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/ahq/fi;->a:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_13

    move/from16 v0, v17

    goto :goto_8

    :cond_12
    move-object/from16 v21, v0

    :cond_13
    move/from16 v0, v16

    :goto_8
    iget v11, v9, Lcom/google/android/libraries/navigation/internal/ahq/eq;->a:I

    and-int/lit8 v12, v11, 0x8

    if-eqz v12, :cond_14

    move/from16 v12, v17

    goto :goto_9

    :cond_14
    move/from16 v12, v16

    :goto_9
    xor-int/2addr v0, v12

    if-nez v0, :cond_15

    sget-object v0, Lcom/google/android/libraries/navigation/internal/acf/j;->b:Lcom/google/android/libraries/navigation/internal/acf/j$a;

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    move/from16 v8, v17

    .line 93
    invoke-interface {v0, v8, v4}, Lcom/google/android/libraries/navigation/internal/acf/h;->r(ILjava/util/concurrent/TimeUnit;)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acf/h;

    const/16 v4, 0x433

    invoke-interface {v0, v4}, Lcom/google/android/libraries/navigation/internal/acf/h;->H(I)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acf/h;

    iget v4, v9, Lcom/google/android/libraries/navigation/internal/ahq/eq;->b:I

    const-string v8, "ignoring label representation because there is not exactly one of multi_zoom_style_id and extensions_holder.[legend_named_style_for_label].named_style_id set - tag=%s"

    invoke-interface {v0, v8, v4}, Lcom/google/android/libraries/navigation/internal/acf/h;->z(Ljava/lang/String;I)V

    move-object/from16 v22, v2

    goto/16 :goto_c

    :cond_15
    and-int/lit8 v0, v11, 0x2

    if-eqz v0, :cond_25

    and-int/lit16 v0, v11, 0x100

    if-eqz v0, :cond_17

    iget v0, v9, Lcom/google/android/libraries/navigation/internal/ahq/eq;->i:I

    iget-object v11, v8, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 61
    invoke-virtual {v11}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v11

    if-nez v11, :cond_16

    .line 62
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_16
    iget-object v11, v8, Lcom/google/android/libraries/navigation/internal/ahq/eo;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 63
    check-cast v11, Lcom/google/android/libraries/navigation/internal/ahq/ev;

    iget v12, v11, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    or-int/lit16 v12, v12, 0x80

    iput v12, v11, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    iput v0, v11, Lcom/google/android/libraries/navigation/internal/ahq/ev;->h:I

    :cond_17
    iget v0, v9, Lcom/google/android/libraries/navigation/internal/ahq/eq;->a:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_19

    iget v0, v9, Lcom/google/android/libraries/navigation/internal/ahq/eq;->f:I

    iget-object v11, v8, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 64
    invoke-virtual {v11}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v11

    if-nez v11, :cond_18

    .line 65
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_18
    iget-object v11, v8, Lcom/google/android/libraries/navigation/internal/ahq/eo;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 66
    check-cast v11, Lcom/google/android/libraries/navigation/internal/ahq/ev;

    iget v12, v11, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    or-int/lit8 v12, v12, 0x40

    iput v12, v11, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    iput v0, v11, Lcom/google/android/libraries/navigation/internal/ahq/ev;->g:I

    :cond_19
    iget v0, v9, Lcom/google/android/libraries/navigation/internal/ahq/eq;->a:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_1b

    iget-wide v11, v9, Lcom/google/android/libraries/navigation/internal/ahq/eq;->e:J

    iget-object v0, v8, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 67
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_1a

    .line 68
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1a
    iget-object v0, v8, Lcom/google/android/libraries/navigation/internal/ahq/eo;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 69
    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahq/ev;

    move-object/from16 v22, v2

    iget v2, v0, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    or-int/lit16 v2, v2, 0x2000

    iput v2, v0, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    iput-wide v11, v0, Lcom/google/android/libraries/navigation/internal/ahq/ev;->l:J

    .line 70
    invoke-virtual {v8, v10}, Lcom/google/android/libraries/navigation/internal/aiz/bd;->D(Lcom/google/android/libraries/navigation/internal/aiz/ap;)V

    goto :goto_a

    :cond_1b
    move-object/from16 v22, v2

    :goto_a
    iget-object v0, v9, Lcom/google/android/libraries/navigation/internal/ahq/eq;->c:Lcom/google/android/libraries/navigation/internal/ahq/ej;

    if-nez v0, :cond_1c

    .line 71
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahq/ej;->f:Lcom/google/android/libraries/navigation/internal/ahq/ej;

    :cond_1c
    iget-object v2, v8, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 72
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_1d

    .line 73
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1d
    iget-object v2, v8, Lcom/google/android/libraries/navigation/internal/ahq/eo;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 74
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahq/ev;

    .line 75
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v2, Lcom/google/android/libraries/navigation/internal/ahq/ev;->b:Lcom/google/android/libraries/navigation/internal/ahq/ej;

    iget v0, v2, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    const/16 v17, 0x1

    or-int/lit8 v0, v0, 0x1

    iput v0, v2, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    iget v0, v9, Lcom/google/android/libraries/navigation/internal/ahq/eq;->a:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_20

    iget-object v0, v9, Lcom/google/android/libraries/navigation/internal/ahq/eq;->d:Lcom/google/android/libraries/navigation/internal/ahq/ej;

    if-nez v0, :cond_1e

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahq/ej;->f:Lcom/google/android/libraries/navigation/internal/ahq/ej;

    :cond_1e
    iget-object v2, v8, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 79
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_1f

    .line 80
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1f
    iget-object v2, v8, Lcom/google/android/libraries/navigation/internal/ahq/eo;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 81
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahq/ev;

    .line 82
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v2, Lcom/google/android/libraries/navigation/internal/ahq/ev;->c:Lcom/google/android/libraries/navigation/internal/ahq/ej;

    iget v0, v2, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v2, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    goto :goto_b

    .line 91
    :cond_20
    iget-object v0, v8, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 76
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_21

    .line 77
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_21
    iget-object v0, v8, Lcom/google/android/libraries/navigation/internal/ahq/eo;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 78
    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahq/ev;

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/google/android/libraries/navigation/internal/ahq/ev;->c:Lcom/google/android/libraries/navigation/internal/ahq/ej;

    iget v2, v0, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    and-int/lit8 v2, v2, -0x3

    iput v2, v0, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    .line 82
    :goto_b
    iget-object v0, v8, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 83
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_22

    .line 84
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_22
    iget-object v0, v8, Lcom/google/android/libraries/navigation/internal/ahq/eo;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 85
    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahq/ev;

    iput-object v4, v0, Lcom/google/android/libraries/navigation/internal/ahq/ev;->p:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    iget-object v0, v9, Lcom/google/android/libraries/navigation/internal/ahq/eq;->g:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    iget-object v2, v8, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 86
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_23

    .line 87
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_23
    iget-object v2, v8, Lcom/google/android/libraries/navigation/internal/ahq/eo;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 88
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahq/ev;

    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/ahq/ev;->p:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 89
    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->a()Z

    move-result v9

    if-nez v9, :cond_24

    .line 90
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->I(Lcom/google/android/libraries/navigation/internal/aiz/bz;)Lcom/google/android/libraries/navigation/internal/aiz/bz;

    move-result-object v4

    iput-object v4, v2, Lcom/google/android/libraries/navigation/internal/ahq/ev;->p:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    :cond_24
    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/ahq/ev;->p:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 91
    invoke-static {v0, v2}, Lcom/google/android/libraries/navigation/internal/aiz/b;->l(Ljava/lang/Iterable;Ljava/util/List;)V

    goto :goto_d

    :cond_25
    move-object/from16 v22, v2

    .line 78
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acf/j;->b:Lcom/google/android/libraries/navigation/internal/acf/j$a;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v8, 0x1

    .line 92
    invoke-interface {v0, v8, v2}, Lcom/google/android/libraries/navigation/internal/acf/h;->r(ILjava/util/concurrent/TimeUnit;)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acf/h;

    const/16 v2, 0x432

    invoke-interface {v0, v2}, Lcom/google/android/libraries/navigation/internal/acf/h;->H(I)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acf/h;

    iget v2, v9, Lcom/google/android/libraries/navigation/internal/ahq/eq;->b:I

    const-string v4, "ignoring label representation for tag %s because it does not have the required primary label group."

    invoke-interface {v0, v4, v2}, Lcom/google/android/libraries/navigation/internal/acf/h;->z(Ljava/lang/String;I)V

    goto :goto_c

    :cond_26
    move-object/from16 v21, v0

    move-object/from16 v22, v2

    move-object v15, v11

    move-object/from16 v20, v12

    move/from16 v8, v17

    .line 59
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acf/j;->b:Lcom/google/android/libraries/navigation/internal/acf/j$a;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 94
    invoke-interface {v0, v8, v2}, Lcom/google/android/libraries/navigation/internal/acf/h;->r(ILjava/util/concurrent/TimeUnit;)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acf/h;

    const/16 v2, 0x434

    invoke-interface {v0, v2}, Lcom/google/android/libraries/navigation/internal/acf/h;->H(I)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acf/h;

    iget v2, v9, Lcom/google/android/libraries/navigation/internal/ahq/eq;->b:I

    const-string v4, "ignoring label representation because it has no rank - tag=%s"

    invoke-interface {v0, v4, v2}, Lcom/google/android/libraries/navigation/internal/acf/h;->z(Ljava/lang/String;I)V

    :goto_c
    const/4 v8, 0x0

    :goto_d
    if-nez v8, :cond_28

    :cond_27
    const/4 v4, 0x0

    goto/16 :goto_12

    .line 110
    :cond_28
    iget v0, v3, Lcom/google/android/libraries/navigation/internal/ahq/es;->a:I

    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_27

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_27

    if-nez v1, :cond_29

    move/from16 v0, v16

    goto :goto_e

    .line 106
    :cond_29
    iget v0, v1, Lcom/google/android/libraries/geo/mapcore/internal/model/bd;->d:I

    :goto_e
    mul-int/lit8 v0, v0, 0x8

    .line 110
    iget v2, v3, Lcom/google/android/libraries/navigation/internal/ahq/es;->c:I

    sub-int/2addr v2, v0

    iget v4, v7, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    and-int/lit16 v4, v4, 0x100

    if-eqz v4, :cond_2a

    iget v4, v7, Lcom/google/android/libraries/navigation/internal/ahq/ev;->i:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 95
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/acb/al;->h(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object v4

    goto :goto_f

    .line 106
    :cond_2a
    sget-object v4, Lcom/google/android/libraries/navigation/internal/acb/a;->a:Lcom/google/android/libraries/navigation/internal/acb/a;

    :goto_f
    const/high16 v9, -0x80000000

    .line 95
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    .line 96
    invoke-virtual {v4, v9}, Lcom/google/android/libraries/navigation/internal/acb/al;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget-object v4, v8, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 97
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_2b

    .line 98
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2b
    iget-object v4, v8, Lcom/google/android/libraries/navigation/internal/ahq/eo;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 99
    check-cast v4, Lcom/google/android/libraries/navigation/internal/ahq/ev;

    iget v9, v4, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    or-int/lit16 v9, v9, 0x100

    iput v9, v4, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    iput v2, v4, Lcom/google/android/libraries/navigation/internal/ahq/ev;->i:I

    iget v2, v3, Lcom/google/android/libraries/navigation/internal/ahq/es;->a:I

    and-int/lit8 v2, v2, 0x4

    if-eqz v2, :cond_2c

    iget v2, v3, Lcom/google/android/libraries/navigation/internal/ahq/es;->d:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 100
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/acb/al;->h(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object v2

    goto :goto_10

    .line 106
    :cond_2c
    sget-object v2, Lcom/google/android/libraries/navigation/internal/acb/a;->a:Lcom/google/android/libraries/navigation/internal/acb/a;

    .line 100
    :goto_10
    iget v4, v7, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    and-int/lit16 v4, v4, 0x200

    if-eqz v4, :cond_2d

    iget v4, v7, Lcom/google/android/libraries/navigation/internal/ahq/ev;->j:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 101
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/acb/al;->h(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object v4

    goto :goto_11

    .line 106
    :cond_2d
    sget-object v4, Lcom/google/android/libraries/navigation/internal/acb/a;->a:Lcom/google/android/libraries/navigation/internal/acb/a;

    .line 101
    :goto_11
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/acb/al;->a()Z

    move-result v9

    if-nez v9, :cond_2e

    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/acb/al;->a()Z

    move-result v9

    if-eqz v9, :cond_30

    :cond_2e
    new-instance v9, Lcom/google/android/libraries/navigation/internal/qu/ff;

    invoke-direct {v9, v0}, Lcom/google/android/libraries/navigation/internal/qu/ff;-><init>(I)V

    .line 102
    invoke-virtual {v2, v9}, Lcom/google/android/libraries/navigation/internal/acb/al;->g(Lcom/google/android/libraries/navigation/internal/acb/z;)Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object v0

    const v2, 0x7fffffff

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/acb/al;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 103
    invoke-virtual {v4, v2}, Lcom/google/android/libraries/navigation/internal/acb/al;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v2, v8, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 104
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_2f

    .line 105
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2f
    iget-object v2, v8, Lcom/google/android/libraries/navigation/internal/ahq/eo;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 106
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahq/ev;

    iget v4, v2, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    or-int/lit16 v4, v4, 0x200

    iput v4, v2, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    iput v0, v2, Lcom/google/android/libraries/navigation/internal/ahq/ev;->j:I

    :cond_30
    move-object v4, v8

    .line 37
    :goto_12
    invoke-virtual/range {v21 .. v21}, Lcom/google/android/libraries/navigation/internal/acb/al;->a()Z

    move-result v0

    if-eqz v0, :cond_31

    .line 107
    invoke-virtual/range {v21 .. v21}, Lcom/google/android/libraries/navigation/internal/acb/al;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0, v5}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    const/16 v16, 0x1

    :cond_31
    if-eqz v4, :cond_33

    iget v0, v3, Lcom/google/android/libraries/navigation/internal/ahq/es;->e:I

    if-eqz v16, :cond_32

    sget-object v2, Lcom/google/android/libraries/navigation/internal/acb/a;->a:Lcom/google/android/libraries/navigation/internal/acb/a;

    goto :goto_13

    :cond_32
    move-object/from16 v2, v21

    :goto_13
    new-instance v3, Lcom/google/android/libraries/navigation/internal/qu/z;

    .line 108
    invoke-direct {v3, v4, v6, v0, v2}, Lcom/google/android/libraries/navigation/internal/qu/z;-><init>(Lcom/google/android/libraries/navigation/internal/ahq/eo;IILcom/google/android/libraries/navigation/internal/acb/al;)V

    .line 109
    invoke-interface {v13, v6, v3}, Lit/unimi/dsi/fastutil/ints/Int2ObjectMap;->put(ILjava/lang/Object;)Ljava/lang/Object;

    move-object v11, v15

    move-object/from16 v12, v20

    move-object/from16 v0, v21

    move-object/from16 v2, v22

    const/4 v10, 0x1

    goto/16 :goto_4

    :cond_33
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acf/j;->b:Lcom/google/android/libraries/navigation/internal/acf/j$a;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v10, 0x1

    .line 110
    invoke-interface {v0, v10, v2}, Lcom/google/android/libraries/navigation/internal/acf/h;->r(ILjava/util/concurrent/TimeUnit;)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acf/h;

    const/16 v2, 0x435

    invoke-interface {v0, v2}, Lcom/google/android/libraries/navigation/internal/acf/h;->H(I)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acf/h;

    const-string v2, "failed to create multi-representation instance for tag %s"

    invoke-interface {v0, v2, v6}, Lcom/google/android/libraries/navigation/internal/acf/h;->z(Ljava/lang/String;I)V

    move-object v11, v15

    move-object/from16 v12, v20

    move-object/from16 v0, v21

    move-object/from16 v2, v22

    goto/16 :goto_4

    :cond_34
    move-object v15, v11

    move-object/from16 v20, v12

    .line 27
    new-instance v11, Lcom/google/android/libraries/navigation/internal/acd/en;

    .line 112
    invoke-direct {v11}, Lcom/google/android/libraries/navigation/internal/acd/en;-><init>()V

    .line 113
    invoke-interface {v13}, Lit/unimi/dsi/fastutil/ints/Int2ObjectMap;->values()Lit/unimi/dsi/fastutil/objects/ObjectCollection;

    move-result-object v0

    invoke-interface {v0}, Lit/unimi/dsi/fastutil/objects/ObjectCollection;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;

    move-result-object v12

    :goto_14
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/qu/fe;

    .line 114
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/qu/fe;->d()Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/acb/al;->a()Z

    move-result v2

    if-nez v2, :cond_35

    .line 115
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/qu/fe;->a()Lcom/google/android/libraries/navigation/internal/ahq/eo;

    move-result-object v2

    :goto_15
    const/4 v9, 0x0

    goto/16 :goto_1b

    .line 116
    :cond_35
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/qu/fe;->d()Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/acb/al;->b()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 117
    invoke-interface {v13, v2}, Lit/unimi/dsi/fastutil/ints/Int2ObjectMap;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/qu/fe;

    if-nez v2, :cond_36

    .line 118
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/qu/fe;->a()Lcom/google/android/libraries/navigation/internal/ahq/eo;

    move-result-object v2

    goto :goto_15

    .line 119
    :cond_36
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/qu/fe;->a()Lcom/google/android/libraries/navigation/internal/ahq/eo;

    move-result-object v3

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/qu/fe;->a()Lcom/google/android/libraries/navigation/internal/ahq/eo;

    move-result-object v2

    .line 120
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/sa/a;->d(Lcom/google/android/libraries/navigation/internal/ahq/ey;)Lcom/google/android/libraries/navigation/internal/ahq/dm;

    move-result-object v4

    iget-object v5, v14, Lcom/google/android/libraries/navigation/internal/aiz/bh;->b:Ljava/lang/Object;

    .line 121
    invoke-virtual {v4, v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_37

    iget v5, v4, Lcom/google/android/libraries/navigation/internal/ahq/dm;->a:I

    and-int/lit16 v5, v5, 0x200

    if-eqz v5, :cond_37

    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/ahq/dm;->h:Ljava/lang/String;

    goto :goto_17

    .line 122
    :cond_37
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/ahq/ey;->a()Lcom/google/android/libraries/navigation/internal/ahq/ej;

    move-result-object v4

    iget-object v5, v4, Lcom/google/android/libraries/navigation/internal/ahq/ej;->b:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 123
    invoke-interface {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->size()I

    move-result v5

    if-lez v5, :cond_38

    .line 124
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/sa/a;->f(Lcom/google/android/libraries/navigation/internal/ahq/ej;)Ljava/lang/String;

    move-result-object v4

    goto :goto_16

    .line 128
    :cond_38
    const-string v4, ""

    .line 125
    :goto_16
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/ahq/ey;->d()Z

    move-result v5

    if-eqz v5, :cond_3a

    .line 126
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/ahq/ey;->e()Lcom/google/android/libraries/navigation/internal/ahq/ej;

    move-result-object v5

    iget-object v6, v5, Lcom/google/android/libraries/navigation/internal/ahq/ej;->b:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 127
    invoke-interface {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->size()I

    move-result v6

    if-lez v6, :cond_3a

    .line 128
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/sa/a;->f(Lcom/google/android/libraries/navigation/internal/ahq/ej;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_39

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_39

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v6, "\n"

    invoke-virtual {v4, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_39
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 129
    :cond_3a
    :goto_17
    invoke-interface {v2, v14}, Lcom/google/android/libraries/navigation/internal/ahq/ey;->A(Lcom/google/android/libraries/navigation/internal/aiz/ap;)Z

    move-result v5

    if-eqz v5, :cond_3b

    .line 130
    invoke-interface {v2, v14}, Lcom/google/android/libraries/navigation/internal/ahq/ey;->B(Lcom/google/android/libraries/navigation/internal/aiz/ap;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/ahq/dm;

    iget v5, v5, Lcom/google/android/libraries/navigation/internal/ahq/dm;->a:I

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_3b

    move v8, v10

    goto :goto_18

    :cond_3b
    move/from16 v8, v16

    .line 131
    :goto_18
    invoke-virtual {v3, v14}, Lcom/google/android/libraries/navigation/internal/aiz/bd;->A(Lcom/google/android/libraries/navigation/internal/aiz/ap;)Z

    move-result v5

    if-eqz v5, :cond_3c

    .line 132
    invoke-virtual {v3, v14}, Lcom/google/android/libraries/navigation/internal/aiz/bd;->B(Lcom/google/android/libraries/navigation/internal/aiz/ap;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/ahq/dm;

    const/4 v6, 0x5

    const/4 v9, 0x0

    .line 133
    invoke-virtual {v5, v6, v9}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v6, v17

    check-cast v6, Lcom/google/android/libraries/navigation/internal/aiz/bb;

    .line 134
    invoke-virtual {v6, v5}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->y(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 135
    check-cast v6, Lcom/google/android/libraries/navigation/internal/ahq/dl;

    goto :goto_19

    :cond_3c
    const/4 v9, 0x0

    .line 139
    sget-object v5, Lcom/google/android/libraries/navigation/internal/ahq/dm;->q:Lcom/google/android/libraries/navigation/internal/ahq/dm;

    .line 136
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/google/android/libraries/navigation/internal/ahq/dl;

    :goto_19
    if-eqz v8, :cond_3e

    .line 140
    invoke-interface {v2, v14}, Lcom/google/android/libraries/navigation/internal/ahq/ey;->B(Lcom/google/android/libraries/navigation/internal/aiz/ap;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahq/dm;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/ahq/dm;->i:Ljava/lang/String;

    iget-object v5, v6, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 141
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v5

    if-nez v5, :cond_3d

    .line 142
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3d
    iget-object v5, v6, Lcom/google/android/libraries/navigation/internal/ahq/dl;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 143
    check-cast v5, Lcom/google/android/libraries/navigation/internal/ahq/dm;

    .line 144
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v8, v5, Lcom/google/android/libraries/navigation/internal/ahq/dm;->a:I

    or-int/lit16 v8, v8, 0x400

    iput v8, v5, Lcom/google/android/libraries/navigation/internal/ahq/dm;->a:I

    iput-object v2, v5, Lcom/google/android/libraries/navigation/internal/ahq/dm;->i:Ljava/lang/String;

    goto :goto_1a

    .line 149
    :cond_3e
    iget-object v2, v6, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 137
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_3f

    .line 138
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3f
    iget-object v2, v6, Lcom/google/android/libraries/navigation/internal/ahq/dl;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 139
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahq/dm;

    iget v5, v2, Lcom/google/android/libraries/navigation/internal/ahq/dm;->a:I

    and-int/lit16 v5, v5, -0x401

    iput v5, v2, Lcom/google/android/libraries/navigation/internal/ahq/dm;->a:I

    sget-object v5, Lcom/google/android/libraries/navigation/internal/ahq/dm;->q:Lcom/google/android/libraries/navigation/internal/ahq/dm;

    iget-object v5, v5, Lcom/google/android/libraries/navigation/internal/ahq/dm;->i:Ljava/lang/String;

    iput-object v5, v2, Lcom/google/android/libraries/navigation/internal/ahq/dm;->i:Ljava/lang/String;

    .line 144
    :goto_1a
    iget-object v2, v6, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 145
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_40

    .line 146
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_40
    iget-object v2, v6, Lcom/google/android/libraries/navigation/internal/ahq/dl;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 147
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahq/dm;

    .line 148
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v2, Lcom/google/android/libraries/navigation/internal/ahq/dm;->a:I

    or-int/lit16 v5, v5, 0x200

    iput v5, v2, Lcom/google/android/libraries/navigation/internal/ahq/dm;->a:I

    iput-object v4, v2, Lcom/google/android/libraries/navigation/internal/ahq/dm;->h:Ljava/lang/String;

    .line 149
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahq/dm;

    invoke-virtual {v3, v14, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bd;->E(Lcom/google/android/libraries/navigation/internal/aiz/ap;Ljava/lang/Object;)V

    move-object v2, v3

    .line 150
    :goto_1b
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahq/ev;

    .line 151
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/qu/fe;->b()I

    move-result v3

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/qu/fe;->c()I

    move-result v0

    new-instance v8, Lcom/google/android/libraries/navigation/internal/qu/aa;

    invoke-direct {v8, v3, v0}, Lcom/google/android/libraries/navigation/internal/qu/aa;-><init>(II)V

    move/from16 v3, p3

    move/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object v0, v2

    move-object/from16 v18, v9

    const/16 v19, 0x5

    move-object/from16 v2, p2

    move/from16 v9, p7

    .line 152
    invoke-static/range {v0 .. v9}, Lcom/google/android/libraries/navigation/internal/qu/fh;->aA(Lcom/google/android/libraries/navigation/internal/ahq/ev;Lcom/google/android/libraries/geo/mapcore/internal/model/bd;Lcom/google/android/libraries/geo/mapcore/internal/model/aa;IZLcom/google/android/libraries/navigation/internal/pn/r;Lcom/google/android/libraries/navigation/internal/qu/cw;Lcom/google/android/libraries/navigation/internal/ahq/ev;Lcom/google/android/libraries/navigation/internal/qu/fb;Z)Lcom/google/android/libraries/navigation/internal/qu/fh;

    move-result-object v0

    .line 153
    invoke-virtual {v11, v0}, Lcom/google/android/libraries/navigation/internal/acd/en;->h(Ljava/lang/Object;)V

    move-object/from16 v7, p0

    move-object/from16 v1, p1

    goto/16 :goto_14

    .line 154
    :cond_41
    invoke-virtual {v11}, Lcom/google/android/libraries/navigation/internal/acd/en;->g()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v0

    iget-object v1, v15, Lcom/google/android/libraries/navigation/internal/qu/fg;->a:Ljava/util/Map;

    .line 155
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_43

    invoke-interface/range {v20 .. v20}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_42

    goto :goto_1c

    :cond_42
    move/from16 v10, v16

    .line 156
    :cond_43
    :goto_1c
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acd/es;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_44

    if-eqz v10, :cond_44

    .line 157
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acd/lt;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    :cond_44
    return-object v0

    .line 158
    :cond_45
    sget v0, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    .line 159
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acd/lt;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    return-object v0
.end method

.method public static az(Lcom/google/android/libraries/navigation/internal/ahq/ev;Lcom/google/android/libraries/geo/mapcore/internal/model/aa;ILcom/google/android/libraries/navigation/internal/pn/r;Lcom/google/android/libraries/navigation/internal/qu/cw;)Lcom/google/android/libraries/navigation/internal/qu/fh;
    .locals 11

    .line 1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move v10, v0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v3, p1

    move v4, p2

    move-object v6, p3

    move-object v7, p4

    invoke-static/range {v1 .. v10}, Lcom/google/android/libraries/navigation/internal/qu/fh;->aA(Lcom/google/android/libraries/navigation/internal/ahq/ev;Lcom/google/android/libraries/geo/mapcore/internal/model/bd;Lcom/google/android/libraries/geo/mapcore/internal/model/aa;IZLcom/google/android/libraries/navigation/internal/pn/r;Lcom/google/android/libraries/navigation/internal/qu/cw;Lcom/google/android/libraries/navigation/internal/ahq/ev;Lcom/google/android/libraries/navigation/internal/qu/fb;Z)Lcom/google/android/libraries/navigation/internal/qu/fh;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract S()Lcom/google/android/libraries/geo/mapcore/internal/model/bd;
.end method

.method public abstract T()Lcom/google/android/libraries/navigation/internal/pn/r;
.end method

.method public abstract U()Z
.end method

.method public abstract V()Lcom/google/android/libraries/navigation/internal/qu/fd;
.end method

.method public W()Lcom/google/android/libraries/navigation/internal/ahq/go;
    .locals 11

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qu/fh;->k()Lcom/google/android/libraries/navigation/internal/qu/cw;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qu/fh;->a()Lcom/google/android/libraries/navigation/internal/ahq/ev;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/qu/cw;->g()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/qu/n;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/qu/n;->a:Lcom/google/android/libraries/geo/mapcore/internal/model/c;

    iget-object v0, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/c;->a:Lcom/google/android/libraries/navigation/internal/ow/x;

    goto :goto_0

    :cond_0
    move-object v0, v3

    :goto_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qu/fh;->T()Lcom/google/android/libraries/navigation/internal/pn/r;

    move-result-object p0

    new-instance v2, Lcom/google/android/libraries/navigation/internal/qk/h;

    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/ahq/ev;->t:Lcom/google/android/libraries/navigation/internal/ahq/go;

    if-nez v4, :cond_1

    .line 2
    sget-object v4, Lcom/google/android/libraries/navigation/internal/ahq/go;->a:Lcom/google/android/libraries/navigation/internal/ahq/go;

    :cond_1
    invoke-direct {v2, v1, v4}, Lcom/google/android/libraries/navigation/internal/qk/h;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/be;Lcom/google/android/libraries/navigation/internal/ahq/go;)V

    .line 3
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/qk/h;->a(Lcom/google/android/libraries/navigation/internal/qk/h;)V

    const/4 v1, 0x5

    if-eqz v0, :cond_5

    .line 4
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/qk/h;->c()Lcom/google/android/libraries/navigation/internal/ahq/gn;

    move-result-object v4

    sget-object v5, Lcom/google/android/libraries/navigation/internal/ahv/k;->a:Lcom/google/android/libraries/navigation/internal/aiz/bh;

    .line 5
    invoke-virtual {v4, v5}, Lcom/google/android/libraries/navigation/internal/aiz/bd;->B(Lcom/google/android/libraries/navigation/internal/aiz/ap;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/ahv/j;

    .line 6
    invoke-virtual {v4, v1, v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/navigation/internal/aiz/bb;

    .line 7
    invoke-virtual {v6, v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->y(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 8
    check-cast v6, Lcom/google/android/libraries/navigation/internal/ahv/i;

    .line 9
    sget-object v4, Lcom/google/android/libraries/navigation/internal/ahv/ac;->f:Lcom/google/android/libraries/navigation/internal/ahv/ac;

    .line 10
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/ahv/ab;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ow/x;->h()D

    move-result-wide v7

    iget-object v9, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 11
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v9

    if-nez v9, :cond_2

    .line 12
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object v9, v4, Lcom/google/android/libraries/navigation/internal/ahv/ab;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 13
    check-cast v9, Lcom/google/android/libraries/navigation/internal/ahv/ac;

    iget v10, v9, Lcom/google/android/libraries/navigation/internal/ahv/ac;->a:I

    or-int/lit8 v10, v10, 0x1

    iput v10, v9, Lcom/google/android/libraries/navigation/internal/ahv/ac;->a:I

    iput-wide v7, v9, Lcom/google/android/libraries/navigation/internal/ahv/ac;->b:D

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ow/x;->l()D

    move-result-wide v7

    iget-object v0, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 14
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_3

    .line 15
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3
    iget-object v0, v4, Lcom/google/android/libraries/navigation/internal/ahv/ab;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 16
    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahv/ac;

    iget v9, v0, Lcom/google/android/libraries/navigation/internal/ahv/ac;->a:I

    or-int/lit8 v9, v9, 0x2

    iput v9, v0, Lcom/google/android/libraries/navigation/internal/ahv/ac;->a:I

    iput-wide v7, v0, Lcom/google/android/libraries/navigation/internal/ahv/ac;->c:D

    iget-object v0, v6, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 17
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_4

    .line 18
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_4
    iget-object v0, v6, Lcom/google/android/libraries/navigation/internal/ahv/i;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 19
    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahv/j;

    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/ahv/ac;

    .line 20
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v0, Lcom/google/android/libraries/navigation/internal/ahv/j;->d:Lcom/google/android/libraries/navigation/internal/ahv/ac;

    iget v4, v0, Lcom/google/android/libraries/navigation/internal/ahv/j;->a:I

    or-int/lit16 v4, v4, 0x80

    iput v4, v0, Lcom/google/android/libraries/navigation/internal/ahv/j;->a:I

    .line 21
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahv/j;

    .line 22
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/qk/h;->c()Lcom/google/android/libraries/navigation/internal/ahq/gn;

    move-result-object v4

    .line 23
    invoke-virtual {v4, v5, v0}, Lcom/google/android/libraries/navigation/internal/aiz/bd;->E(Lcom/google/android/libraries/navigation/internal/aiz/ap;Ljava/lang/Object;)V

    :cond_5
    if-eqz p0, :cond_7

    .line 24
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/qk/h;->c()Lcom/google/android/libraries/navigation/internal/ahq/gn;

    move-result-object v0

    sget-object v4, Lcom/google/android/libraries/navigation/internal/ahv/e;->a:Lcom/google/android/libraries/navigation/internal/aiz/bh;

    .line 25
    invoke-virtual {v0, v4}, Lcom/google/android/libraries/navigation/internal/aiz/bd;->B(Lcom/google/android/libraries/navigation/internal/aiz/ap;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahv/d;

    .line 26
    invoke-virtual {v0, v1, v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;

    .line 27
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->y(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 28
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahv/c;

    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 29
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_6

    .line 30
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_6
    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/ahv/c;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 31
    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahv/d;

    iget v3, v0, Lcom/google/android/libraries/navigation/internal/ahv/d;->a:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v0, Lcom/google/android/libraries/navigation/internal/ahv/d;->a:I

    check-cast p0, Lcom/google/android/libraries/navigation/internal/pn/i;

    iget-wide v5, p0, Lcom/google/android/libraries/navigation/internal/pn/i;->a:J

    iput-wide v5, v0, Lcom/google/android/libraries/navigation/internal/ahv/d;->b:J

    .line 32
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ahv/d;

    .line 33
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/qk/h;->c()Lcom/google/android/libraries/navigation/internal/ahq/gn;

    move-result-object v0

    .line 34
    invoke-virtual {v0, v4, p0}, Lcom/google/android/libraries/navigation/internal/aiz/bd;->E(Lcom/google/android/libraries/navigation/internal/aiz/ap;Ljava/lang/Object;)V

    .line 35
    :cond_7
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/qk/h;->d()Lcom/google/android/libraries/navigation/internal/ahq/go;

    move-result-object p0

    return-object p0
.end method

.method public X()Lcom/google/android/libraries/navigation/internal/ph/ar;
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ph/ar;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qu/fh;->a()Lcom/google/android/libraries/navigation/internal/ahq/ev;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/ph/ar;-><init>(Lcom/google/android/libraries/navigation/internal/ahq/ev;)V

    return-object v0
.end method

.method public Y()I
    .locals 4

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acp/h;->a:Lcom/google/android/libraries/navigation/internal/acp/n;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qu/fh;->a()Lcom/google/android/libraries/navigation/internal/ahq/ev;

    move-result-object v1

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/ahq/ev;->p:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->size()I

    move-result v1

    mul-int/lit8 v1, v1, 0x8

    add-int/lit8 v1, v1, 0xc

    .line 2
    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/acp/n;->c(I)Lcom/google/android/libraries/navigation/internal/acp/o;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qu/fh;->a()Lcom/google/android/libraries/navigation/internal/ahq/ev;

    move-result-object v1

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/ahq/ev;->p:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahq/w;

    iget v3, v2, Lcom/google/android/libraries/navigation/internal/ahq/w;->b:I

    .line 4
    invoke-interface {v0, v3}, Lcom/google/android/libraries/navigation/internal/acp/o;->e(I)Lcom/google/android/libraries/navigation/internal/acp/o;

    iget v2, v2, Lcom/google/android/libraries/navigation/internal/ahq/w;->c:I

    .line 5
    invoke-interface {v0, v2}, Lcom/google/android/libraries/navigation/internal/acp/o;->e(I)Lcom/google/android/libraries/navigation/internal/acp/o;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qu/fh;->a()Lcom/google/android/libraries/navigation/internal/ahq/ev;

    move-result-object v1

    iget v1, v1, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    and-int/lit16 v1, v1, 0x2000

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qu/fh;->a()Lcom/google/android/libraries/navigation/internal/ahq/ev;

    move-result-object v1

    iget-wide v1, v1, Lcom/google/android/libraries/navigation/internal/ahq/ev;->l:J

    .line 7
    invoke-interface {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acp/o;->j(J)Lcom/google/android/libraries/navigation/internal/acp/o;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qu/fh;->ax()I

    move-result p0

    .line 8
    invoke-interface {v0, p0}, Lcom/google/android/libraries/navigation/internal/acp/o;->e(I)Lcom/google/android/libraries/navigation/internal/acp/o;

    goto :goto_1

    .line 9
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qu/fh;->a()Lcom/google/android/libraries/navigation/internal/ahq/ev;

    move-result-object v1

    iget v1, v1, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    and-int/lit16 v1, v1, 0x1000

    if-nez v1, :cond_2

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qu/fh;->F()Lcom/google/android/libraries/navigation/internal/ahq/fi;

    move-result-object p0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ahq/fi;->b:I

    int-to-long v1, p0

    .line 6
    invoke-interface {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acp/o;->j(J)Lcom/google/android/libraries/navigation/internal/acp/o;

    .line 9
    :cond_2
    :goto_1
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/acp/o;->o()Lcom/google/android/libraries/navigation/internal/acp/m;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acp/m;->c()I

    move-result p0

    return p0
.end method

.method public Z()I
    .locals 4

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acp/h;->a:Lcom/google/android/libraries/navigation/internal/acp/n;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/acp/n;->e()Lcom/google/android/libraries/navigation/internal/acp/o;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qu/fh;->a()Lcom/google/android/libraries/navigation/internal/ahq/ev;

    move-result-object v1

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/ahq/ev;->b:Lcom/google/android/libraries/navigation/internal/ahq/ej;

    if-nez v1, :cond_0

    .line 2
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahq/ej;->f:Lcom/google/android/libraries/navigation/internal/ahq/ej;

    :cond_0
    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/ahq/ej;->b:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahq/ef;

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/ahq/ef;->b:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->getBytes()[B

    move-result-object v3

    .line 4
    invoke-interface {v0, v3}, Lcom/google/android/libraries/navigation/internal/acp/o;->c([B)Lcom/google/android/libraries/navigation/internal/acp/o;

    iget-wide v2, v2, Lcom/google/android/libraries/navigation/internal/ahq/ef;->d:J

    .line 5
    invoke-interface {v0, v2, v3}, Lcom/google/android/libraries/navigation/internal/acp/o;->j(J)Lcom/google/android/libraries/navigation/internal/acp/o;

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qu/fh;->a()Lcom/google/android/libraries/navigation/internal/ahq/ev;

    move-result-object v1

    iget v1, v1, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qu/fh;->a()Lcom/google/android/libraries/navigation/internal/ahq/ev;

    move-result-object v1

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/ahq/ev;->c:Lcom/google/android/libraries/navigation/internal/ahq/ej;

    if-nez v1, :cond_2

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahq/ej;->f:Lcom/google/android/libraries/navigation/internal/ahq/ej;

    :cond_2
    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/ahq/ej;->b:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahq/ef;

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/ahq/ef;->b:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->getBytes()[B

    move-result-object v3

    .line 7
    invoke-interface {v0, v3}, Lcom/google/android/libraries/navigation/internal/acp/o;->c([B)Lcom/google/android/libraries/navigation/internal/acp/o;

    iget-wide v2, v2, Lcom/google/android/libraries/navigation/internal/ahq/ef;->d:J

    .line 8
    invoke-interface {v0, v2, v3}, Lcom/google/android/libraries/navigation/internal/acp/o;->j(J)Lcom/google/android/libraries/navigation/internal/acp/o;

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qu/fh;->a()Lcom/google/android/libraries/navigation/internal/ahq/ev;

    move-result-object v1

    iget v1, v1, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    and-int/lit16 v1, v1, 0x2000

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qu/fh;->a()Lcom/google/android/libraries/navigation/internal/ahq/ev;

    move-result-object v1

    iget-wide v1, v1, Lcom/google/android/libraries/navigation/internal/ahq/ev;->l:J

    .line 9
    invoke-interface {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acp/o;->j(J)Lcom/google/android/libraries/navigation/internal/acp/o;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qu/fh;->ax()I

    move-result p0

    .line 10
    invoke-interface {v0, p0}, Lcom/google/android/libraries/navigation/internal/acp/o;->e(I)Lcom/google/android/libraries/navigation/internal/acp/o;

    .line 11
    :cond_4
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/acp/o;->o()Lcom/google/android/libraries/navigation/internal/acp/m;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acp/m;->c()I

    move-result p0

    return p0
.end method

.method public final ad(Lcom/google/android/libraries/navigation/internal/ahq/ev;)Lcom/google/android/libraries/navigation/internal/qu/fc;
    .locals 11

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qu/fh;->b()Lcom/google/android/libraries/navigation/internal/ahq/ev;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qu/fh;->S()Lcom/google/android/libraries/geo/mapcore/internal/model/bd;

    move-result-object v2

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qu/fh;->D()Lcom/google/android/libraries/geo/mapcore/internal/model/aa;

    move-result-object v3

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qu/fh;->c()I

    move-result v4

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qu/fh;->U()Z

    move-result v5

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qu/fh;->T()Lcom/google/android/libraries/navigation/internal/pn/r;

    move-result-object v6

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qu/fh;->k()Lcom/google/android/libraries/navigation/internal/qu/cw;

    move-result-object v7

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qu/fh;->a()Lcom/google/android/libraries/navigation/internal/ahq/ev;

    move-result-object v0

    :cond_0
    move-object v8, v0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qu/fh;->g()Lcom/google/android/libraries/navigation/internal/qu/fb;

    move-result-object v9

    iget p0, p1, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    move v10, p0

    move-object v1, p1

    invoke-static/range {v1 .. v10}, Lcom/google/android/libraries/navigation/internal/qu/fh;->aA(Lcom/google/android/libraries/navigation/internal/ahq/ev;Lcom/google/android/libraries/geo/mapcore/internal/model/bd;Lcom/google/android/libraries/geo/mapcore/internal/model/aa;IZLcom/google/android/libraries/navigation/internal/pn/r;Lcom/google/android/libraries/navigation/internal/qu/cw;Lcom/google/android/libraries/navigation/internal/ahq/ev;Lcom/google/android/libraries/navigation/internal/qu/fb;Z)Lcom/google/android/libraries/navigation/internal/qu/fh;

    move-result-object p0

    return-object p0
.end method

.method public final ae(Lcom/google/android/libraries/navigation/internal/ahq/ev;ILcom/google/android/libraries/navigation/internal/qu/cw;)Lcom/google/android/libraries/navigation/internal/qu/fc;
    .locals 10

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qu/fh;->S()Lcom/google/android/libraries/geo/mapcore/internal/model/bd;

    move-result-object v1

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qu/fh;->D()Lcom/google/android/libraries/geo/mapcore/internal/model/aa;

    move-result-object v2

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qu/fh;->U()Z

    move-result v4

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qu/fh;->T()Lcom/google/android/libraries/navigation/internal/pn/r;

    move-result-object v5

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qu/fh;->g()Lcom/google/android/libraries/navigation/internal/qu/fb;

    move-result-object v8

    iget p0, p1, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    move v9, p0

    const/4 v7, 0x0

    move-object v0, p1

    move v3, p2

    move-object v6, p3

    invoke-static/range {v0 .. v9}, Lcom/google/android/libraries/navigation/internal/qu/fh;->aA(Lcom/google/android/libraries/navigation/internal/ahq/ev;Lcom/google/android/libraries/geo/mapcore/internal/model/bd;Lcom/google/android/libraries/geo/mapcore/internal/model/aa;IZLcom/google/android/libraries/navigation/internal/pn/r;Lcom/google/android/libraries/navigation/internal/qu/cw;Lcom/google/android/libraries/navigation/internal/ahq/ev;Lcom/google/android/libraries/navigation/internal/qu/fb;Z)Lcom/google/android/libraries/navigation/internal/qu/fh;

    move-result-object p0

    return-object p0
.end method

.method public final af()Lcom/google/android/libraries/navigation/internal/qu/fc;
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qu/fh;->V()Lcom/google/android/libraries/navigation/internal/qu/fd;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/qu/a;

    const/4 v1, 0x0

    .line 1
    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/qu/a;->s:Lcom/google/android/libraries/geo/mapcore/internal/model/aa;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qu/fd;->a()Lcom/google/android/libraries/navigation/internal/qu/fh;

    move-result-object p0

    return-object p0
.end method

.method public final ag()I
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qu/fh;->S()Lcom/google/android/libraries/geo/mapcore/internal/model/bd;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/bd;->d:I

    return p0
.end method

.method public final ah()I
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qu/fh;->a()Lcom/google/android/libraries/navigation/internal/ahq/ev;

    move-result-object p0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ahq/ev;->g:I

    return p0
.end method

.method public final ai()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qu/fh;->ah()I

    move-result p0

    const/4 v0, 0x1

    .line 2
    invoke-static {p0, v0}, Lcom/google/android/libraries/navigation/internal/sa/a;->a(II)Z

    move-result p0

    return p0
.end method

.method public final aj()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qu/fh;->ah()I

    move-result p0

    const/16 v0, 0x10

    .line 2
    invoke-static {p0, v0}, Lcom/google/android/libraries/navigation/internal/sa/a;->a(II)Z

    move-result p0

    return p0
.end method

.method public final ak()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qu/fh;->ah()I

    move-result p0

    const/16 v0, 0x8

    .line 2
    invoke-static {p0, v0}, Lcom/google/android/libraries/navigation/internal/sa/a;->a(II)Z

    move-result p0

    return p0
.end method

.method public final al()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qu/fh;->ai()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qu/fh;->ah()I

    move-result p0

    const/4 v0, 0x2

    .line 3
    invoke-static {p0, v0}, Lcom/google/android/libraries/navigation/internal/sa/a;->a(II)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final am()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qu/fh;->ai()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qu/fh;->ah()I

    move-result p0

    const/4 v0, 0x2

    .line 3
    invoke-static {p0, v0}, Lcom/google/android/libraries/navigation/internal/sa/a;->a(II)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final an()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qu/fh;->ai()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qu/fh;->ah()I

    move-result p0

    const/16 v0, 0x10

    .line 3
    invoke-static {p0, v0}, Lcom/google/android/libraries/navigation/internal/sa/a;->a(II)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final ao()Z
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qu/fh;->n()Lcom/google/android/libraries/navigation/internal/ahx/aa;

    move-result-object p0

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahx/aa;->d:Lcom/google/android/libraries/navigation/internal/ahx/aa;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final ap()Z
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qu/fh;->n()Lcom/google/android/libraries/navigation/internal/ahx/aa;

    move-result-object p0

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahx/aa;->b:Lcom/google/android/libraries/navigation/internal/ahx/aa;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final aq()Z
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qu/fh;->n()Lcom/google/android/libraries/navigation/internal/ahx/aa;

    move-result-object p0

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahx/aa;->f:Lcom/google/android/libraries/navigation/internal/ahx/aa;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final ar()Z
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qu/fh;->n()Lcom/google/android/libraries/navigation/internal/ahx/aa;

    move-result-object p0

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahx/aa;->k:Lcom/google/android/libraries/navigation/internal/ahx/aa;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final as()Z
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qu/fh;->n()Lcom/google/android/libraries/navigation/internal/ahx/aa;

    move-result-object p0

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahx/aa;->h:Lcom/google/android/libraries/navigation/internal/ahx/aa;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final at()Z
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qu/fh;->n()Lcom/google/android/libraries/navigation/internal/ahx/aa;

    move-result-object p0

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahx/aa;->i:Lcom/google/android/libraries/navigation/internal/ahx/aa;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final au(F)Z
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qu/fh;->l()F

    move-result v0

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qu/fh;->m()F

    move-result p0

    cmpg-float p0, p1, p0

    if-gez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final av()Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qu/fh;->U()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qu/fh;->W()Lcom/google/android/libraries/navigation/internal/ahq/go;

    move-result-object v0

    sget-object v3, Lcom/google/android/libraries/navigation/internal/ahv/e;->a:Lcom/google/android/libraries/navigation/internal/aiz/bh;

    .line 2
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->D(Lcom/google/android/libraries/navigation/internal/aiz/ap;)Lcom/google/android/libraries/navigation/internal/aiz/bh;

    move-result-object v4

    .line 3
    invoke-virtual {v0, v4}, Lcom/google/android/libraries/navigation/internal/aiz/be;->h(Lcom/google/android/libraries/navigation/internal/aiz/bh;)V

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/aiz/be;->w:Lcom/google/android/libraries/navigation/internal/aiz/av;

    .line 4
    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/aiz/bh;->d:Lcom/google/android/libraries/navigation/internal/aiz/bg;

    invoke-virtual {v0, v4}, Lcom/google/android/libraries/navigation/internal/aiz/av;->j(Lcom/google/android/libraries/navigation/internal/aiz/bg;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qu/fh;->W()Lcom/google/android/libraries/navigation/internal/ahq/go;

    move-result-object p0

    .line 6
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->D(Lcom/google/android/libraries/navigation/internal/aiz/ap;)Lcom/google/android/libraries/navigation/internal/aiz/bh;

    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/aiz/be;->h(Lcom/google/android/libraries/navigation/internal/aiz/bh;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aiz/be;->w:Lcom/google/android/libraries/navigation/internal/aiz/av;

    .line 8
    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/aiz/bh;->d:Lcom/google/android/libraries/navigation/internal/aiz/bg;

    invoke-virtual {p0, v3}, Lcom/google/android/libraries/navigation/internal/aiz/av;->k(Lcom/google/android/libraries/navigation/internal/aiz/bg;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    .line 9
    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/aiz/bh;->b:Ljava/lang/Object;

    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/aiz/bh;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 11
    :goto_0
    check-cast p0, Lcom/google/android/libraries/navigation/internal/ahv/d;

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ahv/d;->a:I

    and-int/2addr p0, v2

    if-eqz p0, :cond_1

    return v2

    :cond_1
    return v1

    .line 10
    :cond_2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qu/fh;->S()Lcom/google/android/libraries/geo/mapcore/internal/model/bd;

    move-result-object p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v1
.end method

.method public final aw()Lcom/google/android/libraries/navigation/internal/ahs/an;
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qu/fh;->S()Lcom/google/android/libraries/geo/mapcore/internal/model/bd;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/bd;->e:I

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/ahs/an;->b(I)Lcom/google/android/libraries/navigation/internal/ahs/an;

    move-result-object p0

    if-nez p0, :cond_1

    sget-object p0, Lcom/google/android/libraries/navigation/internal/ahs/an;->a:Lcom/google/android/libraries/navigation/internal/ahs/an;

    :cond_1
    return-object p0
.end method

.method public final ax()I
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qu/fh;->S()Lcom/google/android/libraries/geo/mapcore/internal/model/bd;

    move-result-object p0

    if-eqz p0, :cond_0

    iget v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/bd;->a:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_0

    iget p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/bd;->f:I

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public final ay()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qu/fh;->av()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qu/fh;->G()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qu/fh;->a()Lcom/google/android/libraries/navigation/internal/ahq/ev;

    move-result-object v0

    .line 2
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahq/bk;->ae:Lcom/google/android/libraries/navigation/internal/aiz/bh;

    .line 3
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->D(Lcom/google/android/libraries/navigation/internal/aiz/ap;)Lcom/google/android/libraries/navigation/internal/aiz/bh;

    move-result-object v1

    .line 4
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/be;->h(Lcom/google/android/libraries/navigation/internal/aiz/bh;)V

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/aiz/be;->w:Lcom/google/android/libraries/navigation/internal/aiz/av;

    .line 5
    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/aiz/bh;->d:Lcom/google/android/libraries/navigation/internal/aiz/bg;

    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/aiz/av;->k(Lcom/google/android/libraries/navigation/internal/aiz/bg;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    .line 6
    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/aiz/bh;->b:Ljava/lang/Object;

    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/aiz/bh;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 8
    :goto_0
    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahq/bd;

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/ahq/bd;->a:I

    sget v1, Lcom/google/android/libraries/navigation/internal/ahq/bc;->b:I

    add-int/lit8 v2, v1, -0x1

    if-eqz v1, :cond_1

    if-ne v0, v2, :cond_4

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qu/fh;->a()Lcom/google/android/libraries/navigation/internal/ahq/ev;

    move-result-object v0

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    .line 9
    throw p0

    .line 8
    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qu/fh;->M()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qu/fh;->N()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qu/fh;->K()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qu/fh;->H()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qu/fh;->ao()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qu/fh;->n()Lcom/google/android/libraries/navigation/internal/ahx/aa;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahx/aa;->a:Lcom/google/android/libraries/navigation/internal/ahx/aa;

    if-ne v0, v1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qu/fh;->n()Lcom/google/android/libraries/navigation/internal/ahx/aa;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahx/aa;->c:Lcom/google/android/libraries/navigation/internal/ahx/aa;

    if-eq v0, v1, :cond_4

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qu/fh;->v()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qu/fh;->L()Z

    move-result p0

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return p0

    :cond_4
    :goto_2
    const/4 p0, 0x1

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/qu/fc;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lcom/google/android/libraries/navigation/internal/qu/fc;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qu/fh;->d()J

    move-result-wide v2

    .line 2
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/qu/fc;->d()J

    move-result-wide v4

    cmp-long v0, v2, v4

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qu/fh;->a()Lcom/google/android/libraries/navigation/internal/ahq/ev;

    move-result-object p0

    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/qu/fc;->a()Lcom/google/android/libraries/navigation/internal/ahq/ev;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qu/fh;->d()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qu/fh;->d()J

    move-result-wide v2

    const/16 v4, 0x20

    ushr-long/2addr v2, v4

    xor-long/2addr v0, v2

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qu/fh;->a()Lcom/google/android/libraries/navigation/internal/ahq/ev;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->r()I

    move-result p0

    goto :goto_0

    :cond_0
    iget v2, p0, Lcom/google/android/libraries/navigation/internal/aiz/bi;->ak:I

    if-nez v2, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->r()I

    move-result v2

    iput v2, p0, Lcom/google/android/libraries/navigation/internal/aiz/bi;->ak:I

    :cond_1
    move p0, v2

    :goto_0
    long-to-int v0, v0

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, p0

    return v0
.end method
