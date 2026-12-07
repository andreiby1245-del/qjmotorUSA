.class public abstract Lcom/google/android/libraries/navigation/internal/afl/g;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private a:Ljava/lang/Float;

.field private b:Ljava/lang/Float;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static i(FFFF)F
    .locals 0

    sub-float/2addr p3, p1

    sub-float/2addr p2, p0

    float-to-double p0, p2

    float-to-double p2, p3

    invoke-static {p0, p1, p2, p3}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide p0

    double-to-float p0, p0

    return p0
.end method


# virtual methods
.method public abstract a()J
.end method

.method public abstract b()I
.end method

.method public abstract c(I)F
.end method

.method public abstract d(I)F
.end method

.method public abstract e()F
.end method

.method public abstract f()F
.end method

.method public abstract g()V
.end method

.method public final h()F
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afl/g;->a:Ljava/lang/Float;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/afl/g;->c(I)F

    move-result v1

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/afl/g;->d(I)F

    move-result v0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afl/g;->b()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {p0, v2}, Lcom/google/android/libraries/navigation/internal/afl/g;->c(I)F

    move-result v2

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afl/g;->b()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {p0, v3}, Lcom/google/android/libraries/navigation/internal/afl/g;->d(I)F

    move-result v3

    invoke-static {v1, v0, v2, v3}, Lcom/google/android/libraries/navigation/internal/afl/g;->i(FFFF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afl/g;->a:Ljava/lang/Float;

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afl/g;->a:Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    return p0
.end method

.method public final j()F
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afl/g;->b:Ljava/lang/Float;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/afl/g;->c(I)F

    move-result v1

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afl/g;->b()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {p0, v2}, Lcom/google/android/libraries/navigation/internal/afl/g;->c(I)F

    move-result v2

    sub-float/2addr v1, v2

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/afl/g;->d(I)F

    move-result v0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afl/g;->b()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {p0, v2}, Lcom/google/android/libraries/navigation/internal/afl/g;->d(I)F

    move-result v2

    sub-float/2addr v0, v2

    mul-float/2addr v1, v1

    mul-float/2addr v0, v0

    add-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afl/g;->b:Ljava/lang/Float;

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afl/g;->b:Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    return p0
.end method
