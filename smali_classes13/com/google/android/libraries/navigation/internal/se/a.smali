.class public final Lcom/google/android/libraries/navigation/internal/se/a;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(FFIIIII[FLcom/google/android/libraries/navigation/internal/ow/x;[F)Z
    .locals 16

    move-object/from16 v0, p9

    const/4 v1, 0x1

    .line 1
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->j(Z)V

    const/4 v2, 0x0

    aput p0, v0, v2

    aput p1, v0, v1

    const/4 v3, 0x2

    const/high16 v4, 0x3f800000    # 1.0f

    aput v4, v0, v3

    const/4 v3, 0x3

    aput v4, v0, v3

    const/4 v3, 0x4

    move-object/from16 v5, p7

    .line 2
    invoke-static {v0, v3, v5, v0}, Lcom/google/android/libraries/navigation/internal/sv/g;->e([FI[F[F)V

    const/4 v5, 0x7

    aget v5, v0, v5

    div-float/2addr v4, v5

    aget v3, v0, v3

    mul-float/2addr v3, v4

    const/4 v5, 0x5

    aget v5, v0, v5

    mul-float/2addr v5, v4

    const/4 v6, 0x6

    aget v0, v0, v6

    mul-float/2addr v0, v4

    move/from16 v4, p6

    int-to-float v4, v4

    div-float/2addr v0, v4

    float-to-double v6, v0

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    cmpl-double v0, v6, v8

    if-ltz v0, :cond_0

    return v2

    :cond_0
    float-to-double v4, v5

    float-to-double v2, v3

    sub-double v6, v8, v6

    div-double/2addr v8, v6

    move/from16 v0, p2

    int-to-double v6, v0

    move/from16 v0, p4

    int-to-double v10, v0

    move/from16 v0, p3

    int-to-double v12, v0

    move/from16 v0, p5

    int-to-double v14, v0

    add-double/2addr v4, v12

    sub-double/2addr v4, v14

    mul-double/2addr v4, v8

    add-double/2addr v4, v14

    add-double/2addr v2, v6

    sub-double/2addr v2, v10

    mul-double/2addr v2, v8

    add-double/2addr v2, v10

    double-to-int v0, v2

    double-to-int v2, v4

    move-object/from16 v3, p8

    .line 3
    invoke-virtual {v3, v0, v2}, Lcom/google/android/libraries/navigation/internal/ow/x;->r(II)V

    return v1
.end method
