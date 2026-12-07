.class public final Lcom/google/android/libraries/navigation/internal/lj/j;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:I

.field private final b:F

.field private final c:F

.field private d:[F

.field private e:[I


# direct methods
.method public constructor <init>(F)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/lj/j;->b:F

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/lj/j;->c:F

    const/16 p1, 0x64

    new-array p1, p1, [F

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/lj/j;->d:[F

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/lj/j;->e:[I

    return-void
.end method

.method private final c(FIF)F
    .locals 2

    const/16 v0, 0x64

    if-ge p2, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 1
    :goto_0
    const-string v1, "bucket must be smaller than numBuckets!"

    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->b(ZLjava/lang/Object;)V

    add-int/lit8 v0, p2, -0x1

    :goto_1
    if-ltz v0, :cond_1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/lj/j;->e:[I

    .line 2
    aget v1, v1, v0

    if-nez v1, :cond_1

    add-int/lit8 v0, v0, -0x1

    goto :goto_1

    :cond_1
    if-gez v0, :cond_2

    move v0, p2

    :cond_2
    sub-int v1, p2, v0

    sub-float/2addr p3, p1

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/lj/j;->e:[I

    .line 3
    aget p1, p1, p2

    int-to-float p1, p1

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/lj/j;->c:F

    int-to-float p2, v0

    int-to-float v0, v1

    mul-float/2addr v0, p3

    const/high16 p3, 0x3f000000    # 0.5f

    add-float/2addr p2, p3

    div-float/2addr v0, p1

    add-float/2addr p2, v0

    const/4 p1, 0x0

    add-float/2addr p0, p1

    mul-float/2addr p2, p0

    const/high16 p0, 0x42c80000    # 100.0f

    div-float/2addr p2, p0

    add-float/2addr p2, p1

    return p2
.end method


# virtual methods
.method public final a(F)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/lj/j;->e:[I

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/lj/j;->a:I

    const/16 v2, 0x64

    if-ne v0, v2, :cond_1

    new-array v0, v2, [I

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/lj/j;->e:[I

    iput v1, p0, Lcom/google/android/libraries/navigation/internal/lj/j;->a:I

    move v0, v1

    :goto_0
    if-ge v0, v2, :cond_0

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/lj/j;->d:[F

    aget v3, v3, v0

    invoke-virtual {p0, v3}, Lcom/google/android/libraries/navigation/internal/lj/j;->a(F)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/lj/j;->d:[F

    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/lj/j;->e:[I

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/lj/j;->d:[F

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/lj/j;->a:I

    .line 2
    aput p1, v0, v1

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    add-float/2addr p1, v2

    iget v3, p0, Lcom/google/android/libraries/navigation/internal/lj/j;->c:F

    const/high16 v4, 0x42c80000    # 100.0f

    mul-float/2addr p1, v4

    add-float/2addr v3, v2

    div-float/2addr p1, v3

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    const/16 v2, 0x63

    invoke-static {v2, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    .line 3
    aget v1, v0, p1

    add-int/lit8 v1, v1, 0x1

    aput v1, v0, p1

    .line 2
    :goto_1
    iget p1, p0, Lcom/google/android/libraries/navigation/internal/lj/j;->a:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/lj/j;->a:I

    return-void
.end method

.method public final b()Lcom/google/android/libraries/navigation/internal/acw/ak;
    .locals 8

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acw/ak;->f:Lcom/google/android/libraries/navigation/internal/acw/ak;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acw/aj;

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/lj/j;->a:I

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 3
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_0

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/acw/aj;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 5
    check-cast v2, Lcom/google/android/libraries/navigation/internal/acw/ak;

    iget v3, v2, Lcom/google/android/libraries/navigation/internal/acw/ak;->a:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Lcom/google/android/libraries/navigation/internal/acw/ak;->a:I

    iput v1, v2, Lcom/google/android/libraries/navigation/internal/acw/ak;->b:I

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/lj/j;->a:I

    if-nez v1, :cond_1

    .line 6
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/acw/ak;

    return-object p0

    :cond_1
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/lj/j;->d:[F

    const/4 v3, 0x0

    if-eqz v2, :cond_5

    .line 7
    invoke-static {v2, v3, v1}, Ljava/util/Arrays;->sort([FII)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/lj/j;->d:[F

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/lj/j;->a:I

    int-to-double v2, v2

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v2, v2

    add-int/lit8 v2, v2, -0x1

    .line 8
    aget v1, v1, v2

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 9
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_2

    .line 10
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/acw/aj;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 11
    check-cast v2, Lcom/google/android/libraries/navigation/internal/acw/ak;

    iget v3, v2, Lcom/google/android/libraries/navigation/internal/acw/ak;->a:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v2, Lcom/google/android/libraries/navigation/internal/acw/ak;->a:I

    iput v1, v2, Lcom/google/android/libraries/navigation/internal/acw/ak;->c:F

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/lj/j;->d:[F

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/lj/j;->a:I

    int-to-double v2, v2

    const-wide/high16 v4, 0x3fe8000000000000L    # 0.75

    mul-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v2, v2

    add-int/lit8 v2, v2, -0x1

    .line 12
    aget v1, v1, v2

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 13
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_3

    .line 14
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/acw/aj;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 15
    check-cast v2, Lcom/google/android/libraries/navigation/internal/acw/ak;

    iget v3, v2, Lcom/google/android/libraries/navigation/internal/acw/ak;->a:I

    or-int/lit8 v3, v3, 0x4

    iput v3, v2, Lcom/google/android/libraries/navigation/internal/acw/ak;->a:I

    iput v1, v2, Lcom/google/android/libraries/navigation/internal/acw/ak;->d:F

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/lj/j;->d:[F

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/lj/j;->a:I

    int-to-double v2, p0

    const-wide v4, 0x3feccccccccccccdL    # 0.9

    mul-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int p0, v2

    add-int/lit8 p0, p0, -0x1

    .line 16
    aget p0, v1, p0

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 17
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_4

    .line 18
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_4
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/acw/aj;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 19
    check-cast v1, Lcom/google/android/libraries/navigation/internal/acw/ak;

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/acw/ak;->a:I

    or-int/lit8 v2, v2, 0x8

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/acw/ak;->a:I

    iput p0, v1, Lcom/google/android/libraries/navigation/internal/acw/ak;->e:F

    goto/16 :goto_3

    :cond_5
    int-to-float v1, v1

    const/4 v2, 0x0

    :goto_0
    const/high16 v4, 0x3f000000    # 0.5f

    mul-float/2addr v4, v1

    const/16 v5, 0x64

    if-ge v3, v5, :cond_6

    .line 35
    iget-object v6, p0, Lcom/google/android/libraries/navigation/internal/lj/j;->e:[I

    .line 20
    aget v6, v6, v3

    int-to-float v6, v6

    add-float/2addr v6, v2

    cmpg-float v7, v6, v4

    if-gez v7, :cond_6

    add-int/lit8 v3, v3, 0x1

    move v2, v6

    goto :goto_0

    .line 21
    :cond_6
    invoke-direct {p0, v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/lj/j;->c(FIF)F

    move-result v1

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 22
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_7

    .line 23
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_7
    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/acw/aj;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 24
    check-cast v4, Lcom/google/android/libraries/navigation/internal/acw/ak;

    iget v6, v4, Lcom/google/android/libraries/navigation/internal/acw/ak;->a:I

    or-int/lit8 v6, v6, 0x2

    iput v6, v4, Lcom/google/android/libraries/navigation/internal/acw/ak;->a:I

    iput v1, v4, Lcom/google/android/libraries/navigation/internal/acw/ak;->c:F

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/lj/j;->a:I

    int-to-float v1, v1

    :goto_1
    const/high16 v4, 0x3f400000    # 0.75f

    mul-float/2addr v4, v1

    if-ge v3, v5, :cond_8

    iget-object v6, p0, Lcom/google/android/libraries/navigation/internal/lj/j;->e:[I

    .line 25
    aget v6, v6, v3

    int-to-float v6, v6

    add-float/2addr v6, v2

    cmpg-float v7, v6, v4

    if-gez v7, :cond_8

    add-int/lit8 v3, v3, 0x1

    move v2, v6

    goto :goto_1

    .line 26
    :cond_8
    invoke-direct {p0, v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/lj/j;->c(FIF)F

    move-result v1

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 27
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_9

    .line 28
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_9
    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/acw/aj;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 29
    check-cast v4, Lcom/google/android/libraries/navigation/internal/acw/ak;

    iget v6, v4, Lcom/google/android/libraries/navigation/internal/acw/ak;->a:I

    or-int/lit8 v6, v6, 0x4

    iput v6, v4, Lcom/google/android/libraries/navigation/internal/acw/ak;->a:I

    iput v1, v4, Lcom/google/android/libraries/navigation/internal/acw/ak;->d:F

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/lj/j;->a:I

    int-to-float v1, v1

    :goto_2
    const v4, 0x3f666666    # 0.9f

    mul-float/2addr v4, v1

    if-ge v3, v5, :cond_a

    iget-object v6, p0, Lcom/google/android/libraries/navigation/internal/lj/j;->e:[I

    .line 30
    aget v6, v6, v3

    int-to-float v6, v6

    add-float/2addr v6, v2

    cmpg-float v7, v6, v4

    if-gez v7, :cond_a

    add-int/lit8 v3, v3, 0x1

    move v2, v6

    goto :goto_2

    .line 31
    :cond_a
    invoke-direct {p0, v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/lj/j;->c(FIF)F

    move-result p0

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 32
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_b

    .line 33
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_b
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/acw/aj;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 34
    check-cast v1, Lcom/google/android/libraries/navigation/internal/acw/ak;

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/acw/ak;->a:I

    or-int/lit8 v2, v2, 0x8

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/acw/ak;->a:I

    iput p0, v1, Lcom/google/android/libraries/navigation/internal/acw/ak;->e:F

    .line 35
    :goto_3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/acw/ak;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/acb/aj;

    const-string v1, "QuantilesTracker"

    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/acb/aj;-><init>(Ljava/lang/String;)V

    const-string v1, "logScale"

    const/4 v2, 0x0

    .line 2
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->a(Ljava/lang/String;Z)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v1, "minValue"

    const/4 v2, 0x0

    .line 3
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->c(Ljava/lang/String;F)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v1, "maxValue"

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/lj/j;->c:F

    .line 4
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->c(Ljava/lang/String;F)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/lj/j;->d:[F

    .line 5
    invoke-static {v1}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v1

    const-string v2, "values"

    .line 6
    invoke-virtual {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/lj/j;->e:[I

    .line 7
    invoke-static {p0}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object p0

    const-string v1, "counts"

    .line 8
    invoke-virtual {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    .line 9
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
