.class public final Lcom/google/android/libraries/geo/navcore/turncard/views/ae;
.super Landroidx/transition/Transition;
.source "PG"


# static fields
.field public static final d:Landroid/util/Property;

.field private static final e:Ljava/lang/String; = "com.google.android.libraries.geo.navcore.turncard.views.ae"

.field private static final f:Ljava/lang/String;

.field private static final g:Ljava/lang/String;

.field private static final h:Ljava/lang/String;


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/tg/az;

.field public final b:Lcom/google/android/libraries/geo/navcore/turncard/views/ai;

.field public final c:Ljava/util/Optional;

.field private final i:Lcom/google/android/libraries/navigation/internal/tg/az;

.field private final j:Lcom/google/android/libraries/geo/navcore/turncard/views/ai;

.field private final k:Lcom/google/android/libraries/navigation/internal/tg/ax;

.field private final l:Ljava/util/Optional;

.field private final m:Z

.field private final n:Z

.field private final o:Lcom/google/android/libraries/geo/navcore/turncard/views/ac;

.field private final p:Lorg/joda/time/Duration;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-class v0, Lcom/google/android/libraries/geo/navcore/turncard/views/ae;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, ":step_instruction_height"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/google/android/libraries/geo/navcore/turncard/views/ae;->f:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, ":next_step_instruction_visibility"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/google/android/libraries/geo/navcore/turncard/views/ae;->g:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ":next_step_instruction_position"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/geo/navcore/turncard/views/ae;->h:Ljava/lang/String;

    new-instance v0, Lcom/google/android/libraries/geo/navcore/turncard/views/x;

    const-class v1, Landroid/graphics/PointF;

    invoke-direct {v0, v1}, Lcom/google/android/libraries/geo/navcore/turncard/views/x;-><init>(Ljava/lang/Class;)V

    sput-object v0, Lcom/google/android/libraries/geo/navcore/turncard/views/ae;->d:Landroid/util/Property;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/tg/az;Lcom/google/android/libraries/geo/navcore/turncard/views/ai;Lcom/google/android/libraries/navigation/internal/tg/az;Lcom/google/android/libraries/geo/navcore/turncard/views/ai;Lcom/google/android/libraries/navigation/internal/tg/ax;Ljava/util/Optional;Ljava/util/Optional;ZZLcom/google/android/libraries/navigation/internal/vh/ae;Lorg/joda/time/Duration;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/transition/Transition;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/ae;->i:Lcom/google/android/libraries/navigation/internal/tg/az;

    iput-object p2, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/ae;->j:Lcom/google/android/libraries/geo/navcore/turncard/views/ai;

    iput-object p3, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/ae;->a:Lcom/google/android/libraries/navigation/internal/tg/az;

    iput-object p4, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/ae;->b:Lcom/google/android/libraries/geo/navcore/turncard/views/ai;

    iput-object p5, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/ae;->k:Lcom/google/android/libraries/navigation/internal/tg/ax;

    iput-object p6, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/ae;->l:Ljava/util/Optional;

    iput-object p7, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/ae;->c:Ljava/util/Optional;

    iput-boolean p8, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/ae;->m:Z

    iput-boolean p9, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/ae;->n:Z

    .line 2
    invoke-virtual {p10}, Lcom/google/android/libraries/navigation/internal/vh/ae;->ordinal()I

    move-result p1

    if-eqz p1, :cond_1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    .line 3
    sget-object p1, Lcom/google/android/libraries/geo/navcore/turncard/views/ac;->b:Lcom/google/android/libraries/geo/navcore/turncard/views/ac;

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    const/4 p1, 0x0

    .line 2
    invoke-direct {p0, p1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    .line 4
    :cond_1
    sget-object p1, Lcom/google/android/libraries/geo/navcore/turncard/views/ac;->a:Lcom/google/android/libraries/geo/navcore/turncard/views/ac;

    .line 3
    :goto_0
    iput-object p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/ae;->o:Lcom/google/android/libraries/geo/navcore/turncard/views/ac;

    iput-object p11, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/ae;->p:Lorg/joda/time/Duration;

    return-void
.end method

.method public static final b(Landroid/view/ViewGroup;F)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 2
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 4
    invoke-virtual {v2, p1}, Landroid/view/View;->setTransitionAlpha(F)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final c(Landroid/view/ViewGroup;F)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 2
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/view/View;->setTranslationY(F)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final d(Landroidx/transition/TransitionValues;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/ae;->m:Z

    iget-object v1, p1, Landroidx/transition/TransitionValues;->view:Landroid/view/View;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/ae;->l:Ljava/util/Optional;

    .line 2
    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 3
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_0

    goto :goto_0

    .line 9
    :cond_0
    iget-object p0, p1, Landroidx/transition/TransitionValues;->values:Ljava/util/Map;

    sget-object p1, Lcom/google/android/libraries/geo/navcore/turncard/views/ae;->f:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    move-result v0

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 3
    :cond_1
    :goto_0
    iget-boolean v0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/ae;->n:Z

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/ae;->c:Ljava/util/Optional;

    .line 4
    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 5
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    if-ne v1, p0, :cond_2

    .line 6
    iget-object p0, p1, Landroidx/transition/TransitionValues;->values:Ljava/util/Map;

    sget-object v0, Lcom/google/android/libraries/geo/navcore/turncard/views/ae;->g:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p0, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    iget-object p0, p1, Landroidx/transition/TransitionValues;->values:Ljava/util/Map;

    sget-object p1, Lcom/google/android/libraries/geo/navcore/turncard/views/ae;->h:Ljava/lang/String;

    new-instance v0, Landroid/graphics/PointF;

    .line 8
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v1

    int-to-float v1, v1

    invoke-direct {v0, v2, v1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 7
    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method


# virtual methods
.method final a(Landroid/view/ViewGroup;IFILorg/joda/time/Duration;)Landroid/animation/Animator;
    .locals 7

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p2, v2, :cond_0

    move v3, v0

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    if-ne p2, v2, :cond_1

    move v0, v1

    :cond_1
    const/4 v4, 0x2

    .line 1
    new-array v5, v4, [F

    const/4 v6, 0x0

    aput v3, v5, v6

    aput v0, v5, v2

    invoke-static {v5}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    .line 2
    new-instance v5, Lcom/google/android/libraries/geo/navcore/turncard/views/aa;

    invoke-direct {v5, p0, p1}, Lcom/google/android/libraries/geo/navcore/turncard/views/aa;-><init>(Lcom/google/android/libraries/geo/navcore/turncard/views/ae;Landroid/view/ViewGroup;)V

    invoke-virtual {v3, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v5, Lcom/google/android/libraries/geo/navcore/turncard/views/ab;

    .line 3
    invoke-direct {v5, p0, p1, v0}, Lcom/google/android/libraries/geo/navcore/turncard/views/ab;-><init>(Lcom/google/android/libraries/geo/navcore/turncard/views/ae;Landroid/view/ViewGroup;F)V

    invoke-virtual {v3, v5}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    if-eq p4, v4, :cond_2

    neg-float p3, p3

    :cond_2
    if-ne p2, v2, :cond_3

    goto :goto_1

    :cond_3
    neg-float v1, p3

    :goto_1
    add-float/2addr p3, v1

    new-array p4, v4, [F

    aput v1, p4, v6

    aput p3, p4, v2

    .line 4
    invoke-static {p4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p4

    .line 5
    new-instance v0, Lcom/google/android/libraries/geo/navcore/turncard/views/r;

    invoke-direct {v0, p0, p1}, Lcom/google/android/libraries/geo/navcore/turncard/views/r;-><init>(Lcom/google/android/libraries/geo/navcore/turncard/views/ae;Landroid/view/ViewGroup;)V

    invoke-virtual {p4, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, Lcom/google/android/libraries/geo/navcore/turncard/views/s;

    .line 6
    invoke-direct {v0, p0, p1, p3}, Lcom/google/android/libraries/geo/navcore/turncard/views/s;-><init>(Lcom/google/android/libraries/geo/navcore/turncard/views/ae;Landroid/view/ViewGroup;F)V

    invoke-virtual {p4, v0}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    if-ne p2, v2, :cond_4

    new-instance p0, Landroid/view/animation/AccelerateInterpolator;

    .line 7
    invoke-direct {p0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    goto :goto_2

    .line 12
    :cond_4
    new-instance p0, Landroid/view/animation/DecelerateInterpolator;

    .line 8
    invoke-direct {p0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 9
    :goto_2
    invoke-virtual {p4, p0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 10
    new-instance p0, Landroid/animation/AnimatorSet;

    invoke-direct {p0}, Landroid/animation/AnimatorSet;-><init>()V

    new-array p1, v4, [Landroid/animation/Animator;

    aput-object v3, p1, v6

    aput-object p4, p1, v2

    .line 11
    invoke-virtual {p0, p1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 12
    invoke-virtual {p5}, Lorg/joda/time/Duration;->getMillis()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    return-object p0
.end method

.method public final captureEndValues(Landroidx/transition/TransitionValues;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/libraries/geo/navcore/turncard/views/ae;->d(Landroidx/transition/TransitionValues;)V

    return-void
.end method

.method public final captureStartValues(Landroidx/transition/TransitionValues;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/libraries/geo/navcore/turncard/views/ae;->d(Landroidx/transition/TransitionValues;)V

    return-void
.end method

.method public final createAnimator(Landroid/view/ViewGroup;Landroidx/transition/TransitionValues;Landroidx/transition/TransitionValues;)Landroid/animation/Animator;
    .locals 19
    .param p2    # Landroidx/transition/TransitionValues;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/transition/TransitionValues;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    if-eqz p2, :cond_20

    if-nez v1, :cond_0

    goto/16 :goto_11

    .line 1
    :cond_0
    iget-object v2, v0, Lcom/google/android/libraries/geo/navcore/turncard/views/ae;->l:Ljava/util/Optional;

    invoke-virtual {v2}, Ljava/util/Optional;->isPresent()Z

    move-result v3

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v3, :cond_5

    .line 2
    invoke-virtual {v2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {v0, v3, v7}, Lcom/google/android/libraries/geo/navcore/turncard/views/ae;->getTransitionValues(Landroid/view/View;Z)Landroidx/transition/TransitionValues;

    move-result-object v3

    .line 3
    invoke-virtual {v2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/view/View;

    invoke-virtual {v0, v9, v8}, Lcom/google/android/libraries/geo/navcore/turncard/views/ae;->getTransitionValues(Landroid/view/View;Z)Landroidx/transition/TransitionValues;

    move-result-object v9

    if-eqz v3, :cond_5

    if-eqz v9, :cond_5

    .line 4
    iget-object v10, v3, Landroidx/transition/TransitionValues;->values:Ljava/util/Map;

    sget-object v11, Lcom/google/android/libraries/geo/navcore/turncard/views/ae;->f:Ljava/lang/String;

    invoke-interface {v10, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    instance-of v10, v10, Ljava/lang/Integer;

    if-eqz v10, :cond_1

    .line 5
    iget-object v3, v3, Landroidx/transition/TransitionValues;->values:Ljava/util/Map;

    .line 6
    invoke-interface {v3, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_0

    :cond_1
    move v3, v8

    .line 7
    :goto_0
    iget-object v10, v9, Landroidx/transition/TransitionValues;->values:Ljava/util/Map;

    invoke-interface {v10, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    instance-of v10, v10, Ljava/lang/Integer;

    if-eqz v10, :cond_2

    .line 8
    iget-object v9, v9, Landroidx/transition/TransitionValues;->values:Ljava/util/Map;

    .line 9
    invoke-interface {v9, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    goto :goto_1

    :cond_2
    move v9, v8

    :goto_1
    if-le v9, v3, :cond_3

    const/4 v10, 0x2

    goto :goto_2

    :cond_3
    if-ge v9, v3, :cond_4

    const/4 v10, 0x3

    goto :goto_2

    :cond_4
    move v10, v7

    goto :goto_2

    :cond_5
    move v10, v7

    move v3, v8

    move v9, v3

    :goto_2
    new-instance v11, Landroid/graphics/PointF;

    .line 10
    invoke-direct {v11}, Landroid/graphics/PointF;-><init>()V

    new-instance v12, Landroid/graphics/PointF;

    .line 11
    invoke-direct {v12}, Landroid/graphics/PointF;-><init>()V

    iget-object v13, v0, Lcom/google/android/libraries/geo/navcore/turncard/views/ae;->c:Ljava/util/Optional;

    .line 12
    invoke-virtual {v13}, Ljava/util/Optional;->isPresent()Z

    move-result v14

    if-eqz v14, :cond_f

    .line 13
    invoke-virtual {v13}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/view/View;

    invoke-virtual {v0, v14, v7}, Lcom/google/android/libraries/geo/navcore/turncard/views/ae;->getTransitionValues(Landroid/view/View;Z)Landroidx/transition/TransitionValues;

    move-result-object v14

    .line 14
    invoke-virtual {v13}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v4, v16

    check-cast v4, Landroid/view/View;

    invoke-virtual {v0, v4, v8}, Lcom/google/android/libraries/geo/navcore/turncard/views/ae;->getTransitionValues(Landroid/view/View;Z)Landroidx/transition/TransitionValues;

    move-result-object v4

    if-eqz v14, :cond_f

    if-eqz v4, :cond_f

    .line 15
    iget-object v15, v14, Landroidx/transition/TransitionValues;->values:Ljava/util/Map;

    sget-object v6, Lcom/google/android/libraries/geo/navcore/turncard/views/ae;->g:Ljava/lang/String;

    invoke-interface {v15, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    instance-of v15, v15, Ljava/lang/Integer;

    if-eqz v15, :cond_6

    .line 16
    iget-object v15, v14, Landroidx/transition/TransitionValues;->values:Ljava/util/Map;

    .line 17
    invoke-interface {v15, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    goto :goto_3

    :cond_6
    const/16 v15, 0x8

    .line 18
    :goto_3
    iget-object v5, v4, Landroidx/transition/TransitionValues;->values:Ljava/util/Map;

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v5, v5, Ljava/lang/Integer;

    if-eqz v5, :cond_7

    .line 19
    iget-object v5, v4, Landroidx/transition/TransitionValues;->values:Ljava/util/Map;

    .line 20
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_4

    :cond_7
    const/16 v5, 0x8

    :goto_4
    if-nez v15, :cond_8

    move v6, v7

    goto :goto_5

    :cond_8
    move v6, v8

    :goto_5
    if-nez v5, :cond_9

    move v15, v7

    goto :goto_6

    :cond_9
    move v15, v8

    .line 21
    :goto_6
    iget-object v8, v14, Landroidx/transition/TransitionValues;->values:Ljava/util/Map;

    sget-object v7, Lcom/google/android/libraries/geo/navcore/turncard/views/ae;->h:Ljava/lang/String;

    invoke-interface {v8, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v8, v8, Landroid/graphics/PointF;

    if-eqz v8, :cond_a

    .line 22
    iget-object v8, v14, Landroidx/transition/TransitionValues;->values:Ljava/util/Map;

    .line 23
    invoke-interface {v8, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object v11, v8

    check-cast v11, Landroid/graphics/PointF;

    .line 24
    :cond_a
    iget-object v8, v4, Landroidx/transition/TransitionValues;->values:Ljava/util/Map;

    invoke-interface {v8, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v8, v8, Landroid/graphics/PointF;

    if-eqz v8, :cond_b

    .line 25
    iget-object v4, v4, Landroidx/transition/TransitionValues;->values:Ljava/util/Map;

    .line 26
    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v12, v4

    check-cast v12, Landroid/graphics/PointF;

    :cond_b
    iget-object v4, v0, Lcom/google/android/libraries/geo/navcore/turncard/views/ae;->o:Lcom/google/android/libraries/geo/navcore/turncard/views/ac;

    if-eqz v15, :cond_d

    if-nez v6, :cond_c

    iget v4, v4, Lcom/google/android/libraries/geo/navcore/turncard/views/ac;->c:I

    :goto_7
    move v7, v5

    :goto_8
    const/4 v5, 0x1

    goto :goto_a

    :cond_c
    const/4 v7, 0x1

    goto :goto_9

    :cond_d
    move v7, v6

    :goto_9
    if-nez v15, :cond_e

    if-eqz v7, :cond_e

    .line 45
    iget v4, v4, Lcom/google/android/libraries/geo/navcore/turncard/views/ac;->d:I

    goto :goto_7

    :cond_e
    move v7, v5

    const/4 v4, 0x1

    goto :goto_8

    :cond_f
    const/4 v4, 0x1

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v15, 0x0

    :goto_a
    if-ne v4, v5, :cond_10

    move v4, v5

    :cond_10
    if-ne v10, v5, :cond_11

    move v10, v4

    .line 27
    :cond_11
    invoke-virtual {v2}, Ljava/util/Optional;->isPresent()Z

    move-result v5

    const/high16 v14, 0x41800000    # 16.0f

    if-eqz v5, :cond_14

    iget-object v5, v1, Landroidx/transition/TransitionValues;->view:Landroid/view/View;

    const/high16 p2, 0x40000000    # 2.0f

    .line 28
    invoke-virtual {v2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v8

    if-ne v5, v8, :cond_15

    iget-object v6, v0, Lcom/google/android/libraries/geo/navcore/turncard/views/ae;->a:Lcom/google/android/libraries/navigation/internal/tg/az;

    iget-object v7, v0, Lcom/google/android/libraries/geo/navcore/turncard/views/ae;->b:Lcom/google/android/libraries/geo/navcore/turncard/views/ai;

    iget-object v8, v0, Lcom/google/android/libraries/geo/navcore/turncard/views/ae;->k:Lcom/google/android/libraries/navigation/internal/tg/ax;

    .line 59
    invoke-virtual {v2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;

    .line 60
    invoke-virtual {v1, v6, v7, v8}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->setStep(Lcom/google/android/libraries/navigation/internal/tg/az;Lcom/google/android/libraries/geo/navcore/turncard/views/ai;Lcom/google/android/libraries/navigation/internal/tg/ax;)V

    .line 61
    invoke-virtual {v2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;

    invoke-virtual {v1}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->requestLayout()V

    iget-object v5, v0, Lcom/google/android/libraries/geo/navcore/turncard/views/ae;->p:Lorg/joda/time/Duration;

    .line 62
    invoke-virtual {v2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x1

    if-ne v10, v2, :cond_12

    const/4 v4, 0x3

    goto :goto_b

    :cond_12
    move v4, v10

    :goto_b
    move-object v10, v1

    check-cast v10, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;

    .line 63
    invoke-virtual {v10}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v11

    .line 64
    invoke-static {v2, v14, v11}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v2

    sub-int/2addr v9, v3

    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    move-result v3

    int-to-float v3, v3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v2

    div-float v3, v2, p2

    .line 62
    move-object v2, v1

    check-cast v2, Landroid/view/View;

    .line 65
    invoke-static {v2}, Lcom/google/android/libraries/geo/navcore/turncard/views/aq;->a(Landroid/view/View;)Ljava/util/Optional;

    move-result-object v2

    .line 66
    invoke-virtual {v2}, Ljava/util/Optional;->isPresent()Z

    move-result v9

    if-eqz v9, :cond_13

    .line 67
    invoke-virtual {v2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    :cond_13
    check-cast v1, Landroid/view/ViewGroup;

    const/4 v2, 0x1

    .line 68
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/libraries/geo/navcore/turncard/views/ae;->a(Landroid/view/ViewGroup;IFILorg/joda/time/Duration;)Landroid/animation/Animator;

    move-result-object v9

    move-object v13, v1

    move v12, v3

    move v14, v4

    move-object v11, v5

    new-instance v0, Lcom/google/android/libraries/geo/navcore/turncard/views/u;

    move-object/from16 v1, p0

    move-object v3, v6

    move-object v4, v7

    move-object v5, v8

    move-object v2, v10

    .line 69
    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/geo/navcore/turncard/views/u;-><init>(Lcom/google/android/libraries/geo/navcore/turncard/views/ae;Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;Lcom/google/android/libraries/navigation/internal/tg/az;Lcom/google/android/libraries/geo/navcore/turncard/views/ai;Lcom/google/android/libraries/navigation/internal/tg/ax;)V

    invoke-virtual {v9, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const/4 v2, 0x2

    move-object/from16 v0, p0

    move-object v5, v11

    move v3, v12

    move-object v1, v13

    move v4, v14

    .line 70
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/libraries/geo/navcore/turncard/views/ae;->a(Landroid/view/ViewGroup;IFILorg/joda/time/Duration;)Landroid/animation/Animator;

    move-result-object v0

    new-instance v1, Landroid/animation/AnimatorSet;

    .line 71
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 72
    invoke-virtual {v1, v9}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    return-object v1

    :cond_14
    const/high16 p2, 0x40000000    # 2.0f

    .line 29
    :cond_15
    invoke-virtual {v13}, Ljava/util/Optional;->isPresent()Z

    move-result v2

    if-eqz v2, :cond_20

    iget-object v1, v1, Landroidx/transition/TransitionValues;->view:Landroid/view/View;

    .line 30
    invoke-virtual {v13}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    if-ne v1, v2, :cond_20

    iget-object v1, v0, Lcom/google/android/libraries/geo/navcore/turncard/views/ae;->i:Lcom/google/android/libraries/navigation/internal/tg/az;

    iget-object v2, v0, Lcom/google/android/libraries/geo/navcore/turncard/views/ae;->j:Lcom/google/android/libraries/geo/navcore/turncard/views/ai;

    .line 31
    invoke-virtual {v13}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardNextStepInstructionContainerLayout;

    invoke-virtual {v3, v1, v2}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardNextStepInstructionContainerLayout;->setStep(Lcom/google/android/libraries/navigation/internal/tg/az;Lcom/google/android/libraries/geo/navcore/turncard/views/ai;)V

    if-nez v6, :cond_16

    if-eqz v15, :cond_17

    .line 32
    :cond_16
    invoke-virtual {v13}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardNextStepInstructionContainerLayout;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardNextStepInstructionContainerLayout;->setVisibility(I)V

    :cond_17
    iget-object v1, v0, Lcom/google/android/libraries/geo/navcore/turncard/views/ae;->p:Lorg/joda/time/Duration;

    .line 33
    invoke-virtual {v13}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    new-instance v8, Lcom/google/android/libraries/geo/navcore/turncard/views/ad;

    invoke-direct {v8, v0}, Lcom/google/android/libraries/geo/navcore/turncard/views/ad;-><init>(Lcom/google/android/libraries/geo/navcore/turncard/views/ae;)V

    const/4 v5, 0x1

    if-ne v4, v5, :cond_18

    const/4 v4, 0x3

    :cond_18
    iget-object v3, v0, Lcom/google/android/libraries/geo/navcore/turncard/views/ae;->o:Lcom/google/android/libraries/geo/navcore/turncard/views/ac;

    move-object v9, v2

    check-cast v9, Landroid/view/ViewGroup;

    .line 34
    invoke-virtual {v9}, Landroid/view/ViewGroup;->getHeight()I

    move-result v10

    iget v3, v3, Lcom/google/android/libraries/geo/navcore/turncard/views/ac;->c:I

    const/4 v13, 0x2

    if-ne v3, v13, :cond_19

    neg-int v3, v10

    goto :goto_c

    :cond_19
    move v3, v10

    :goto_c
    if-eq v5, v6, :cond_1a

    move v10, v3

    goto :goto_d

    :cond_1a
    const/4 v10, 0x0

    :goto_d
    if-ne v5, v15, :cond_1b

    const/4 v3, 0x0

    :cond_1b
    int-to-float v10, v10

    .line 33
    move-object v13, v2

    check-cast v13, Landroid/view/View;

    .line 35
    invoke-virtual {v13, v10}, Landroid/view/View;->setTranslationY(F)V

    move/from16 v18, v5

    int-to-float v5, v3

    const/4 v14, 0x2

    new-array v14, v14, [F

    const/16 v17, 0x0

    aput v10, v14, v17

    aput v5, v14, v18

    .line 36
    invoke-static {v14}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v10

    .line 37
    new-instance v5, Lcom/google/android/libraries/geo/navcore/turncard/views/y;

    invoke-direct {v5, v0, v13}, Lcom/google/android/libraries/geo/navcore/turncard/views/y;-><init>(Lcom/google/android/libraries/geo/navcore/turncard/views/ae;Landroid/view/View;)V

    invoke-virtual {v10, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v5, Lcom/google/android/libraries/geo/navcore/turncard/views/z;

    .line 38
    invoke-direct {v5, v0, v13, v3}, Lcom/google/android/libraries/geo/navcore/turncard/views/z;-><init>(Lcom/google/android/libraries/geo/navcore/turncard/views/ae;Landroid/view/View;I)V

    invoke-virtual {v10, v5}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v3, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 39
    invoke-direct {v3}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v10, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    move/from16 p3, v4

    .line 40
    invoke-virtual {v1}, Lorg/joda/time/Duration;->getMillis()J

    move-result-wide v3

    invoke-virtual {v10, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    if-eqz v6, :cond_1c

    .line 41
    invoke-virtual {v0}, Lcom/google/android/libraries/geo/navcore/turncard/views/ae;->getPathMotion()Landroidx/transition/PathMotion;

    move-result-object v3

    iget v4, v11, Landroid/graphics/PointF;->x:F

    iget v5, v11, Landroid/graphics/PointF;->y:F

    iget v11, v12, Landroid/graphics/PointF;->x:F

    iget v14, v12, Landroid/graphics/PointF;->y:F

    invoke-virtual {v3, v4, v5, v11, v14}, Landroidx/transition/PathMotion;->getPath(FFFF)Landroid/graphics/Path;

    move-result-object v3

    sget-object v4, Lcom/google/android/libraries/geo/navcore/turncard/views/ae;->d:Landroid/util/Property;

    const/4 v5, 0x0

    .line 42
    invoke-static {v2, v4, v5, v3}, Landroid/animation/ObjectAnimator;->ofObject(Ljava/lang/Object;Landroid/util/Property;Landroid/animation/TypeConverter;Landroid/graphics/Path;)Landroid/animation/ObjectAnimator;

    move-result-object v2

    new-instance v3, Lcom/google/android/libraries/geo/navcore/turncard/views/w;

    .line 43
    invoke-direct {v3, v0, v13, v12}, Lcom/google/android/libraries/geo/navcore/turncard/views/w;-><init>(Lcom/google/android/libraries/geo/navcore/turncard/views/ae;Landroid/view/View;Landroid/graphics/PointF;)V

    invoke-virtual {v2, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 44
    invoke-virtual {v1}, Lorg/joda/time/Duration;->getMillis()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    goto :goto_e

    :cond_1c
    const/16 v17, 0x0

    .line 52
    filled-new-array/range {v17 .. v17}, [I

    move-result-object v2

    .line 45
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    :goto_e
    move-object v11, v2

    .line 46
    invoke-virtual {v9}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    const/high16 v3, 0x41800000    # 16.0f

    const/4 v5, 0x1

    .line 47
    invoke-static {v5, v3, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v2

    div-float v3, v2, p2

    const-wide/16 v4, 0x2

    .line 48
    invoke-virtual {v1, v4, v5}, Lorg/joda/time/Duration;->dividedBy(J)Lorg/joda/time/Duration;

    move-result-object v5

    if-eqz v6, :cond_1d

    const/4 v2, 0x1

    move/from16 v4, p3

    move-object v1, v9

    .line 49
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/libraries/geo/navcore/turncard/views/ae;->a(Landroid/view/ViewGroup;IFILorg/joda/time/Duration;)Landroid/animation/Animator;

    move-result-object v2

    goto :goto_f

    :cond_1d
    move/from16 v4, p3

    move-object v1, v9

    const/4 v2, 0x0

    .line 50
    invoke-static {v1, v2}, Lcom/google/android/libraries/geo/navcore/turncard/views/ae;->b(Landroid/view/ViewGroup;F)V

    const/16 v17, 0x0

    filled-new-array/range {v17 .. v17}, [I

    move-result-object v2

    .line 51
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    .line 52
    invoke-virtual {v5}, Lorg/joda/time/Duration;->getMillis()J

    move-result-wide v12

    invoke-virtual {v2, v12, v13}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    :goto_f
    move-object v6, v2

    .line 49
    new-instance v2, Lcom/google/android/libraries/geo/navcore/turncard/views/v;

    .line 53
    invoke-direct {v2, v0, v8}, Lcom/google/android/libraries/geo/navcore/turncard/views/v;-><init>(Lcom/google/android/libraries/geo/navcore/turncard/views/ae;Ljava/lang/Runnable;)V

    invoke-virtual {v6, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    if-eqz v15, :cond_1e

    const/4 v2, 0x2

    .line 54
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/libraries/geo/navcore/turncard/views/ae;->a(Landroid/view/ViewGroup;IFILorg/joda/time/Duration;)Landroid/animation/Animator;

    move-result-object v1

    goto :goto_10

    :cond_1e
    const/4 v1, 0x0

    .line 55
    :goto_10
    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 56
    invoke-virtual {v2, v6}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v3

    invoke-virtual {v3, v10}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v3

    invoke-virtual {v3, v11}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    if-eqz v1, :cond_1f

    .line 57
    invoke-virtual {v2, v1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v1

    invoke-virtual {v1, v6}, Landroid/animation/AnimatorSet$Builder;->after(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    :cond_1f
    new-instance v1, Lcom/google/android/libraries/geo/navcore/turncard/views/t;

    .line 58
    invoke-direct {v1, v0, v7}, Lcom/google/android/libraries/geo/navcore/turncard/views/t;-><init>(Lcom/google/android/libraries/geo/navcore/turncard/views/ae;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-object v2

    :cond_20
    :goto_11
    const/16 v16, 0x0

    return-object v16
.end method

.method public final isTransitionRequired(Landroidx/transition/TransitionValues;Landroidx/transition/TransitionValues;)Z
    .locals 4
    .param p1    # Landroidx/transition/TransitionValues;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/transition/TransitionValues;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-eqz p1, :cond_6

    if-nez p2, :cond_0

    goto :goto_3

    .line 1
    :cond_0
    iget-boolean v1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/ae;->m:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    return v2

    :cond_1
    iget-object v1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/ae;->l:Ljava/util/Optional;

    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v3, p2, Landroidx/transition/TransitionValues;->view:Landroid/view/View;

    .line 2
    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    if-ne v3, v1, :cond_5

    .line 3
    iget-object v1, p1, Landroidx/transition/TransitionValues;->values:Ljava/util/Map;

    sget-object v3, Lcom/google/android/libraries/geo/navcore/turncard/views/ae;->f:Ljava/lang/String;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Ljava/lang/Integer;

    if-eqz v1, :cond_2

    .line 4
    iget-object p1, p1, Landroidx/transition/TransitionValues;->values:Ljava/util/Map;

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_0

    :cond_2
    move p1, v0

    .line 5
    :goto_0
    iget-object v1, p2, Landroidx/transition/TransitionValues;->values:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Ljava/lang/Integer;

    if-eqz v1, :cond_3

    .line 6
    iget-object v1, p2, Landroidx/transition/TransitionValues;->values:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_1

    :cond_3
    move v1, v0

    :goto_1
    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    return v2

    :cond_5
    :goto_2
    iget-object p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/ae;->c:Ljava/util/Optional;

    .line 7
    invoke-virtual {p1}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object p2, p2, Landroidx/transition/TransitionValues;->view:Landroid/view/View;

    .line 8
    invoke-virtual {p1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    if-ne p2, p1, :cond_6

    iget-boolean p0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/ae;->n:Z

    if-eqz p0, :cond_6

    return v2

    :cond_6
    :goto_3
    return v0
.end method
