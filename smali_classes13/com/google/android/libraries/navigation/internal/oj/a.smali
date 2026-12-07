.class public final Lcom/google/android/libraries/navigation/internal/oj/a;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/oj/ao;


# instance fields
.field private final a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/oj/a;->a:I

    return-void
.end method

.method public static d(D)Lcom/google/android/libraries/navigation/internal/oj/a;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/oj/a;

    const/4 v1, 0x0

    invoke-static {v1, p0, p1}, Lcom/google/android/libraries/navigation/internal/oj/a;->i(ID)I

    move-result p0

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/oj/a;-><init>(I)V

    return-object v0
.end method

.method public static e(D)Lcom/google/android/libraries/navigation/internal/oj/a;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/oj/a;

    const/4 v1, 0x1

    invoke-static {v1, p0, p1}, Lcom/google/android/libraries/navigation/internal/oj/a;->i(ID)I

    move-result p0

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/oj/a;-><init>(I)V

    return-object v0
.end method

.method public static f(I)Lcom/google/android/libraries/navigation/internal/oj/a;
    .locals 3

    new-instance v0, Lcom/google/android/libraries/navigation/internal/oj/a;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v1, v2, p0}, Lcom/google/android/libraries/navigation/internal/oj/a;->j(III)I

    move-result p0

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/oj/a;-><init>(I)V

    return-object v0
.end method

.method public static g(D)Lcom/google/android/libraries/navigation/internal/oj/a;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/oj/a;

    const/4 v1, 0x2

    invoke-static {v1, p0, p1}, Lcom/google/android/libraries/navigation/internal/oj/a;->i(ID)I

    move-result p0

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/oj/a;-><init>(I)V

    return-object v0
.end method

.method public static h(I)Lcom/google/android/libraries/navigation/internal/oj/a;
    .locals 3

    new-instance v0, Lcom/google/android/libraries/navigation/internal/oj/a;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {v1, v2, p0}, Lcom/google/android/libraries/navigation/internal/oj/a;->j(III)I

    move-result p0

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/oj/a;-><init>(I)V

    return-object v0
.end method

.method public static i(ID)I
    .locals 2

    .line 1
    invoke-static {p1, p2}, Lcom/google/android/libraries/navigation/internal/adc/b;->d(D)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    double-to-int p1, p1

    invoke-static {p0, v0, p1}, Lcom/google/android/libraries/navigation/internal/oj/a;->j(III)I

    move-result p0

    return p0

    :cond_0
    const-wide/high16 v0, 0x4060000000000000L    # 128.0

    mul-double/2addr p1, v0

    sget-object v0, Ljava/math/RoundingMode;->HALF_EVEN:Ljava/math/RoundingMode;

    .line 2
    invoke-static {p1, p2, v0}, Lcom/google/android/libraries/navigation/internal/adc/b;->b(DLjava/math/RoundingMode;)I

    move-result p1

    const/4 p2, 0x1

    invoke-static {p0, p2, p1}, Lcom/google/android/libraries/navigation/internal/oj/a;->j(III)I

    move-result p0

    return p0
.end method

.method public static j(III)I
    .locals 1

    const v0, 0xffffff

    and-int/2addr p2, v0

    shl-int/lit8 p1, p1, 0x4

    or-int/2addr p0, p1

    shl-int/lit8 p1, p2, 0x8

    or-int/2addr p0, p1

    return p0
.end method


# virtual methods
.method public final a(Landroid/content/Context;)F
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/oj/a;->a:I

    invoke-static {p0, p1}, Landroid/util/TypedValue;->complexToDimension(ILandroid/util/DisplayMetrics;)F

    move-result p0

    return p0
.end method

.method public final b(Landroid/content/Context;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/oj/a;->a:I

    .line 2
    invoke-static {p0, p1}, Landroid/util/TypedValue;->complexToDimensionPixelOffset(ILandroid/util/DisplayMetrics;)I

    move-result p0

    return p0
.end method

.method public final c(Landroid/content/Context;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/oj/a;->a:I

    invoke-static {p0, p1}, Landroid/util/TypedValue;->complexToDimensionPixelSize(ILandroid/util/DisplayMetrics;)I

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/oj/a;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/google/android/libraries/navigation/internal/oj/a;

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/oj/a;->a:I

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/oj/a;->a:I

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/oj/a;->a:I

    return p0
.end method
