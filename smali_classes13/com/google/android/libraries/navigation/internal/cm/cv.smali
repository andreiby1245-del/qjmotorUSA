.class public final Lcom/google/android/libraries/navigation/internal/cm/cv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/cm/dd;


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/cm/ai;

.field private final b:Lcom/google/android/libraries/navigation/internal/akh/a;

.field private final c:Lcom/google/android/libraries/navigation/internal/cm/y;

.field private final d:Landroid/content/res/Resources;

.field private final e:I

.field private final f:I

.field private final g:Lcom/google/android/libraries/navigation/internal/ho/r;

.field private final h:Lcom/google/android/libraries/navigation/internal/cm/du;

.field private final i:Lcom/google/android/libraries/navigation/internal/os/m;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/cm/y;Lcom/google/android/libraries/navigation/internal/os/m;Lcom/google/android/libraries/navigation/internal/cm/ai;Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/ho/r;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/cm/cv;->b:Lcom/google/android/libraries/navigation/internal/akh/a;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/cm/cv;->c:Lcom/google/android/libraries/navigation/internal/cm/y;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/cm/cv;->i:Lcom/google/android/libraries/navigation/internal/os/m;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/cm/cv;->a:Lcom/google/android/libraries/navigation/internal/cm/ai;

    invoke-virtual {p5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/cm/cv;->d:Landroid/content/res/Resources;

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/cm/cv;->g:Lcom/google/android/libraries/navigation/internal/ho/r;

    .line 2
    new-instance p1, Lcom/google/android/libraries/navigation/internal/cm/du;

    invoke-virtual {p5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/google/android/libraries/navigation/internal/cm/du;-><init>(Landroid/content/res/Resources;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/cm/cv;->h:Lcom/google/android/libraries/navigation/internal/cm/du;

    const/4 p1, 0x0

    .line 3
    invoke-virtual {p3, p1, p1}, Lcom/google/android/libraries/navigation/internal/os/m;->b(IZ)I

    move-result p2

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/cm/cv;->e:I

    const/4 p2, 0x1

    .line 4
    invoke-virtual {p3, p2, p1}, Lcom/google/android/libraries/navigation/internal/os/m;->b(IZ)I

    move-result p1

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/cm/cv;->f:I

    return-void
.end method

.method private final f(Landroid/graphics/Bitmap;Lcom/google/android/libraries/navigation/internal/ow/r;I)Lcom/google/android/libraries/navigation/internal/cm/dc;
    .locals 1

    if-nez p1, :cond_0

    .line 1
    new-instance p0, Lcom/google/android/libraries/navigation/internal/cm/db;

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/cm/db;-><init>()V

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cm/cv;->c:Lcom/google/android/libraries/navigation/internal/cm/y;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const-string v0, "icon"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "latlng"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 2
    invoke-static {v0, p1}, Lcom/google/android/libraries/navigation/internal/acd/gf;->r(Ljava/lang/Comparable;Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/gf;

    move-result-object p1

    const-string v0, "of(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/google/android/libraries/navigation/internal/cm/x;

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/libraries/navigation/internal/cm/x;->a(Lcom/google/android/libraries/navigation/internal/acd/gf;Lcom/google/android/libraries/navigation/internal/ow/r;Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/cm/w;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic a(Lcom/google/android/libraries/navigation/internal/cm/bg;I)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    .line 1
    iget v3, v1, Lcom/google/android/libraries/navigation/internal/cm/bg;->b:I

    const/4 v4, 0x1

    if-ne v3, v4, :cond_0

    iget v3, v0, Lcom/google/android/libraries/navigation/internal/cm/cv;->e:I

    goto :goto_0

    .line 13
    :cond_0
    iget v3, v0, Lcom/google/android/libraries/navigation/internal/cm/cv;->f:I

    .line 1
    :goto_0
    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/cm/cv;->g:Lcom/google/android/libraries/navigation/internal/ho/r;

    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/ho/r;->b()Lcom/google/android/libraries/navigation/internal/aiz/cz;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/agn/gj;

    iget-boolean v4, v4, Lcom/google/android/libraries/navigation/internal/agn/gj;->f:Z

    if-eqz v4, :cond_1

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/cm/cv;->d:Landroid/content/res/Resources;

    new-instance v5, Lcom/google/android/libraries/geo/mapcore/renderer/k;

    invoke-direct {v5, v4, v3}, Lcom/google/android/libraries/geo/mapcore/renderer/k;-><init>(Landroid/content/res/Resources;I)V

    .line 2
    invoke-interface {v5}, Lcom/google/android/libraries/geo/mapcore/renderer/h;->a()Landroid/graphics/Bitmap;

    move-result-object v3

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/cm/bg;->a:Lcom/google/android/libraries/navigation/internal/ow/r;

    .line 3
    invoke-direct {v0, v3, v1, v2}, Lcom/google/android/libraries/navigation/internal/cm/cv;->f(Landroid/graphics/Bitmap;Lcom/google/android/libraries/navigation/internal/ow/r;I)Lcom/google/android/libraries/navigation/internal/cm/dc;

    move-result-object v0

    goto :goto_2

    .line 14
    :cond_1
    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/cm/cv;->a:Lcom/google/android/libraries/navigation/internal/cm/ai;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/cm/bg;->a:Lcom/google/android/libraries/navigation/internal/ow/r;

    new-instance v5, Lcom/google/android/libraries/navigation/internal/cm/k;

    new-instance v6, Lcom/google/android/libraries/navigation/internal/cm/af;

    invoke-direct {v6, v3, v2}, Lcom/google/android/libraries/navigation/internal/cm/af;-><init>(II)V

    iget-object v7, v4, Lcom/google/android/libraries/navigation/internal/cm/ai;->e:Ljava/util/Map;

    .line 4
    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/libraries/navigation/internal/cm/ag;

    if-nez v8, :cond_3

    iget-object v8, v4, Lcom/google/android/libraries/navigation/internal/cm/ai;->b:Landroid/content/res/Resources;

    new-instance v9, Lcom/google/android/libraries/geo/mapcore/renderer/k;

    invoke-direct {v9, v8, v3}, Lcom/google/android/libraries/geo/mapcore/renderer/k;-><init>(Landroid/content/res/Resources;I)V

    .line 5
    invoke-interface {v9}, Lcom/google/android/libraries/geo/mapcore/renderer/h;->a()Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz v3, :cond_2

    new-instance v3, Lcom/google/android/libraries/navigation/internal/cm/ad;

    .line 6
    invoke-direct {v3, v4, v9, v2}, Lcom/google/android/libraries/navigation/internal/cm/ad;-><init>(Lcom/google/android/libraries/navigation/internal/cm/ai;Lcom/google/android/libraries/geo/mapcore/renderer/h;I)V

    .line 7
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/acb/br;->a(Lcom/google/android/libraries/navigation/internal/acb/bm;)Lcom/google/android/libraries/navigation/internal/acb/bm;

    move-result-object v2

    .line 8
    invoke-interface {v9}, Lcom/google/android/libraries/geo/mapcore/renderer/h;->b()Lcom/google/android/libraries/geo/mapcore/renderer/ek;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/geo/mapcore/renderer/g;

    iget v3, v3, Lcom/google/android/libraries/geo/mapcore/renderer/g;->a:I

    new-instance v8, Lcom/google/android/libraries/navigation/internal/cm/ag;

    invoke-direct {v8, v2, v3}, Lcom/google/android/libraries/navigation/internal/cm/ag;-><init>(Lcom/google/android/libraries/navigation/internal/acb/bm;I)V

    .line 9
    invoke-interface {v7, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 13
    :cond_2
    iget-object v2, v4, Lcom/google/android/libraries/navigation/internal/cm/ai;->f:Lcom/google/android/libraries/navigation/internal/acb/bm;

    const/4 v3, 0x0

    goto :goto_1

    :cond_3
    iget v3, v8, Lcom/google/android/libraries/navigation/internal/cm/ag;->b:I

    iget-object v2, v8, Lcom/google/android/libraries/navigation/internal/cm/ag;->a:Lcom/google/android/libraries/navigation/internal/acb/bm;

    .line 9
    :goto_1
    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/cm/ai;->c:Lcom/google/android/libraries/navigation/internal/acb/bm;

    .line 10
    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lcom/google/android/libraries/navigation/internal/pj/h;

    iget-wide v7, v1, Lcom/google/android/libraries/navigation/internal/ow/r;->a:D

    iget-wide v9, v1, Lcom/google/android/libraries/navigation/internal/ow/r;->b:D

    .line 11
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lcom/google/android/libraries/navigation/internal/ph/av;

    int-to-float v12, v3

    const/4 v15, 0x0

    const/16 v16, 0x2

    const/4 v11, 0x4

    const/4 v13, 0x1

    .line 12
    invoke-virtual/range {v6 .. v16}, Lcom/google/android/libraries/navigation/internal/pj/h;->d(DDIFZLcom/google/android/libraries/navigation/internal/ph/av;ZI)Lcom/google/android/libraries/navigation/internal/ph/j;

    move-result-object v1

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/cm/cv;->b:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 13
    invoke-direct {v5, v1, v0}, Lcom/google/android/libraries/navigation/internal/cm/k;-><init>(Lcom/google/android/libraries/navigation/internal/ph/j;Lcom/google/android/libraries/navigation/internal/akh/a;)V

    move-object v0, v5

    .line 14
    :goto_2
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/cm/dc;->a()V

    return-object v0
.end method

.method public final bridge synthetic b(Lcom/google/android/libraries/navigation/internal/cm/aj;I)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    .line 1
    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/cm/cv;->i:Lcom/google/android/libraries/navigation/internal/os/m;

    iget v4, v1, Lcom/google/android/libraries/navigation/internal/cm/aj;->b:I

    const/4 v5, 0x1

    invoke-virtual {v3, v4, v5}, Lcom/google/android/libraries/navigation/internal/os/m;->b(IZ)I

    move-result v3

    new-instance v4, Lcom/google/android/libraries/geo/mapcore/renderer/k;

    iget-object v5, v0, Lcom/google/android/libraries/navigation/internal/cm/cv;->d:Landroid/content/res/Resources;

    invoke-direct {v4, v5, v3}, Lcom/google/android/libraries/geo/mapcore/renderer/k;-><init>(Landroid/content/res/Resources;I)V

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/cm/cv;->g:Lcom/google/android/libraries/navigation/internal/ho/r;

    .line 2
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/ho/r;->b()Lcom/google/android/libraries/navigation/internal/aiz/cz;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/agn/gj;

    iget-boolean v3, v3, Lcom/google/android/libraries/navigation/internal/agn/gj;->f:Z

    if-eqz v3, :cond_0

    .line 3
    invoke-interface {v4}, Lcom/google/android/libraries/geo/mapcore/renderer/h;->a()Landroid/graphics/Bitmap;

    move-result-object v3

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/cm/aj;->a:Lcom/google/android/libraries/navigation/internal/ow/r;

    .line 4
    invoke-direct {v0, v3, v1, v2}, Lcom/google/android/libraries/navigation/internal/cm/cv;->f(Landroid/graphics/Bitmap;Lcom/google/android/libraries/navigation/internal/ow/r;I)Lcom/google/android/libraries/navigation/internal/cm/dc;

    move-result-object v0

    goto :goto_1

    .line 15
    :cond_0
    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/cm/cv;->a:Lcom/google/android/libraries/navigation/internal/cm/ai;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/cm/aj;->a:Lcom/google/android/libraries/navigation/internal/ow/r;

    new-instance v5, Lcom/google/android/libraries/navigation/internal/cm/k;

    .line 5
    invoke-interface {v4}, Lcom/google/android/libraries/geo/mapcore/renderer/h;->a()Landroid/graphics/Bitmap;

    move-result-object v6

    if-eqz v6, :cond_1

    new-instance v7, Lcom/google/android/libraries/navigation/internal/cm/ac;

    .line 6
    invoke-direct {v7, v3, v4, v2}, Lcom/google/android/libraries/navigation/internal/cm/ac;-><init>(Lcom/google/android/libraries/navigation/internal/cm/ai;Lcom/google/android/libraries/geo/mapcore/renderer/h;I)V

    .line 7
    invoke-static {v7}, Lcom/google/android/libraries/navigation/internal/acb/br;->a(Lcom/google/android/libraries/navigation/internal/acb/bm;)Lcom/google/android/libraries/navigation/internal/acb/bm;

    move-result-object v7

    .line 8
    invoke-interface {v4}, Lcom/google/android/libraries/geo/mapcore/renderer/h;->b()Lcom/google/android/libraries/geo/mapcore/renderer/ek;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/geo/mapcore/renderer/g;

    iget v4, v4, Lcom/google/android/libraries/geo/mapcore/renderer/g;->a:I

    new-instance v8, Lcom/google/android/libraries/navigation/internal/cm/af;

    .line 9
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getGenerationId()I

    move-result v6

    invoke-direct {v8, v6, v2}, Lcom/google/android/libraries/navigation/internal/cm/af;-><init>(II)V

    iget-object v2, v3, Lcom/google/android/libraries/navigation/internal/cm/ai;->e:Ljava/util/Map;

    new-instance v6, Lcom/google/android/libraries/navigation/internal/cm/ag;

    invoke-direct {v6, v7, v4}, Lcom/google/android/libraries/navigation/internal/cm/ag;-><init>(Lcom/google/android/libraries/navigation/internal/acb/bm;I)V

    .line 10
    invoke-interface {v2, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 14
    :cond_1
    iget-object v7, v3, Lcom/google/android/libraries/navigation/internal/cm/ai;->f:Lcom/google/android/libraries/navigation/internal/acb/bm;

    const/4 v4, 0x0

    .line 10
    :goto_0
    iget-object v2, v3, Lcom/google/android/libraries/navigation/internal/cm/ai;->c:Lcom/google/android/libraries/navigation/internal/acb/bm;

    .line 11
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/google/android/libraries/navigation/internal/pj/h;

    iget-wide v9, v1, Lcom/google/android/libraries/navigation/internal/ow/r;->a:D

    iget-wide v11, v1, Lcom/google/android/libraries/navigation/internal/ow/r;->b:D

    .line 12
    invoke-interface {v7}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Lcom/google/android/libraries/navigation/internal/ph/av;

    int-to-float v14, v4

    const/16 v17, 0x0

    const/16 v18, 0x2

    const/4 v13, 0x4

    const/4 v15, 0x1

    .line 13
    invoke-virtual/range {v8 .. v18}, Lcom/google/android/libraries/navigation/internal/pj/h;->d(DDIFZLcom/google/android/libraries/navigation/internal/ph/av;ZI)Lcom/google/android/libraries/navigation/internal/ph/j;

    move-result-object v1

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/cm/cv;->b:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 14
    invoke-direct {v5, v1, v0}, Lcom/google/android/libraries/navigation/internal/cm/k;-><init>(Lcom/google/android/libraries/navigation/internal/ph/j;Lcom/google/android/libraries/navigation/internal/akh/a;)V

    move-object v0, v5

    .line 15
    :goto_1
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/cm/dc;->a()V

    return-object v0
.end method

.method public final bridge synthetic c(Lcom/google/android/libraries/navigation/internal/cm/dt;I)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    .line 1
    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/cm/cv;->g:Lcom/google/android/libraries/navigation/internal/ho/r;

    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/ho/r;->b()Lcom/google/android/libraries/navigation/internal/aiz/cz;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/agn/gj;

    iget-boolean v3, v3, Lcom/google/android/libraries/navigation/internal/agn/gj;->f:Z

    const/4 v5, 0x0

    if-eqz v3, :cond_3

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/cm/cv;->c:Lcom/google/android/libraries/navigation/internal/cm/y;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/cm/cv;->h:Lcom/google/android/libraries/navigation/internal/cm/du;

    iget v6, v1, Lcom/google/android/libraries/navigation/internal/cm/dt;->b:I

    iget-object v7, v1, Lcom/google/android/libraries/navigation/internal/cm/dt;->c:Lcom/google/android/libraries/navigation/internal/cm/ds;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v9, Lcom/google/android/libraries/navigation/internal/acb/am;

    invoke-direct {v9, v8, v7}, Lcom/google/android/libraries/navigation/internal/acb/am;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v8, v0, Lcom/google/android/libraries/navigation/internal/cm/du;->e:Ljava/util/HashMap;

    .line 2
    invoke-virtual {v8, v9}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    .line 3
    invoke-virtual {v8, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acd/gf;

    goto :goto_2

    .line 68
    :cond_0
    iget-object v10, v0, Lcom/google/android/libraries/navigation/internal/cm/du;->d:Landroid/graphics/Paint;

    sget-object v11, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 4
    invoke-virtual {v10, v11}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v11, Lcom/google/android/libraries/navigation/internal/cm/ds;->b:Lcom/google/android/libraries/navigation/internal/cm/ds;

    if-ne v7, v11, :cond_1

    sget-object v7, Lcom/google/android/libraries/navigation/internal/cm/du;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    goto :goto_0

    .line 19
    :cond_1
    sget-object v7, Lcom/google/android/libraries/navigation/internal/cm/du;->b:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 5
    :goto_0
    sget-object v11, Lcom/google/android/libraries/navigation/internal/acd/gf;->b:Ljava/util/Comparator;

    new-instance v11, Lcom/google/android/libraries/navigation/internal/acd/gc;

    sget-object v12, Lcom/google/android/libraries/navigation/internal/acd/lf;->a:Lcom/google/android/libraries/navigation/internal/acd/lf;

    .line 6
    invoke-direct {v11, v12}, Lcom/google/android/libraries/navigation/internal/acd/gc;-><init>(Ljava/util/Comparator;)V

    :goto_1
    move-object v12, v7

    check-cast v12, Lcom/google/android/libraries/navigation/internal/acd/lt;

    iget v12, v12, Lcom/google/android/libraries/navigation/internal/acd/lt;->c:I

    if-ge v5, v12, :cond_2

    .line 7
    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    .line 8
    check-cast v12, Lcom/google/android/libraries/navigation/internal/acb/am;

    .line 9
    iget-object v13, v12, Lcom/google/android/libraries/navigation/internal/acb/am;->a:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Integer;

    iget-object v12, v12, Lcom/google/android/libraries/navigation/internal/acb/am;->b:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Float;

    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    move-result v12

    .line 10
    invoke-virtual {v0, v12}, Lcom/google/android/libraries/navigation/internal/cm/du;->b(F)I

    move-result v14

    div-int/lit8 v14, v14, 0x2

    .line 11
    invoke-virtual {v0, v12}, Lcom/google/android/libraries/navigation/internal/cm/du;->b(F)I

    move-result v15

    invoke-virtual {v0, v12}, Lcom/google/android/libraries/navigation/internal/cm/du;->b(F)I

    move-result v12

    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v15, v12, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    iget-object v12, v0, Lcom/google/android/libraries/navigation/internal/cm/du;->c:Landroid/graphics/Canvas;

    .line 12
    invoke-virtual {v12, v4}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 13
    invoke-virtual {v10, v6}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v15, v14

    .line 14
    invoke-virtual {v12, v15, v15, v15, v10}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    move/from16 p0, v5

    const/4 v5, -0x1

    .line 15
    invoke-virtual {v10, v5}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v5, 0x3fc00000    # 1.5f

    .line 16
    invoke-virtual {v0, v5}, Lcom/google/android/libraries/navigation/internal/cm/du;->b(F)I

    move-result v5

    sub-int/2addr v14, v5

    int-to-float v5, v14

    invoke-virtual {v12, v15, v15, v5, v10}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const/4 v5, 0x0

    .line 17
    invoke-virtual {v12, v5}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 9
    invoke-virtual {v11, v13, v4}, Lcom/google/android/libraries/navigation/internal/acd/gc;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v5, p0, 0x1

    goto :goto_1

    .line 18
    :cond_2
    invoke-virtual {v11}, Lcom/google/android/libraries/navigation/internal/acd/gc;->h()Lcom/google/android/libraries/navigation/internal/acd/gf;

    move-result-object v0

    .line 19
    invoke-virtual {v8, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    :goto_2
    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/cm/dt;->a:Lcom/google/android/libraries/navigation/internal/ow/r;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 20
    invoke-interface {v3, v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/cm/y;->a(Lcom/google/android/libraries/navigation/internal/acd/gf;Lcom/google/android/libraries/navigation/internal/ow/r;Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/cm/w;

    move-result-object v0

    goto/16 :goto_5

    .line 19
    :cond_3
    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/cm/cv;->a:Lcom/google/android/libraries/navigation/internal/cm/ai;

    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/cm/dt;->a:Lcom/google/android/libraries/navigation/internal/ow/r;

    iget v6, v1, Lcom/google/android/libraries/navigation/internal/cm/dt;->b:I

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/cm/dt;->c:Lcom/google/android/libraries/navigation/internal/cm/ds;

    new-instance v7, Lcom/google/android/libraries/navigation/internal/cm/k;

    new-instance v8, Lcom/google/android/libraries/navigation/internal/cm/c;

    .line 21
    invoke-direct {v8, v6, v2, v1}, Lcom/google/android/libraries/navigation/internal/cm/c;-><init>(IILcom/google/android/libraries/navigation/internal/cm/ds;)V

    iget-object v9, v3, Lcom/google/android/libraries/navigation/internal/cm/ai;->d:Ljava/util/Map;

    .line 22
    invoke-interface {v9, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_d

    iget-object v10, v3, Lcom/google/android/libraries/navigation/internal/cm/ai;->a:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 23
    invoke-interface {v10}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/android/libraries/navigation/internal/ph/bc;

    sget-object v11, Lcom/google/android/libraries/navigation/internal/cm/ds;->b:Lcom/google/android/libraries/navigation/internal/cm/ds;

    if-ne v1, v11, :cond_4

    sget-object v1, Lcom/google/android/libraries/navigation/internal/cm/du;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    goto :goto_3

    .line 67
    :cond_4
    sget-object v1, Lcom/google/android/libraries/navigation/internal/cm/du;->b:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 24
    :goto_3
    sget-object v11, Lcom/google/android/libraries/navigation/internal/ahq/gy;->e:Lcom/google/android/libraries/navigation/internal/ahq/gy;

    .line 25
    invoke-virtual {v11}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v11

    check-cast v11, Lcom/google/android/libraries/navigation/internal/ahq/gv;

    :goto_4
    move-object v12, v1

    check-cast v12, Lcom/google/android/libraries/navigation/internal/acd/lt;

    iget v12, v12, Lcom/google/android/libraries/navigation/internal/acd/lt;->c:I

    if-ge v5, v12, :cond_c

    .line 26
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    .line 27
    check-cast v12, Lcom/google/android/libraries/navigation/internal/acb/am;

    .line 28
    sget-object v13, Lcom/google/android/libraries/navigation/internal/ahq/dq;->k:Lcom/google/android/libraries/navigation/internal/ahq/dq;

    .line 29
    invoke-virtual {v13}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v13

    check-cast v13, Lcom/google/android/libraries/navigation/internal/ahq/dp;

    .line 28
    iget-object v14, v12, Lcom/google/android/libraries/navigation/internal/acb/am;->a:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    iget-object v15, v13, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 30
    invoke-virtual {v15}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v15

    if-nez v15, :cond_5

    .line 31
    invoke-virtual {v13}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_5
    iget-object v15, v13, Lcom/google/android/libraries/navigation/internal/ahq/dp;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 32
    check-cast v15, Lcom/google/android/libraries/navigation/internal/ahq/dq;

    move-object/from16 p1, v1

    iget v1, v15, Lcom/google/android/libraries/navigation/internal/ahq/dq;->a:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v15, Lcom/google/android/libraries/navigation/internal/ahq/dq;->a:I

    iput v14, v15, Lcom/google/android/libraries/navigation/internal/ahq/dq;->b:I

    .line 33
    iget-object v1, v12, Lcom/google/android/libraries/navigation/internal/acb/am;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    .line 34
    sget-object v12, Lcom/google/android/libraries/navigation/internal/ahq/ba;->p:Lcom/google/android/libraries/navigation/internal/ahq/ba;

    .line 35
    invoke-virtual {v12}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v12

    check-cast v12, Lcom/google/android/libraries/navigation/internal/ahq/at;

    iget-object v14, v12, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 36
    invoke-virtual {v14}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v14

    if-nez v14, :cond_6

    .line 37
    invoke-virtual {v12}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_6
    iget-object v14, v12, Lcom/google/android/libraries/navigation/internal/ahq/at;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 38
    check-cast v14, Lcom/google/android/libraries/navigation/internal/ahq/ba;

    iget v15, v14, Lcom/google/android/libraries/navigation/internal/ahq/ba;->a:I

    or-int/lit8 v15, v15, 0x4

    iput v15, v14, Lcom/google/android/libraries/navigation/internal/ahq/ba;->a:I

    iput v2, v14, Lcom/google/android/libraries/navigation/internal/ahq/ba;->f:I

    .line 39
    sget-object v14, Lcom/google/android/libraries/navigation/internal/ahq/jd;->l:Lcom/google/android/libraries/navigation/internal/ahq/jd;

    .line 40
    invoke-virtual {v14}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v15

    check-cast v15, Lcom/google/android/libraries/navigation/internal/ahq/jc;

    move/from16 v17, v1

    iget-object v1, v15, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 41
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_7

    .line 42
    invoke-virtual {v15}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_7
    iget-object v1, v15, Lcom/google/android/libraries/navigation/internal/ahq/jc;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 43
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahq/jd;

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/ahq/jd;->a:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/ahq/jd;->a:I

    iput v6, v1, Lcom/google/android/libraries/navigation/internal/ahq/jd;->b:I

    invoke-static/range {v17 .. v17}, Lcom/google/android/libraries/navigation/internal/cm/du;->a(F)I

    move-result v1

    iget-object v2, v15, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 44
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_8

    .line 45
    invoke-virtual {v15}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_8
    iget-object v2, v15, Lcom/google/android/libraries/navigation/internal/ahq/jc;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 46
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahq/jd;

    move/from16 v18, v5

    iget v5, v2, Lcom/google/android/libraries/navigation/internal/ahq/jd;->a:I

    or-int/lit8 v5, v5, 0x8

    iput v5, v2, Lcom/google/android/libraries/navigation/internal/ahq/jd;->a:I

    iput v1, v2, Lcom/google/android/libraries/navigation/internal/ahq/jd;->d:I

    .line 47
    invoke-virtual {v12, v15}, Lcom/google/android/libraries/navigation/internal/ahq/at;->a(Lcom/google/android/libraries/navigation/internal/ahq/jc;)V

    .line 48
    invoke-virtual {v14}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahq/jc;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 49
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_9

    .line 50
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_9
    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/ahq/jc;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 51
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahq/jd;

    iget v5, v2, Lcom/google/android/libraries/navigation/internal/ahq/jd;->a:I

    or-int/lit8 v5, v5, 0x1

    iput v5, v2, Lcom/google/android/libraries/navigation/internal/ahq/jd;->a:I

    const/4 v5, -0x1

    iput v5, v2, Lcom/google/android/libraries/navigation/internal/ahq/jd;->b:I

    const/high16 v2, -0x3fc00000    # -3.0f

    add-float v2, v17, v2

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/cm/du;->a(F)I

    move-result v2

    iget-object v14, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 52
    invoke-virtual {v14}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v14

    if-nez v14, :cond_a

    .line 53
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_a
    iget-object v14, v1, Lcom/google/android/libraries/navigation/internal/ahq/jc;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 54
    check-cast v14, Lcom/google/android/libraries/navigation/internal/ahq/jd;

    iget v15, v14, Lcom/google/android/libraries/navigation/internal/ahq/jd;->a:I

    or-int/lit8 v15, v15, 0x8

    iput v15, v14, Lcom/google/android/libraries/navigation/internal/ahq/jd;->a:I

    iput v2, v14, Lcom/google/android/libraries/navigation/internal/ahq/jd;->d:I

    .line 55
    invoke-virtual {v12, v1}, Lcom/google/android/libraries/navigation/internal/ahq/at;->a(Lcom/google/android/libraries/navigation/internal/ahq/jc;)V

    .line 56
    invoke-virtual {v12}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahq/ba;

    iget-object v2, v13, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 57
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_b

    .line 58
    invoke-virtual {v13}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_b
    iget-object v2, v13, Lcom/google/android/libraries/navigation/internal/ahq/dp;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 59
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahq/dq;

    .line 60
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lcom/google/android/libraries/navigation/internal/ahq/dq;->c:Lcom/google/android/libraries/navigation/internal/ahq/ba;

    iget v1, v2, Lcom/google/android/libraries/navigation/internal/ahq/dq;->a:I

    or-int/lit8 v1, v1, 0x2

    iput v1, v2, Lcom/google/android/libraries/navigation/internal/ahq/dq;->a:I

    .line 61
    invoke-virtual {v11, v13}, Lcom/google/android/libraries/navigation/internal/ahq/gv;->a(Lcom/google/android/libraries/navigation/internal/ahq/dp;)V

    add-int/lit8 v1, v18, 0x1

    move/from16 v2, p2

    move v5, v1

    move-object/from16 v1, p1

    goto/16 :goto_4

    .line 62
    :cond_c
    invoke-virtual {v11}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahq/gy;

    invoke-interface {v10, v1}, Lcom/google/android/libraries/navigation/internal/ph/bc;->c(Lcom/google/android/libraries/navigation/internal/ahq/gy;)Lcom/google/android/libraries/navigation/internal/ph/s;

    move-result-object v1

    .line 63
    invoke-interface {v9, v8, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    :cond_d
    invoke-interface {v9, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Lcom/google/android/libraries/navigation/internal/ph/av;

    iget-object v1, v3, Lcom/google/android/libraries/navigation/internal/cm/ai;->c:Lcom/google/android/libraries/navigation/internal/acb/bm;

    .line 65
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/google/android/libraries/navigation/internal/pj/h;

    iget-wide v9, v4, Lcom/google/android/libraries/navigation/internal/ow/r;->a:D

    iget-wide v11, v4, Lcom/google/android/libraries/navigation/internal/ow/r;->b:D

    const/16 v17, 0x1

    const/16 v18, 0x2

    const/16 v13, 0x10

    const/high16 v14, 0x3f800000    # 1.0f

    const/4 v15, 0x0

    .line 66
    invoke-virtual/range {v8 .. v18}, Lcom/google/android/libraries/navigation/internal/pj/h;->d(DDIFZLcom/google/android/libraries/navigation/internal/ph/av;ZI)Lcom/google/android/libraries/navigation/internal/ph/j;

    move-result-object v1

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/cm/cv;->b:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 67
    invoke-direct {v7, v1, v0}, Lcom/google/android/libraries/navigation/internal/cm/k;-><init>(Lcom/google/android/libraries/navigation/internal/ph/j;Lcom/google/android/libraries/navigation/internal/akh/a;)V

    move-object v0, v7

    .line 68
    :goto_5
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/cm/dc;->a()V

    return-object v0
.end method

.method public final bridge synthetic d(Lcom/google/android/libraries/navigation/internal/cm/s;I)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/cm/cv;->i:Lcom/google/android/libraries/navigation/internal/os/m;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/os/m;->c()I

    move-result v0

    new-instance v1, Lcom/google/android/libraries/geo/mapcore/renderer/k;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/cm/cv;->d:Landroid/content/res/Resources;

    invoke-direct {v1, v2, v0}, Lcom/google/android/libraries/geo/mapcore/renderer/k;-><init>(Landroid/content/res/Resources;I)V

    .line 2
    invoke-interface {v1}, Lcom/google/android/libraries/geo/mapcore/renderer/h;->a()Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance p0, Lcom/google/android/libraries/navigation/internal/cm/db;

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/cm/db;-><init>()V

    goto :goto_0

    .line 5
    :cond_0
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/cm/s;->a:Lcom/google/android/libraries/navigation/internal/ow/r;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cm/cv;->c:Lcom/google/android/libraries/navigation/internal/cm/y;

    const/16 v1, 0x11

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 3
    invoke-static {v1, v0}, Lcom/google/android/libraries/navigation/internal/acd/gf;->r(Ljava/lang/Comparable;Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/gf;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    .line 4
    invoke-interface {p0, v0, p1, p2}, Lcom/google/android/libraries/navigation/internal/cm/y;->a(Lcom/google/android/libraries/navigation/internal/acd/gf;Lcom/google/android/libraries/navigation/internal/ow/r;Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/cm/w;

    move-result-object p0

    .line 5
    :goto_0
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/cm/dc;->a()V

    return-object p0
.end method

.method public final e(Lcom/google/android/libraries/navigation/internal/cm/bi;I)Lcom/google/android/libraries/navigation/internal/cm/dc;
    .locals 0

    .line 1
    invoke-interface {p1, p0, p2}, Lcom/google/android/libraries/navigation/internal/cm/bi;->a(Lcom/google/android/libraries/navigation/internal/cm/bh;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
