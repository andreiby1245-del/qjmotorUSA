.class final synthetic Lcom/google/android/libraries/navigation/internal/aaf/hu;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/nz/bv;


# static fields
.field static final synthetic a:Lcom/google/android/libraries/navigation/internal/aaf/hu;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aaf/hu;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/aaf/hu;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/aaf/hu;->a:Lcom/google/android/libraries/navigation/internal/aaf/hu;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Lcom/google/android/libraries/navigation/internal/nz/cp;Landroid/content/Context;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p2

    move-object/from16 v1, p1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/aaf/ic;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/aaf/ib;->a:Landroid/graphics/drawable/LayerDrawable;

    .line 1
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/aaf/ic;->f()Lcom/google/android/libraries/navigation/internal/aaf/hl;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aaf/hl;->a()I

    move-result v3

    iget v4, v2, Lcom/google/android/libraries/navigation/internal/aaf/hl;->b:I

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    iget-object v6, v2, Lcom/google/android/libraries/navigation/internal/aaf/hl;->a:Lcom/google/android/libraries/navigation/internal/aid/it;

    if-nez v6, :cond_0

    goto :goto_0

    .line 43
    :cond_0
    iget v2, v2, Lcom/google/android/libraries/navigation/internal/aaf/hl;->d:I

    .line 3
    invoke-static {v6, v2, v5}, Lcom/google/android/libraries/navigation/internal/aaf/bh;->a(Lcom/google/android/libraries/navigation/internal/aid/it;II)Lcom/google/android/libraries/navigation/NavigationTrafficData;

    move-result-object v2

    .line 4
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/NavigationTrafficData;->getRoadStretchRenderingDataList()Ljava/util/List;

    move-result-object v2

    goto :goto_1

    .line 1
    :cond_1
    :goto_0
    new-instance v2, Ljava/util/ArrayList;

    .line 2
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 5
    :goto_1
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/aaf/ib;->j(Landroid/content/Context;)I

    move-result v6

    .line 6
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    add-int/lit8 v7, v7, 0x3

    new-array v7, v7, [Landroid/graphics/drawable/Drawable;

    const v8, -0xba6801

    .line 7
    invoke-static {v5, v8}, Lcom/google/android/libraries/navigation/internal/aaf/ib;->c(II)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v9

    aput-object v9, v7, v5

    move v9, v5

    .line 8
    :goto_2
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v10

    const/4 v11, 0x2

    const/4 v12, 0x1

    if-ge v9, v10, :cond_4

    .line 9
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/android/libraries/navigation/NavigationRoadStretchRenderingData;

    add-int/lit8 v9, v9, 0x1

    .line 10
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/NavigationRoadStretchRenderingData;->getStyle()Lcom/google/android/libraries/navigation/NavigationRoadStretchRenderingData$Style;

    move-result-object v10

    .line 11
    sget-object v13, Lcom/google/android/libraries/navigation/NavigationRoadStretchRenderingData$Style;->UNKNOWN:Lcom/google/android/libraries/navigation/NavigationRoadStretchRenderingData$Style;

    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/NavigationRoadStretchRenderingData$Style;->ordinal()I

    move-result v10

    if-eq v10, v12, :cond_3

    if-eq v10, v11, :cond_2

    move v10, v8

    goto :goto_3

    :cond_2
    const v10, -0x12ffea

    goto :goto_3

    :cond_3
    const v10, -0x769d2

    .line 10
    :goto_3
    invoke-static {v9, v10}, Lcom/google/android/libraries/navigation/internal/aaf/ib;->c(II)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v10

    aput-object v10, v7, v9

    goto :goto_2

    .line 12
    :cond_4
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v8

    add-int/2addr v8, v12

    .line 13
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v9

    add-int/2addr v9, v12

    const v10, -0x3b3b3c

    invoke-static {v9, v10}, Lcom/google/android/libraries/navigation/internal/aaf/ib;->c(II)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v9

    aput-object v9, v7, v8

    new-instance v8, Landroid/graphics/drawable/GradientDrawable;

    .line 14
    invoke-direct {v8}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    sget-object v9, Lcom/google/android/libraries/navigation/internal/aaf/ib;->b:Lcom/google/android/libraries/navigation/internal/oj/a;

    .line 15
    invoke-virtual {v9, v0}, Lcom/google/android/libraries/navigation/internal/oj/a;->c(Landroid/content/Context;)I

    move-result v9

    const/4 v10, -0x1

    .line 16
    invoke-virtual {v8, v9, v10}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 17
    invoke-virtual {v8, v5}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    sget-object v9, Lcom/google/android/libraries/navigation/internal/aaf/ib;->c:Lcom/google/android/libraries/navigation/internal/oj/a;

    .line 18
    invoke-virtual {v9, v0}, Lcom/google/android/libraries/navigation/internal/oj/a;->a(Landroid/content/Context;)F

    move-result v9

    invoke-virtual {v8, v9}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 19
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v9

    add-int/2addr v9, v11

    aput-object v8, v7, v9

    new-instance v8, Landroid/graphics/drawable/LayerDrawable;

    .line 20
    invoke-direct {v8, v7}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    sput-object v8, Lcom/google/android/libraries/navigation/internal/aaf/ib;->a:Landroid/graphics/drawable/LayerDrawable;

    move v7, v5

    .line 21
    :goto_4
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v8

    if-ge v7, v8, :cond_6

    add-int/lit8 v14, v7, 0x1

    .line 22
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/libraries/navigation/NavigationRoadStretchRenderingData;

    .line 23
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aku/a;->b()Z

    move-result v8

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    if-eqz v8, :cond_5

    .line 24
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/NavigationRoadStretchRenderingData;->getOffsetMeters()I

    move-result v8

    .line 25
    invoke-static {v8, v4, v1}, Lcom/google/android/libraries/navigation/internal/aaf/ib;->i(IILcom/google/android/libraries/navigation/internal/aaf/ic;)D

    move-result-wide v15

    .line 26
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/NavigationRoadStretchRenderingData;->getLengthMeters()I

    move-result v7

    .line 27
    invoke-static {v7, v4, v1}, Lcom/google/android/libraries/navigation/internal/aaf/ib;->i(IILcom/google/android/libraries/navigation/internal/aaf/ic;)D

    move-result-wide v7

    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->max(DD)D

    move-result-wide v7

    .line 28
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/aaf/ic;->i()I

    move-result v9

    int-to-double v9, v9

    sub-double/2addr v9, v15

    sub-double/2addr v9, v7

    invoke-static {v9, v10}, Ljava/lang/Math;->round(D)J

    move-result-wide v7

    long-to-int v7, v7

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->round(D)J

    move-result-wide v8

    long-to-int v8, v8

    sget-object v13, Lcom/google/android/libraries/navigation/internal/aaf/ib;->a:Landroid/graphics/drawable/LayerDrawable;

    invoke-static {v7, v5}, Ljava/lang/Math;->max(II)I

    move-result v16

    const/16 v17, 0x0

    const/4 v15, 0x0

    move/from16 v18, v8

    .line 29
    invoke-virtual/range {v13 .. v18}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    move/from16 p0, v11

    move/from16 p1, v12

    goto :goto_5

    :cond_5
    move/from16 p0, v11

    move/from16 p1, v12

    int-to-double v11, v6

    .line 30
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/NavigationRoadStretchRenderingData;->getOffsetMeters()I

    move-result v8

    invoke-static {v8, v6, v4}, Lcom/google/android/libraries/navigation/internal/aaf/ib;->h(III)D

    move-result-wide v15

    .line 31
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/NavigationRoadStretchRenderingData;->getLengthMeters()I

    move-result v7

    invoke-static {v7, v6, v4}, Lcom/google/android/libraries/navigation/internal/aaf/ib;->h(III)D

    move-result-wide v7

    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->max(DD)D

    move-result-wide v7

    sub-double/2addr v11, v15

    sub-double/2addr v11, v7

    sget-object v13, Lcom/google/android/libraries/navigation/internal/aaf/ib;->a:Landroid/graphics/drawable/LayerDrawable;

    invoke-static {v11, v12}, Ljava/lang/Math;->round(D)J

    move-result-wide v7

    long-to-int v7, v7

    invoke-static {v7, v5}, Ljava/lang/Math;->max(II)I

    move-result v7

    invoke-static {v7}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v7

    .line 32
    invoke-virtual {v7, v0}, Lcom/google/android/libraries/navigation/internal/oj/a;->c(Landroid/content/Context;)I

    move-result v7

    .line 33
    invoke-static/range {v15 .. v16}, Lcom/google/android/libraries/navigation/internal/oj/a;->e(D)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v8

    invoke-virtual {v8, v0}, Lcom/google/android/libraries/navigation/internal/oj/a;->c(Landroid/content/Context;)I

    move-result v18

    const/4 v15, 0x0

    const/16 v17, 0x0

    move/from16 v16, v7

    .line 34
    invoke-virtual/range {v13 .. v18}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    :goto_5
    move/from16 v11, p0

    move/from16 v12, p1

    move v7, v14

    goto/16 :goto_4

    :cond_6
    move/from16 p0, v11

    move/from16 p1, v12

    .line 35
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aku/a;->b()Z

    move-result v7

    const-wide/16 v8, 0x0

    if-eqz v7, :cond_8

    if-nez v3, :cond_7

    goto :goto_6

    .line 36
    :cond_7
    invoke-static {v3, v4, v1}, Lcom/google/android/libraries/navigation/internal/aaf/ib;->i(IILcom/google/android/libraries/navigation/internal/aaf/ic;)D

    move-result-wide v8

    .line 37
    :goto_6
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/aaf/ic;->i()I

    move-result v0

    int-to-double v0, v0

    sub-double/2addr v0, v8

    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    long-to-int v0, v0

    sget-object v6, Lcom/google/android/libraries/navigation/internal/aaf/ib;->a:Landroid/graphics/drawable/LayerDrawable;

    .line 38
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v7, v1, 0x1

    invoke-static {v0, v5}, Ljava/lang/Math;->max(II)I

    move-result v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v8, 0x0

    .line 39
    invoke-virtual/range {v6 .. v11}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    goto :goto_8

    :cond_8
    int-to-double v10, v6

    if-nez v3, :cond_9

    goto :goto_7

    .line 43
    :cond_9
    invoke-static {v3, v6, v4}, Lcom/google/android/libraries/navigation/internal/aaf/ib;->h(III)D

    move-result-wide v8

    .line 36
    :goto_7
    sget-object v12, Lcom/google/android/libraries/navigation/internal/aaf/ib;->a:Landroid/graphics/drawable/LayerDrawable;

    .line 40
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v13, v1, 0x1

    sub-double/2addr v10, v8

    .line 41
    invoke-static {v10, v11}, Lcom/google/android/libraries/navigation/internal/oj/a;->e(D)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v1

    .line 42
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/oj/a;->c(Landroid/content/Context;)I

    move-result v15

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v14, 0x0

    .line 43
    invoke-virtual/range {v12 .. v17}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    .line 39
    :goto_8
    sget-object v3, Lcom/google/android/libraries/navigation/internal/aaf/ib;->a:Landroid/graphics/drawable/LayerDrawable;

    .line 44
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v4, v0, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 45
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/aaf/ib;->a:Landroid/graphics/drawable/LayerDrawable;

    return-object v0
.end method
