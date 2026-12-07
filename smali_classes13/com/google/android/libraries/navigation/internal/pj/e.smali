.class public final Lcom/google/android/libraries/navigation/internal/pj/e;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method static a(IF)I
    .locals 3

    shr-int/lit8 v0, p0, 0x18

    and-int/lit16 v0, v0, 0xff

    int-to-float v0, v0

    and-int/lit16 v1, p0, 0xff

    const/high16 v2, 0x437f0000    # 255.0f

    div-float/2addr v0, v2

    mul-float/2addr p1, v0

    int-to-float v0, v1

    mul-float/2addr v0, p1

    float-to-int v0, v0

    shr-int/lit8 v1, p0, 0x8

    and-int/lit16 v1, v1, 0xff

    int-to-float v1, v1

    mul-float/2addr v1, p1

    float-to-int v1, v1

    mul-float/2addr v2, p1

    shr-int/lit8 p0, p0, 0x10

    and-int/lit16 p0, p0, 0xff

    int-to-float p0, p0

    mul-float/2addr p1, p0

    float-to-int p0, p1

    shl-int/lit8 p0, p0, 0x18

    shl-int/lit8 p1, v1, 0x10

    add-int/2addr p0, p1

    shl-int/lit8 p1, v0, 0x8

    add-int/2addr p0, p1

    float-to-int p1, v2

    add-int/2addr p0, p1

    return p0
.end method
