.class public final Lcom/google/android/libraries/navigation/internal/afo/w;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/afo/w;

.field public static final b:Ljava/lang/ThreadLocal;

.field public static final c:Ljava/lang/ThreadLocal;

.field public static final d:Ljava/lang/ThreadLocal;

.field private static final e:Ljava/lang/String; = "w"

.field private static final f:Ljava/lang/ThreadLocal;

.field private static final g:Ljava/lang/ThreadLocal;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/afo/w;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/afo/w;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/afo/w;->a:Lcom/google/android/libraries/navigation/internal/afo/w;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/afo/u;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/afo/u;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/afo/w;->b:Ljava/lang/ThreadLocal;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/afo/u;

    .line 2
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/afo/u;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/afo/w;->f:Ljava/lang/ThreadLocal;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/afo/u;

    .line 3
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/afo/u;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/afo/w;->c:Ljava/lang/ThreadLocal;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/afo/v;

    .line 4
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/afo/v;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/afo/w;->g:Ljava/lang/ThreadLocal;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/afo/u;

    .line 5
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/afo/u;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/afo/w;->d:Ljava/lang/ThreadLocal;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static c(Landroid/graphics/Canvas;Landroid/graphics/Path;IFILandroid/graphics/Paint;)V
    .locals 1

    .line 1
    const-string v0, "canvas"

    invoke-static {p0, v0}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "paint"

    .line 2
    invoke-static {p5, v0}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3
    invoke-virtual {p1}, Landroid/graphics/Path;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    cmpg-float v0, p3, v0

    if-lez v0, :cond_1

    invoke-static {p2}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p5}, Landroid/graphics/Paint;->reset()V

    const/4 v0, 0x1

    .line 5
    invoke-virtual {p5, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 6
    invoke-virtual {p5, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 7
    invoke-virtual {p5, p3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 8
    invoke-virtual {p5, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 p2, 0x0

    .line 9
    invoke-virtual {p5, p2}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 10
    invoke-static {p5, p4, p3}, Lcom/google/android/libraries/navigation/internal/afo/w;->e(Landroid/graphics/Paint;IF)V

    .line 11
    invoke-virtual {p0, p1, p5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_1
    :goto_0
    return-void
.end method

.method static e(Landroid/graphics/Paint;IF)V
    .locals 3

    .line 1
    const-string v0, "paint"

    invoke-static {p0, v0}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x14

    .line 2
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "strokeWidthPx <= 0: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    cmpl-float v1, p2, v1

    const/4 v2, 0x1

    if-lez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1, v0}, Lcom/google/android/libraries/navigation/internal/afh/w;->d(ZLjava/lang/Object;)V

    if-eq p1, v2, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/high16 p1, 0x3f000000    # 0.5f

    mul-float/2addr p2, p1

    .line 5
    invoke-virtual {p0, p2}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    sget-object p1, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    .line 6
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    return-void

    :cond_1
    sget-object p1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 3
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    return-void

    :cond_2
    sget-object p1, Landroid/graphics/Paint$Join;->BEVEL:Landroid/graphics/Paint$Join;

    .line 4
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Lcom/google/android/libraries/navigation/internal/afo/aa;Ljava/util/List;Landroid/graphics/Path;)V
    .locals 16

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p4

    .line 1
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/afo/aa;->f()J

    move-result-wide v3

    long-to-float v3, v3

    iget v4, v1, Lcom/google/android/libraries/navigation/internal/afo/aa;->f:I

    int-to-float v4, v4

    sub-float/2addr v4, v3

    add-float v5, v3, v3

    div-float/2addr v4, v5

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-int v4, v4

    neg-int v5, v4

    :goto_0
    if-gt v5, v4, :cond_5

    const/4 v6, 0x0

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/maps/model/LatLng;

    invoke-virtual {v1, v7}, Lcom/google/android/libraries/navigation/internal/afo/aa;->b(Lcom/google/android/gms/maps/model/LatLng;)Landroid/graphics/Point;

    move-result-object v7

    new-instance v8, Ljava/util/ArrayList;

    .line 2
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 3
    iget v9, v7, Landroid/graphics/Point;->x:I

    int-to-float v9, v9

    int-to-float v10, v5

    mul-float/2addr v10, v3

    iget v11, v7, Landroid/graphics/Point;->y:I

    int-to-float v11, v11

    add-float/2addr v9, v10

    invoke-virtual {v2, v9, v11}, Landroid/graphics/Path;->moveTo(FF)V

    new-instance v9, Landroid/graphics/Point;

    .line 4
    iget v11, v7, Landroid/graphics/Point;->x:I

    int-to-float v11, v11

    iget v12, v7, Landroid/graphics/Point;->y:I

    add-float/2addr v11, v10

    float-to-int v10, v11

    invoke-direct {v9, v10, v12}, Landroid/graphics/Point;-><init>(II)V

    .line 5
    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v9, 0x1

    move v11, v6

    move-object v10, v7

    .line 6
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v12

    if-ge v9, v12, :cond_2

    .line 7
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/google/android/gms/maps/model/LatLng;

    invoke-virtual {v1, v12}, Lcom/google/android/libraries/navigation/internal/afo/aa;->b(Lcom/google/android/gms/maps/model/LatLng;)Landroid/graphics/Point;

    move-result-object v12

    .line 8
    iget v13, v12, Landroid/graphics/Point;->x:I

    iget v14, v10, Landroid/graphics/Point;->x:I

    sub-int/2addr v13, v14

    const/high16 v14, 0x40000000    # 2.0f

    div-float v15, v3, v14

    int-to-float v13, v13

    cmpl-float v13, v13, v15

    if-lez v13, :cond_0

    add-int/lit8 v11, v11, -0x1

    goto :goto_2

    .line 9
    :cond_0
    iget v13, v12, Landroid/graphics/Point;->x:I

    iget v10, v10, Landroid/graphics/Point;->x:I

    sub-int/2addr v13, v10

    neg-float v10, v3

    div-float/2addr v10, v14

    int-to-float v13, v13

    cmpg-float v10, v13, v10

    if-gez v10, :cond_1

    add-int/lit8 v11, v11, 0x1

    .line 10
    :cond_1
    :goto_2
    iget v10, v12, Landroid/graphics/Point;->x:I

    int-to-float v10, v10

    add-int v13, v5, v11

    int-to-float v13, v13

    mul-float/2addr v13, v3

    iget v14, v12, Landroid/graphics/Point;->y:I

    int-to-float v14, v14

    add-float/2addr v10, v13

    invoke-virtual {v2, v10, v14}, Landroid/graphics/Path;->lineTo(FF)V

    new-instance v10, Landroid/graphics/Point;

    .line 11
    iget v14, v12, Landroid/graphics/Point;->x:I

    int-to-float v14, v14

    iget v15, v12, Landroid/graphics/Point;->y:I

    add-float/2addr v14, v13

    float-to-int v13, v14

    invoke-direct {v10, v13, v15}, Landroid/graphics/Point;-><init>(II)V

    invoke-interface {v8, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    move-object v10, v12

    goto :goto_1

    .line 12
    :cond_2
    iget v9, v7, Landroid/graphics/Point;->x:I

    int-to-float v9, v9

    iget v12, v10, Landroid/graphics/Point;->x:I

    int-to-float v12, v12

    int-to-float v11, v11

    mul-float/2addr v11, v3

    add-float/2addr v12, v11

    cmpl-float v9, v9, v12

    if-nez v9, :cond_3

    iget v7, v7, Landroid/graphics/Point;->y:I

    iget v9, v10, Landroid/graphics/Point;->y:I

    if-ne v7, v9, :cond_3

    .line 13
    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    .line 14
    :cond_3
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v7

    add-int/2addr v7, v7

    new-array v7, v7, [I

    .line 15
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/Point;

    .line 16
    iget v10, v9, Landroid/graphics/Point;->x:I

    aput v10, v7, v6

    add-int/lit8 v10, v6, 0x1

    .line 17
    iget v9, v9, Landroid/graphics/Point;->y:I

    aput v9, v7, v10

    add-int/lit8 v6, v6, 0x2

    goto :goto_3

    :cond_4
    new-instance v6, Lcom/google/android/libraries/navigation/internal/afm/d;

    invoke-direct {v6, v7}, Lcom/google/android/libraries/navigation/internal/afm/d;-><init>([I)V

    move-object/from16 v7, p3

    .line 18
    invoke-interface {v7, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    :cond_5
    return-void
.end method

.method public final b(Landroid/graphics/Canvas;Landroid/graphics/Path;IFI)V
    .locals 6

    .line 1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/afo/w;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Landroid/graphics/Paint;

    move-object v0, p1

    move-object v1, p2

    move v2, p3

    move v3, p4

    move v4, p5

    .line 2
    invoke-static/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/afo/w;->c(Landroid/graphics/Canvas;Landroid/graphics/Path;IFILandroid/graphics/Paint;)V

    return-void
.end method

.method public final d(Landroid/graphics/Canvas;Landroid/graphics/Path;[Lcom/google/android/gms/maps/model/PatternItem;IIF)V
    .locals 18

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move/from16 v3, p4

    move/from16 v4, p6

    .line 1
    sget-object v5, Lcom/google/android/libraries/navigation/internal/afo/w;->c:Ljava/lang/ThreadLocal;

    invoke-virtual {v5}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Paint;

    sget-object v6, Lcom/google/android/libraries/navigation/internal/afo/w;->g:Ljava/lang/ThreadLocal;

    .line 2
    invoke-virtual {v6}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/Path;

    .line 3
    const-string v7, "canvas"

    invoke-static {v0, v7}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    const-string v8, "paint"

    invoke-static {v5, v8}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v9, "dotShapePath"

    .line 5
    invoke-static {v6, v9}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 6
    invoke-virtual {v1}, Landroid/graphics/Path;->isEmpty()Z

    move-result v9

    const/4 v10, 0x5

    const/4 v11, 0x0

    const/4 v13, 0x1

    if-nez v9, :cond_4

    array-length v9, v2

    if-eqz v9, :cond_4

    cmpg-float v14, v4, v11

    if-lez v14, :cond_4

    .line 7
    invoke-static {v3}, Landroid/graphics/Color;->alpha(I)I

    move-result v14

    if-nez v14, :cond_0

    goto/16 :goto_3

    :cond_0
    const/high16 v14, 0x3f000000    # 0.5f

    mul-float/2addr v14, v4

    .line 61
    new-instance v15, Ljava/util/ArrayList;

    .line 8
    invoke-direct {v15, v9}, Ljava/util/ArrayList;-><init>(I)V

    move v12, v11

    const/4 v9, 0x0

    :goto_0
    array-length v11, v2

    if-ge v9, v11, :cond_3

    .line 9
    aget-object v11, v2, v9

    if-nez v11, :cond_1

    sget-object v11, Lcom/google/android/libraries/navigation/internal/afo/w;->e:Ljava/lang/String;

    .line 10
    invoke-static {v11, v10}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    goto :goto_1

    :cond_1
    iget v10, v11, Lcom/google/android/gms/maps/model/PatternItem;->a:I

    if-ne v10, v13, :cond_2

    add-float v10, v12, v14

    neg-float v10, v10

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    .line 12
    invoke-interface {v15, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-float/2addr v12, v4

    goto :goto_1

    :cond_2
    iget-object v10, v11, Lcom/google/android/gms/maps/model/PatternItem;->b:Ljava/lang/Float;

    .line 11
    invoke-static {v10}, Lcom/google/android/libraries/navigation/internal/afh/w;->j(Ljava/lang/Object;)V

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v10

    add-float/2addr v12, v10

    :goto_1
    add-int/lit8 v9, v9, 0x1

    const/4 v10, 0x5

    goto :goto_0

    .line 13
    :cond_3
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_4

    .line 14
    invoke-virtual {v5}, Landroid/graphics/Paint;->reset()V

    .line 15
    invoke-virtual {v5, v13}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 16
    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v9, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 17
    invoke-virtual {v5, v9}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 18
    invoke-virtual {v6}, Landroid/graphics/Path;->reset()V

    .line 19
    sget-object v9, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    const/4 v10, 0x0

    invoke-virtual {v6, v10, v10, v14, v9}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 20
    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v9

    const/4 v10, 0x0

    :goto_2
    if-ge v10, v9, :cond_4

    invoke-interface {v15, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    .line 21
    check-cast v11, Ljava/lang/Float;

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v11

    .line 22
    sget-object v14, Landroid/graphics/PathDashPathEffect$Style;->TRANSLATE:Landroid/graphics/PathDashPathEffect$Style;

    move/from16 v17, v13

    new-instance v13, Landroid/graphics/PathDashPathEffect;

    .line 23
    invoke-direct {v13, v6, v12, v11, v14}, Landroid/graphics/PathDashPathEffect;-><init>(Landroid/graphics/Path;FFLandroid/graphics/PathDashPathEffect$Style;)V

    .line 22
    invoke-virtual {v5, v13}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 24
    invoke-virtual {v0, v1, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    add-int/lit8 v10, v10, 0x1

    move/from16 v13, v17

    goto :goto_2

    :cond_4
    :goto_3
    move/from16 v17, v13

    .line 7
    sget-object v5, Lcom/google/android/libraries/navigation/internal/afo/w;->f:Ljava/lang/ThreadLocal;

    .line 25
    invoke-virtual {v5}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Paint;

    .line 26
    invoke-static {v0, v7}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    invoke-static {v5, v8}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    invoke-virtual {v1}, Landroid/graphics/Path;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_10

    const/16 v16, 0x0

    cmpg-float v6, v4, v16

    if-lez v6, :cond_10

    array-length v6, v2

    if-eqz v6, :cond_10

    .line 29
    invoke-static {v3}, Landroid/graphics/Color;->alpha(I)I

    move-result v7

    if-nez v7, :cond_5

    goto/16 :goto_c

    :cond_5
    add-int/lit8 v6, v6, 0x1

    new-instance v7, Ljava/util/ArrayList;

    .line 30
    invoke-direct {v7, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {v4}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    new-instance v8, Ljava/lang/StringBuilder;

    add-int/lit8 v6, v6, 0x14

    .line 31
    invoke-direct {v8, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v6, "dotDiameterPx <= 0: "

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move/from16 v8, v17

    invoke-static {v8, v6}, Lcom/google/android/libraries/navigation/internal/afh/w;->d(ZLjava/lang/Object;)V

    .line 32
    invoke-interface {v7}, Ljava/util/List;->clear()V

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_4
    array-length v10, v2

    if-ge v6, v10, :cond_b

    .line 33
    aget-object v10, v2, v6

    if-nez v10, :cond_6

    sget-object v10, Lcom/google/android/libraries/navigation/internal/afo/w;->e:Ljava/lang/String;

    const/4 v11, 0x5

    .line 34
    invoke-static {v10, v11}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    goto :goto_8

    :cond_6
    const/4 v11, 0x5

    iget v12, v10, Lcom/google/android/gms/maps/model/PatternItem;->a:I

    const/4 v13, 0x1

    if-ne v12, v13, :cond_7

    move v10, v4

    const/4 v12, 0x1

    goto :goto_5

    .line 40
    :cond_7
    iget-object v10, v10, Lcom/google/android/gms/maps/model/PatternItem;->b:Ljava/lang/Float;

    .line 35
    invoke-static {v10}, Lcom/google/android/libraries/navigation/internal/afh/w;->j(Ljava/lang/Object;)V

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v10

    :goto_5
    if-nez v12, :cond_8

    const/4 v12, 0x1

    goto :goto_6

    :cond_8
    const/4 v12, 0x0

    .line 36
    :goto_6
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_9

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    .line 37
    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v8, v12

    goto :goto_7

    :cond_9
    if-ne v9, v12, :cond_a

    .line 38
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v9

    add-int/lit8 v9, v9, -0x1

    .line 39
    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Float;

    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    move-result v13

    add-float/2addr v13, v10

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-interface {v7, v9, v10}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_a
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    .line 40
    invoke-interface {v7, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_7
    move v9, v12

    :goto_8
    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    .line 41
    :cond_b
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_10

    .line 42
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v2

    const/4 v13, 0x1

    if-ne v2, v13, :cond_c

    if-eqz v8, :cond_10

    move v2, v3

    move v3, v4

    move/from16 v4, p5

    .line 43
    invoke-static/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/afo/w;->c(Landroid/graphics/Canvas;Landroid/graphics/Path;IFILandroid/graphics/Paint;)V

    return-void

    :cond_c
    move v2, v3

    move v3, v4

    .line 44
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v4

    rem-int/lit8 v4, v4, 0x2

    if-ne v4, v13, :cond_d

    .line 45
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    invoke-interface {v7, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    const/4 v6, 0x0

    .line 46
    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Float;

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v9

    add-float/2addr v9, v4

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-interface {v7, v6, v9}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const/16 v16, 0x0

    add-float v11, v4, v16

    goto :goto_9

    :cond_d
    const/4 v6, 0x0

    const/16 v16, 0x0

    move/from16 v11, v16

    :goto_9
    if-nez v8, :cond_e

    .line 47
    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v8

    .line 48
    invoke-interface {v7, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 49
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v4

    const/4 v13, 0x1

    invoke-interface {v7, v13, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v7

    sub-float/2addr v11, v8

    goto :goto_a

    :cond_e
    const/4 v13, 0x1

    .line 50
    :goto_a
    invoke-virtual {v5}, Landroid/graphics/Paint;->reset()V

    .line 51
    invoke-virtual {v5, v13}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 52
    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 53
    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 54
    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const-string v2, "List<Float>"

    .line 55
    invoke-static {v7, v2}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v2

    new-array v4, v2, [F

    move v12, v6

    :goto_b
    if-ge v12, v2, :cond_f

    .line 57
    invoke-interface {v7, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    aput v6, v4, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_b

    :cond_f
    new-instance v2, Landroid/graphics/DashPathEffect;

    .line 58
    invoke-direct {v2, v4, v11}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 59
    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    move/from16 v4, p5

    .line 60
    invoke-static {v5, v4, v3}, Lcom/google/android/libraries/navigation/internal/afo/w;->e(Landroid/graphics/Paint;IF)V

    .line 61
    invoke-virtual {v0, v1, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_10
    :goto_c
    return-void
.end method

.method public final f(FFLjava/util/List;)Z
    .locals 10

    .line 1
    const-string p0, "outlinesCanvasXY"

    invoke-static {p3, p0}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    float-to-int p0, p1

    const-wide/high16 v0, 0x402e000000000000L    # 15.0

    .line 2
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/afh/i;->a(D)I

    move-result p1

    sub-int v0, p0, p1

    float-to-int p2, p2

    sub-int v1, p2, p1

    new-instance v2, Lcom/google/android/libraries/navigation/internal/afm/c;

    invoke-direct {v2, v0, v1}, Lcom/google/android/libraries/navigation/internal/afm/c;-><init>(II)V

    add-int/2addr p0, p1

    new-instance v3, Lcom/google/android/libraries/navigation/internal/afm/c;

    invoke-direct {v3, p0, v1}, Lcom/google/android/libraries/navigation/internal/afm/c;-><init>(II)V

    add-int/2addr p2, p1

    new-instance p1, Lcom/google/android/libraries/navigation/internal/afm/c;

    invoke-direct {p1, v0, p2}, Lcom/google/android/libraries/navigation/internal/afm/c;-><init>(II)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/afm/c;

    invoke-direct {v0, p0, p2}, Lcom/google/android/libraries/navigation/internal/afm/c;-><init>(II)V

    const/4 p0, 0x4

    new-array p0, p0, [Lcom/google/android/libraries/navigation/internal/afm/c;

    const/4 p2, 0x0

    aput-object v2, p0, p2

    const/4 v1, 0x1

    aput-object v3, p0, v1

    const/4 v2, 0x2

    aput-object v0, p0, v2

    const/4 v0, 0x3

    aput-object p1, p0, v0

    new-instance p1, Lcom/google/android/libraries/navigation/internal/afm/a;

    .line 3
    invoke-direct {p1, p0}, Lcom/google/android/libraries/navigation/internal/afm/a;-><init>([Lcom/google/android/libraries/navigation/internal/afm/c;)V

    .line 4
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/google/android/libraries/navigation/internal/afm/d;

    .line 5
    invoke-virtual {p3}, Lcom/google/android/libraries/navigation/internal/afm/d;->a()I

    move-result v3

    if-le v3, v1, :cond_0

    new-instance v4, Lcom/google/android/libraries/navigation/internal/afm/c;

    invoke-direct {v4}, Lcom/google/android/libraries/navigation/internal/afm/c;-><init>()V

    .line 6
    invoke-virtual {p3, p2, v4}, Lcom/google/android/libraries/navigation/internal/afm/d;->c(ILcom/google/android/libraries/navigation/internal/afm/c;)V

    new-instance v5, Lcom/google/android/libraries/navigation/internal/afm/c;

    invoke-direct {v5}, Lcom/google/android/libraries/navigation/internal/afm/c;-><init>()V

    move v6, v1

    :goto_0
    if-ge v6, v3, :cond_0

    .line 7
    invoke-virtual {p3, v6, v5}, Lcom/google/android/libraries/navigation/internal/afm/d;->c(ILcom/google/android/libraries/navigation/internal/afm/c;)V

    .line 8
    invoke-virtual {p1, v4}, Lcom/google/android/libraries/navigation/internal/afm/a;->a(Lcom/google/android/libraries/navigation/internal/afm/c;)Z

    move-result v7

    if-nez v7, :cond_2

    invoke-virtual {p1, v5}, Lcom/google/android/libraries/navigation/internal/afm/a;->a(Lcom/google/android/libraries/navigation/internal/afm/c;)Z

    move-result v7

    if-eqz v7, :cond_1

    goto :goto_1

    :cond_1
    iget-object v7, p1, Lcom/google/android/libraries/navigation/internal/afm/a;->a:[Lcom/google/android/libraries/navigation/internal/afm/c;

    aget-object v8, v7, p2

    aget-object v9, v7, v1

    .line 9
    invoke-static {v4, v5, v8, v9}, Lcom/google/android/libraries/navigation/internal/afm/c;->e(Lcom/google/android/libraries/navigation/internal/afm/c;Lcom/google/android/libraries/navigation/internal/afm/c;Lcom/google/android/libraries/navigation/internal/afm/c;Lcom/google/android/libraries/navigation/internal/afm/c;)Z

    move-result v8

    if-nez v8, :cond_2

    aget-object v8, v7, v1

    aget-object v9, v7, v2

    .line 10
    invoke-static {v4, v5, v8, v9}, Lcom/google/android/libraries/navigation/internal/afm/c;->e(Lcom/google/android/libraries/navigation/internal/afm/c;Lcom/google/android/libraries/navigation/internal/afm/c;Lcom/google/android/libraries/navigation/internal/afm/c;Lcom/google/android/libraries/navigation/internal/afm/c;)Z

    move-result v8

    if-nez v8, :cond_2

    aget-object v8, v7, v2

    aget-object v9, v7, v0

    .line 11
    invoke-static {v4, v5, v8, v9}, Lcom/google/android/libraries/navigation/internal/afm/c;->e(Lcom/google/android/libraries/navigation/internal/afm/c;Lcom/google/android/libraries/navigation/internal/afm/c;Lcom/google/android/libraries/navigation/internal/afm/c;Lcom/google/android/libraries/navigation/internal/afm/c;)Z

    move-result v8

    if-nez v8, :cond_2

    aget-object v8, v7, v0

    aget-object v7, v7, p2

    .line 12
    invoke-static {v4, v5, v8, v7}, Lcom/google/android/libraries/navigation/internal/afm/c;->e(Lcom/google/android/libraries/navigation/internal/afm/c;Lcom/google/android/libraries/navigation/internal/afm/c;Lcom/google/android/libraries/navigation/internal/afm/c;Lcom/google/android/libraries/navigation/internal/afm/c;)Z

    move-result v7

    if-nez v7, :cond_2

    .line 13
    invoke-virtual {v4, v5}, Lcom/google/android/libraries/navigation/internal/afm/c;->a(Lcom/google/android/libraries/navigation/internal/afm/c;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return v1

    :cond_3
    return p2
.end method
