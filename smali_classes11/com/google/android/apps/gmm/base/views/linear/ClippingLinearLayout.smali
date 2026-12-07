.class public final Lcom/google/android/apps/gmm/base/views/linear/ClippingLinearLayout;
.super Lcom/google/android/apps/gmm/base/views/linear/GmmLinearLayout;
.source "PG"


# static fields
.field public static final a:I

.field private static final b:I


# instance fields
.field private final c:Ljava/util/HashSet;

.field private final d:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lcom/google/android/libraries/navigation/internal/d/e;->d:I

    sput v0, Lcom/google/android/apps/gmm/base/views/linear/ClippingLinearLayout;->a:I

    sget v0, Lcom/google/android/libraries/navigation/internal/d/e;->f:I

    sput v0, Lcom/google/android/apps/gmm/base/views/linear/ClippingLinearLayout;->b:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/google/android/apps/gmm/base/views/linear/GmmLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Ljava/util/HashSet;

    .line 2
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/google/android/apps/gmm/base/views/linear/ClippingLinearLayout;->c:Ljava/util/HashSet;

    new-instance p1, Ljava/util/ArrayList;

    .line 3
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/google/android/apps/gmm/base/views/linear/ClippingLinearLayout;->d:Ljava/util/ArrayList;

    return-void
.end method

.method public static a(Landroid/view/View;)Z
    .locals 1

    .line 1
    sget v0, Lcom/google/android/apps/gmm/base/views/linear/ClippingLinearLayout;->a:I

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static c(Landroid/view/View;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    instance-of v0, p0, Lcom/google/android/apps/gmm/base/views/linear/b;

    if-eqz v0, :cond_0

    .line 2
    check-cast p0, Lcom/google/android/apps/gmm/base/views/linear/b;

    iget-boolean p0, p0, Lcom/google/android/apps/gmm/base/views/linear/b;->a:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final addFocusables(Ljava/util/ArrayList;II)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    .line 2
    invoke-super {p0, p1, p2, p3}, Lcom/google/android/apps/gmm/base/views/linear/GmmLinearLayout;->addFocusables(Ljava/util/ArrayList;II)V

    .line 3
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-ge v0, p2, :cond_5

    .line 4
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    const/4 p3, 0x0

    :goto_1
    const/16 v1, 0x1e

    const/4 v2, 0x0

    if-ge p3, v1, :cond_2

    .line 5
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz p2, :cond_0

    if-eq v1, p0, :cond_3

    .line 6
    :cond_0
    instance-of p2, v1, Landroid/view/View;

    if-eqz p2, :cond_2

    if-ne v1, p0, :cond_1

    goto :goto_2

    .line 7
    :cond_1
    move-object p2, v1

    check-cast p2, Landroid/view/View;

    add-int/lit8 p3, p3, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    move-object p2, v2

    :cond_3
    if-eqz p2, :cond_4

    .line 8
    invoke-virtual {p0, p2}, Lcom/google/android/apps/gmm/base/views/linear/ClippingLinearLayout;->b(Landroid/view/View;)Z

    move-result p3

    if-nez p3, :cond_4

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    if-ne p2, p0, :cond_4

    .line 9
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v0, v0, -0x1

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_5
    return-void
.end method

.method final b(Landroid/view/View;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/gmm/base/views/linear/ClippingLinearLayout;->c:Ljava/util/HashSet;

    invoke-virtual {p0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method protected final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 1

    .line 1
    invoke-virtual {p0, p2}, Lcom/google/android/apps/gmm/base/views/linear/ClippingLinearLayout;->b(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-super {p0, p1, p2, p3, p4}, Lcom/google/android/apps/gmm/base/views/linear/GmmLinearLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hasFocusable()Z
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/google/android/apps/gmm/base/views/linear/GmmLinearLayout;->hasFocusable()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    move v0, v1

    .line 2
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/apps/gmm/base/views/linear/ClippingLinearLayout;->getChildCount()I

    move-result v2

    if-ge v0, v2, :cond_2

    .line 3
    invoke-virtual {p0, v0}, Lcom/google/android/apps/gmm/base/views/linear/ClippingLinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 4
    invoke-virtual {p0, v2}, Lcom/google/android/apps/gmm/base/views/linear/ClippingLinearLayout;->b(Landroid/view/View;)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_1

    .line 5
    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->hasFocusable()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->isEnabled()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/lp/d;->b(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method

.method protected final onLayout(ZIIII)V
    .locals 7

    .line 1
    invoke-super/range {p0 .. p5}, Lcom/google/android/apps/gmm/base/views/linear/GmmLinearLayout;->onLayout(ZIIII)V

    iget-object p1, p0, Lcom/google/android/apps/gmm/base/views/linear/ClippingLinearLayout;->c:Ljava/util/HashSet;

    .line 2
    invoke-virtual {p1}, Ljava/util/HashSet;->clear()V

    .line 3
    invoke-virtual {p0}, Lcom/google/android/apps/gmm/base/views/linear/ClippingLinearLayout;->getMeasuredWidth()I

    move-result p2

    .line 4
    invoke-virtual {p0}, Lcom/google/android/apps/gmm/base/views/linear/ClippingLinearLayout;->getChildCount()I

    move-result p3

    const/4 p4, 0x0

    const/4 p5, 0x0

    move v0, p4

    :goto_0
    if-ge v0, p3, :cond_6

    .line 5
    invoke-virtual {p0, v0}, Lcom/google/android/apps/gmm/base/views/linear/ClippingLinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 6
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/16 v3, 0x8

    if-eq v2, v3, :cond_5

    invoke-static {v1}, Lcom/google/android/apps/gmm/base/views/linear/ClippingLinearLayout;->c(Landroid/view/View;)Z

    move-result v2

    if-nez v2, :cond_5

    sget v2, Lcom/google/android/apps/gmm/base/views/linear/ClippingLinearLayout;->b:I

    .line 7
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 8
    invoke-static {v1}, Lcom/google/android/apps/gmm/base/views/linear/ClippingLinearLayout;->a(Landroid/view/View;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 9
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 10
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    iget v4, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/high16 v5, 0x40000000    # 2.0f

    if-ltz v3, :cond_0

    move v6, v5

    goto :goto_1

    :cond_0
    move v6, p4

    .line 11
    :goto_1
    invoke-static {v3, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    if-ltz v4, :cond_1

    goto :goto_2

    :cond_1
    move v5, p4

    .line 12
    :goto_2
    invoke-static {v4, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    .line 13
    invoke-virtual {v1, v3, v4}, Landroid/view/View;->measure(II)V

    .line 14
    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    .line 15
    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v4

    sub-int/2addr v4, v3

    if-ltz v4, :cond_4

    .line 16
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v4

    add-int/2addr v4, v3

    if-le v4, p2, :cond_3

    goto :goto_3

    :cond_3
    move-object p5, v1

    goto :goto_4

    .line 17
    :cond_4
    :goto_3
    invoke-static {v1}, Lcom/google/android/apps/gmm/base/views/linear/ClippingLinearLayout;->a(Landroid/view/View;)Z

    move-result v3

    if-eqz v3, :cond_5

    .line 18
    invoke-virtual {p1, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x1

    .line 19
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_5
    :goto_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_6
    iget-object p2, p0, Lcom/google/android/apps/gmm/base/views/linear/ClippingLinearLayout;->d:Ljava/util/ArrayList;

    .line 20
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    move p3, p4

    .line 21
    :goto_5
    invoke-virtual {p0}, Lcom/google/android/apps/gmm/base/views/linear/ClippingLinearLayout;->getChildCount()I

    move-result v0

    if-ge p3, v0, :cond_8

    .line 22
    invoke-virtual {p0, p3}, Lcom/google/android/apps/gmm/base/views/linear/ClippingLinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    .line 23
    invoke-static {v0}, Lcom/google/android/apps/gmm/base/views/linear/ClippingLinearLayout;->c(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 24
    invoke-interface {p2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_7
    add-int/lit8 p3, p3, 0x1

    goto :goto_5

    .line 25
    :cond_8
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p0

    :goto_6
    if-ge p4, p0, :cond_a

    invoke-interface {p2, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    .line 26
    check-cast p3, Landroid/view/View;

    if-nez p5, :cond_9

    .line 27
    invoke-virtual {p1, p3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_7

    .line 28
    :cond_9
    invoke-virtual {p5}, Landroid/view/View;->getLeft()I

    move-result v0

    .line 29
    invoke-virtual {p5}, Landroid/view/View;->getTop()I

    move-result v1

    .line 30
    invoke-virtual {p5}, Landroid/view/View;->getRight()I

    move-result v2

    .line 31
    invoke-virtual {p5}, Landroid/view/View;->getBottom()I

    move-result v3

    .line 32
    invoke-virtual {p3, v0, v1, v2, v3}, Landroid/view/View;->layout(IIII)V

    :goto_7
    add-int/lit8 p4, p4, 0x1

    goto :goto_6

    :cond_a
    return-void
.end method
