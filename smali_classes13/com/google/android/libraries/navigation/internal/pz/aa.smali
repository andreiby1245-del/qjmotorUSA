.class public final Lcom/google/android/libraries/navigation/internal/pz/aa;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(FFLcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;)Lcom/google/android/libraries/navigation/internal/pz/z;
    .locals 4

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    float-to-double v2, p1

    .line 1
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float p1, v0

    invoke-virtual {p3, p2}, Lcom/google/android/libraries/navigation/internal/ow/x;->P(Lcom/google/android/libraries/navigation/internal/ow/x;)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/google/android/libraries/navigation/internal/ow/x;->w(Lcom/google/android/libraries/navigation/internal/ow/x;)F

    move-result p2

    const/high16 p3, 0x4e800000

    div-float/2addr p3, p1

    div-float/2addr p2, p3

    add-float/2addr p0, p0

    cmpl-float p1, p2, p0

    if-lez p1, :cond_0

    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/ze/a;->e(F)F

    move-result p1

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/ze/a;->e(F)F

    move-result p3

    sub-float/2addr p1, p3

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    new-instance p3, Lcom/google/android/libraries/navigation/internal/pz/z;

    invoke-direct {p3, p2, p0, p1}, Lcom/google/android/libraries/navigation/internal/pz/z;-><init>(FFF)V

    return-object p3
.end method
