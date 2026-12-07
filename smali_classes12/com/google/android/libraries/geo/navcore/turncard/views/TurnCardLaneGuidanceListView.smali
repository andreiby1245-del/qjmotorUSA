.class public final Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardLaneGuidanceListView;
.super Landroid/view/View;
.source "PG"


# instance fields
.field public a:Lcom/google/android/libraries/navigation/internal/tg/am;

.field public b:Landroid/graphics/ColorFilter;

.field public c:Landroid/graphics/ColorFilter;

.field private final d:Landroid/content/Context;

.field private final e:Ljava/util/List;

.field private f:I

.field private g:I

.field private h:I

.field private i:F

.field private j:F

.field private k:F

.field private l:F

.field private m:I

.field private n:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p2, Ljava/util/ArrayList;

    .line 2
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardLaneGuidanceListView;->e:Ljava/util/List;

    new-instance p2, Landroid/graphics/PorterDuffColorFilter;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    const/high16 v1, -0x1000000

    .line 3
    invoke-direct {p2, v1, v0}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    iput-object p2, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardLaneGuidanceListView;->b:Landroid/graphics/ColorFilter;

    const/4 p2, -0x1

    const/16 v0, 0x66

    .line 4
    invoke-static {v1, p2, v0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardLaneGuidanceListView;->b(III)Landroid/graphics/ColorFilter;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardLaneGuidanceListView;->c:Landroid/graphics/ColorFilter;

    iput-object p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardLaneGuidanceListView;->d:Landroid/content/Context;

    .line 5
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/vh/al;->j()Lcom/google/android/libraries/navigation/internal/vh/ak;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/vh/ak;->a()Lcom/google/android/libraries/navigation/internal/vh/al;

    .line 6
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/vh/y;->r(Landroid/content/Context;)Lcom/google/android/libraries/navigation/internal/vh/x;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/vh/x;->l()Lcom/google/android/libraries/navigation/internal/vh/y;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardLaneGuidanceListView;->setTurnCardStepDimensions(Lcom/google/android/libraries/navigation/internal/vh/y;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 7
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p2, Ljava/util/ArrayList;

    .line 8
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardLaneGuidanceListView;->e:Ljava/util/List;

    new-instance p2, Landroid/graphics/PorterDuffColorFilter;

    sget-object p3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    const/high16 v0, -0x1000000

    .line 9
    invoke-direct {p2, v0, p3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    iput-object p2, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardLaneGuidanceListView;->b:Landroid/graphics/ColorFilter;

    const/4 p2, -0x1

    const/16 p3, 0x66

    .line 10
    invoke-static {v0, p2, p3}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardLaneGuidanceListView;->b(III)Landroid/graphics/ColorFilter;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardLaneGuidanceListView;->c:Landroid/graphics/ColorFilter;

    iput-object p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardLaneGuidanceListView;->d:Landroid/content/Context;

    .line 11
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/vh/al;->j()Lcom/google/android/libraries/navigation/internal/vh/ak;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/vh/ak;->a()Lcom/google/android/libraries/navigation/internal/vh/al;

    .line 12
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/vh/y;->r(Landroid/content/Context;)Lcom/google/android/libraries/navigation/internal/vh/x;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/vh/x;->l()Lcom/google/android/libraries/navigation/internal/vh/y;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardLaneGuidanceListView;->setTurnCardStepDimensions(Lcom/google/android/libraries/navigation/internal/vh/y;)V

    return-void
.end method

.method public static b(III)Landroid/graphics/ColorFilter;
    .locals 0

    .line 1
    invoke-static {p0, p2}, Landroidx/core/graphics/ColorUtils;->setAlphaComponent(II)I

    move-result p0

    .line 2
    invoke-static {p0, p1}, Landroidx/core/graphics/ColorUtils;->compositeColors(II)I

    move-result p0

    new-instance p1, Landroid/graphics/PorterDuffColorFilter;

    sget-object p2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 3
    invoke-direct {p1, p0, p2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    return-object p1
.end method


# virtual methods
.method public final a()V
    .locals 20

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardLaneGuidanceListView;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v2, v0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardLaneGuidanceListView;->a:Lcom/google/android/libraries/navigation/internal/tg/am;

    if-eqz v2, :cond_3

    const/4 v3, 0x0

    :goto_0
    iget-object v4, v0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardLaneGuidanceListView;->a:Lcom/google/android/libraries/navigation/internal/tg/am;

    .line 2
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/tg/am;->a()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/acd/lt;

    iget v4, v4, Lcom/google/android/libraries/navigation/internal/acd/lt;->c:I

    if-ge v3, v4, :cond_3

    const/high16 v4, 0x41200000    # 10.0f

    const/4 v5, 0x1

    if-lez v3, :cond_0

    int-to-float v6, v3

    iget-object v7, v0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardLaneGuidanceListView;->d:Landroid/content/Context;

    .line 3
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    sget v9, Lcom/google/android/libraries/navigation/internal/vg/a;->m:I

    invoke-static {v8, v9}, Lcom/google/android/libraries/geo/navcore/turncard/views/ar;->f(Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    .line 4
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    .line 5
    invoke-static {v5, v4, v7}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v7

    float-to-int v7, v7

    new-instance v10, Lcom/google/android/libraries/geo/navcore/turncard/views/l;

    iget v12, v0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardLaneGuidanceListView;->h:I

    .line 6
    invoke-virtual {v11}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v8

    int-to-float v8, v8

    const/high16 v9, 0x40000000    # 2.0f

    div-float/2addr v8, v9

    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    move-result v13

    const/high16 v8, -0x41000000    # -0.5f

    add-float v14, v6, v8

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/4 v15, 0x0

    const/16 v17, 0x0

    move/from16 v16, v7

    .line 7
    invoke-direct/range {v10 .. v19}, Lcom/google/android/libraries/geo/navcore/turncard/views/l;-><init>(Landroid/graphics/drawable/Drawable;IIFIIZZZ)V

    .line 8
    invoke-interface {v1, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v6, v0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardLaneGuidanceListView;->a:Lcom/google/android/libraries/navigation/internal/tg/am;

    .line 9
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/tg/am;->a()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v6

    invoke-virtual {v6, v3}, Lcom/google/android/libraries/navigation/internal/acd/es;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/navigation/internal/tg/ak;

    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/tg/ak;->a()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v6

    const/4 v7, 0x0

    :goto_1
    move-object v8, v6

    check-cast v8, Lcom/google/android/libraries/navigation/internal/acd/lt;

    iget v8, v8, Lcom/google/android/libraries/navigation/internal/acd/lt;->c:I

    if-ge v7, v8, :cond_2

    int-to-float v13, v3

    .line 10
    invoke-virtual {v6, v7}, Lcom/google/android/libraries/navigation/internal/acd/es;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/libraries/navigation/internal/tg/aq;

    iget-object v9, v0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardLaneGuidanceListView;->d:Landroid/content/Context;

    .line 11
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/tg/aq;->a()Lcom/google/android/libraries/navigation/internal/tg/ao;

    move-result-object v11

    .line 12
    invoke-virtual {v11}, Lcom/google/android/libraries/navigation/internal/tg/ao;->ordinal()I

    move-result v11

    const/4 v12, 0x0

    packed-switch v11, :pswitch_data_0

    .line 26
    new-instance v0, Ljava/lang/RuntimeException;

    .line 12
    invoke-direct {v0, v12, v12}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    .line 14
    :pswitch_0
    sget v11, Lcom/google/android/libraries/navigation/internal/vg/a;->l:I

    invoke-static {v10, v11}, Lcom/google/android/libraries/geo/navcore/turncard/views/ar;->f(Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    goto :goto_2

    .line 15
    :pswitch_1
    sget v11, Lcom/google/android/libraries/navigation/internal/vg/a;->o:I

    invoke-static {v10, v11}, Lcom/google/android/libraries/geo/navcore/turncard/views/ar;->f(Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    goto :goto_2

    .line 16
    :pswitch_2
    sget v11, Lcom/google/android/libraries/navigation/internal/vg/a;->n:I

    invoke-static {v10, v11}, Lcom/google/android/libraries/geo/navcore/turncard/views/ar;->f(Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    goto :goto_2

    .line 17
    :pswitch_3
    sget v11, Lcom/google/android/libraries/navigation/internal/vg/a;->g:I

    invoke-static {v10, v11}, Lcom/google/android/libraries/geo/navcore/turncard/views/ar;->f(Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    goto :goto_2

    .line 18
    :pswitch_4
    sget v11, Lcom/google/android/libraries/navigation/internal/vg/a;->f:I

    invoke-static {v10, v11}, Lcom/google/android/libraries/geo/navcore/turncard/views/ar;->f(Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    goto :goto_2

    .line 19
    :pswitch_5
    sget v11, Lcom/google/android/libraries/navigation/internal/vg/a;->e:I

    invoke-static {v10, v11}, Lcom/google/android/libraries/geo/navcore/turncard/views/ar;->f(Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    goto :goto_2

    .line 20
    :pswitch_6
    sget v11, Lcom/google/android/libraries/navigation/internal/vg/a;->d:I

    invoke-static {v10, v11}, Lcom/google/android/libraries/geo/navcore/turncard/views/ar;->f(Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    goto :goto_2

    .line 21
    :pswitch_7
    sget v11, Lcom/google/android/libraries/navigation/internal/vg/a;->i:I

    invoke-static {v10, v11}, Lcom/google/android/libraries/geo/navcore/turncard/views/ar;->f(Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    goto :goto_2

    .line 22
    :pswitch_8
    sget v11, Lcom/google/android/libraries/navigation/internal/vg/a;->h:I

    invoke-static {v10, v11}, Lcom/google/android/libraries/geo/navcore/turncard/views/ar;->f(Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    goto :goto_2

    .line 23
    :pswitch_9
    sget v11, Lcom/google/android/libraries/navigation/internal/vg/a;->k:I

    invoke-static {v10, v11}, Lcom/google/android/libraries/geo/navcore/turncard/views/ar;->f(Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    goto :goto_2

    .line 24
    :pswitch_a
    sget v11, Lcom/google/android/libraries/navigation/internal/vg/a;->j:I

    invoke-static {v10, v11}, Lcom/google/android/libraries/geo/navcore/turncard/views/ar;->f(Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    goto :goto_2

    .line 12
    :pswitch_b
    new-instance v10, Landroid/graphics/drawable/ShapeDrawable;

    .line 13
    invoke-direct {v10}, Landroid/graphics/drawable/ShapeDrawable;-><init>()V

    .line 25
    :goto_2
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/tg/aq;->a()Lcom/google/android/libraries/navigation/internal/tg/ao;

    move-result-object v11

    .line 26
    invoke-virtual {v11}, Lcom/google/android/libraries/navigation/internal/tg/ao;->ordinal()I

    move-result v11

    const/high16 v14, 0x3ec00000    # 0.375f

    const/high16 v15, 0x3e800000    # 0.25f

    packed-switch v11, :pswitch_data_1

    .line 24
    new-instance v0, Ljava/lang/RuntimeException;

    .line 26
    invoke-direct {v0, v12, v12}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_c
    move v14, v15

    goto :goto_3

    :pswitch_d
    const/high16 v14, 0x3f000000    # 0.5f

    goto :goto_3

    :pswitch_e
    const/4 v14, 0x0

    .line 27
    :goto_3
    :pswitch_f
    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v11

    int-to-float v11, v11

    mul-float/2addr v14, v11

    float-to-double v11, v14

    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v11

    double-to-int v12, v11

    .line 28
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v11

    .line 29
    invoke-static {v5, v4, v11}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v11

    float-to-int v14, v11

    .line 30
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    .line 31
    invoke-static {v5, v4, v9}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v9

    float-to-int v15, v9

    new-instance v9, Lcom/google/android/libraries/geo/navcore/turncard/views/l;

    iget v11, v0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardLaneGuidanceListView;->g:I

    .line 32
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/tg/aq;->b()Lcom/google/android/libraries/navigation/internal/tg/ap;

    move-result-object v2

    sget-object v4, Lcom/google/android/libraries/navigation/internal/tg/ap;->b:Lcom/google/android/libraries/navigation/internal/tg/ap;

    if-ne v2, v4, :cond_1

    move/from16 v16, v5

    goto :goto_4

    :cond_1
    const/16 v16, 0x0

    .line 33
    :goto_4
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/tg/aq;->c()Z

    move-result v17

    const/16 v18, 0x0

    .line 34
    invoke-direct/range {v9 .. v18}, Lcom/google/android/libraries/geo/navcore/turncard/views/l;-><init>(Landroid/graphics/drawable/Drawable;IIFIIZZZ)V

    .line 10
    invoke-interface {v1, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    const/high16 v4, 0x41200000    # 10.0f

    goto/16 :goto_1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_d
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_f
        :pswitch_c
        :pswitch_f
        :pswitch_e
    .end packed-switch
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardLaneGuidanceListView;->a:Lcom/google/android/libraries/navigation/internal/tg/am;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardLaneGuidanceListView;->d:Landroid/content/Context;

    .line 2
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->setDensity(I)V

    .line 3
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardLaneGuidanceListView;->getWidth()I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardLaneGuidanceListView;->n:I

    int-to-float v1, v1

    iget v2, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardLaneGuidanceListView;->l:F

    mul-float/2addr v1, v2

    sub-float/2addr v0, v1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-float v0, v0

    .line 5
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardLaneGuidanceListView;->getPaddingTop()I

    move-result v2

    .line 6
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardLaneGuidanceListView;->getHeight()I

    move-result v3

    .line 7
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardLaneGuidanceListView;->getPaddingTop()I

    move-result v4

    sub-int/2addr v3, v4

    .line 8
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardLaneGuidanceListView;->getPaddingBottom()I

    move-result v4

    sub-int/2addr v3, v4

    iget v4, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardLaneGuidanceListView;->m:I

    int-to-float v4, v4

    iget v5, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardLaneGuidanceListView;->l:F

    mul-float/2addr v4, v5

    int-to-float v3, v3

    sub-float/2addr v3, v4

    div-float/2addr v3, v1

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v1

    add-int/2addr v2, v1

    int-to-float v1, v2

    .line 9
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    iget v0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardLaneGuidanceListView;->l:F

    .line 10
    invoke-virtual {p1, v0, v0}, Landroid/graphics/Canvas;->scale(FF)V

    iget v0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardLaneGuidanceListView;->k:F

    neg-float v0, v0

    iget v1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardLaneGuidanceListView;->m:I

    int-to-float v1, v1

    .line 11
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardLaneGuidanceListView;->e:Ljava/util/List;

    .line 12
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_2

    .line 13
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/geo/navcore/turncard/views/l;

    iget-boolean v3, v2, Lcom/google/android/libraries/geo/navcore/turncard/views/l;->h:Z

    if-nez v3, :cond_1

    iget v3, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardLaneGuidanceListView;->f:I

    iget-object v4, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardLaneGuidanceListView;->c:Landroid/graphics/ColorFilter;

    .line 14
    invoke-virtual {v2, p1, v3, v4}, Lcom/google/android/libraries/geo/navcore/turncard/views/l;->a(Landroid/graphics/Canvas;ILandroid/graphics/ColorFilter;)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 15
    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_4

    .line 16
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/geo/navcore/turncard/views/l;

    iget-boolean v3, v1, Lcom/google/android/libraries/geo/navcore/turncard/views/l;->h:Z

    if-eqz v3, :cond_3

    iget v3, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardLaneGuidanceListView;->f:I

    iget-object v4, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardLaneGuidanceListView;->b:Landroid/graphics/ColorFilter;

    .line 17
    invoke-virtual {v1, p1, v3, v4}, Lcom/google/android/libraries/geo/navcore/turncard/views/l;->a(Landroid/graphics/Canvas;ILandroid/graphics/ColorFilter;)V

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 18
    :cond_4
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method protected final onMeasure(II)V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardLaneGuidanceListView;->a:Lcom/google/android/libraries/navigation/internal/tg/am;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {v1, p1, v1}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardLaneGuidanceListView;->resolveSizeAndState(III)I

    move-result p1

    .line 2
    invoke-static {v1, p2, v1}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardLaneGuidanceListView;->resolveSizeAndState(III)I

    move-result p2

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardLaneGuidanceListView;->setMeasuredDimension(II)V

    return-void

    .line 4
    :cond_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardLaneGuidanceListView;->getPaddingLeft()I

    move-result v2

    sub-int v2, v0, v2

    invoke-virtual {p0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardLaneGuidanceListView;->getPaddingRight()I

    move-result v3

    add-int/2addr v2, v3

    const v3, 0x7f7fffff    # Float.MAX_VALUE

    iput v3, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardLaneGuidanceListView;->k:F

    iget-object v4, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardLaneGuidanceListView;->a:Lcom/google/android/libraries/navigation/internal/tg/am;

    if-nez v4, :cond_1

    goto/16 :goto_4

    .line 14
    :cond_1
    iget v5, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardLaneGuidanceListView;->i:F

    iget v6, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardLaneGuidanceListView;->g:I

    int-to-float v6, v6

    mul-float/2addr v5, v6

    iget v7, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardLaneGuidanceListView;->j:F

    mul-float/2addr v7, v6

    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/tg/am;->a()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/acd/lt;

    iget v4, v4, Lcom/google/android/libraries/navigation/internal/acd/lt;->c:I

    float-to-int v5, v5

    const v6, -0x800001

    if-lez v4, :cond_2

    float-to-int v7, v7

    iget-object v8, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardLaneGuidanceListView;->d:Landroid/content/Context;

    .line 6
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v8

    const/4 v9, 0x1

    const/high16 v10, 0x41f00000    # 30.0f

    .line 7
    invoke-static {v9, v10, v8}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v8

    float-to-int v8, v8

    add-int/2addr v8, v8

    sub-int v8, v2, v8

    div-int/2addr v8, v4

    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    iput v4, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardLaneGuidanceListView;->f:I

    goto :goto_0

    .line 9
    :cond_2
    iput v5, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardLaneGuidanceListView;->f:I

    :goto_0
    move v5, v1

    move v4, v6

    .line 7
    :goto_1
    iget-object v7, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardLaneGuidanceListView;->e:Ljava/util/List;

    .line 8
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v8

    if-ge v5, v8, :cond_8

    .line 9
    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/libraries/geo/navcore/turncard/views/l;

    iget-boolean v8, v7, Lcom/google/android/libraries/geo/navcore/turncard/views/l;->i:Z

    if-nez v8, :cond_7

    iget v8, v7, Lcom/google/android/libraries/geo/navcore/turncard/views/l;->b:F

    iget v9, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardLaneGuidanceListView;->f:I

    int-to-float v9, v9

    mul-float/2addr v8, v9

    iget v9, v7, Lcom/google/android/libraries/geo/navcore/turncard/views/l;->f:I

    iget v10, v7, Lcom/google/android/libraries/geo/navcore/turncard/views/l;->a:I

    int-to-float v11, v10

    sub-int/2addr v9, v10

    iget-boolean v10, v7, Lcom/google/android/libraries/geo/navcore/turncard/views/l;->e:Z

    int-to-float v9, v9

    if-eqz v10, :cond_3

    add-float/2addr v11, v8

    sub-float/2addr v8, v9

    goto :goto_2

    :cond_3
    sub-float v10, v8, v11

    add-float v11, v8, v9

    move v8, v10

    :goto_2
    iget v9, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardLaneGuidanceListView;->k:F

    cmpg-float v9, v8, v9

    if-gez v9, :cond_4

    iput v8, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardLaneGuidanceListView;->k:F

    :cond_4
    cmpl-float v8, v11, v6

    if-lez v8, :cond_5

    move v6, v11

    :cond_5
    iget v8, v7, Lcom/google/android/libraries/geo/navcore/turncard/views/l;->c:I

    int-to-float v8, v8

    iget v9, v7, Lcom/google/android/libraries/geo/navcore/turncard/views/l;->g:I

    neg-int v9, v9

    iget v7, v7, Lcom/google/android/libraries/geo/navcore/turncard/views/l;->d:I

    sub-int/2addr v9, v7

    int-to-float v7, v9

    cmpg-float v9, v7, v3

    if-gez v9, :cond_6

    move v3, v7

    :cond_6
    cmpl-float v7, v8, v4

    if-lez v7, :cond_7

    move v4, v8

    :cond_7
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_8
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v5

    iget v6, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardLaneGuidanceListView;->k:F

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v6

    sub-int/2addr v5, v6

    iput v5, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardLaneGuidanceListView;->n:I

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    sub-int/2addr v4, v3

    iput v4, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardLaneGuidanceListView;->m:I

    if-gt v5, v2, :cond_9

    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_3

    :cond_9
    int-to-float v2, v2

    int-to-float v3, v5

    div-float/2addr v2, v3

    :goto_3
    iput v2, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardLaneGuidanceListView;->l:F

    .line 5
    :goto_4
    iget v2, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardLaneGuidanceListView;->m:I

    int-to-float v2, v2

    iget v3, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardLaneGuidanceListView;->l:F

    mul-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    .line 10
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardLaneGuidanceListView;->getPaddingTop()I

    move-result v3

    add-int/2addr v2, v3

    invoke-virtual {p0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardLaneGuidanceListView;->getPaddingBottom()I

    move-result v3

    add-int/2addr v2, v3

    .line 11
    invoke-static {v0, p1, v1}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardLaneGuidanceListView;->resolveSizeAndState(III)I

    move-result p1

    .line 12
    invoke-static {v2, p2, v1}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardLaneGuidanceListView;->resolveSizeAndState(III)I

    move-result p2

    .line 13
    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardLaneGuidanceListView;->setMeasuredDimension(II)V

    .line 14
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardLaneGuidanceListView;->invalidate()V

    return-void
.end method

.method public final setTurnCardStepDimensions(Lcom/google/android/libraries/navigation/internal/vh/y;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/vh/y;->m()I

    move-result v0

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/vh/y;->n()I

    move-result v1

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/vh/y;->o()F

    move-result v2

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/vh/y;->p()F

    move-result p1

    iget v3, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardLaneGuidanceListView;->g:I

    if-ne v3, v0, :cond_1

    iget v3, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardLaneGuidanceListView;->h:I

    if-ne v3, v1, :cond_1

    iget v3, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardLaneGuidanceListView;->i:F

    cmpl-float v3, v3, v2

    if-nez v3, :cond_1

    iget v3, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardLaneGuidanceListView;->j:F

    cmpl-float v3, v3, p1

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iput v0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardLaneGuidanceListView;->g:I

    iput v1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardLaneGuidanceListView;->h:I

    iput v2, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardLaneGuidanceListView;->i:F

    iput p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardLaneGuidanceListView;->j:F

    .line 5
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardLaneGuidanceListView;->a()V

    .line 6
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardLaneGuidanceListView;->requestLayout()V

    return-void
.end method
