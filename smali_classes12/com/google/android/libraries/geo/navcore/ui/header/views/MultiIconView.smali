.class public final Lcom/google/android/libraries/geo/navcore/ui/header/views/MultiIconView;
.super Landroid/view/View;
.source "PG"


# instance fields
.field a:I

.field b:I

.field private c:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance p1, Ljava/util/ArrayList;

    .line 2
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/geo/navcore/ui/header/views/MultiIconView;->c:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Ljava/util/ArrayList;

    .line 4
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/geo/navcore/ui/header/views/MultiIconView;->c:Ljava/util/List;

    return-void
.end method

.method private static a(II)I
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    .line 2
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p0

    if-nez p0, :cond_0

    const v0, 0xffffff

    :cond_0
    if-le v0, p1, :cond_2

    const/high16 v1, 0x40000000    # 2.0f

    if-ne p0, v1, :cond_1

    goto :goto_0

    :cond_1
    return p1

    :cond_2
    :goto_0
    if-lt v0, p1, :cond_3

    return v0

    :cond_3
    const/high16 p0, 0x1000000

    or-int/2addr p0, v0

    return p0
.end method


# virtual methods
.method protected final onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/geo/navcore/ui/header/views/MultiIconView;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget v0, p0, Lcom/google/android/libraries/geo/navcore/ui/header/views/MultiIconView;->a:I

    int-to-float v0, v0

    iget v1, p0, Lcom/google/android/libraries/geo/navcore/ui/header/views/MultiIconView;->b:I

    int-to-float v1, v1

    .line 2
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, p0, Lcom/google/android/libraries/geo/navcore/ui/header/views/MultiIconView;->c:Ljava/util/List;

    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_2

    .line 4
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v1, p0, Lcom/google/android/libraries/geo/navcore/ui/header/views/MultiIconView;->c:Ljava/util/List;

    .line 5
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/geo/navcore/ui/header/views/f;

    iget v2, v1, Lcom/google/android/libraries/geo/navcore/ui/header/views/f;->c:I

    int-to-float v2, v2

    iget v3, v1, Lcom/google/android/libraries/geo/navcore/ui/header/views/f;->d:I

    int-to-float v3, v3

    .line 6
    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    iget-boolean v2, v1, Lcom/google/android/libraries/geo/navcore/ui/header/views/f;->e:Z

    if-eqz v2, :cond_1

    const/high16 v2, -0x40800000    # -1.0f

    const/high16 v3, 0x3f800000    # 1.0f

    .line 7
    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->scale(FF)V

    :cond_1
    iget v2, v1, Lcom/google/android/libraries/geo/navcore/ui/header/views/f;->b:I

    neg-int v2, v2

    iget-object v3, v1, Lcom/google/android/libraries/geo/navcore/ui/header/views/f;->a:Landroid/graphics/drawable/Drawable;

    .line 8
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v4

    neg-int v4, v4

    int-to-float v2, v2

    int-to-float v4, v4

    invoke-virtual {p1, v2, v4}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v1, v1, Lcom/google/android/libraries/geo/navcore/ui/header/views/f;->f:Landroid/graphics/ColorFilter;

    .line 9
    invoke-virtual {v3, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 10
    invoke-virtual {v3, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 11
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method protected final onMeasure(II)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/geo/navcore/ui/header/views/MultiIconView;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 2
    invoke-static {p1, v0}, Lcom/google/android/libraries/geo/navcore/ui/header/views/MultiIconView;->a(II)I

    move-result p1

    .line 3
    invoke-static {p2, v0}, Lcom/google/android/libraries/geo/navcore/ui/header/views/MultiIconView;->a(II)I

    move-result p2

    .line 4
    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/geo/navcore/ui/header/views/MultiIconView;->setMeasuredDimension(II)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/geo/navcore/ui/header/views/MultiIconView;->c:Ljava/util/List;

    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/high16 v1, -0x80000000

    const v2, 0x7fffffff

    move v3, v2

    move v4, v3

    move v2, v1

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/geo/navcore/ui/header/views/f;

    iget-object v6, v5, Lcom/google/android/libraries/geo/navcore/ui/header/views/f;->a:Landroid/graphics/drawable/Drawable;

    .line 6
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v7

    .line 7
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v6

    iget v8, v5, Lcom/google/android/libraries/geo/navcore/ui/header/views/f;->c:I

    iget-boolean v9, v5, Lcom/google/android/libraries/geo/navcore/ui/header/views/f;->e:Z

    if-eqz v9, :cond_2

    iget v9, v5, Lcom/google/android/libraries/geo/navcore/ui/header/views/f;->b:I

    add-int/2addr v8, v9

    sub-int v7, v8, v7

    goto :goto_1

    :cond_2
    iget v9, v5, Lcom/google/android/libraries/geo/navcore/ui/header/views/f;->b:I

    sub-int/2addr v8, v9

    add-int/2addr v7, v8

    move v10, v8

    move v8, v7

    move v7, v10

    :goto_1
    if-ge v7, v3, :cond_3

    move v3, v7

    :cond_3
    if-le v8, v1, :cond_4

    move v1, v8

    :cond_4
    iget v5, v5, Lcom/google/android/libraries/geo/navcore/ui/header/views/f;->d:I

    sub-int v6, v5, v6

    if-ge v6, v4, :cond_5

    move v4, v6

    :cond_5
    if-le v5, v2, :cond_1

    move v2, v5

    goto :goto_0

    .line 8
    :cond_6
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/navcore/ui/header/views/MultiIconView;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v3, v0

    .line 9
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/navcore/ui/header/views/MultiIconView;->getPaddingRight()I

    move-result v0

    add-int/2addr v1, v0

    .line 10
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/navcore/ui/header/views/MultiIconView;->getPaddingTop()I

    move-result v0

    sub-int/2addr v4, v0

    .line 11
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/navcore/ui/header/views/MultiIconView;->getPaddingBottom()I

    move-result v0

    add-int/2addr v2, v0

    sub-int/2addr v1, v3

    .line 12
    invoke-static {p1, v1}, Lcom/google/android/libraries/geo/navcore/ui/header/views/MultiIconView;->a(II)I

    move-result p1

    const v0, 0xffffff

    and-int v5, p1, v0

    sub-int/2addr v5, v1

    int-to-float v1, v5

    const/high16 v5, 0x3f000000    # 0.5f

    mul-float/2addr v1, v5

    neg-int v3, v3

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    add-int/2addr v3, v1

    iput v3, p0, Lcom/google/android/libraries/geo/navcore/ui/header/views/MultiIconView;->a:I

    sub-int v1, v2, v4

    .line 13
    invoke-static {p2, v1}, Lcom/google/android/libraries/geo/navcore/ui/header/views/MultiIconView;->a(II)I

    move-result p2

    and-int/2addr v0, p2

    neg-int v1, v2

    add-int/2addr v1, v0

    iput v1, p0, Lcom/google/android/libraries/geo/navcore/ui/header/views/MultiIconView;->b:I

    .line 14
    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/geo/navcore/ui/header/views/MultiIconView;->setMeasuredDimension(II)V

    return-void
.end method

.method public final setIcons(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/google/android/libraries/geo/navcore/ui/header/views/f;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/google/android/libraries/geo/navcore/ui/header/views/MultiIconView;->c:Ljava/util/List;

    invoke-virtual {p0}, Lcom/google/android/libraries/geo/navcore/ui/header/views/MultiIconView;->invalidate()V

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/navcore/ui/header/views/MultiIconView;->requestLayout()V

    return-void
.end method

.method public final setIconsFromProvider(Lcom/google/android/libraries/geo/navcore/ui/header/views/g;)V
    .locals 0

    if-nez p1, :cond_0

    .line 1
    sget p1, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    .line 2
    sget-object p1, Lcom/google/android/libraries/navigation/internal/acd/lt;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/geo/navcore/ui/header/views/MultiIconView;->setIcons(Ljava/util/List;)V

    return-void

    .line 3
    :cond_0
    invoke-interface {p1}, Lcom/google/android/libraries/geo/navcore/ui/header/views/g;->a()V

    return-void
.end method
