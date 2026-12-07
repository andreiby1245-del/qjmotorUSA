.class public final Lcom/google/android/libraries/navigation/internal/qu/bf;
.super Lcom/google/android/libraries/navigation/internal/qu/an;
.source "PG"


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/qu/af;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/gm/h;Lcom/google/android/libraries/navigation/internal/qu/af;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/gm/p;->h:Lcom/google/android/libraries/navigation/internal/gm/p;

    invoke-direct {p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/qu/an;-><init>(Lcom/google/android/libraries/navigation/internal/gm/h;Lcom/google/android/libraries/navigation/internal/gm/p;)V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/qu/bf;->a:Lcom/google/android/libraries/navigation/internal/qu/af;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/qu/fc;IILcom/google/android/libraries/navigation/internal/qw/a;Lcom/google/android/libraries/navigation/internal/rb/b;Lcom/google/android/libraries/navigation/internal/qz/g;Lcom/google/android/libraries/navigation/internal/rx/g;Landroid/content/res/Resources;Lcom/google/android/libraries/navigation/internal/qw/d;Z)Lcom/google/android/libraries/navigation/internal/qu/ci;
    .locals 24
    .param p7    # Lcom/google/android/libraries/navigation/internal/rx/g;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-interface/range {p1 .. p1}, Lcom/google/android/libraries/navigation/internal/qu/fc;->a()Lcom/google/android/libraries/navigation/internal/ahq/ev;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/ahq/ev;->b:Lcom/google/android/libraries/navigation/internal/ahq/ej;

    if-nez v0, :cond_0

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahq/ej;->f:Lcom/google/android/libraries/navigation/internal/ahq/ej;

    :cond_0
    move-object v1, v0

    .line 3
    sget v0, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    .line 4
    sget-object v4, Lcom/google/android/libraries/navigation/internal/acd/lt;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v5, p8

    move-object/from16 v10, p9

    move/from16 v11, p10

    .line 5
    invoke-static/range {v1 .. v11}, Lcom/google/android/libraries/navigation/internal/qu/au;->b(Lcom/google/android/libraries/navigation/internal/ahq/ej;Lcom/google/android/libraries/navigation/internal/qu/fc;ILcom/google/android/libraries/navigation/internal/acd/es;Landroid/content/res/Resources;Lcom/google/android/libraries/navigation/internal/qw/a;Lcom/google/android/libraries/navigation/internal/rb/b;Lcom/google/android/libraries/navigation/internal/qz/g;Lcom/google/android/libraries/navigation/internal/rx/g;Lcom/google/android/libraries/navigation/internal/qw/d;Z)Lcom/google/android/libraries/navigation/internal/qu/au;

    move-result-object v0

    if-nez v0, :cond_1

    goto/16 :goto_8

    .line 6
    :cond_1
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/qu/au;->g()Z

    move-result v1

    if-nez v1, :cond_1e

    .line 7
    invoke-interface/range {p1 .. p1}, Lcom/google/android/libraries/navigation/internal/qu/fc;->a()Lcom/google/android/libraries/navigation/internal/ahq/ev;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/qu/fc;->ab(Lcom/google/android/libraries/navigation/internal/ahq/ev;)Lit/unimi/dsi/fastutil/ints/IntSet;

    move-result-object v1

    invoke-static {v1}, Lit/unimi/dsi/fastutil/ints/IntSets;->unmodifiable(Lit/unimi/dsi/fastutil/ints/IntSet;)Lit/unimi/dsi/fastutil/ints/IntSet;

    move-result-object v1

    move-object/from16 v6, p1

    move/from16 v7, p2

    move-object/from16 v12, p6

    .line 8
    invoke-interface {v12, v6, v1, v7}, Lcom/google/android/libraries/navigation/internal/qz/g;->d(Lcom/google/android/libraries/navigation/internal/qu/fc;Lit/unimi/dsi/fastutil/ints/IntSet;I)Lcom/google/android/libraries/geo/mapcore/internal/model/am;

    move-result-object v1

    new-instance v2, Lcom/google/android/libraries/navigation/internal/acd/ft;

    .line 9
    invoke-direct {v2}, Lcom/google/android/libraries/navigation/internal/acd/ft;-><init>()V

    .line 10
    invoke-interface {v6}, Lcom/google/android/libraries/navigation/internal/qu/fc;->a()Lcom/google/android/libraries/navigation/internal/ahq/ev;

    move-result-object v3

    sget-object v5, Lcom/google/android/libraries/navigation/internal/ahx/m;->c:Lcom/google/android/libraries/navigation/internal/aiz/bh;

    .line 11
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->D(Lcom/google/android/libraries/navigation/internal/aiz/ap;)Lcom/google/android/libraries/navigation/internal/aiz/bh;

    move-result-object v8

    .line 12
    invoke-virtual {v3, v8}, Lcom/google/android/libraries/navigation/internal/aiz/be;->h(Lcom/google/android/libraries/navigation/internal/aiz/bh;)V

    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/aiz/be;->w:Lcom/google/android/libraries/navigation/internal/aiz/av;

    .line 13
    iget-object v8, v8, Lcom/google/android/libraries/navigation/internal/aiz/bh;->d:Lcom/google/android/libraries/navigation/internal/aiz/bg;

    invoke-virtual {v3, v8}, Lcom/google/android/libraries/navigation/internal/aiz/av;->j(Lcom/google/android/libraries/navigation/internal/aiz/bg;)Z

    move-result v3

    if-eqz v3, :cond_6

    .line 14
    invoke-interface {v6}, Lcom/google/android/libraries/navigation/internal/qu/fc;->a()Lcom/google/android/libraries/navigation/internal/ahq/ev;

    move-result-object v3

    .line 15
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->D(Lcom/google/android/libraries/navigation/internal/aiz/ap;)Lcom/google/android/libraries/navigation/internal/aiz/bh;

    move-result-object v5

    .line 16
    invoke-virtual {v3, v5}, Lcom/google/android/libraries/navigation/internal/aiz/be;->h(Lcom/google/android/libraries/navigation/internal/aiz/bh;)V

    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/aiz/be;->w:Lcom/google/android/libraries/navigation/internal/aiz/av;

    .line 17
    iget-object v8, v5, Lcom/google/android/libraries/navigation/internal/aiz/bh;->d:Lcom/google/android/libraries/navigation/internal/aiz/bg;

    invoke-virtual {v3, v8}, Lcom/google/android/libraries/navigation/internal/aiz/av;->k(Lcom/google/android/libraries/navigation/internal/aiz/bg;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_2

    .line 18
    iget-object v3, v5, Lcom/google/android/libraries/navigation/internal/aiz/bh;->b:Ljava/lang/Object;

    goto :goto_0

    .line 19
    :cond_2
    invoke-virtual {v5, v3}, Lcom/google/android/libraries/navigation/internal/aiz/bh;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    .line 14
    :goto_0
    check-cast v3, Lcom/google/android/libraries/navigation/internal/ahx/al;

    new-instance v5, Lcom/google/android/libraries/navigation/internal/acd/en;

    .line 20
    invoke-direct {v5}, Lcom/google/android/libraries/navigation/internal/acd/en;-><init>()V

    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/ahx/al;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 21
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/libraries/navigation/internal/ahx/ad;

    iget v9, v8, Lcom/google/android/libraries/navigation/internal/ahx/ad;->b:I

    invoke-static {v9}, Lcom/google/android/libraries/navigation/internal/ahq/eu;->b(I)Lcom/google/android/libraries/navigation/internal/ahq/eu;

    move-result-object v9

    if-nez v9, :cond_3

    sget-object v9, Lcom/google/android/libraries/navigation/internal/ahq/eu;->j:Lcom/google/android/libraries/navigation/internal/ahq/eu;

    :cond_3
    iget v8, v8, Lcom/google/android/libraries/navigation/internal/ahx/ad;->c:I

    invoke-static {v8}, Lcom/google/android/libraries/navigation/internal/ahq/ei;->b(I)Lcom/google/android/libraries/navigation/internal/ahq/ei;

    move-result-object v8

    if-nez v8, :cond_4

    sget-object v8, Lcom/google/android/libraries/navigation/internal/ahq/ei;->b:Lcom/google/android/libraries/navigation/internal/ahq/ei;

    :cond_4
    new-instance v10, Lcom/google/android/libraries/geo/mapcore/internal/model/m;

    .line 22
    invoke-direct {v10, v9, v8}, Lcom/google/android/libraries/geo/mapcore/internal/model/m;-><init>(Lcom/google/android/libraries/navigation/internal/ahq/eu;Lcom/google/android/libraries/navigation/internal/ahq/ei;)V

    .line 23
    invoke-virtual {v5, v10}, Lcom/google/android/libraries/navigation/internal/acd/en;->h(Ljava/lang/Object;)V

    goto :goto_1

    .line 24
    :cond_5
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/acd/en;->g()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v3

    .line 25
    invoke-virtual {v2, v3}, Lcom/google/android/libraries/navigation/internal/acd/ft;->k(Ljava/lang/Iterable;)V

    :cond_6
    iget-object v3, v1, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->x:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 26
    invoke-virtual {v2, v3}, Lcom/google/android/libraries/navigation/internal/acd/ft;->k(Ljava/lang/Iterable;)V

    .line 27
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/acd/ft;->h()Lcom/google/android/libraries/navigation/internal/acd/fv;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/acd/ei;->e()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v8

    .line 28
    invoke-interface {v6}, Lcom/google/android/libraries/navigation/internal/qu/fc;->a()Lcom/google/android/libraries/navigation/internal/ahq/ev;

    move-result-object v2

    iget v2, v2, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    and-int/lit8 v2, v2, 0x2

    const/4 v3, 0x0

    const/16 v16, 0x0

    if-eqz v2, :cond_9

    .line 29
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/acd/es;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_8

    .line 30
    invoke-interface {v6}, Lcom/google/android/libraries/navigation/internal/qu/fc;->a()Lcom/google/android/libraries/navigation/internal/ahq/ev;

    move-result-object v2

    iget v2, v2, Lcom/google/android/libraries/navigation/internal/ahq/ev;->f:I

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/ahq/eu;->b(I)Lcom/google/android/libraries/navigation/internal/ahq/eu;

    move-result-object v2

    if-nez v2, :cond_7

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ahq/eu;->j:Lcom/google/android/libraries/navigation/internal/ahq/eu;

    :cond_7
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/qu/bh;->l(Lcom/google/android/libraries/navigation/internal/ahq/eu;)Lcom/google/android/libraries/navigation/internal/qu/be;

    move-result-object v2

    goto :goto_2

    .line 31
    :cond_8
    invoke-virtual {v8, v3}, Lcom/google/android/libraries/navigation/internal/acd/es;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/geo/mapcore/internal/model/an;

    invoke-virtual {v2}, Lcom/google/android/libraries/geo/mapcore/internal/model/an;->a()Lcom/google/android/libraries/navigation/internal/ahq/eu;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/qu/bh;->l(Lcom/google/android/libraries/navigation/internal/ahq/eu;)Lcom/google/android/libraries/navigation/internal/qu/be;

    move-result-object v2

    goto :goto_2

    :cond_9
    move-object/from16 v2, v16

    .line 32
    :goto_2
    invoke-interface {v6}, Lcom/google/android/libraries/navigation/internal/qu/fc;->O()Lcom/google/android/libraries/navigation/internal/ahx/bu;

    move-result-object v5

    if-nez v5, :cond_a

    goto :goto_4

    .line 40
    :cond_a
    new-instance v4, Lcom/google/android/libraries/navigation/internal/acd/ft;

    .line 33
    invoke-direct {v4}, Lcom/google/android/libraries/navigation/internal/acd/ft;-><init>()V

    iget-object v5, v5, Lcom/google/android/libraries/navigation/internal/ahx/bu;->b:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 34
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/android/libraries/navigation/internal/ahx/ad;

    iget v10, v9, Lcom/google/android/libraries/navigation/internal/ahx/ad;->b:I

    invoke-static {v10}, Lcom/google/android/libraries/navigation/internal/ahq/eu;->b(I)Lcom/google/android/libraries/navigation/internal/ahq/eu;

    move-result-object v10

    if-nez v10, :cond_b

    sget-object v10, Lcom/google/android/libraries/navigation/internal/ahq/eu;->j:Lcom/google/android/libraries/navigation/internal/ahq/eu;

    :cond_b
    iget v9, v9, Lcom/google/android/libraries/navigation/internal/ahx/ad;->c:I

    invoke-static {v9}, Lcom/google/android/libraries/navigation/internal/ahq/ei;->b(I)Lcom/google/android/libraries/navigation/internal/ahq/ei;

    move-result-object v9

    if-nez v9, :cond_c

    sget-object v9, Lcom/google/android/libraries/navigation/internal/ahq/ei;->b:Lcom/google/android/libraries/navigation/internal/ahq/ei;

    :cond_c
    new-instance v11, Lcom/google/android/libraries/geo/mapcore/internal/model/m;

    .line 35
    invoke-direct {v11, v10, v9}, Lcom/google/android/libraries/geo/mapcore/internal/model/m;-><init>(Lcom/google/android/libraries/navigation/internal/ahq/eu;Lcom/google/android/libraries/navigation/internal/ahq/ei;)V

    .line 36
    invoke-virtual {v4, v11}, Lcom/google/android/libraries/navigation/internal/acd/ft;->i(Ljava/lang/Object;)V

    goto :goto_3

    .line 37
    :cond_d
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/acd/ft;->h()Lcom/google/android/libraries/navigation/internal/acd/fv;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/acd/ei;->e()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v4

    .line 38
    :goto_4
    invoke-interface {v6}, Lcom/google/android/libraries/navigation/internal/qu/fc;->O()Lcom/google/android/libraries/navigation/internal/ahx/bu;

    move-result-object v5

    if-nez v5, :cond_e

    move-object/from16 v3, v16

    goto :goto_5

    .line 39
    :cond_e
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/acd/es;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_f

    sget-object v3, Lcom/google/android/libraries/navigation/internal/qu/bh;->a:Lcom/google/android/libraries/navigation/internal/qu/be;

    goto :goto_5

    .line 40
    :cond_f
    invoke-virtual {v4, v3}, Lcom/google/android/libraries/navigation/internal/acd/es;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/geo/mapcore/internal/model/an;

    invoke-virtual {v3}, Lcom/google/android/libraries/geo/mapcore/internal/model/an;->a()Lcom/google/android/libraries/navigation/internal/ahq/eu;

    move-result-object v3

    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/qu/bh;->l(Lcom/google/android/libraries/navigation/internal/ahq/eu;)Lcom/google/android/libraries/navigation/internal/qu/be;

    move-result-object v3

    .line 41
    :goto_5
    invoke-interface {v6}, Lcom/google/android/libraries/navigation/internal/qu/fc;->a()Lcom/google/android/libraries/navigation/internal/ahq/ev;

    move-result-object v5

    iget v5, v5, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    and-int/lit8 v5, v5, 0x2

    if-eqz v5, :cond_12

    .line 42
    invoke-interface {v6}, Lcom/google/android/libraries/navigation/internal/qu/fc;->a()Lcom/google/android/libraries/navigation/internal/ahq/ev;

    move-result-object v5

    iget-object v5, v5, Lcom/google/android/libraries/navigation/internal/ahq/ev;->c:Lcom/google/android/libraries/navigation/internal/ahq/ej;

    if-nez v5, :cond_10

    sget-object v5, Lcom/google/android/libraries/navigation/internal/ahq/ej;->f:Lcom/google/android/libraries/navigation/internal/ahq/ej;

    :cond_10
    move-object/from16 v10, p4

    move-object/from16 v11, p5

    move-object/from16 v13, p7

    move-object/from16 v9, p8

    move-object/from16 v14, p9

    move/from16 v15, p10

    .line 43
    invoke-static/range {v5 .. v15}, Lcom/google/android/libraries/navigation/internal/qu/au;->b(Lcom/google/android/libraries/navigation/internal/ahq/ej;Lcom/google/android/libraries/navigation/internal/qu/fc;ILcom/google/android/libraries/navigation/internal/acd/es;Landroid/content/res/Resources;Lcom/google/android/libraries/navigation/internal/qw/a;Lcom/google/android/libraries/navigation/internal/rb/b;Lcom/google/android/libraries/navigation/internal/qz/g;Lcom/google/android/libraries/navigation/internal/rx/g;Lcom/google/android/libraries/navigation/internal/qw/d;Z)Lcom/google/android/libraries/navigation/internal/qu/au;

    move-result-object v5

    move-object/from16 v21, v8

    if-eqz v5, :cond_15

    .line 44
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/qu/au;->g()Z

    move-result v6

    if-eqz v6, :cond_11

    goto :goto_6

    :cond_11
    move-object/from16 v17, v5

    goto :goto_7

    :cond_12
    move-object/from16 v21, v8

    :goto_6
    move-object/from16 v17, v16

    .line 45
    :goto_7
    invoke-interface/range {p1 .. p1}, Lcom/google/android/libraries/navigation/internal/qu/fc;->O()Lcom/google/android/libraries/navigation/internal/ahx/bu;

    move-result-object v5

    if-eqz v5, :cond_16

    iget-object v5, v5, Lcom/google/android/libraries/navigation/internal/ahx/bu;->a:Lcom/google/android/libraries/navigation/internal/ahq/ej;

    if-nez v5, :cond_13

    sget-object v5, Lcom/google/android/libraries/navigation/internal/ahq/ej;->f:Lcom/google/android/libraries/navigation/internal/ahq/ej;

    :cond_13
    move-object/from16 v6, p1

    move/from16 v7, p2

    move-object/from16 v10, p4

    move-object/from16 v11, p5

    move-object/from16 v12, p6

    move-object/from16 v13, p7

    move-object/from16 v9, p8

    move-object/from16 v14, p9

    move/from16 v15, p10

    move-object v8, v4

    .line 46
    invoke-static/range {v5 .. v15}, Lcom/google/android/libraries/navigation/internal/qu/au;->b(Lcom/google/android/libraries/navigation/internal/ahq/ej;Lcom/google/android/libraries/navigation/internal/qu/fc;ILcom/google/android/libraries/navigation/internal/acd/es;Landroid/content/res/Resources;Lcom/google/android/libraries/navigation/internal/qw/a;Lcom/google/android/libraries/navigation/internal/rb/b;Lcom/google/android/libraries/navigation/internal/qz/g;Lcom/google/android/libraries/navigation/internal/rx/g;Lcom/google/android/libraries/navigation/internal/qw/d;Z)Lcom/google/android/libraries/navigation/internal/qu/au;

    move-result-object v4

    move-object/from16 v22, v8

    if-eqz v4, :cond_15

    .line 47
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/qu/au;->g()Z

    move-result v5

    if-eqz v5, :cond_14

    goto :goto_9

    :cond_14
    move-object v13, v4

    goto :goto_a

    .line 5
    :cond_15
    :goto_8
    sget-object v0, Lcom/google/android/libraries/navigation/internal/qu/ci;->a:Lcom/google/android/libraries/navigation/internal/qu/ci;

    return-object v0

    :cond_16
    move-object/from16 v22, v4

    :goto_9
    move-object/from16 v13, v16

    :goto_a
    if-eqz v1, :cond_17

    .line 47
    invoke-virtual {v1}, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->h()Z

    move-result v4

    if-eqz v4, :cond_17

    iget-object v4, v1, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->w:Lcom/google/android/libraries/navigation/internal/ahq/b;

    .line 52
    invoke-static {v4}, Lcom/google/android/libraries/geo/mapcore/internal/model/d;->a(Lcom/google/android/libraries/navigation/internal/ahq/b;)Lcom/google/android/libraries/geo/mapcore/internal/model/d;

    move-result-object v4

    :goto_b
    move-object v11, v4

    goto :goto_c

    .line 48
    :cond_17
    invoke-interface/range {p1 .. p1}, Lcom/google/android/libraries/navigation/internal/qu/fc;->a()Lcom/google/android/libraries/navigation/internal/ahq/ev;

    move-result-object v4

    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/ahq/ev;->d:Lcom/google/android/libraries/navigation/internal/ahq/d;

    if-nez v4, :cond_18

    .line 49
    sget-object v4, Lcom/google/android/libraries/navigation/internal/ahq/d;->e:Lcom/google/android/libraries/navigation/internal/ahq/d;

    :cond_18
    iget v4, v4, Lcom/google/android/libraries/navigation/internal/ahq/d;->a:I

    and-int/lit8 v4, v4, 0x2

    if-eqz v4, :cond_1b

    .line 51
    invoke-interface/range {p1 .. p1}, Lcom/google/android/libraries/navigation/internal/qu/fc;->a()Lcom/google/android/libraries/navigation/internal/ahq/ev;

    move-result-object v4

    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/ahq/ev;->d:Lcom/google/android/libraries/navigation/internal/ahq/d;

    if-nez v4, :cond_19

    sget-object v4, Lcom/google/android/libraries/navigation/internal/ahq/d;->e:Lcom/google/android/libraries/navigation/internal/ahq/d;

    :cond_19
    iget v4, v4, Lcom/google/android/libraries/navigation/internal/ahq/d;->c:I

    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/ahq/b;->b(I)Lcom/google/android/libraries/navigation/internal/ahq/b;

    move-result-object v4

    if-nez v4, :cond_1a

    sget-object v4, Lcom/google/android/libraries/navigation/internal/ahq/b;->a:Lcom/google/android/libraries/navigation/internal/ahq/b;

    :cond_1a
    invoke-static {v4}, Lcom/google/android/libraries/geo/mapcore/internal/model/d;->a(Lcom/google/android/libraries/navigation/internal/ahq/b;)Lcom/google/android/libraries/geo/mapcore/internal/model/d;

    move-result-object v4

    goto :goto_b

    .line 50
    :cond_1b
    sget-object v4, Lcom/google/android/libraries/geo/mapcore/internal/model/d;->c:Lcom/google/android/libraries/geo/mapcore/internal/model/d;

    goto :goto_b

    .line 53
    :goto_c
    invoke-static/range {p1 .. p1}, Lcom/google/android/libraries/navigation/internal/qu/bh;->d(Lcom/google/android/libraries/navigation/internal/qu/fc;)Lcom/google/android/libraries/geo/mapcore/renderer/ae;

    move-result-object v18

    .line 54
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/libraries/navigation/internal/qu/an;->c()Lcom/google/android/libraries/navigation/internal/qu/ao;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/google/android/libraries/navigation/internal/qu/bh;

    move-object/from16 v4, p0

    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/qu/bf;->a:Lcom/google/android/libraries/navigation/internal/qu/af;

    .line 55
    invoke-interface/range {p1 .. p1}, Lcom/google/android/libraries/navigation/internal/qu/fc;->av()Z

    move-result v6

    if-nez v6, :cond_1d

    :cond_1c
    :goto_d
    move-object/from16 v20, v16

    goto :goto_e

    .line 56
    :cond_1d
    invoke-interface/range {p1 .. p1}, Lcom/google/android/libraries/navigation/internal/qu/fc;->a()Lcom/google/android/libraries/navigation/internal/ahq/ev;

    move-result-object v6

    check-cast v4, Lcom/google/android/libraries/navigation/internal/qm/dm;

    .line 57
    invoke-virtual {v4, v6}, Lcom/google/android/libraries/navigation/internal/qm/dm;->s(Lcom/google/android/libraries/navigation/internal/ahq/ev;)Lcom/google/android/libraries/navigation/internal/qm/bf;

    move-result-object v16

    .line 58
    invoke-interface/range {p1 .. p1}, Lcom/google/android/libraries/navigation/internal/qu/fc;->b()Lcom/google/android/libraries/navigation/internal/ahq/ev;

    move-result-object v6

    if-nez v16, :cond_1c

    if-eqz v6, :cond_1c

    .line 59
    invoke-virtual {v4, v6}, Lcom/google/android/libraries/navigation/internal/qm/dm;->s(Lcom/google/android/libraries/navigation/internal/ahq/ev;)Lcom/google/android/libraries/navigation/internal/qm/bf;

    move-result-object v16

    goto :goto_d

    .line 60
    :goto_e
    invoke-interface/range {p1 .. p1}, Lcom/google/android/libraries/navigation/internal/qu/fc;->k()Lcom/google/android/libraries/navigation/internal/qu/cw;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/qu/n;

    iget-object v9, v4, Lcom/google/android/libraries/navigation/internal/qu/n;->a:Lcom/google/android/libraries/geo/mapcore/internal/model/c;

    invoke-static {v9}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    .line 61
    invoke-interface/range {p1 .. p1}, Lcom/google/android/libraries/navigation/internal/qu/fc;->ay()Z

    move-result v16

    move-object/from16 v12, v17

    .line 62
    invoke-interface/range {p1 .. p1}, Lcom/google/android/libraries/navigation/internal/qu/fc;->o()Z

    move-result v17

    move-object/from16 v6, p1

    move/from16 v8, p3

    move-object/from16 v19, p9

    move/from16 v23, p10

    move-object v10, v0

    move-object v7, v1

    move-object v14, v2

    move-object v15, v3

    .line 63
    invoke-virtual/range {v5 .. v23}, Lcom/google/android/libraries/navigation/internal/qu/bh;->c(Lcom/google/android/libraries/navigation/internal/qu/fc;Lcom/google/android/libraries/geo/mapcore/internal/model/am;ILcom/google/android/libraries/geo/mapcore/internal/model/c;Lcom/google/android/libraries/navigation/internal/qu/au;Lcom/google/android/libraries/geo/mapcore/internal/model/d;Lcom/google/android/libraries/navigation/internal/qu/au;Lcom/google/android/libraries/navigation/internal/qu/au;Lcom/google/android/libraries/navigation/internal/qu/be;Lcom/google/android/libraries/navigation/internal/qu/be;ZZLcom/google/android/libraries/geo/mapcore/renderer/ae;Lcom/google/android/libraries/navigation/internal/qw/d;Lcom/google/android/libraries/navigation/internal/ph/o;Lcom/google/android/libraries/navigation/internal/acd/es;Lcom/google/android/libraries/navigation/internal/acd/es;Z)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/qu/ci;

    invoke-direct {v0, v5}, Lcom/google/android/libraries/navigation/internal/qu/ci;-><init>(Lcom/google/android/libraries/navigation/internal/qu/bh;)V

    return-object v0

    .line 19
    :cond_1e
    sget-object v0, Lcom/google/android/libraries/navigation/internal/qu/ci;->b:Lcom/google/android/libraries/navigation/internal/qu/ci;

    return-object v0
.end method

.method protected final synthetic b()Lcom/google/android/libraries/navigation/internal/qu/ao;
    .locals 0

    .line 1
    new-instance p0, Lcom/google/android/libraries/navigation/internal/qu/bh;

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/qu/bh;-><init>()V

    return-object p0
.end method
