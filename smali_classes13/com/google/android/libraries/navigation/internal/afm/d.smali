.class public final Lcom/google/android/libraries/navigation/internal/afm/d;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:[I

.field private volatile b:Lcom/google/android/libraries/navigation/internal/afm/e;

.field private volatile c:F


# direct methods
.method public constructor <init>([I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afm/d;->a:[I

    const/high16 p1, -0x40800000    # -1.0f

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/afm/d;->c:F

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afm/d;->a:[I

    array-length p0, p0

    shr-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final b(I)Lcom/google/android/libraries/navigation/internal/afm/c;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afm/d;->a:[I

    add-int/2addr p1, p1

    add-int/lit8 v0, p1, 0x1

    new-instance v1, Lcom/google/android/libraries/navigation/internal/afm/c;

    aget p1, p0, p1

    aget p0, p0, v0

    invoke-direct {v1, p1, p0}, Lcom/google/android/libraries/navigation/internal/afm/c;-><init>(II)V

    return-object v1
.end method

.method public final c(ILcom/google/android/libraries/navigation/internal/afm/c;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afm/d;->a:[I

    add-int/2addr p1, p1

    aget v0, p0, p1

    iput v0, p2, Lcom/google/android/libraries/navigation/internal/afm/c;->a:I

    add-int/lit8 p1, p1, 0x1

    .line 2
    aget p0, p0, p1

    iput p0, p2, Lcom/google/android/libraries/navigation/internal/afm/c;->b:I

    return-void
.end method

.method public final d()Lcom/google/android/libraries/navigation/internal/afm/c;
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afm/d;->a:[I

    array-length v0, p0

    add-int/lit8 v1, v0, -0x2

    add-int/lit8 v0, v0, -0x1

    new-instance v2, Lcom/google/android/libraries/navigation/internal/afm/c;

    aget v1, p0, v1

    aget p0, p0, v0

    invoke-direct {v2, v1, p0}, Lcom/google/android/libraries/navigation/internal/afm/c;-><init>(II)V

    return-object v2
.end method

.method public final e(II)Z
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afm/d;->a:[I

    add-int/2addr p2, p2

    add-int/lit8 v0, p2, 0x1

    add-int/2addr p1, p1

    add-int/lit8 v1, p1, 0x1

    aget p1, p0, p1

    .line 2
    aget v1, p0, v1

    .line 3
    aget p2, p0, p2

    .line 4
    aget p0, p0, v0

    if-ne p1, p2, :cond_0

    if-ne v1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 1
    :cond_0
    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/afm/d;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/afm/d;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afm/d;->a:[I

    .line 2
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/afm/d;->a:[I

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([I[I)Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final f(I)F
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afm/d;->a:[I

    add-int/2addr p1, p1

    add-int/lit8 v0, p1, 0x2

    aget v0, p0, v0

    aget v1, p0, p1

    sub-int/2addr v0, v1

    add-int/lit8 v1, p1, 0x1

    add-int/lit8 p1, p1, 0x3

    .line 2
    aget p1, p0, p1

    aget p0, p0, v1

    sub-int/2addr p1, p0

    int-to-float p0, v0

    int-to-float p1, p1

    float-to-double v0, p1

    float-to-double p0, p0

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide p0

    double-to-float p0, p0

    return p0
.end method

.method public final g()F
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afm/d;->a()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    add-int/lit8 v2, v1, 0x1

    if-ge v2, v0, :cond_1

    invoke-virtual {p0, v1, v2}, Lcom/google/android/libraries/navigation/internal/afm/d;->e(II)Z

    move-result v3

    if-eqz v3, :cond_0

    move v1, v2

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p0, v1}, Lcom/google/android/libraries/navigation/internal/afm/d;->f(I)F

    move-result p0

    return p0

    .line 1
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "all segments are degenerate"

    .line 3
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final h()F
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afm/d;->a()I

    move-result v0

    add-int/lit8 v0, v0, -0x2

    :goto_0
    if-ltz v0, :cond_1

    add-int/lit8 v1, v0, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/google/android/libraries/navigation/internal/afm/d;->e(II)Z

    move-result v1

    if-nez v1, :cond_0

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/afm/d;->f(I)F

    move-result p0

    return p0

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "all segments are degenerate"

    .line 3
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afm/d;->a:[I

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([I)I

    move-result p0

    return p0
.end method

.method public final i()Z
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afm/d;->a:[I

    array-length v0, p0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    add-int/lit8 v2, v0, -0x2

    aget v3, p0, v1

    aget v2, p0, v2

    if-ne v3, v2, :cond_0

    const/4 v2, 0x1

    aget v3, p0, v2

    add-int/lit8 v0, v0, -0x1

    aget p0, p0, v0

    if-ne v3, p0, :cond_0

    return v2

    :cond_0
    return v1
.end method

.method public final j(Lcom/google/android/libraries/navigation/internal/afm/c;)Z
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afm/d;->a()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-le v0, v2, :cond_a

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afm/d;->b:Lcom/google/android/libraries/navigation/internal/afm/e;

    if-nez v0, :cond_6

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afm/d;->a()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {p0, v1}, Lcom/google/android/libraries/navigation/internal/afm/d;->b(I)Lcom/google/android/libraries/navigation/internal/afm/c;

    move-result-object v0

    iget v3, v0, Lcom/google/android/libraries/navigation/internal/afm/c;->a:I

    iget v4, v0, Lcom/google/android/libraries/navigation/internal/afm/c;->b:I

    move v7, v2

    move v5, v4

    move v6, v5

    move v4, v3

    :goto_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afm/d;->a()I

    move-result v8

    if-ge v7, v8, :cond_4

    .line 2
    invoke-virtual {p0, v7, v0}, Lcom/google/android/libraries/navigation/internal/afm/d;->c(ILcom/google/android/libraries/navigation/internal/afm/c;)V

    iget v8, v0, Lcom/google/android/libraries/navigation/internal/afm/c;->a:I

    if-ge v8, v3, :cond_0

    move v3, v8

    :cond_0
    if-le v8, v4, :cond_1

    move v4, v8

    :cond_1
    iget v8, v0, Lcom/google/android/libraries/navigation/internal/afm/c;->b:I

    if-ge v8, v5, :cond_2

    move v5, v8

    :cond_2
    if-le v8, v6, :cond_3

    move v6, v8

    :cond_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    .line 3
    :cond_4
    invoke-virtual {v0, v3, v5}, Lcom/google/android/libraries/navigation/internal/afm/c;->b(II)V

    new-instance v3, Lcom/google/android/libraries/navigation/internal/afm/c;

    .line 4
    invoke-direct {v3, v4, v6}, Lcom/google/android/libraries/navigation/internal/afm/c;-><init>(II)V

    new-instance v4, Lcom/google/android/libraries/navigation/internal/afm/e;

    invoke-direct {v4, v0, v3}, Lcom/google/android/libraries/navigation/internal/afm/e;-><init>(Lcom/google/android/libraries/navigation/internal/afm/c;Lcom/google/android/libraries/navigation/internal/afm/c;)V

    iput-object v4, p0, Lcom/google/android/libraries/navigation/internal/afm/d;->b:Lcom/google/android/libraries/navigation/internal/afm/e;

    goto :goto_1

    .line 8
    :cond_5
    new-instance v0, Lcom/google/android/libraries/navigation/internal/afm/e;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/afm/c;

    .line 5
    invoke-direct {v3}, Lcom/google/android/libraries/navigation/internal/afm/c;-><init>()V

    new-instance v4, Lcom/google/android/libraries/navigation/internal/afm/c;

    invoke-direct {v4}, Lcom/google/android/libraries/navigation/internal/afm/c;-><init>()V

    invoke-direct {v0, v3, v4}, Lcom/google/android/libraries/navigation/internal/afm/e;-><init>(Lcom/google/android/libraries/navigation/internal/afm/c;Lcom/google/android/libraries/navigation/internal/afm/c;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afm/d;->b:Lcom/google/android/libraries/navigation/internal/afm/e;

    .line 4
    :cond_6
    :goto_1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afm/d;->b:Lcom/google/android/libraries/navigation/internal/afm/e;

    iget v3, p1, Lcom/google/android/libraries/navigation/internal/afm/c;->a:I

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/afm/e;->a:Lcom/google/android/libraries/navigation/internal/afm/c;

    iget v5, v4, Lcom/google/android/libraries/navigation/internal/afm/c;->a:I

    if-lt v3, v5, :cond_a

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/afm/e;->b:Lcom/google/android/libraries/navigation/internal/afm/c;

    iget v5, v0, Lcom/google/android/libraries/navigation/internal/afm/c;->a:I

    if-gt v3, v5, :cond_a

    iget v3, p1, Lcom/google/android/libraries/navigation/internal/afm/c;->b:I

    iget v4, v4, Lcom/google/android/libraries/navigation/internal/afm/c;->b:I

    if-lt v3, v4, :cond_a

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/afm/c;->b:I

    if-gt v3, v0, :cond_a

    .line 6
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afm/d;->i()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afm/d;->a()I

    move-result v0

    add-int/lit8 v3, v0, -0x1

    add-int/lit8 v0, v0, -0x2

    .line 7
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/afm/d;->b(I)Lcom/google/android/libraries/navigation/internal/afm/c;

    move-result-object v0

    goto :goto_2

    .line 11
    :cond_7
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afm/d;->a()I

    move-result v3

    .line 8
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afm/d;->d()Lcom/google/android/libraries/navigation/internal/afm/c;

    move-result-object v0

    .line 7
    :goto_2
    new-instance v4, Lcom/google/android/libraries/navigation/internal/afm/c;

    invoke-direct {v4}, Lcom/google/android/libraries/navigation/internal/afm/c;-><init>()V

    move v5, v1

    move v6, v5

    :goto_3
    if-ge v5, v3, :cond_9

    .line 9
    invoke-virtual {p0, v5, v4}, Lcom/google/android/libraries/navigation/internal/afm/d;->c(ILcom/google/android/libraries/navigation/internal/afm/c;)V

    .line 10
    invoke-static {v0, v4, p1}, Lcom/google/android/libraries/navigation/internal/afm/c;->f(Lcom/google/android/libraries/navigation/internal/afm/c;Lcom/google/android/libraries/navigation/internal/afm/c;Lcom/google/android/libraries/navigation/internal/afm/c;)Z

    move-result v7

    if-eqz v7, :cond_8

    add-int/lit8 v6, v6, 0x1

    .line 11
    :cond_8
    invoke-virtual {v0, v4}, Lcom/google/android/libraries/navigation/internal/afm/c;->a(Lcom/google/android/libraries/navigation/internal/afm/c;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_9
    and-int/lit8 p0, v6, 0x1

    if-ne p0, v2, :cond_a

    return v2

    :cond_a
    return v1
.end method
