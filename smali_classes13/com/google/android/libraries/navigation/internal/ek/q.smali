.class final Lcom/google/android/libraries/navigation/internal/ek/q;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:F

.field public b:F

.field private c:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/ek/q;->a:F

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/ek/q;->b:F

    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 4

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/ze/a;->a(F)F

    move-result v0

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/ek/q;->a:F

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/ek/q;->b:F

    const/high16 v1, -0x40800000    # -1.0f

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_1

    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/ek/q;->c:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iput p1, p0, Lcom/google/android/libraries/navigation/internal/ek/q;->b:F

    return-void
.end method

.method public final b(J)V
    .locals 5

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ek/q;->c()Z

    move-result v0

    if-nez v0, :cond_3

    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/ek/q;->c:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    const-wide/16 v2, 0x10

    goto :goto_0

    :cond_0
    sub-long v0, p1, v0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_1

    goto :goto_0

    :cond_1
    const-wide/16 v2, 0x28

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    :goto_0
    iput-wide p1, p0, Lcom/google/android/libraries/navigation/internal/ek/q;->c:J

    iget p1, p0, Lcom/google/android/libraries/navigation/internal/ek/q;->b:F

    iget p2, p0, Lcom/google/android/libraries/navigation/internal/ek/q;->a:F

    sub-float v0, p2, p1

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/ze/a;->d(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v4, 0x3d4ccccd    # 0.05f

    cmpg-float v1, v1, v4

    if-gtz v1, :cond_2

    goto :goto_1

    :cond_2
    long-to-float p2, v2

    const/high16 v1, 0x447a0000    # 1000.0f

    div-float/2addr p2, v1

    const/high16 v1, 0x41200000    # 10.0f

    mul-float/2addr p2, v1

    mul-float/2addr v0, p2

    add-float/2addr p1, v0

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/ze/a;->a(F)F

    move-result p2

    :goto_1
    iput p2, p0, Lcom/google/android/libraries/navigation/internal/ek/q;->b:F

    return-void

    :cond_3
    iput-wide p1, p0, Lcom/google/android/libraries/navigation/internal/ek/q;->c:J

    return-void
.end method

.method public final c()Z
    .locals 1

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/ek/q;->b:F

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ek/q;->a:F

    sub-float/2addr v0, p0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const v0, 0x38d1b717    # 1.0E-4f

    cmpg-float p0, p0, v0

    if-gez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
