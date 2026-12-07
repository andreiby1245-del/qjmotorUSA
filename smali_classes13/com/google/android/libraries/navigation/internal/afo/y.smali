.class public final Lcom/google/android/libraries/navigation/internal/afo/y;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/afk/gy;
.implements Lcom/google/android/libraries/navigation/internal/afo/ab;


# instance fields
.field a:Ljava/util/List;

.field final b:Ljava/util/List;

.field private final c:Lcom/google/android/libraries/navigation/internal/afk/gz;

.field private final d:Lcom/google/android/libraries/navigation/internal/afo/s;

.field private final e:Lcom/google/android/libraries/navigation/internal/afo/w;

.field private final f:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/afk/gz;Lcom/google/android/libraries/navigation/internal/afo/s;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/afo/w;->a:Lcom/google/android/libraries/navigation/internal/afo/w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afo/y;->c:Lcom/google/android/libraries/navigation/internal/afk/gz;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/afo/y;->d:Lcom/google/android/libraries/navigation/internal/afo/s;

    .line 2
    invoke-virtual {p2, p0}, Lcom/google/android/libraries/navigation/internal/afo/s;->a(Lcom/google/android/libraries/navigation/internal/afo/ab;)V

    new-instance p1, Ljava/util/ArrayList;

    .line 3
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afo/y;->a:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    .line 4
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afo/y;->f:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    .line 5
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afo/y;->b:Ljava/util/List;

    const-string p1, "polyUtils"

    .line 6
    invoke-static {v0, p1}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afo/y;->e:Lcom/google/android/libraries/navigation/internal/afo/w;

    return-void
.end method

.method private final g(Landroid/graphics/Canvas;Landroid/graphics/Path;[Lcom/google/android/gms/maps/model/PatternItem;ILcom/google/android/libraries/navigation/internal/afk/io;)V
    .locals 7

    if-nez p3, :cond_0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afo/y;->e:Lcom/google/android/libraries/navigation/internal/afo/w;

    invoke-virtual {p5}, Lcom/google/android/libraries/navigation/internal/afk/io;->b()I

    move-result p3

    move v5, p4

    invoke-virtual {p5}, Lcom/google/android/libraries/navigation/internal/afk/io;->a()F

    move-result p4

    move p5, v5

    invoke-virtual/range {p0 .. p5}, Lcom/google/android/libraries/navigation/internal/afo/w;->b(Landroid/graphics/Canvas;Landroid/graphics/Path;IFI)V

    return-void

    :cond_0
    move v5, p4

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afo/y;->e:Lcom/google/android/libraries/navigation/internal/afo/w;

    .line 2
    invoke-virtual {p5}, Lcom/google/android/libraries/navigation/internal/afk/io;->b()I

    move-result v4

    invoke-virtual {p5}, Lcom/google/android/libraries/navigation/internal/afk/io;->a()F

    move-result v6

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    .line 3
    invoke-virtual/range {v0 .. v6}, Lcom/google/android/libraries/navigation/internal/afo/w;->d(Landroid/graphics/Canvas;Landroid/graphics/Path;[Lcom/google/android/gms/maps/model/PatternItem;IIF)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;Lcom/google/android/libraries/navigation/internal/afo/aa;)V
    .locals 15

    move-object/from16 v6, p2

    .line 1
    iget-object v7, p0, Lcom/google/android/libraries/navigation/internal/afo/y;->c:Lcom/google/android/libraries/navigation/internal/afk/gz;

    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/afk/gz;->G()Lcom/google/android/libraries/navigation/internal/afk/io;

    move-result-object v5

    .line 2
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/afk/io;->c()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v2, Landroid/graphics/Path;

    .line 3
    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    .line 4
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afo/y;->a:Ljava/util/List;

    iget-object v8, p0, Lcom/google/android/libraries/navigation/internal/afo/y;->f:Ljava/util/List;

    iget-object v9, p0, Lcom/google/android/libraries/navigation/internal/afo/y;->b:Ljava/util/List;

    .line 5
    invoke-virtual {v7, v8, v9}, Lcom/google/android/libraries/navigation/internal/afk/gz;->E(Ljava/util/List;Ljava/util/List;)V

    iget-object v10, p0, Lcom/google/android/libraries/navigation/internal/afo/y;->e:Lcom/google/android/libraries/navigation/internal/afo/w;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afo/y;->a:Ljava/util/List;

    .line 6
    invoke-virtual {v10, v8, v6, v0, v2}, Lcom/google/android/libraries/navigation/internal/afo/w;->a(Ljava/util/List;Lcom/google/android/libraries/navigation/internal/afo/aa;Ljava/util/List;Landroid/graphics/Path;)V

    .line 7
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/afk/gz;->K()[Lcom/google/android/gms/maps/model/PatternItem;

    move-result-object v3

    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/afk/gz;->J()I

    move-result v4

    move-object v0, p0

    move-object/from16 v1, p1

    .line 8
    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/afo/y;->g(Landroid/graphics/Canvas;Landroid/graphics/Path;[Lcom/google/android/gms/maps/model/PatternItem;ILcom/google/android/libraries/navigation/internal/afk/io;)V

    goto/16 :goto_4

    .line 9
    :cond_1
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/afk/gz;->F()Ljava/util/List;

    move-result-object v13

    move v14, v12

    .line 10
    :goto_0
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    if-ge v14, v0, :cond_5

    .line 11
    invoke-interface {v13, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/google/android/libraries/navigation/internal/afk/io;

    .line 12
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/afk/io;->c()Z

    move-result v0

    if-nez v0, :cond_2

    move-object/from16 v1, p1

    goto :goto_3

    :cond_2
    new-instance v2, Landroid/graphics/Path;

    .line 13
    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    if-nez v14, :cond_3

    move v0, v12

    goto :goto_1

    :cond_3
    add-int/lit8 v0, v14, -0x1

    .line 14
    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 15
    :goto_1
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ne v14, v1, :cond_4

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    goto :goto_2

    :cond_4
    invoke-interface {v9, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_2
    add-int/2addr v1, v11

    .line 16
    invoke-interface {v8, v0, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    .line 17
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10, v0, v6, v1, v2}, Lcom/google/android/libraries/navigation/internal/afo/w;->a(Ljava/util/List;Lcom/google/android/libraries/navigation/internal/afo/aa;Ljava/util/List;Landroid/graphics/Path;)V

    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/afk/gz;->K()[Lcom/google/android/gms/maps/model/PatternItem;

    move-result-object v3

    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/afk/gz;->J()I

    move-result v4

    move-object v0, p0

    move-object/from16 v1, p1

    .line 18
    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/afo/y;->g(Landroid/graphics/Canvas;Landroid/graphics/Path;[Lcom/google/android/gms/maps/model/PatternItem;ILcom/google/android/libraries/navigation/internal/afk/io;)V

    :goto_3
    add-int/lit8 v14, v14, 0x1

    goto :goto_0

    :cond_5
    move-object/from16 v1, p1

    .line 19
    :goto_4
    invoke-virtual {p0, v1, v11}, Lcom/google/android/libraries/navigation/internal/afo/y;->d(Landroid/graphics/Canvas;Z)V

    .line 20
    invoke-virtual {p0, v1, v12}, Lcom/google/android/libraries/navigation/internal/afo/y;->d(Landroid/graphics/Canvas;Z)V

    return-void
.end method

.method public final b(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afo/y;->d:Lcom/google/android/libraries/navigation/internal/afo/s;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afo/s;->l()V

    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afo/y;->d:Lcom/google/android/libraries/navigation/internal/afo/s;

    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/afo/s;->j(Lcom/google/android/libraries/navigation/internal/afo/ab;)V

    return-void
.end method

.method final d(Landroid/graphics/Canvas;Z)V
    .locals 14

    move-object v0, p1

    .line 1
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afo/y;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_e

    :cond_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afo/y;->a:Ljava/util/List;

    .line 2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/afm/d;

    if-eqz p2, :cond_2

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/afo/y;->c:Lcom/google/android/libraries/navigation/internal/afk/gz;

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/afk/gz;->H()Lcom/google/android/libraries/navigation/internal/afk/ay;

    move-result-object v2

    goto :goto_1

    .line 7
    :cond_2
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/afo/y;->c:Lcom/google/android/libraries/navigation/internal/afk/gz;

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/afk/gz;->I()Lcom/google/android/libraries/navigation/internal/afk/ay;

    move-result-object v2

    .line 2
    :goto_1
    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/afo/y;->c:Lcom/google/android/libraries/navigation/internal/afk/gz;

    .line 3
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/afk/ay;->c()I

    move-result v4

    .line 4
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/afk/gz;->G()Lcom/google/android/libraries/navigation/internal/afk/io;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/afk/io;->a()F

    move-result v5

    const-string v7, "paint"

    const-string v8, "line"

    const-string v9, "canvas"

    const/4 v10, 0x3

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-ne v4, v10, :cond_7

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/afk/ay;->b:Landroid/graphics/Bitmap;

    .line 29
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/afh/w;->j(Ljava/lang/Object;)V

    .line 30
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/afk/ay;->d()Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/afh/w;->j(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    sget-object v4, Lcom/google/android/libraries/navigation/internal/afo/w;->d:Ljava/lang/ThreadLocal;

    .line 31
    invoke-virtual {v4}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Paint;

    .line 32
    invoke-static {p1, v9}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v9, "bitmap"

    .line 33
    invoke-static {v3, v9}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    new-instance v10, Ljava/lang/StringBuilder;

    add-int/lit8 v9, v9, 0x11

    .line 34
    invoke-direct {v10, v9}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v9, "bitmapRefWidthPx="

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    cmpl-float v10, v2, v11

    if-lez v10, :cond_3

    move v10, v12

    goto :goto_2

    :cond_3
    move v10, v13

    :goto_2
    invoke-static {v10, v9}, Lcom/google/android/libraries/navigation/internal/afh/w;->d(ZLjava/lang/Object;)V

    .line 35
    invoke-static {v1, v8}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36
    invoke-static {v4, v7}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    cmpg-float v7, v5, v11

    if-lez v7, :cond_1

    .line 37
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/afm/d;->i()Z

    move-result v7

    if-nez v7, :cond_1

    .line 38
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/afm/d;->a()I

    move-result v7

    if-eqz v7, :cond_1

    .line 39
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    if-lez v7, :cond_1

    .line 40
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    if-lez v7, :cond_1

    if-eqz p2, :cond_4

    .line 41
    invoke-virtual {v1, v13}, Lcom/google/android/libraries/navigation/internal/afm/d;->b(I)Lcom/google/android/libraries/navigation/internal/afm/c;

    move-result-object v7

    move v13, v12

    goto :goto_3

    :cond_4
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/afm/d;->d()Lcom/google/android/libraries/navigation/internal/afm/c;

    move-result-object v7

    :goto_3
    iget v8, v7, Lcom/google/android/libraries/navigation/internal/afm/c;->a:I

    iget v7, v7, Lcom/google/android/libraries/navigation/internal/afm/c;->b:I

    if-eqz v13, :cond_5

    .line 42
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/afm/d;->g()F

    move-result v1

    goto :goto_4

    :cond_5
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/afm/d;->h()F

    move-result v1

    :goto_4
    float-to-double v9, v1

    invoke-static {v9, v10}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v9

    double-to-float v1, v9

    div-float/2addr v5, v2

    if-eqz v13, :cond_6

    const/high16 v2, -0x3d4c0000    # -90.0f

    goto :goto_5

    :cond_6
    const/high16 v2, 0x42b40000    # 90.0f

    :goto_5
    add-float/2addr v1, v2

    .line 43
    invoke-virtual {v4}, Landroid/graphics/Paint;->reset()V

    .line 44
    invoke-virtual {v4, v12}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    int-to-float v2, v8

    int-to-float v7, v7

    .line 45
    invoke-virtual {p1, v1, v2, v7}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 46
    invoke-virtual {p1, v5, v5, v2, v7}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 47
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    int-to-double v8, v8

    const-wide/high16 v10, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v8, v10

    invoke-static {v8, v9}, Ljava/lang/Math;->round(D)J

    move-result-wide v8

    long-to-float v8, v8

    .line 48
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    int-to-double v12, v9

    mul-double/2addr v12, v10

    invoke-static {v12, v13}, Ljava/lang/Math;->round(D)J

    move-result-wide v9

    long-to-float v9, v9

    sub-float v8, v2, v8

    sub-float v9, v7, v9

    .line 49
    invoke-virtual {p1, v3, v8, v9, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    const/high16 v3, 0x3f800000    # 1.0f

    div-float/2addr v3, v5

    .line 50
    invoke-virtual {p1, v3, v3, v2, v7}, Landroid/graphics/Canvas;->scale(FFFF)V

    neg-float v1, v1

    .line 51
    invoke-virtual {p1, v1, v2, v7}, Landroid/graphics/Canvas;->rotate(FFF)V

    goto/16 :goto_0

    .line 41
    :cond_7
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/afo/y;->b:Ljava/util/List;

    .line 5
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_8

    .line 6
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/afk/gz;->G()Lcom/google/android/libraries/navigation/internal/afk/io;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/afk/io;->b()I

    move-result v2

    goto :goto_7

    :cond_8
    if-eqz p2, :cond_9

    move v2, v13

    goto :goto_6

    .line 7
    :cond_9
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/afk/gz;->F()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    .line 8
    :goto_6
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/afk/gz;->F()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/afk/io;

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/afk/io;->b()I

    move-result v2

    .line 6
    :goto_7
    sget-object v3, Lcom/google/android/libraries/navigation/internal/afo/w;->c:Ljava/lang/ThreadLocal;

    .line 9
    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Paint;

    .line 10
    invoke-static {p1, v9}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 11
    invoke-static {v1, v8}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    invoke-static {v3, v7}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v7, "Not a standard cap type: "

    const/16 v8, 0x19

    .line 13
    invoke-static {v4, v7, v8}, Lcom/google/android/libraries/navigation/internal/b/c;->v(ILjava/lang/String;B)Ljava/lang/String;

    move-result-object v7

    if-eq v4, v10, :cond_a

    move v8, v12

    goto :goto_8

    :cond_a
    move v8, v13

    .line 14
    :goto_8
    invoke-static {v8, v7}, Lcom/google/android/libraries/navigation/internal/afh/w;->d(ZLjava/lang/Object;)V

    if-eqz v4, :cond_10

    cmpg-float v7, v5, v11

    if-lez v7, :cond_10

    .line 15
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/afm/d;->i()Z

    move-result v7

    if-nez v7, :cond_10

    .line 16
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/afm/d;->a()I

    move-result v7

    if-eqz v7, :cond_10

    .line 17
    invoke-static {v2}, Landroid/graphics/Color;->alpha(I)I

    move-result v7

    if-eqz v7, :cond_10

    if-eqz p2, :cond_b

    .line 18
    invoke-virtual {v1, v13}, Lcom/google/android/libraries/navigation/internal/afm/d;->b(I)Lcom/google/android/libraries/navigation/internal/afm/c;

    move-result-object v7

    move v13, v12

    goto :goto_9

    :cond_b
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/afm/d;->d()Lcom/google/android/libraries/navigation/internal/afm/c;

    move-result-object v7

    :goto_9
    iget v8, v7, Lcom/google/android/libraries/navigation/internal/afm/c;->a:I

    iget v7, v7, Lcom/google/android/libraries/navigation/internal/afm/c;->b:I

    if-eqz v13, :cond_c

    .line 19
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/afm/d;->g()F

    move-result v1

    goto :goto_a

    :cond_c
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/afm/d;->h()F

    move-result v1

    .line 20
    :goto_a
    invoke-virtual {v3}, Landroid/graphics/Paint;->reset()V

    .line 21
    invoke-virtual {v3, v12}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const/4 v9, 0x0

    .line 22
    invoke-virtual {v3, v9}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 23
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr v2, v5

    if-ne v4, v12, :cond_e

    move v9, v2

    int-to-float v2, v7

    move v10, v1

    int-to-float v1, v8

    if-eqz v13, :cond_d

    const v4, 0x40490fdb    # (float)Math.PI

    add-float/2addr v4, v10

    goto :goto_b

    :cond_d
    move v4, v10

    :goto_b
    sget-object v7, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 24
    invoke-virtual {v3, v7}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 25
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v7

    double-to-float v7, v7

    mul-float/2addr v7, v9

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float v4, v4

    mul-float/2addr v4, v9

    add-float/2addr v4, v2

    add-float/2addr v7, v1

    move-object v5, v3

    move v3, v7

    .line 26
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto :goto_d

    :cond_e
    move v10, v1

    move v9, v2

    move-object v5, v3

    const/4 v0, 0x2

    if-ne v4, v0, :cond_10

    int-to-float v0, v7

    int-to-float v1, v8

    if-eqz v13, :cond_f

    const v2, 0x3fc90fdb

    goto :goto_c

    :cond_f
    const v2, -0x4036f025

    :goto_c
    add-float/2addr v2, v10

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 27
    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sub-float v3, v1, v9

    sub-float v4, v0, v9

    add-float/2addr v1, v9

    add-float/2addr v0, v9

    new-instance v7, Landroid/graphics/RectF;

    .line 28
    invoke-direct {v7, v3, v4, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    float-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v0

    double-to-float v2, v0

    const/high16 v3, 0x43340000    # 180.0f

    const/4 v4, 0x1

    move-object v0, p1

    move-object v1, v7

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    goto/16 :goto_0

    :cond_10
    :goto_d
    move-object v0, p1

    goto/16 :goto_0

    :cond_11
    :goto_e
    return-void
.end method

.method public final e()F
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afo/y;->c:Lcom/google/android/libraries/navigation/internal/afk/gz;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afk/gz;->L()F

    move-result p0

    return p0
.end method

.method public final f(FF)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afo/y;->c:Lcom/google/android/libraries/navigation/internal/afk/gz;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afk/gz;->M()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afo/y;->e:Lcom/google/android/libraries/navigation/internal/afo/w;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afo/y;->a:Ljava/util/List;

    invoke-virtual {v1, p1, p2, p0}, Lcom/google/android/libraries/navigation/internal/afo/w;->f(FFLjava/util/List;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afk/gz;->N()V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
