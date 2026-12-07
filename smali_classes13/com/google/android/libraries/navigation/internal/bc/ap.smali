.class final synthetic Lcom/google/android/libraries/navigation/internal/bc/ap;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/acb/z;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/bc/bl;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/bf/bf;

.field private final synthetic c:Lcom/google/android/libraries/navigation/internal/cm/bm;

.field private final synthetic d:Z

.field private final synthetic e:Lcom/google/android/libraries/navigation/internal/bj/h;

.field private final synthetic f:Lcom/google/android/libraries/navigation/internal/tn/b;

.field private final synthetic g:Lcom/google/android/libraries/navigation/internal/dd/c;

.field private final synthetic h:Lcom/google/android/libraries/navigation/internal/ph/ax;

.field private final synthetic i:Ljava/util/Map;

.field private final synthetic j:Lcom/google/android/libraries/navigation/internal/adi/cb;

.field private final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/bc/bl;Lcom/google/android/libraries/navigation/internal/bf/bf;Lcom/google/android/libraries/navigation/internal/cm/bm;ZLcom/google/android/libraries/navigation/internal/bj/h;Lcom/google/android/libraries/navigation/internal/tn/b;ILcom/google/android/libraries/navigation/internal/dd/c;Lcom/google/android/libraries/navigation/internal/ph/ax;Ljava/util/Map;Lcom/google/android/libraries/navigation/internal/adi/cb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/bc/ap;->a:Lcom/google/android/libraries/navigation/internal/bc/bl;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/bc/ap;->b:Lcom/google/android/libraries/navigation/internal/bf/bf;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/bc/ap;->c:Lcom/google/android/libraries/navigation/internal/cm/bm;

    iput-boolean p4, p0, Lcom/google/android/libraries/navigation/internal/bc/ap;->d:Z

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/bc/ap;->e:Lcom/google/android/libraries/navigation/internal/bj/h;

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/bc/ap;->f:Lcom/google/android/libraries/navigation/internal/tn/b;

    iput p7, p0, Lcom/google/android/libraries/navigation/internal/bc/ap;->k:I

    iput-object p8, p0, Lcom/google/android/libraries/navigation/internal/bc/ap;->g:Lcom/google/android/libraries/navigation/internal/dd/c;

    iput-object p9, p0, Lcom/google/android/libraries/navigation/internal/bc/ap;->h:Lcom/google/android/libraries/navigation/internal/ph/ax;

    iput-object p10, p0, Lcom/google/android/libraries/navigation/internal/bc/ap;->i:Ljava/util/Map;

    iput-object p11, p0, Lcom/google/android/libraries/navigation/internal/bc/ap;->j:Lcom/google/android/libraries/navigation/internal/adi/cb;

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/bc/ap;->b:Lcom/google/android/libraries/navigation/internal/bf/bf;

    iget-object v1, v2, Lcom/google/android/libraries/navigation/internal/bf/bf;->f:Lcom/google/android/libraries/navigation/internal/bf/cf;

    move-object/from16 v10, p1

    check-cast v10, Lcom/google/android/libraries/navigation/internal/cm/df;

    .line 1
    sget v3, Lcom/google/android/libraries/navigation/internal/aid/kx;->b:I

    invoke-virtual {v1, v3}, Lcom/google/android/libraries/navigation/internal/bf/cf;->n(I)Z

    move-result v11

    iget-object v12, v0, Lcom/google/android/libraries/navigation/internal/bc/ap;->c:Lcom/google/android/libraries/navigation/internal/cm/bm;

    iget-object v13, v12, Lcom/google/android/libraries/navigation/internal/cm/bm;->b:Lcom/google/android/libraries/navigation/internal/ail/an;

    iget-object v14, v0, Lcom/google/android/libraries/navigation/internal/bc/ap;->a:Lcom/google/android/libraries/navigation/internal/bc/bl;

    iget-boolean v15, v0, Lcom/google/android/libraries/navigation/internal/bc/ap;->d:Z

    .line 2
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ail/an;->d:Lcom/google/android/libraries/navigation/internal/ail/an;

    const/16 v16, 0x0

    const/4 v3, 0x1

    if-ne v13, v1, :cond_1

    :cond_0
    move/from16 p1, v11

    move-object/from16 v1, v16

    move v11, v3

    goto/16 :goto_5

    :cond_1
    if-eqz v15, :cond_a

    .line 47
    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/bc/ap;->e:Lcom/google/android/libraries/navigation/internal/bj/h;

    check-cast v4, Lcom/google/android/libraries/navigation/internal/bj/b;

    iget-boolean v4, v4, Lcom/google/android/libraries/navigation/internal/bj/b;->p:Z

    if-nez v4, :cond_2

    .line 3
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/bf/bf;->f()Lcom/google/android/libraries/navigation/internal/bf/ck;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/bf/ck;->S()Z

    move-result v4

    if-eqz v4, :cond_0

    :cond_2
    iget-object v4, v12, Lcom/google/android/libraries/navigation/internal/cm/bm;->o:Lcom/google/android/libraries/navigation/internal/cm/l;

    .line 4
    sget-object v5, Lcom/google/android/libraries/navigation/internal/cm/l;->a:Lcom/google/android/libraries/navigation/internal/cm/l;

    invoke-virtual {v4, v5}, Lcom/google/android/libraries/navigation/internal/cm/l;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/bc/ap;->f:Lcom/google/android/libraries/navigation/internal/tn/b;

    iget-wide v5, v2, Lcom/google/android/libraries/navigation/internal/bf/bf;->Z:J

    .line 5
    invoke-virtual {v4, v5, v6}, Lcom/google/android/libraries/navigation/internal/tn/b;->a(J)Lcom/google/android/libraries/navigation/internal/at/e;

    move-result-object v4

    if-nez v4, :cond_3

    new-instance v4, Lcom/google/android/libraries/navigation/internal/bf/ag;

    .line 6
    invoke-direct {v4, v2}, Lcom/google/android/libraries/navigation/internal/bf/ag;-><init>(Lcom/google/android/libraries/navigation/internal/bf/bf;)V

    :cond_3
    iget-object v5, v14, Lcom/google/android/libraries/navigation/internal/bc/bl;->an:Lcom/google/android/libraries/navigation/internal/yr/a;

    if-ne v13, v1, :cond_4

    const/4 v1, 0x0

    goto :goto_0

    .line 10
    :cond_4
    iget v1, v12, Lcom/google/android/libraries/navigation/internal/cm/bm;->n:F

    .line 6
    :goto_0
    iget-object v6, v14, Lcom/google/android/libraries/navigation/internal/bc/bl;->L:Lcom/google/android/libraries/navigation/internal/dv/v;

    if-eqz v6, :cond_5

    .line 7
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/dv/v;->a()Lcom/google/android/libraries/navigation/internal/dv/u;

    move-result-object v6

    goto :goto_1

    :cond_5
    move-object/from16 v6, v16

    :goto_1
    const-wide/16 v7, 0x0

    .line 8
    invoke-static {v6, v2, v7, v8}, Lcom/google/android/libraries/navigation/internal/ek/s;->c(Lcom/google/android/libraries/navigation/internal/ox/a;Lcom/google/android/libraries/navigation/internal/bf/bf;D)D

    move-result-wide v17

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/dv/u;->q()Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/dv/u;->r()Z

    move-result v9

    const/high16 v7, 0x3f800000    # 1.0f

    if-eqz v9, :cond_6

    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/dv/u;->s()F

    move-result v8

    invoke-static {v7, v8}, Ljava/lang/Math;->min(FF)F

    move-result v7

    :cond_6
    iget v8, v6, Lcom/google/android/libraries/navigation/internal/dv/u;->f:F

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v9

    cmpl-float v7, v9, v7

    if-lez v7, :cond_7

    .line 9
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/dv/u;->f()Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/ow/x;->o()D

    move-result-wide v6

    float-to-double v8, v8

    mul-double/2addr v8, v6

    goto :goto_2

    :cond_7
    const-wide/16 v8, 0x0

    :goto_2
    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->isNaN(D)Z

    move-result v6

    if-eq v3, v6, :cond_8

    goto :goto_3

    :cond_8
    const-wide/16 v8, 0x0

    :goto_3
    if-eq v3, v6, :cond_9

    goto :goto_4

    :cond_9
    const-wide v17, -0x3810000020000000L    # -3.4028234663852886E38

    :goto_4
    move-wide/from16 v6, v17

    move/from16 v17, v3

    move-object v3, v4

    move v4, v1

    new-instance v1, Lcom/google/android/libraries/navigation/internal/ek/s;

    move/from16 p1, v11

    move/from16 v11, v17

    .line 10
    invoke-direct/range {v1 .. v9}, Lcom/google/android/libraries/navigation/internal/ek/s;-><init>(Lcom/google/android/libraries/navigation/internal/bf/bf;Lcom/google/android/libraries/navigation/internal/bf/bh;FLcom/google/android/libraries/navigation/internal/yr/a;DD)V

    goto :goto_5

    :cond_a
    move/from16 p1, v11

    move v11, v3

    move-object/from16 v1, v16

    .line 2
    :goto_5
    iget v3, v0, Lcom/google/android/libraries/navigation/internal/bc/ap;->k:I

    sget-object v4, Lcom/google/android/libraries/navigation/internal/acb/a;->a:Lcom/google/android/libraries/navigation/internal/acb/a;

    new-instance v5, Lcom/google/android/libraries/navigation/internal/bc/b;

    invoke-direct {v5}, Lcom/google/android/libraries/navigation/internal/bc/b;-><init>()V

    .line 11
    invoke-virtual {v14}, Lcom/google/android/libraries/navigation/internal/bc/bl;->u()Z

    move-result v6

    if-eqz v6, :cond_13

    add-int/lit8 v3, v3, -0x1

    .line 12
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/pn/p;->f()Lcom/google/android/libraries/navigation/internal/pn/o;

    move-result-object v6

    if-eq v3, v11, :cond_d

    .line 19
    sget-object v3, Lcom/google/android/libraries/navigation/internal/ahv/s;->c:Lcom/google/android/libraries/navigation/internal/ahv/s;

    .line 20
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/ahv/p;

    sget v7, Lcom/google/android/libraries/navigation/internal/ahv/r;->d:I

    iget-object v8, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 21
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v8

    if-nez v8, :cond_b

    .line 22
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_b
    iget-object v8, v3, Lcom/google/android/libraries/navigation/internal/ahv/p;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 23
    check-cast v8, Lcom/google/android/libraries/navigation/internal/ahv/s;

    add-int/lit8 v9, v7, -0x1

    if-eqz v7, :cond_c

    iput v9, v8, Lcom/google/android/libraries/navigation/internal/ahv/s;->b:I

    iget v7, v8, Lcom/google/android/libraries/navigation/internal/ahv/s;->a:I

    or-int/2addr v7, v11

    iput v7, v8, Lcom/google/android/libraries/navigation/internal/ahv/s;->a:I

    .line 19
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/ahv/s;

    goto :goto_6

    .line 24
    :cond_c
    throw v16

    .line 13
    :cond_d
    sget-object v3, Lcom/google/android/libraries/navigation/internal/ahv/s;->c:Lcom/google/android/libraries/navigation/internal/ahv/s;

    .line 14
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/ahv/p;

    sget v7, Lcom/google/android/libraries/navigation/internal/ahv/r;->b:I

    iget-object v8, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 15
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v8

    if-nez v8, :cond_e

    .line 16
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_e
    iget-object v8, v3, Lcom/google/android/libraries/navigation/internal/ahv/p;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 17
    check-cast v8, Lcom/google/android/libraries/navigation/internal/ahv/s;

    add-int/lit8 v9, v7, -0x1

    if-eqz v7, :cond_12

    iput v9, v8, Lcom/google/android/libraries/navigation/internal/ahv/s;->b:I

    iget v7, v8, Lcom/google/android/libraries/navigation/internal/ahv/s;->a:I

    or-int/2addr v7, v11

    iput v7, v8, Lcom/google/android/libraries/navigation/internal/ahv/s;->a:I

    .line 13
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/ahv/s;

    .line 12
    :goto_6
    move-object v7, v6

    check-cast v7, Lcom/google/android/libraries/navigation/internal/pn/f;

    iput-object v3, v7, Lcom/google/android/libraries/navigation/internal/pn/f;->b:Lcom/google/android/libraries/navigation/internal/ahv/s;

    sget-object v3, Lcom/google/android/libraries/navigation/internal/ahq/kv;->c:Lcom/google/android/libraries/navigation/internal/ahq/kv;

    .line 25
    invoke-virtual {v6, v3}, Lcom/google/android/libraries/navigation/internal/pn/o;->c(Lcom/google/android/libraries/navigation/internal/ahq/kv;)V

    sget-object v3, Lcom/google/android/libraries/navigation/internal/ail/an;->c:Lcom/google/android/libraries/navigation/internal/ail/an;

    if-ne v13, v3, :cond_f

    .line 26
    invoke-virtual {v6, v11}, Lcom/google/android/libraries/navigation/internal/pn/o;->b(Z)V

    :cond_f
    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/bc/ap;->g:Lcom/google/android/libraries/navigation/internal/dd/c;

    .line 27
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/pn/o;->a()Lcom/google/android/libraries/navigation/internal/pn/p;

    move-result-object v6

    .line 28
    invoke-interface {v10, v12, v15, v6}, Lcom/google/android/libraries/navigation/internal/cm/df;->e(Lcom/google/android/libraries/navigation/internal/cm/bm;ZLcom/google/android/libraries/navigation/internal/pn/p;)Lcom/google/android/libraries/navigation/internal/cm/de;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/navigation/internal/cm/h;

    iget-object v6, v6, Lcom/google/android/libraries/navigation/internal/cm/h;->c:Ljava/util/Optional;

    .line 29
    invoke-virtual {v6}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/navigation/internal/pn/n;

    if-eqz v3, :cond_10

    iget-object v7, v14, Lcom/google/android/libraries/navigation/internal/bc/bl;->l:Lcom/google/android/libraries/navigation/internal/dd/e;

    .line 30
    invoke-interface {v7, v6, v3}, Lcom/google/android/libraries/navigation/internal/dd/e;->c(Lcom/google/android/libraries/navigation/internal/pn/n;Lcom/google/android/libraries/navigation/internal/dd/c;)V

    :cond_10
    if-eqz v1, :cond_11

    .line 31
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/ek/s;->a()F

    move-result v18

    new-instance v17, Lcom/google/android/libraries/navigation/internal/pn/h;

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v19, 0x0

    const/high16 v20, 0x3f800000    # 1.0f

    invoke-direct/range {v17 .. v22}, Lcom/google/android/libraries/navigation/internal/pn/h;-><init>(FLcom/google/android/libraries/navigation/internal/ahv/aj;FLcom/google/android/libraries/navigation/internal/ahv/y;Lcom/google/android/libraries/navigation/internal/ahv/y;)V

    move-object/from16 v3, v17

    .line 32
    invoke-interface {v6, v3}, Lcom/google/android/libraries/navigation/internal/pn/n;->e(Lcom/google/android/libraries/navigation/internal/pn/m;)V

    move-object/from16 v16, v1

    :cond_11
    move-object v8, v4

    goto :goto_8

    .line 18
    :cond_12
    throw v16

    .line 33
    :cond_13
    invoke-interface {v10, v12, v15, v3}, Lcom/google/android/libraries/navigation/internal/cm/df;->g(Lcom/google/android/libraries/navigation/internal/cm/bm;ZI)Lcom/google/android/libraries/navigation/internal/cm/de;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/cm/h;

    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/cm/h;->a:Ljava/util/Optional;

    .line 34
    sget v6, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    .line 35
    sget-object v6, Lcom/google/android/libraries/navigation/internal/acd/lt;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 34
    invoke-virtual {v4, v6}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 33
    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/cm/h;->b:Ljava/util/Optional;

    .line 36
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/acb/al;->j(Ljava/util/Optional;)Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object v3

    const/4 v7, 0x0

    .line 37
    :goto_7
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/acd/es;->size()I

    move-result v8

    if-ge v7, v8, :cond_16

    iget-object v8, v0, Lcom/google/android/libraries/navigation/internal/bc/ap;->h:Lcom/google/android/libraries/navigation/internal/ph/ax;

    .line 38
    invoke-virtual {v4, v7}, Lcom/google/android/libraries/navigation/internal/acd/es;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/android/libraries/navigation/internal/ph/p;

    if-eqz v8, :cond_14

    .line 39
    invoke-interface {v9, v8}, Lcom/google/android/libraries/navigation/internal/ph/p;->aO(Lcom/google/android/libraries/navigation/internal/ph/ax;)V

    :cond_14
    if-eqz v1, :cond_15

    .line 40
    invoke-interface {v9, v1}, Lcom/google/android/libraries/navigation/internal/ph/p;->a(Lcom/google/android/libraries/navigation/internal/ph/q;)V

    :cond_15
    add-int/lit8 v7, v7, 0x1

    goto :goto_7

    .line 41
    :cond_16
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/acd/es;->stream()Ljava/util/stream/Stream;

    move-result-object v7

    sget-object v8, Lcom/google/android/libraries/navigation/internal/bc/as;->a:Lcom/google/android/libraries/navigation/internal/bc/as;

    .line 42
    invoke-interface {v7, v8}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v7

    .line 43
    sget-object v8, Lcom/google/android/libraries/navigation/internal/acd/bq;->a:Ljava/util/stream/Collector;

    .line 44
    invoke-interface {v7, v8}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 45
    invoke-static {v7}, Lcom/google/android/libraries/navigation/internal/acb/al;->h(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object v7

    iput-object v7, v5, Lcom/google/android/libraries/navigation/internal/bc/b;->c:Lcom/google/android/libraries/navigation/internal/acb/al;

    iget-object v7, v14, Lcom/google/android/libraries/navigation/internal/bc/bl;->y:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 46
    invoke-interface {v7}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/libraries/navigation/internal/ph/bc;

    invoke-interface {v10, v7}, Lcom/google/android/libraries/navigation/internal/cm/df;->f(Lcom/google/android/libraries/navigation/internal/ph/bc;)V

    iget-object v7, v14, Lcom/google/android/libraries/navigation/internal/bc/bl;->j:Lcom/google/android/libraries/navigation/internal/os/l;

    .line 47
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/os/l;->C()Lcom/google/android/libraries/navigation/internal/os/f;

    move-result-object v7

    check-cast v7, Lcom/google/android/libraries/navigation/internal/qm/fr;

    iget-object v7, v7, Lcom/google/android/libraries/navigation/internal/qm/fr;->F:Lcom/google/android/libraries/navigation/internal/qm/dt;

    new-instance v8, Lcom/google/android/libraries/navigation/internal/pc/m;

    invoke-direct {v8, v7, v6, v4}, Lcom/google/android/libraries/navigation/internal/pc/m;-><init>(Lcom/google/android/libraries/navigation/internal/ph/an;Lcom/google/android/libraries/navigation/internal/acd/es;Lcom/google/android/libraries/navigation/internal/acd/es;)V

    move-object/from16 v16, v1

    move-object v6, v8

    move-object v8, v3

    .line 48
    :goto_8
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v6, v5, Lcom/google/android/libraries/navigation/internal/bc/b;->a:Lcom/google/android/libraries/navigation/internal/pn/n;

    if-eqz v16, :cond_17

    .line 49
    invoke-static/range {v16 .. v16}, Lcom/google/android/libraries/navigation/internal/acb/al;->h(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object v1

    iput-object v1, v5, Lcom/google/android/libraries/navigation/internal/bc/b;->b:Lcom/google/android/libraries/navigation/internal/acb/al;

    :cond_17
    iget-object v1, v5, Lcom/google/android/libraries/navigation/internal/bc/b;->a:Lcom/google/android/libraries/navigation/internal/pn/n;

    if-eqz v1, :cond_18

    .line 50
    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/bc/ap;->j:Lcom/google/android/libraries/navigation/internal/adi/cb;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/bc/ap;->i:Ljava/util/Map;

    new-instance v6, Lcom/google/android/libraries/navigation/internal/bc/c;

    iget-object v4, v5, Lcom/google/android/libraries/navigation/internal/bc/b;->b:Lcom/google/android/libraries/navigation/internal/acb/al;

    iget-object v5, v5, Lcom/google/android/libraries/navigation/internal/bc/b;->c:Lcom/google/android/libraries/navigation/internal/acb/al;

    invoke-direct {v6, v1, v4, v5}, Lcom/google/android/libraries/navigation/internal/bc/c;-><init>(Lcom/google/android/libraries/navigation/internal/pn/n;Lcom/google/android/libraries/navigation/internal/acb/al;Lcom/google/android/libraries/navigation/internal/acb/al;)V

    .line 51
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v11

    iget-object v1, v12, Lcom/google/android/libraries/navigation/internal/cm/bm;->p:Ljava/util/List;

    move-object v7, v12

    move-object v12, v3

    new-instance v3, Lcom/google/android/libraries/navigation/internal/bc/a;

    .line 52
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/bf/bf;->b()Ljava/lang/String;

    move-result-object v4

    .line 53
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acd/es;->t(Ljava/util/Collection;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v11

    move/from16 v9, p1

    move-object v5, v10

    move v10, v0

    invoke-direct/range {v3 .. v12}, Lcom/google/android/libraries/navigation/internal/bc/a;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/cm/df;Lcom/google/android/libraries/navigation/internal/bc/bf;Lcom/google/android/libraries/navigation/internal/cm/bm;Lcom/google/android/libraries/navigation/internal/acb/al;ZZLcom/google/android/libraries/navigation/internal/acd/es;Lcom/google/android/libraries/navigation/internal/adi/cb;)V

    return-object v3

    .line 49
    :cond_18
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 50
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method
