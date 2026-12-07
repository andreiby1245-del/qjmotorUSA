.class public final Lcom/google/android/libraries/geo/navcore/turncard/views/ak;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroidx/viewpager2/widget/ViewPager2$PageTransformer;


# instance fields
.field public a:Lcom/google/android/libraries/navigation/internal/vh/af;

.field public b:I

.field private c:I

.field private d:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/vh/af;->b:Lcom/google/android/libraries/navigation/internal/vh/af;

    iput-object v0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/ak;->a:Lcom/google/android/libraries/navigation/internal/vh/af;

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/ak;->c:I

    iput v0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/ak;->d:I

    iput v0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/ak;->b:I

    return-void
.end method

.method private final b(Landroid/view/View;FI)V
    .locals 0

    .line 1
    iget p0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/ak;->b:I

    int-to-float p3, p3

    mul-float/2addr p3, p2

    const/4 p2, 0x1

    if-ne p0, p2, :cond_0

    neg-float p3, p3

    :cond_0
    invoke-virtual {p1, p3}, Landroid/view/View;->setTranslationX(F)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/util/DisplayMetrics;)V
    .locals 2

    const/high16 v0, 0x41000000    # 8.0f

    const/4 v1, 0x1

    .line 1
    invoke-static {v1, v0, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/ak;->c:I

    const/high16 v0, 0x42800000    # 64.0f

    .line 2
    invoke-static {v1, v0, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/ak;->d:I

    return-void
.end method

.method public final transformPage(Landroid/view/View;F)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/ak;->a:Lcom/google/android/libraries/navigation/internal/vh/af;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/vh/af;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v0, :cond_3

    const/4 v3, 0x1

    if-eq v0, v3, :cond_2

    const/4 v3, 0x2

    const/high16 v4, 0x3fc00000    # 1.5f

    if-eq v0, v3, :cond_1

    const/4 v3, 0x3

    if-eq v0, v3, :cond_0

    return-void

    :cond_0
    mul-float/2addr v4, p2

    .line 3
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v0

    sub-float v0, v2, v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    iget v0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/ak;->d:I

    .line 5
    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/libraries/geo/navcore/turncard/views/ak;->b(Landroid/view/View;FI)V

    return-void

    :cond_1
    mul-float/2addr v4, p2

    sub-float v0, v2, v4

    .line 1
    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    .line 2
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    iget v0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/ak;->d:I

    .line 3
    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/libraries/geo/navcore/turncard/views/ak;->b(Landroid/view/View;FI)V

    return-void

    .line 6
    :cond_2
    invoke-virtual {p1, v2}, Landroid/view/View;->setAlpha(F)V

    iget v0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/ak;->c:I

    .line 7
    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/libraries/geo/navcore/turncard/views/ak;->b(Landroid/view/View;FI)V

    return-void

    .line 8
    :cond_3
    invoke-virtual {p1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 9
    invoke-virtual {p1, v1}, Landroid/view/View;->setTranslationX(F)V

    return-void
.end method
