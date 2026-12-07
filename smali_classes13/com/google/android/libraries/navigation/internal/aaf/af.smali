.class final synthetic Lcom/google/android/libraries/navigation/internal/aaf/af;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/xi/b;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/aaf/ah;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/aaf/ah;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aaf/af;->a:Lcom/google/android/libraries/navigation/internal/aaf/ah;

    return-void
.end method


# virtual methods
.method public final synthetic a(Lcom/google/android/libraries/navigation/internal/tl/c;)V
    .locals 40

    move-object/from16 v0, p1

    .line 1
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/tl/c;->d:Lcom/google/android/libraries/navigation/internal/bf/bq;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/tl/c;->b:Lcom/google/android/libraries/navigation/internal/bf/bf;

    move-object/from16 v3, p0

    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/aaf/af;->a:Lcom/google/android/libraries/navigation/internal/aaf/ah;

    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/aaf/ah;->j:[Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo;

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_2

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/bf/bf;->d()I

    move-result v4

    iget-object v7, v3, Lcom/google/android/libraries/navigation/internal/aaf/ah;->j:[Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo;

    array-length v7, v7

    if-eq v4, v7, :cond_1

    goto :goto_0

    :cond_1
    move-object/from16 v20, v1

    move-object v0, v3

    move v2, v6

    move/from16 v16, v2

    goto/16 :goto_12

    :cond_2
    :goto_0
    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/aaf/ah;->d:Lcom/google/android/libraries/navigation/internal/aaf/he;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/bf/bf;->k:[Lcom/google/android/libraries/navigation/internal/bf/bq;

    iget-object v7, v3, Lcom/google/android/libraries/navigation/internal/aaf/ah;->g:Lcom/google/android/libraries/navigation/NavigationUpdatesOptions;

    array-length v8, v2

    new-array v8, v8, [Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo;

    move v9, v6

    :goto_1
    array-length v10, v2

    if-ge v9, v10, :cond_1c

    .line 2
    aget-object v10, v2, v9

    if-nez v10, :cond_3

    move-object/from16 v20, v1

    move-object/from16 v18, v2

    move-object/from16 p0, v3

    move/from16 v16, v6

    move-object/from16 v19, v7

    move-object/from16 v37, v8

    move/from16 v21, v9

    const/4 v11, 0x0

    goto/16 :goto_11

    :cond_3
    iget-object v12, v10, Lcom/google/android/libraries/navigation/internal/bf/bq;->p:Landroid/text/Spanned;

    invoke-static {}, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo;->builder()Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo$Builder;

    move-result-object v13

    .line 3
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v13, v12}, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo$Builder;->setFullInstructionText(Ljava/lang/String;)Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo$Builder;

    .line 4
    sget-object v12, Lcom/google/android/libraries/navigation/internal/aaf/u;->a:[Lcom/google/android/libraries/navigation/internal/aaf/p;

    .line 5
    array-length v14, v12

    move v14, v6

    :goto_2
    const/16 v15, 0x3e

    if-ge v14, v15, :cond_5

    aget-object v15, v12, v14

    .line 6
    invoke-virtual {v15, v10}, Lcom/google/android/libraries/navigation/internal/aaf/p;->a(Lcom/google/android/libraries/navigation/internal/bf/bq;)Z

    move-result v16

    if-eqz v16, :cond_4

    iget v12, v15, Lcom/google/android/libraries/navigation/internal/aaf/p;->c:I

    iget-object v14, v10, Lcom/google/android/libraries/navigation/internal/bf/bq;->E:Lcom/google/android/libraries/navigation/internal/aid/et;

    sget-object v15, Lcom/google/android/libraries/navigation/internal/aid/et;->b:Lcom/google/android/libraries/navigation/internal/aid/et;

    if-ne v14, v15, :cond_6

    sget-object v14, Lcom/google/android/libraries/navigation/internal/aaf/u;->b:Lcom/google/android/libraries/navigation/internal/acd/fa;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    .line 7
    invoke-virtual {v14, v15}, Lcom/google/android/libraries/navigation/internal/acd/fa;->containsKey(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_6

    .line 8
    invoke-virtual {v14, v15}, Lcom/google/android/libraries/navigation/internal/acd/fa;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    goto :goto_3

    :cond_4
    add-int/lit8 v14, v14, 0x1

    goto :goto_2

    :cond_5
    move v12, v6

    .line 4
    :cond_6
    :goto_3
    invoke-virtual {v13, v12}, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo$Builder;->setManeuver(I)Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo$Builder;

    iget-object v12, v10, Lcom/google/android/libraries/navigation/internal/bf/bq;->E:Lcom/google/android/libraries/navigation/internal/aid/et;

    sget-object v14, Lcom/google/android/libraries/navigation/internal/aaf/he;->a:Lcom/google/android/libraries/navigation/internal/acd/fa;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    .line 9
    invoke-virtual {v14, v12, v15}, Lcom/google/android/libraries/navigation/internal/acd/fa;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    .line 10
    invoke-virtual {v13, v12}, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo$Builder;->setDrivingSide(I)Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo$Builder;

    iget-object v12, v4, Lcom/google/android/libraries/navigation/internal/aaf/he;->b:Lcom/google/android/libraries/navigation/internal/uv/m;

    .line 11
    invoke-virtual {v12, v10, v6}, Lcom/google/android/libraries/navigation/internal/uv/m;->c(Lcom/google/android/libraries/navigation/internal/bf/bq;Z)Ljava/lang/CharSequence;

    move-result-object v14

    .line 12
    invoke-interface {v14}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v14

    .line 13
    invoke-virtual {v13, v14}, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo$Builder;->setFullRoadName(Ljava/lang/String;)Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo$Builder;

    .line 14
    invoke-virtual {v12, v10, v5}, Lcom/google/android/libraries/navigation/internal/uv/m;->c(Lcom/google/android/libraries/navigation/internal/bf/bq;Z)Ljava/lang/CharSequence;

    move-result-object v12

    .line 15
    invoke-interface {v12}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v12

    .line 16
    invoke-virtual {v13, v12}, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo$Builder;->setSimpleRoadName(Ljava/lang/String;)Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo$Builder;

    iget-object v12, v10, Lcom/google/android/libraries/navigation/internal/bf/bq;->u:Lcom/google/android/libraries/navigation/internal/bf/bs;

    if-nez v12, :cond_7

    const/4 v12, 0x0

    goto :goto_4

    .line 74
    :cond_7
    invoke-virtual {v12}, Lcom/google/android/libraries/navigation/internal/bf/bs;->e()Ljava/lang/String;

    move-result-object v12

    .line 17
    :goto_4
    invoke-virtual {v13, v12}, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo$Builder;->setExitNumber(Ljava/lang/String;)Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo$Builder;

    iget v12, v10, Lcom/google/android/libraries/navigation/internal/bf/bq;->h:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    .line 18
    invoke-virtual {v13, v12}, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo$Builder;->setRoundaboutTurnNumber(Ljava/lang/Integer;)Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo$Builder;

    iget v12, v10, Lcom/google/android/libraries/navigation/internal/bf/bq;->i:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    .line 19
    invoke-virtual {v13, v12}, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo$Builder;->setStepNumber(Ljava/lang/Integer;)Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo$Builder;

    iget v12, v10, Lcom/google/android/libraries/navigation/internal/bf/bq;->l:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    .line 20
    invoke-virtual {v13, v12}, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo$Builder;->setDistanceFromPrevStepMeters(Ljava/lang/Integer;)Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo$Builder;

    iget-object v12, v10, Lcom/google/android/libraries/navigation/internal/bf/bq;->n:Ljava/time/Duration;

    .line 21
    invoke-static {v12}, Lj$/time/DesugarDuration;->toSeconds(Ljava/time/Duration;)J

    move-result-wide v14

    long-to-int v12, v14

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v13, v12}, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo$Builder;->setTimeFromPrevStepSeconds(Ljava/lang/Integer;)Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo$Builder;

    .line 22
    sget v12, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    new-instance v12, Lcom/google/android/libraries/navigation/internal/acd/en;

    .line 23
    invoke-direct {v12}, Lcom/google/android/libraries/navigation/internal/acd/en;-><init>()V

    iget-object v14, v10, Lcom/google/android/libraries/navigation/internal/bf/bq;->B:Ljava/util/List;

    .line 24
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_12

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v11, v16

    check-cast v11, Lcom/google/android/libraries/navigation/internal/bf/ar;

    move/from16 v16, v6

    iget v6, v11, Lcom/google/android/libraries/navigation/internal/bf/ar;->b:I

    invoke-static {}, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/Lane;->builder()Lcom/google/android/libraries/mapsplatform/turnbyturn/model/Lane$Builder;

    move-result-object v5

    move-object/from16 v18, v2

    sget v2, Lcom/google/android/libraries/navigation/internal/aid/dx;->a:I

    if-ne v6, v2, :cond_8

    const/4 v2, 0x1

    goto :goto_6

    :cond_8
    move/from16 v2, v16

    :goto_6
    new-instance v6, Lcom/google/android/libraries/navigation/internal/acd/en;

    .line 25
    invoke-direct {v6}, Lcom/google/android/libraries/navigation/internal/acd/en;-><init>()V

    iget-object v11, v11, Lcom/google/android/libraries/navigation/internal/bf/ar;->a:Ljava/util/List;

    .line 26
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_11

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    move/from16 v20, v2

    move-object/from16 v2, v19

    check-cast v2, Lcom/google/android/libraries/navigation/internal/bf/at;

    move-object/from16 v19, v7

    invoke-static {}, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/LaneDirection;->builder()Lcom/google/android/libraries/mapsplatform/turnbyturn/model/LaneDirection$Builder;

    move-result-object v7

    move/from16 v21, v9

    .line 27
    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v7, v9}, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/LaneDirection$Builder;->setIsRecommended(Ljava/lang/Boolean;)Lcom/google/android/libraries/mapsplatform/turnbyturn/model/LaneDirection$Builder;

    iget-object v9, v2, Lcom/google/android/libraries/navigation/internal/bf/at;->a:Lcom/google/android/libraries/navigation/internal/aid/eb;

    iget-boolean v2, v2, Lcom/google/android/libraries/navigation/internal/bf/at;->b:Z

    .line 28
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aid/eb;->ordinal()I

    move-result v9

    if-eqz v9, :cond_f

    move/from16 v20, v2

    const/4 v2, 0x1

    if-eq v9, v2, :cond_e

    const/4 v2, 0x2

    if-eq v9, v2, :cond_d

    const/4 v2, 0x3

    if-eq v9, v2, :cond_b

    const/4 v2, 0x4

    if-eq v9, v2, :cond_9

    move/from16 v2, v16

    goto :goto_8

    :cond_9
    if-eqz v20, :cond_a

    const/16 v2, 0x9

    goto :goto_8

    :cond_a
    const/16 v2, 0x8

    goto :goto_8

    :cond_b
    if-eqz v20, :cond_c

    const/4 v2, 0x7

    goto :goto_8

    :cond_c
    const/4 v2, 0x6

    goto :goto_8

    :cond_d
    const/4 v2, 0x4

    if-eqz v20, :cond_10

    const/4 v2, 0x5

    goto :goto_8

    :cond_e
    const/4 v2, 0x2

    const/16 v22, 0x3

    if-eqz v20, :cond_10

    move/from16 v2, v22

    goto :goto_8

    :cond_f
    const/4 v2, 0x1

    .line 29
    :cond_10
    :goto_8
    invoke-virtual {v7, v2}, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/LaneDirection$Builder;->setLaneShape(I)Lcom/google/android/libraries/mapsplatform/turnbyturn/model/LaneDirection$Builder;

    .line 30
    invoke-virtual {v7}, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/LaneDirection$Builder;->build()Lcom/google/android/libraries/mapsplatform/turnbyturn/model/LaneDirection;

    move-result-object v2

    .line 31
    invoke-virtual {v6, v2}, Lcom/google/android/libraries/navigation/internal/acd/en;->h(Ljava/lang/Object;)V

    move/from16 v2, v16

    move-object/from16 v7, v19

    move/from16 v9, v21

    goto :goto_7

    :cond_11
    move-object/from16 v19, v7

    move/from16 v21, v9

    .line 32
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/acd/en;->g()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v2

    invoke-virtual {v5, v2}, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/Lane$Builder;->setLaneDirections(Ljava/util/List;)Lcom/google/android/libraries/mapsplatform/turnbyturn/model/Lane$Builder;

    invoke-virtual {v5}, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/Lane$Builder;->build()Lcom/google/android/libraries/mapsplatform/turnbyturn/model/Lane;

    move-result-object v2

    invoke-virtual {v12, v2}, Lcom/google/android/libraries/navigation/internal/acd/en;->h(Ljava/lang/Object;)V

    move/from16 v6, v16

    move-object/from16 v2, v18

    const/4 v5, 0x1

    goto/16 :goto_5

    :cond_12
    move-object/from16 v18, v2

    move/from16 v16, v6

    move-object/from16 v19, v7

    move/from16 v21, v9

    .line 33
    invoke-virtual {v12}, Lcom/google/android/libraries/navigation/internal/acd/en;->g()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v2

    .line 34
    invoke-virtual {v13, v2}, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo$Builder;->setLanes(Lcom/google/android/libraries/navigation/internal/acd/es;)Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo$Builder;

    .line 35
    invoke-virtual/range {v19 .. v19}, Lcom/google/android/libraries/navigation/NavigationUpdatesOptions;->generatedStepImagesType()I

    move-result v2

    const/4 v5, 0x1

    if-ne v2, v5, :cond_1b

    const/4 v2, -0x1

    .line 36
    invoke-static {v10, v2}, Lcom/google/android/libraries/navigation/internal/bb/d;->d(Lcom/google/android/libraries/navigation/internal/bf/bq;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    .line 37
    invoke-virtual/range {v19 .. v19}, Lcom/google/android/libraries/navigation/NavigationUpdatesOptions;->displayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    const/high16 v6, 0x43000000    # 128.0f

    mul-float/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    .line 38
    invoke-virtual/range {v19 .. v19}, Lcom/google/android/libraries/navigation/NavigationUpdatesOptions;->displayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v7, v6

    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    move-result v6

    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 39
    invoke-static {v2, v5, v6, v7}, Lcom/google/android/libraries/navigation/internal/gy/f;->b(Landroid/graphics/drawable/Drawable;IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    .line 40
    invoke-virtual {v13, v2}, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo$Builder;->setManeuverBitmap(Landroid/graphics/Bitmap;)Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo$Builder;

    .line 41
    invoke-virtual/range {v19 .. v19}, Lcom/google/android/libraries/navigation/NavigationUpdatesOptions;->displayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v5, 0x43fa0000    # 500.0f

    mul-float/2addr v2, v5

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    .line 42
    invoke-virtual/range {v19 .. v19}, Lcom/google/android/libraries/navigation/NavigationUpdatesOptions;->displayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    const/high16 v6, 0x42940000    # 74.0f

    mul-float/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    .line 43
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_13

    move-object/from16 v20, v1

    move-object/from16 p0, v3

    move-object/from16 v37, v8

    move-object v0, v13

    const/4 v11, 0x0

    goto/16 :goto_f

    .line 75
    :cond_13
    iget-object v6, v4, Lcom/google/android/libraries/navigation/internal/aaf/he;->f:Lcom/google/android/libraries/geo/navcore/ui/header/views/MultiIconView;

    if-nez v6, :cond_14

    new-instance v6, Lcom/google/android/libraries/geo/navcore/ui/header/views/MultiIconView;

    iget-object v7, v4, Lcom/google/android/libraries/navigation/internal/aaf/he;->c:Landroid/content/Context;

    .line 44
    invoke-direct {v6, v7}, Lcom/google/android/libraries/geo/navcore/ui/header/views/MultiIconView;-><init>(Landroid/content/Context;)V

    iput-object v6, v4, Lcom/google/android/libraries/navigation/internal/aaf/he;->f:Lcom/google/android/libraries/geo/navcore/ui/header/views/MultiIconView;

    :cond_14
    iget-object v6, v4, Lcom/google/android/libraries/navigation/internal/aaf/he;->f:Lcom/google/android/libraries/geo/navcore/ui/header/views/MultiIconView;

    iget-object v7, v4, Lcom/google/android/libraries/navigation/internal/aaf/he;->e:Lcom/google/android/libraries/navigation/internal/vy/d;

    iget-object v9, v4, Lcom/google/android/libraries/navigation/internal/aaf/he;->d:Lcom/google/android/libraries/navigation/internal/vy/d$a;

    iget-object v9, v9, Lcom/google/android/libraries/navigation/internal/vy/d$a;->a:Lcom/google/android/libraries/navigation/internal/vy/c;

    new-instance v10, Ljava/util/ArrayList;

    .line 45
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 46
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_15

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/google/android/libraries/navigation/internal/bf/ar;

    .line 47
    invoke-static {v12}, Lcom/google/android/libraries/geo/navcore/ui/header/views/e;->a(Lcom/google/android/libraries/navigation/internal/bf/ar;)[[Lcom/google/android/libraries/geo/navcore/ui/header/views/d;

    move-result-object v12

    aget-object v12, v12, v16

    .line 48
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    .line 49
    :cond_15
    invoke-static {v10}, Lcom/google/android/libraries/navigation/internal/acd/es;->t(Ljava/util/Collection;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v10

    .line 50
    invoke-virtual {v6}, Lcom/google/android/libraries/geo/navcore/ui/header/views/MultiIconView;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    new-instance v12, Ljava/util/ArrayList;

    .line 51
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    move/from16 v14, v16

    .line 52
    :goto_a
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/acd/es;->size()I

    move-result v15

    if-ge v14, v15, :cond_1a

    if-lez v14, :cond_16

    iget-object v15, v7, Lcom/google/android/libraries/navigation/internal/vy/d;->a:Lcom/google/android/libraries/navigation/internal/gy/z;

    .line 53
    sget v0, Lcom/google/android/libraries/navigation/internal/et/g;->c:I

    invoke-virtual {v15, v11, v0}, Lcom/google/android/libraries/navigation/internal/gy/z;->a(Landroid/content/res/Resources;I)Landroid/graphics/Picture;

    move-result-object v0

    iget-object v15, v7, Lcom/google/android/libraries/navigation/internal/vy/d;->b:Lcom/google/android/libraries/navigation/internal/gy/o;

    move-object/from16 v20, v1

    .line 54
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/gy/x;->f()Lcom/google/android/libraries/navigation/internal/gy/w;

    move-result-object v1

    move-object/from16 p0, v3

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Lcom/google/android/libraries/navigation/internal/gy/w;->b(Z)V

    iget v3, v7, Lcom/google/android/libraries/navigation/internal/vy/d;->c:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v22, v1

    move-object/from16 v1, v22

    check-cast v1, Lcom/google/android/libraries/navigation/internal/gy/d;

    iput-object v3, v1, Lcom/google/android/libraries/navigation/internal/gy/d;->a:Ljava/lang/Integer;

    iget v3, v7, Lcom/google/android/libraries/navigation/internal/vy/d;->d:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v1, Lcom/google/android/libraries/navigation/internal/gy/d;->b:Ljava/lang/Integer;

    invoke-virtual/range {v22 .. v22}, Lcom/google/android/libraries/navigation/internal/gy/w;->c()Lcom/google/android/libraries/navigation/internal/gy/x;

    move-result-object v1

    .line 55
    invoke-virtual {v15, v11, v0, v1}, Lcom/google/android/libraries/navigation/internal/gy/o;->c(Landroid/content/res/Resources;Landroid/graphics/Picture;Lcom/google/android/libraries/navigation/internal/gy/x;)Landroid/graphics/drawable/Drawable;

    move-result-object v23

    new-instance v22, Lcom/google/android/libraries/geo/navcore/ui/header/views/f;

    .line 56
    invoke-virtual/range {v23 .. v23}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v0, v0

    iget v1, v9, Lcom/google/android/libraries/navigation/internal/vy/c;->d:I

    iget v3, v9, Lcom/google/android/libraries/navigation/internal/vy/c;->c:I

    int-to-float v15, v14

    const/high16 v24, -0x41000000    # -0.5f

    add-float v15, v15, v24

    int-to-float v1, v1

    mul-float/2addr v15, v1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v24

    invoke-static {v15}, Ljava/lang/Math;->round(F)I

    move-result v25

    const/16 v26, 0x0

    const/16 v27, 0x0

    move/from16 v28, v3

    .line 57
    invoke-direct/range {v22 .. v28}, Lcom/google/android/libraries/geo/navcore/ui/header/views/f;-><init>(Landroid/graphics/drawable/Drawable;IIIZI)V

    move-object/from16 v0, v22

    .line 58
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_16
    move-object/from16 v20, v1

    move-object/from16 p0, v3

    .line 59
    :goto_b
    invoke-virtual {v10, v14}, Lcom/google/android/libraries/navigation/internal/acd/es;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/libraries/geo/navcore/ui/header/views/d;

    array-length v1, v0

    move/from16 v3, v16

    :goto_c
    if-ge v3, v1, :cond_19

    aget-object v15, v0, v3

    move-object/from16 v30, v0

    .line 60
    iget-boolean v0, v15, Lcom/google/android/libraries/geo/navcore/ui/header/views/d;->c:Z

    if-eqz v0, :cond_17

    iget v0, v9, Lcom/google/android/libraries/navigation/internal/vy/c;->a:I

    goto :goto_d

    .line 70
    :cond_17
    iget v0, v9, Lcom/google/android/libraries/navigation/internal/vy/c;->b:I

    :goto_d
    move/from16 v31, v0

    .line 60
    iget v0, v9, Lcom/google/android/libraries/navigation/internal/vy/c;->d:I

    move/from16 v32, v0

    iget v0, v9, Lcom/google/android/libraries/navigation/internal/vy/c;->e:I

    move/from16 v33, v1

    .line 61
    iget-object v1, v15, Lcom/google/android/libraries/geo/navcore/ui/header/views/d;->a:Lcom/google/android/libraries/navigation/internal/vy/b;

    move/from16 v34, v3

    iget-object v3, v7, Lcom/google/android/libraries/navigation/internal/vy/d;->f:Ljava/util/EnumMap;

    .line 62
    invoke-virtual {v3, v1}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Lcom/google/android/libraries/navigation/internal/vy/a;

    if-nez v22, :cond_18

    move-object/from16 v35, v9

    iget-object v9, v7, Lcom/google/android/libraries/navigation/internal/vy/d;->a:Lcom/google/android/libraries/navigation/internal/gy/z;

    move-object/from16 v36, v10

    iget v10, v1, Lcom/google/android/libraries/navigation/internal/vy/b;->m:I

    .line 63
    invoke-virtual {v9, v11, v10}, Lcom/google/android/libraries/navigation/internal/gy/z;->a(Landroid/content/res/Resources;I)Landroid/graphics/Picture;

    move-result-object v25

    .line 64
    invoke-virtual/range {v25 .. v25}, Landroid/graphics/Picture;->getWidth()I

    move-result v9

    int-to-float v9, v9

    iget v10, v7, Lcom/google/android/libraries/navigation/internal/vy/d;->e:F

    move-object/from16 v23, v7

    .line 65
    invoke-virtual/range {v25 .. v25}, Landroid/graphics/Picture;->getHeight()I

    move-result v7

    int-to-float v7, v7

    move/from16 v22, v7

    iget v7, v1, Lcom/google/android/libraries/navigation/internal/vy/b;->n:F

    mul-float/2addr v9, v10

    mul-float/2addr v7, v9

    move/from16 v26, v10

    move-object/from16 v24, v11

    float-to-double v10, v7

    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v10

    double-to-int v10, v10

    int-to-float v11, v10

    sub-float/2addr v11, v7

    add-float v7, v9, v11

    move-object/from16 v37, v8

    float-to-double v7, v7

    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v7

    double-to-int v7, v7

    mul-float v8, v22, v26

    move-object/from16 v38, v13

    move/from16 v39, v14

    float-to-double v13, v8

    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v13

    double-to-int v13, v13

    int-to-float v14, v13

    sub-float/2addr v14, v8

    invoke-static {v11, v14, v9, v8}, Lcom/google/android/libraries/navigation/internal/yx/d;->e(FFFF)Lcom/google/android/libraries/navigation/internal/yx/d;

    move-result-object v28

    new-instance v22, Lcom/google/android/libraries/navigation/internal/vy/a;

    move/from16 v26, v7

    move/from16 v29, v10

    move/from16 v27, v13

    .line 66
    invoke-direct/range {v22 .. v29}, Lcom/google/android/libraries/navigation/internal/vy/a;-><init>(Lcom/google/android/libraries/navigation/internal/vy/d;Landroid/content/res/Resources;Landroid/graphics/Picture;IILcom/google/android/libraries/navigation/internal/yx/d;I)V

    move-object/from16 v7, v22

    move-object/from16 v8, v23

    move-object/from16 v9, v24

    .line 67
    invoke-virtual {v3, v1, v7}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_18
    move-object/from16 v37, v8

    move-object/from16 v35, v9

    move-object/from16 v36, v10

    move-object v9, v11

    move-object/from16 v38, v13

    move/from16 v39, v14

    move-object v8, v7

    :goto_e
    mul-int v25, v39, v32

    neg-int v0, v0

    move-object/from16 v7, v22

    new-instance v22, Lcom/google/android/libraries/geo/navcore/ui/header/views/f;

    .line 68
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/vy/a;->a()Landroid/graphics/drawable/Drawable;

    move-result-object v23

    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/vy/a;->b()I

    move-result v24

    .line 69
    iget-boolean v1, v15, Lcom/google/android/libraries/geo/navcore/ui/header/views/d;->b:Z

    move/from16 v26, v0

    move/from16 v27, v1

    move/from16 v28, v31

    invoke-direct/range {v22 .. v28}, Lcom/google/android/libraries/geo/navcore/ui/header/views/f;-><init>(Landroid/graphics/drawable/Drawable;IIIZI)V

    move-object/from16 v0, v22

    .line 70
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v34, 0x1

    move-object v7, v8

    move-object v11, v9

    move-object/from16 v0, v30

    move/from16 v1, v33

    move-object/from16 v9, v35

    move-object/from16 v10, v36

    move-object/from16 v8, v37

    move-object/from16 v13, v38

    move/from16 v14, v39

    goto/16 :goto_c

    :cond_19
    move-object/from16 v37, v8

    move-object/from16 v35, v9

    move-object/from16 v36, v10

    move-object v9, v11

    move-object/from16 v38, v13

    move/from16 v39, v14

    move-object v8, v7

    add-int/lit8 v14, v39, 0x1

    move-object/from16 v3, p0

    move-object/from16 v0, p1

    move-object/from16 v1, v20

    move-object/from16 v9, v35

    move-object/from16 v8, v37

    goto/16 :goto_a

    :cond_1a
    move-object/from16 v20, v1

    move-object/from16 p0, v3

    move-object/from16 v37, v8

    move-object/from16 v38, v13

    .line 71
    invoke-static {v12}, Lcom/google/android/libraries/navigation/internal/acd/es;->t(Ljava/util/Collection;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v0

    .line 50
    invoke-virtual {v6, v0}, Lcom/google/android/libraries/geo/navcore/ui/header/views/MultiIconView;->setIcons(Ljava/util/List;)V

    iget-object v0, v4, Lcom/google/android/libraries/navigation/internal/aaf/he;->f:Lcom/google/android/libraries/geo/navcore/ui/header/views/MultiIconView;

    .line 72
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/lp/d;->c(Landroid/view/View;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v0

    .line 73
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 74
    invoke-static {v0, v2, v5, v1}, Lcom/google/android/libraries/navigation/internal/gy/f;->b(Landroid/graphics/drawable/Drawable;IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v11

    move-object/from16 v0, v38

    .line 75
    :goto_f
    invoke-virtual {v0, v11}, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo$Builder;->setLanesBitmap(Landroid/graphics/Bitmap;)Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo$Builder;

    goto :goto_10

    :cond_1b
    move-object/from16 v20, v1

    move-object/from16 p0, v3

    move-object/from16 v37, v8

    move-object v0, v13

    :goto_10
    invoke-virtual {v0}, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo$Builder;->build()Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo;

    move-result-object v11

    .line 2
    :goto_11
    aput-object v11, v37, v21

    add-int/lit8 v9, v21, 0x1

    const/4 v5, 0x1

    move-object/from16 v3, p0

    move-object/from16 v0, p1

    move/from16 v6, v16

    move-object/from16 v2, v18

    move-object/from16 v7, v19

    move-object/from16 v1, v20

    move-object/from16 v8, v37

    goto/16 :goto_1

    :cond_1c
    move-object/from16 v20, v1

    move-object v0, v3

    move/from16 v16, v6

    move-object v1, v8

    .line 74
    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/aaf/ah;->j:[Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo;

    const/4 v2, 0x1

    :goto_12
    invoke-static {}, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/NavInfo;->builder()Lcom/google/android/libraries/mapsplatform/turnbyturn/model/NavInfo$Builder;

    move-result-object v1

    const/4 v3, 0x1

    .line 76
    invoke-virtual {v1, v3}, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/NavInfo$Builder;->setNavState(I)Lcom/google/android/libraries/mapsplatform/turnbyturn/model/NavInfo$Builder;

    .line 77
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/NavInfo$Builder;->setRouteChanged(Z)Lcom/google/android/libraries/mapsplatform/turnbyturn/model/NavInfo$Builder;

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aaf/ah;->j:[Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo;

    move-object/from16 v3, v20

    iget v3, v3, Lcom/google/android/libraries/navigation/internal/bf/bq;->i:I

    .line 78
    aget-object v2, v2, v3

    invoke-virtual {v1, v2}, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/NavInfo$Builder;->setCurrentStep(Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo;)Lcom/google/android/libraries/mapsplatform/turnbyturn/model/NavInfo$Builder;

    move-object/from16 v2, p1

    iget v4, v2, Lcom/google/android/libraries/navigation/internal/tl/c;->i:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 79
    invoke-virtual {v1, v4}, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/NavInfo$Builder;->setTimeToCurrentStepSeconds(Ljava/lang/Integer;)Lcom/google/android/libraries/mapsplatform/turnbyturn/model/NavInfo$Builder;

    iget v4, v2, Lcom/google/android/libraries/navigation/internal/tl/c;->h:I

    move/from16 v5, v16

    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 80
    invoke-virtual {v1, v4}, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/NavInfo$Builder;->setDistanceToCurrentStepMeters(Ljava/lang/Integer;)Lcom/google/android/libraries/mapsplatform/turnbyturn/model/NavInfo$Builder;

    .line 81
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/tl/c;->b()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 82
    invoke-virtual {v1, v4}, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/NavInfo$Builder;->setTimeToNextDestinationSeconds(Ljava/lang/Integer;)Lcom/google/android/libraries/mapsplatform/turnbyturn/model/NavInfo$Builder;

    iget v4, v2, Lcom/google/android/libraries/navigation/internal/tl/c;->m:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 83
    invoke-virtual {v1, v4}, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/NavInfo$Builder;->setDistanceToNextDestinationMeters(Ljava/lang/Integer;)Lcom/google/android/libraries/mapsplatform/turnbyturn/model/NavInfo$Builder;

    .line 84
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/tl/c;->a()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/NavInfo$Builder;->setTimeToFinalDestinationSeconds(Ljava/lang/Integer;)Lcom/google/android/libraries/mapsplatform/turnbyturn/model/NavInfo$Builder;

    iget v2, v2, Lcom/google/android/libraries/navigation/internal/tl/c;->l:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 85
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/NavInfo$Builder;->setDistanceToFinalDestinationMeters(Ljava/lang/Integer;)Lcom/google/android/libraries/mapsplatform/turnbyturn/model/NavInfo$Builder;

    iget v2, v0, Lcom/google/android/libraries/navigation/internal/aaf/ah;->k:I

    if-lez v2, :cond_1d

    const/16 v17, 0x1

    add-int/lit8 v3, v3, 0x1

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/aaf/ah;->j:[Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo;

    .line 86
    array-length v5, v4

    add-int/2addr v2, v3

    invoke-static {v5, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    .line 87
    invoke-static {v4, v3, v2}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo;

    .line 88
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/NavInfo$Builder;->setRemainingSteps([Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo;)Lcom/google/android/libraries/mapsplatform/turnbyturn/model/NavInfo$Builder;

    :cond_1d
    invoke-virtual {v1}, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/NavInfo$Builder;->build()Lcom/google/android/libraries/mapsplatform/turnbyturn/model/NavInfo;

    move-result-object v1

    .line 89
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/aaf/ah;->c(Lcom/google/android/libraries/mapsplatform/turnbyturn/model/NavInfo;)V

    return-void
.end method
