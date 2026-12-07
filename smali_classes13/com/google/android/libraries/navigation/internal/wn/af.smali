.class public final Lcom/google/android/libraries/navigation/internal/wn/af;
.super Lcom/google/android/libraries/navigation/internal/ie/l;
.source "PG"


# direct methods
.method public constructor <init>(Ljava/lang/Class;Lcom/google/android/libraries/navigation/internal/wn/ae;Lcom/google/android/libraries/navigation/internal/ia/as;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/google/android/libraries/navigation/internal/ie/l;-><init>(Ljava/lang/Class;Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/ia/as;Ljava/util/concurrent/Executor;)V

    return-void
.end method


# virtual methods
.method protected final a(Lcom/google/android/libraries/navigation/internal/ig/a;)V
    .locals 23

    move-object/from16 v0, p0

    .line 1
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/wn/af;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/libraries/navigation/internal/wn/ae;

    move-object/from16 v1, p1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/wp/a;

    .line 2
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/wp/a;->b()Lcom/google/android/libraries/navigation/internal/wr/b;

    move-result-object v2

    .line 3
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/wp/a;->c()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/wn/ae;->g:Landroid/content/Context;

    .line 4
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    float-to-double v6, v2

    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v6

    double-to-int v2, v6

    .line 5
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v6

    if-lez v6, :cond_1

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v6

    if-gtz v6, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v6

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v7

    sget-object v8, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 8
    invoke-static {v6, v7, v8}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v6

    .line 9
    sget-object v7, Lcom/google/android/libraries/navigation/internal/cn/am;->a:Lcom/google/android/libraries/navigation/internal/cn/am;

    iget v7, v7, Lcom/google/android/libraries/navigation/internal/cn/am;->d:I

    mul-int/2addr v7, v2

    .line 10
    invoke-static {v6, v7, v7, v5}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v5

    goto :goto_1

    .line 5
    :cond_1
    :goto_0
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 6
    invoke-static {v5, v5, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v5

    :goto_1
    new-instance v6, Landroid/graphics/Canvas;

    .line 11
    invoke-direct {v6, v5}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 12
    invoke-virtual {v6}, Landroid/graphics/Canvas;->getWidth()I

    move-result v7

    invoke-virtual {v6}, Landroid/graphics/Canvas;->getHeight()I

    move-result v8

    invoke-virtual {v3, v4, v4, v7, v8}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 13
    invoke-virtual {v3, v6}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 14
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/zr/a;->a(Landroid/graphics/Bitmap;)Ljava/lang/String;

    move-result-object v3

    new-instance v5, Lcom/google/android/libraries/navigation/internal/wr/a;

    .line 15
    invoke-direct {v5, v3, v3}, Lcom/google/android/libraries/navigation/internal/wr/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move v12, v2

    move-object v2, v5

    goto :goto_2

    :cond_2
    move v12, v5

    :goto_2
    if-nez v2, :cond_3

    goto/16 :goto_7

    .line 16
    :cond_3
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/wp/a;->a()Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v10

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/wp/a;->e()Ljava/lang/String;

    move-result-object v1

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/wn/ae;->s:Lcom/google/android/libraries/navigation/internal/cn/x;

    if-nez v3, :cond_4

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/wn/ae;->c:Lcom/google/android/libraries/navigation/internal/os/l;

    .line 17
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/os/l;->l()Z

    move-result v5

    iput-boolean v5, v0, Lcom/google/android/libraries/navigation/internal/wn/ae;->t:Z

    .line 18
    new-instance v13, Lcom/google/android/libraries/navigation/internal/cn/x;

    iget-object v14, v0, Lcom/google/android/libraries/navigation/internal/wn/ae;->g:Landroid/content/Context;

    .line 19
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/os/l;->C()Lcom/google/android/libraries/navigation/internal/os/f;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/qm/fr;

    iget-object v15, v3, Lcom/google/android/libraries/navigation/internal/qm/fr;->H:Lcom/google/android/libraries/navigation/internal/qm/ht;

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/wn/ae;->d:Lcom/google/android/libraries/navigation/internal/pl/i;

    iget-boolean v5, v0, Lcom/google/android/libraries/navigation/internal/wn/ae;->t:Z

    iget-object v6, v0, Lcom/google/android/libraries/navigation/internal/wn/ae;->l:Lcom/google/android/libraries/navigation/internal/ka/f;

    iget-object v7, v0, Lcom/google/android/libraries/navigation/internal/wn/ae;->m:Lcom/google/android/libraries/navigation/internal/gt/c;

    iget-object v8, v0, Lcom/google/android/libraries/navigation/internal/wn/ae;->n:Lcom/google/android/libraries/navigation/internal/nq/a;

    iget-object v9, v0, Lcom/google/android/libraries/navigation/internal/wn/ae;->o:Lcom/google/android/libraries/navigation/internal/eu/v;

    const/16 v18, 0x0

    move-object/from16 v16, v3

    move/from16 v17, v5

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    move-object/from16 v21, v8

    move-object/from16 v22, v9

    invoke-direct/range {v13 .. v22}, Lcom/google/android/libraries/navigation/internal/cn/x;-><init>(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/ph/bc;Lcom/google/android/libraries/navigation/internal/pl/i;ZZLcom/google/android/libraries/navigation/internal/ka/f;Lcom/google/android/libraries/navigation/internal/gt/c;Lcom/google/android/libraries/navigation/internal/nq/a;Lcom/google/android/libraries/navigation/internal/eu/v;)V

    iput-object v13, v0, Lcom/google/android/libraries/navigation/internal/wn/ae;->s:Lcom/google/android/libraries/navigation/internal/cn/x;

    :cond_4
    iget-boolean v3, v0, Lcom/google/android/libraries/navigation/internal/wn/ae;->r:Z

    const/16 v13, 0x70

    if-eqz v3, :cond_a

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/wn/ae;->s:Lcom/google/android/libraries/navigation/internal/cn/x;

    .line 20
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/cn/x;->m()Lcom/google/android/libraries/navigation/internal/pc/c;

    move-result-object v6

    iget-object v5, v0, Lcom/google/android/libraries/navigation/internal/wn/ae;->s:Lcom/google/android/libraries/navigation/internal/cn/x;

    .line 21
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    .line 22
    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-boolean v3, v0, Lcom/google/android/libraries/navigation/internal/wn/ae;->t:Z

    if-eqz v3, :cond_5

    move-object v3, v2

    check-cast v3, Lcom/google/android/libraries/navigation/internal/wr/a;

    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/wr/a;->b:Ljava/lang/String;

    goto :goto_3

    .line 48
    :cond_5
    move-object v3, v2

    check-cast v3, Lcom/google/android/libraries/navigation/internal/wr/a;

    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/wr/a;->a:Ljava/lang/String;

    :goto_3
    move-object v9, v3

    const-wide/16 v7, 0x1

    const/4 v11, 0x0

    .line 23
    invoke-virtual/range {v5 .. v12}, Lcom/google/android/libraries/navigation/internal/cn/x;->d(Lcom/google/android/libraries/navigation/internal/pc/c;JLjava/lang/String;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/aid/er;I)Z

    move-result v3

    if-eqz v3, :cond_e

    const/4 v3, 0x0

    if-eqz v1, :cond_7

    new-instance v5, Lcom/google/android/libraries/navigation/internal/wn/ad;

    invoke-direct {v5, v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/wn/ad;-><init>(Lcom/google/android/libraries/navigation/internal/wn/ae;Lcom/google/android/libraries/navigation/internal/wr/b;Ljava/lang/String;)V

    .line 24
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/pc/c;->b()Lcom/google/android/libraries/navigation/internal/ahq/eo;

    move-result-object v1

    .line 25
    sget-object v2, Lcom/google/android/libraries/navigation/internal/ahq/go;->a:Lcom/google/android/libraries/navigation/internal/ahq/go;

    .line 26
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahq/gn;

    .line 25
    sget-object v7, Lcom/google/android/libraries/navigation/internal/ahq/gq;->w:Lcom/google/android/libraries/navigation/internal/aiz/bh;

    .line 27
    sget-object v8, Lcom/google/android/libraries/navigation/internal/ahq/dm;->q:Lcom/google/android/libraries/navigation/internal/ahq/dm;

    .line 28
    invoke-virtual {v2, v7, v8}, Lcom/google/android/libraries/navigation/internal/aiz/bd;->E(Lcom/google/android/libraries/navigation/internal/aiz/ap;Ljava/lang/Object;)V

    .line 29
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahq/go;

    iget-object v7, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 30
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v7

    if-nez v7, :cond_6

    .line 31
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_6
    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/ahq/eo;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 32
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahq/ev;

    .line 33
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v1, Lcom/google/android/libraries/navigation/internal/ahq/ev;->t:Lcom/google/android/libraries/navigation/internal/ahq/go;

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    const/high16 v7, 0x10000

    or-int/2addr v2, v7

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    goto :goto_4

    :cond_7
    move-object v5, v3

    .line 34
    :goto_4
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/pc/c;->b()Lcom/google/android/libraries/navigation/internal/ahq/eo;

    move-result-object v1

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 35
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_8

    .line 36
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_8
    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/ahq/eo;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 37
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahq/ev;

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    or-int/lit16 v2, v2, 0x100

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    iput v13, v1, Lcom/google/android/libraries/navigation/internal/ahq/ev;->i:I

    .line 38
    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/pc/c;->b()Lcom/google/android/libraries/navigation/internal/ahq/eo;

    move-result-object v1

    sget-object v2, Lcom/google/android/libraries/navigation/internal/wn/ae;->u:Lcom/google/android/libraries/navigation/internal/ajt/a;

    iget v2, v2, Lcom/google/android/libraries/navigation/internal/ajt/a;->a:I

    .line 39
    invoke-static {v1, v2}, Lcom/google/android/libraries/navigation/internal/wn/ae;->e(Lcom/google/android/libraries/navigation/internal/ahq/eo;I)V

    .line 20
    check-cast v6, Lcom/google/android/libraries/navigation/internal/pc/b;

    .line 40
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/pc/b;->a()Lcom/google/android/libraries/navigation/internal/pl/f;

    move-result-object v1

    .line 41
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/ri/u;->j()Lcom/google/android/libraries/navigation/internal/ri/t;

    move-result-object v2

    .line 42
    invoke-virtual {v2, v1}, Lcom/google/android/libraries/navigation/internal/ri/t;->d(Lcom/google/android/libraries/navigation/internal/pl/f;)V

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/wn/ae;->j:Lcom/google/android/libraries/navigation/internal/ri/q;

    .line 43
    invoke-virtual {v2, v1}, Lcom/google/android/libraries/navigation/internal/ri/t;->f(Lcom/google/android/libraries/navigation/internal/ri/q;)V

    .line 41
    move-object v1, v2

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ri/c;

    iput-object v10, v1, Lcom/google/android/libraries/navigation/internal/ri/c;->a:Lcom/google/android/libraries/navigation/internal/ow/x;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ri/s;->q:Lcom/google/android/libraries/navigation/internal/ri/s;

    .line 44
    invoke-virtual {v2, v1}, Lcom/google/android/libraries/navigation/internal/ri/t;->i(Lcom/google/android/libraries/navigation/internal/ri/s;)V

    .line 45
    invoke-virtual {v2, v4}, Lcom/google/android/libraries/navigation/internal/ri/t;->g(I)V

    sget-object v1, Lcom/google/android/libraries/navigation/internal/cn/an;->c:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 46
    invoke-virtual {v2, v1}, Lcom/google/android/libraries/navigation/internal/ri/t;->h(Lcom/google/android/libraries/navigation/internal/acd/es;)V

    .line 47
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/ri/t;->j()Lcom/google/android/libraries/navigation/internal/ri/u;

    move-result-object v1

    if-nez v5, :cond_9

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/wn/ae;->e:Lcom/google/android/libraries/navigation/internal/ri/v;

    new-instance v4, Lcom/google/android/libraries/navigation/internal/ri/ai;

    invoke-direct {v4, v2, v1, v3, v3}, Lcom/google/android/libraries/navigation/internal/ri/ai;-><init>(Lcom/google/android/libraries/navigation/internal/ri/v;Lcom/google/android/libraries/navigation/internal/ri/u;Lcom/google/android/libraries/navigation/internal/dd/e;Lcom/google/android/libraries/navigation/internal/dd/c;)V

    goto :goto_5

    .line 50
    :cond_9
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/wn/ae;->e:Lcom/google/android/libraries/navigation/internal/ri/v;

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/wn/ae;->f:Lcom/google/android/libraries/navigation/internal/dd/e;

    .line 48
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    new-instance v4, Lcom/google/android/libraries/navigation/internal/ri/ai;

    invoke-direct {v4, v2, v1, v3, v5}, Lcom/google/android/libraries/navigation/internal/ri/ai;-><init>(Lcom/google/android/libraries/navigation/internal/ri/v;Lcom/google/android/libraries/navigation/internal/ri/u;Lcom/google/android/libraries/navigation/internal/dd/e;Lcom/google/android/libraries/navigation/internal/dd/c;)V

    .line 47
    :goto_5
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/wn/ae;->q:Ljava/util/List;

    .line 49
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/ri/aj;->b()V

    return-void

    .line 48
    :cond_a
    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/wn/ae;->s:Lcom/google/android/libraries/navigation/internal/cn/x;

    .line 51
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/cn/x;->n()Lcom/google/android/libraries/navigation/internal/pc/c;

    move-result-object v6

    iget-object v5, v0, Lcom/google/android/libraries/navigation/internal/wn/ae;->s:Lcom/google/android/libraries/navigation/internal/cn/x;

    .line 52
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-boolean v3, v0, Lcom/google/android/libraries/navigation/internal/wn/ae;->t:Z

    if-eqz v3, :cond_b

    move-object v3, v2

    check-cast v3, Lcom/google/android/libraries/navigation/internal/wr/a;

    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/wr/a;->b:Ljava/lang/String;

    goto :goto_6

    .line 71
    :cond_b
    move-object v3, v2

    check-cast v3, Lcom/google/android/libraries/navigation/internal/wr/a;

    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/wr/a;->a:Ljava/lang/String;

    :goto_6
    move-object v9, v3

    const-wide/16 v7, 0x1

    const/4 v11, 0x0

    .line 53
    invoke-virtual/range {v5 .. v12}, Lcom/google/android/libraries/navigation/internal/cn/x;->e(Lcom/google/android/libraries/navigation/internal/pc/c;JLjava/lang/String;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/aid/er;I)Z

    move-result v3

    if-eqz v3, :cond_e

    .line 54
    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/pc/c;->b()Lcom/google/android/libraries/navigation/internal/ahq/eo;

    move-result-object v3

    iget-object v5, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 55
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v5

    if-nez v5, :cond_c

    .line 56
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_c
    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/ahq/eo;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 57
    check-cast v3, Lcom/google/android/libraries/navigation/internal/ahq/ev;

    iget v5, v3, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    or-int/lit16 v5, v5, 0x100

    iput v5, v3, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    iput v13, v3, Lcom/google/android/libraries/navigation/internal/ahq/ev;->i:I

    .line 58
    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/pc/c;->b()Lcom/google/android/libraries/navigation/internal/ahq/eo;

    move-result-object v3

    sget-object v5, Lcom/google/android/libraries/navigation/internal/wn/ae;->u:Lcom/google/android/libraries/navigation/internal/ajt/a;

    iget v5, v5, Lcom/google/android/libraries/navigation/internal/ajt/a;->a:I

    .line 59
    invoke-static {v3, v5}, Lcom/google/android/libraries/navigation/internal/wn/ae;->e(Lcom/google/android/libraries/navigation/internal/ahq/eo;I)V

    .line 51
    check-cast v6, Lcom/google/android/libraries/navigation/internal/pc/a;

    .line 60
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/pc/a;->a()Lcom/google/android/libraries/navigation/internal/ahq/ev;

    move-result-object v3

    iget-object v5, v0, Lcom/google/android/libraries/navigation/internal/wn/ae;->h:Lcom/google/android/libraries/navigation/internal/ph/al;

    sget-object v6, Lcom/google/android/libraries/navigation/internal/ahq/kv;->b:Lcom/google/android/libraries/navigation/internal/ahq/kv;

    check-cast v5, Lcom/google/android/libraries/navigation/internal/qm/dm;

    .line 61
    invoke-virtual {v5, v3, v6}, Lcom/google/android/libraries/navigation/internal/qm/dm;->r(Lcom/google/android/libraries/navigation/internal/ahq/ev;Lcom/google/android/libraries/navigation/internal/ahq/kv;)Lcom/google/android/libraries/navigation/internal/qm/ad;

    move-result-object v3

    if-eqz v1, :cond_d

    new-instance v5, Lcom/google/android/libraries/navigation/internal/wn/ac;

    .line 62
    invoke-direct {v5, v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/wn/ac;-><init>(Lcom/google/android/libraries/navigation/internal/wn/ae;Lcom/google/android/libraries/navigation/internal/wr/b;Ljava/lang/String;)V

    invoke-interface {v3, v5}, Lcom/google/android/libraries/navigation/internal/ph/n;->aO(Lcom/google/android/libraries/navigation/internal/ph/ax;)V

    :cond_d
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/wn/ae;->i:Lcom/google/android/libraries/navigation/internal/ri/h;

    .line 63
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/ri/g;->g()Lcom/google/android/libraries/navigation/internal/ri/f;

    move-result-object v2

    .line 64
    invoke-virtual {v2, v3}, Lcom/google/android/libraries/navigation/internal/ri/f;->b(Lcom/google/android/libraries/navigation/internal/ph/n;)V

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/wn/ae;->j:Lcom/google/android/libraries/navigation/internal/ri/q;

    .line 65
    invoke-virtual {v2, v3}, Lcom/google/android/libraries/navigation/internal/ri/f;->c(Lcom/google/android/libraries/navigation/internal/ri/q;)V

    sget-object v3, Lcom/google/android/libraries/navigation/internal/ri/s;->q:Lcom/google/android/libraries/navigation/internal/ri/s;

    .line 66
    invoke-virtual {v2, v3}, Lcom/google/android/libraries/navigation/internal/ri/f;->f(Lcom/google/android/libraries/navigation/internal/ri/s;)V

    .line 67
    invoke-virtual {v2, v4}, Lcom/google/android/libraries/navigation/internal/ri/f;->d(I)V

    sget-object v3, Lcom/google/android/libraries/navigation/internal/cn/an;->c:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 68
    invoke-virtual {v2, v3}, Lcom/google/android/libraries/navigation/internal/ri/f;->e(Lcom/google/android/libraries/navigation/internal/acd/es;)V

    .line 69
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/ri/f;->g()Lcom/google/android/libraries/navigation/internal/ri/g;

    move-result-object v2

    new-instance v3, Lcom/google/android/libraries/navigation/internal/ri/ah;

    invoke-direct {v3, v1, v2}, Lcom/google/android/libraries/navigation/internal/ri/ah;-><init>(Lcom/google/android/libraries/navigation/internal/ri/h;Lcom/google/android/libraries/navigation/internal/ri/g;)V

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/wn/ae;->q:Ljava/util/List;

    .line 70
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 71
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/ri/aj;->b()V

    :cond_e
    :goto_7
    return-void
.end method
