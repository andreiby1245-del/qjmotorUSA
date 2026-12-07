.class public final Lcom/google/android/libraries/navigation/internal/afl/b;
.super Lcom/google/android/libraries/navigation/internal/afl/l;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/afl/j;


# direct methods
.method public constructor <init>(ILcom/google/android/libraries/navigation/internal/afl/j;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/afl/l;-><init>(I)V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/afl/b;->a:Lcom/google/android/libraries/navigation/internal/afl/j;

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 2

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afl/b;->a:Lcom/google/android/libraries/navigation/internal/afl/j;

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/afl/j;->k:F

    const/high16 v1, -0x40800000    # -1.0f

    cmpl-float v1, v0, v1

    if-nez v1, :cond_0

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/afl/j;->i:F

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/afl/j;->j:F

    mul-float/2addr v0, v0

    mul-float/2addr v1, v1

    add-float/2addr v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v0, v0

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/afl/j;->k:F

    :cond_0
    return v0
.end method

.method public final b()F
    .locals 2

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afl/b;->a:Lcom/google/android/libraries/navigation/internal/afl/j;

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/afl/j;->l:F

    const/high16 v1, -0x40800000    # -1.0f

    cmpl-float v1, v0, v1

    if-nez v1, :cond_0

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/afl/j;->g:F

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/afl/j;->h:F

    mul-float/2addr v0, v0

    mul-float/2addr v1, v1

    add-float/2addr v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v0, v0

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/afl/j;->l:F

    :cond_0
    return v0
.end method
