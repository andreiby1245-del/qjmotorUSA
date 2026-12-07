.class public final Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStatusContainerLayout;
.super Landroid/widget/FrameLayout;
.source "PG"


# instance fields
.field public a:Lcom/google/android/libraries/navigation/internal/vh/aa;

.field private b:Lcom/google/android/material/shape/MaterialShapeDrawable;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private c:Ljava/util/Optional;

.field private d:Ljava/util/Optional;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/vh/aa;->s()Lcom/google/android/libraries/navigation/internal/vh/z;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/vh/z;->a()Lcom/google/android/libraries/navigation/internal/vh/aa;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStatusContainerLayout;->a:Lcom/google/android/libraries/navigation/internal/vh/aa;

    .line 3
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStatusContainerLayout;->c:Ljava/util/Optional;

    .line 4
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStatusContainerLayout;->d:Ljava/util/Optional;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 6
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/vh/aa;->s()Lcom/google/android/libraries/navigation/internal/vh/z;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/vh/z;->a()Lcom/google/android/libraries/navigation/internal/vh/aa;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStatusContainerLayout;->a:Lcom/google/android/libraries/navigation/internal/vh/aa;

    .line 7
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStatusContainerLayout;->c:Ljava/util/Optional;

    .line 8
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStatusContainerLayout;->d:Ljava/util/Optional;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStatusContainerLayout;->a:Lcom/google/android/libraries/navigation/internal/vh/aa;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/vh/aa;->g()Lcom/google/android/libraries/navigation/internal/vh/w;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/vh/d;

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/vh/d;->c:I

    iget-object v1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStatusContainerLayout;->b:Lcom/google/android/material/shape/MaterialShapeDrawable;

    if-nez v1, :cond_0

    .line 2
    new-instance v1, Lcom/google/android/material/shape/MaterialShapeDrawable;

    invoke-direct {v1}, Lcom/google/android/material/shape/MaterialShapeDrawable;-><init>()V

    iput-object v1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStatusContainerLayout;->b:Lcom/google/android/material/shape/MaterialShapeDrawable;

    :cond_0
    iget-object v1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStatusContainerLayout;->b:Lcom/google/android/material/shape/MaterialShapeDrawable;

    iget-object v2, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStatusContainerLayout;->a:Lcom/google/android/libraries/navigation/internal/vh/aa;

    .line 3
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/vh/aa;->g()Lcom/google/android/libraries/navigation/internal/vh/w;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/vh/d;

    iget v2, v2, Lcom/google/android/libraries/navigation/internal/vh/d;->a:I

    invoke-virtual {v1, v2}, Lcom/google/android/material/shape/MaterialShapeDrawable;->setTint(I)V

    iget-object v1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStatusContainerLayout;->b:Lcom/google/android/material/shape/MaterialShapeDrawable;

    .line 4
    invoke-static {}, Lcom/google/android/material/shape/ShapeAppearanceModel;->builder()Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStatusContainerLayout;->a:Lcom/google/android/libraries/navigation/internal/vh/aa;

    .line 5
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/vh/aa;->a()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v2, v3}, Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;->setTopLeftCornerSize(F)Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStatusContainerLayout;->a:Lcom/google/android/libraries/navigation/internal/vh/aa;

    .line 6
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/vh/aa;->b()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v2, v3}, Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;->setTopRightCornerSize(F)Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStatusContainerLayout;->a:Lcom/google/android/libraries/navigation/internal/vh/aa;

    .line 7
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/vh/aa;->c()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v2, v3}, Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;->setBottomRightCornerSize(F)Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStatusContainerLayout;->a:Lcom/google/android/libraries/navigation/internal/vh/aa;

    .line 8
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/vh/aa;->d()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v2, v3}, Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;->setBottomLeftCornerSize(F)Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;

    move-result-object v2

    .line 9
    invoke-virtual {v2}, Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;->build()Lcom/google/android/material/shape/ShapeAppearanceModel;

    move-result-object v2

    .line 10
    invoke-virtual {v1, v2}, Lcom/google/android/material/shape/MaterialShapeDrawable;->setShapeAppearanceModel(Lcom/google/android/material/shape/ShapeAppearanceModel;)V

    iget-object v1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStatusContainerLayout;->b:Lcom/google/android/material/shape/MaterialShapeDrawable;

    .line 11
    invoke-virtual {p0, v1}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStatusContainerLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStatusContainerLayout;->d:Ljava/util/Optional;

    .line 12
    invoke-static {v1}, Landroidx/activity/OnBackPressedCallback$$ExternalSyntheticThrowIAE2;->m(Ljava/util/Optional;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 13
    sget v1, Lcom/google/android/libraries/navigation/internal/vg/b;->t:I

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    .line 14
    instance-of v2, v1, Landroid/widget/ProgressBar;

    if-eqz v2, :cond_1

    check-cast v1, Landroid/widget/ProgressBar;

    invoke-static {v1}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object v1

    :goto_0
    iput-object v1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStatusContainerLayout;->d:Ljava/util/Optional;

    :cond_2
    iget-object v1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStatusContainerLayout;->d:Ljava/util/Optional;

    .line 15
    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 16
    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    check-cast v1, Landroid/widget/ProgressBar;

    invoke-virtual {v1, v2}, Landroid/widget/ProgressBar;->setIndeterminateTintList(Landroid/content/res/ColorStateList;)V

    .line 17
    :cond_3
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStatusContainerLayout;->b()Ljava/util/Optional;

    move-result-object v1

    .line 18
    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object p0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStatusContainerLayout;->a:Lcom/google/android/libraries/navigation/internal/vh/aa;

    .line 19
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/vh/aa;->h()Lcom/google/android/libraries/navigation/internal/vh/ac;

    move-result-object p0

    .line 20
    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    .line 19
    check-cast p0, Lcom/google/android/libraries/navigation/internal/vh/j;

    iget v3, p0, Lcom/google/android/libraries/navigation/internal/vh/j;->a:I

    .line 20
    check-cast v2, Landroid/widget/TextView;

    const/4 v4, 0x0

    int-to-float v3, v3

    invoke-virtual {v2, v4, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 21
    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 22
    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/vh/j;->c:Landroid/graphics/Typeface;

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/vh/j;->b:I

    .line 22
    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v1, p0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    :cond_4
    return-void
.end method

.method public final b()Ljava/util/Optional;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStatusContainerLayout;->c:Ljava/util/Optional;

    invoke-static {v0}, Landroidx/activity/OnBackPressedCallback$$ExternalSyntheticThrowIAE2;->m(Ljava/util/Optional;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    sget v0, Lcom/google/android/libraries/navigation/internal/vg/b;->u:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 3
    instance-of v1, v0, Landroid/widget/TextView;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStatusContainerLayout;->c:Ljava/util/Optional;

    :cond_1
    iget-object p0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStatusContainerLayout;->c:Ljava/util/Optional;

    return-object p0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
