.class public final Lcom/google/android/libraries/navigation/internal/cm/bd;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Lcom/google/android/libraries/navigation/internal/ph/av;)Lcom/google/android/libraries/navigation/internal/adi/bk;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/adi/cb;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/adi/cb;-><init>()V

    new-instance v1, Lcom/google/android/libraries/navigation/internal/cm/bc;

    invoke-direct {v1, v0, p0}, Lcom/google/android/libraries/navigation/internal/cm/bc;-><init>(Lcom/google/android/libraries/navigation/internal/adi/cb;Lcom/google/android/libraries/navigation/internal/ph/av;)V

    .line 2
    invoke-interface {p0, v1}, Lcom/google/android/libraries/navigation/internal/ph/av;->f(Ljava/lang/Runnable;)V

    return-object v0
.end method

.method public static b(Landroid/content/res/Resources;ILcom/google/android/libraries/navigation/internal/ph/bc;Lcom/google/android/libraries/geo/mapcore/renderer/cq;I)Lcom/google/android/libraries/navigation/internal/ph/av;
    .locals 0

    .line 1
    invoke-static {p0, p1, p3, p4}, Lcom/google/android/libraries/navigation/internal/cm/bd;->d(Landroid/content/res/Resources;ILcom/google/android/libraries/geo/mapcore/renderer/cq;I)Lcom/google/android/libraries/navigation/internal/ahq/gy;

    move-result-object p0

    .line 2
    invoke-interface {p2, p0}, Lcom/google/android/libraries/navigation/internal/ph/bc;->c(Lcom/google/android/libraries/navigation/internal/ahq/gy;)Lcom/google/android/libraries/navigation/internal/ph/s;

    move-result-object p0

    return-object p0
.end method

.method public static c(Landroid/content/res/Resources;ILcom/google/android/libraries/geo/mapcore/renderer/cq;I)Lcom/google/android/libraries/navigation/internal/pk/g;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/google/android/libraries/navigation/internal/cm/bd;->d(Landroid/content/res/Resources;ILcom/google/android/libraries/geo/mapcore/renderer/cq;I)Lcom/google/android/libraries/navigation/internal/ahq/gy;

    move-result-object p0

    new-instance p1, Lcom/google/android/libraries/navigation/internal/sc/c;

    .line 2
    invoke-direct {p1, p0}, Lcom/google/android/libraries/navigation/internal/sc/c;-><init>(Lcom/google/android/libraries/navigation/internal/ahq/gy;)V

    return-object p1
.end method

.method public static d(Landroid/content/res/Resources;ILcom/google/android/libraries/geo/mapcore/renderer/cq;I)Lcom/google/android/libraries/navigation/internal/ahq/gy;
    .locals 7

    .line 1
    invoke-static {p0, p1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p0

    .line 2
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/zr/a;->a(Landroid/graphics/Bitmap;)Ljava/lang/String;

    move-result-object p0

    .line 3
    sget-object p1, Lcom/google/android/libraries/navigation/internal/bh/f;->b:[I

    sget-object v0, Lcom/google/android/libraries/navigation/internal/bh/f;->a:[I

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    .line 4
    invoke-static {p1, v2, v0, v1}, Lcom/google/android/libraries/navigation/internal/bh/f;->b([IF[IZ)Ljava/util/List;

    move-result-object p1

    .line 5
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahq/gy;->e:Lcom/google/android/libraries/navigation/internal/ahq/gy;

    .line 6
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahq/gv;

    .line 7
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/bh/e;

    .line 8
    sget-object v2, Lcom/google/android/libraries/navigation/internal/ahq/ge;->m:Lcom/google/android/libraries/navigation/internal/ahq/ge;

    .line 9
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahq/gd;

    sget v3, Lcom/google/android/libraries/navigation/internal/ahq/jb;->a:I

    if-eqz v3, :cond_7

    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 10
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_0

    .line 11
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/ahq/gd;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 12
    check-cast v4, Lcom/google/android/libraries/navigation/internal/ahq/ge;

    iget v5, v4, Lcom/google/android/libraries/navigation/internal/ahq/ge;->a:I

    or-int/lit16 v5, v5, 0x400

    iput v5, v4, Lcom/google/android/libraries/navigation/internal/ahq/ge;->a:I

    iput v3, v4, Lcom/google/android/libraries/navigation/internal/ahq/ge;->l:I

    .line 13
    sget-object v3, Lcom/google/android/libraries/navigation/internal/ahq/jd;->l:Lcom/google/android/libraries/navigation/internal/ahq/jd;

    .line 14
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/ahq/jc;

    .line 15
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/bh/e;->a()I

    move-result v4

    mul-int/lit8 v4, v4, 0x8

    div-int/2addr v4, p3

    iget-object v5, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 16
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v5

    if-nez v5, :cond_1

    .line 17
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object v5, v3, Lcom/google/android/libraries/navigation/internal/ahq/jc;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 18
    check-cast v5, Lcom/google/android/libraries/navigation/internal/ahq/jd;

    iget v6, v5, Lcom/google/android/libraries/navigation/internal/ahq/jd;->a:I

    or-int/lit8 v6, v6, 0x8

    iput v6, v5, Lcom/google/android/libraries/navigation/internal/ahq/jd;->a:I

    iput v4, v5, Lcom/google/android/libraries/navigation/internal/ahq/jd;->d:I

    const/16 v4, 0x10

    div-int/2addr v4, p3

    iget-object v5, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 19
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v5

    if-nez v5, :cond_2

    .line 20
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object v5, v3, Lcom/google/android/libraries/navigation/internal/ahq/jc;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 21
    check-cast v5, Lcom/google/android/libraries/navigation/internal/ahq/jd;

    iget v6, v5, Lcom/google/android/libraries/navigation/internal/ahq/jd;->a:I

    or-int/lit16 v6, v6, 0x100

    iput v6, v5, Lcom/google/android/libraries/navigation/internal/ahq/jd;->a:I

    iput v4, v5, Lcom/google/android/libraries/navigation/internal/ahq/jd;->h:I

    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 22
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_3

    .line 23
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3
    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/ahq/jc;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 24
    check-cast v4, Lcom/google/android/libraries/navigation/internal/ahq/jd;

    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v4, Lcom/google/android/libraries/navigation/internal/ahq/jd;->a:I

    or-int/lit8 v5, v5, 0x40

    iput v5, v4, Lcom/google/android/libraries/navigation/internal/ahq/jd;->a:I

    iput-object p0, v4, Lcom/google/android/libraries/navigation/internal/ahq/jd;->g:Ljava/lang/String;

    .line 26
    invoke-virtual {v2, v3}, Lcom/google/android/libraries/navigation/internal/ahq/gd;->a(Lcom/google/android/libraries/navigation/internal/ahq/jc;)V

    iget v3, p2, Lcom/google/android/libraries/geo/mapcore/renderer/cq;->o:I

    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 27
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_4

    .line 28
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_4
    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/ahq/gd;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 29
    check-cast v4, Lcom/google/android/libraries/navigation/internal/ahq/ge;

    iget v5, v4, Lcom/google/android/libraries/navigation/internal/ahq/ge;->a:I

    or-int/lit8 v5, v5, 0x4

    iput v5, v4, Lcom/google/android/libraries/navigation/internal/ahq/ge;->a:I

    iput v3, v4, Lcom/google/android/libraries/navigation/internal/ahq/ge;->f:I

    .line 30
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahq/ge;

    .line 31
    sget-object v3, Lcom/google/android/libraries/navigation/internal/ahq/dq;->k:Lcom/google/android/libraries/navigation/internal/ahq/dq;

    .line 32
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/ahq/dp;

    .line 31
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/bh/e;->b()I

    move-result v1

    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 33
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_5

    .line 34
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_5
    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/ahq/dp;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 35
    check-cast v4, Lcom/google/android/libraries/navigation/internal/ahq/dq;

    iget v5, v4, Lcom/google/android/libraries/navigation/internal/ahq/dq;->a:I

    or-int/lit8 v5, v5, 0x1

    iput v5, v4, Lcom/google/android/libraries/navigation/internal/ahq/dq;->a:I

    iput v1, v4, Lcom/google/android/libraries/navigation/internal/ahq/dq;->b:I

    iget-object v1, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 36
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_6

    .line 37
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_6
    iget-object v1, v3, Lcom/google/android/libraries/navigation/internal/ahq/dp;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 38
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahq/dq;

    .line 39
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v1, Lcom/google/android/libraries/navigation/internal/ahq/dq;->e:Lcom/google/android/libraries/navigation/internal/ahq/ge;

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/ahq/dq;->a:I

    or-int/lit8 v2, v2, 0x8

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/ahq/dq;->a:I

    .line 40
    invoke-virtual {v0, v3}, Lcom/google/android/libraries/navigation/internal/ahq/gv;->a(Lcom/google/android/libraries/navigation/internal/ahq/dp;)V

    goto/16 :goto_0

    :cond_7
    const/4 p0, 0x0

    .line 41
    throw p0

    .line 42
    :cond_8
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ahq/gy;

    return-object p0
.end method

.method public static e(Ljava/util/List;)Ljava/util/Set;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 2
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ph/p;

    .line 3
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/ph/p;->b()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static f(I)Lit/unimi/dsi/fastutil/ints/IntSet;
    .locals 1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/16 p0, 0x3d

    .line 1
    invoke-static {p0}, Lit/unimi/dsi/fastutil/ints/IntSets;->singleton(I)Lit/unimi/dsi/fastutil/ints/IntSet;

    move-result-object p0

    return-object p0

    .line 2
    :cond_0
    sget-object p0, Lit/unimi/dsi/fastutil/ints/IntSets;->EMPTY_SET:Lit/unimi/dsi/fastutil/ints/IntSets$EmptySet;

    return-object p0
.end method
