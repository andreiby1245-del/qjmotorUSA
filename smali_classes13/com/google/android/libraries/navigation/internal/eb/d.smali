.class public final Lcom/google/android/libraries/navigation/internal/eb/d;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(FFF)F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p0

    mul-float/2addr p0, p1

    mul-float/2addr v0, p2

    add-float/2addr p0, v0

    return p0
.end method

.method public static b(FFF)F
    .locals 1

    :goto_0
    cmpl-float v0, p0, p2

    if-ltz v0, :cond_0

    const/high16 v0, -0x3c4c0000    # -360.0f

    add-float/2addr p0, v0

    goto :goto_0

    :cond_0
    :goto_1
    cmpg-float p2, p0, p1

    if-gez p2, :cond_1

    const/high16 p2, 0x43b40000    # 360.0f

    add-float/2addr p0, p2

    goto :goto_1

    :cond_1
    return p0
.end method
