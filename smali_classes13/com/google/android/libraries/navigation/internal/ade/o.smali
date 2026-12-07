.class public final Lcom/google/android/libraries/navigation/internal/ade/o;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(JJJ)J
    .locals 0

    invoke-static {p0, p1, p2, p3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    invoke-static {p0, p1, p4, p5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static b(BBBBBBBB)J
    .locals 17

    move/from16 v0, p7

    int-to-long v0, v0

    move/from16 v2, p6

    int-to-long v2, v2

    move/from16 v4, p0

    int-to-long v4, v4

    const-wide/16 v6, 0xff

    and-long/2addr v4, v6

    move/from16 v8, p1

    int-to-long v8, v8

    and-long/2addr v8, v6

    move/from16 v10, p2

    int-to-long v10, v10

    and-long/2addr v10, v6

    move/from16 v12, p3

    int-to-long v12, v12

    and-long/2addr v12, v6

    move/from16 v14, p4

    int-to-long v14, v14

    and-long/2addr v14, v6

    move-wide/from16 p6, v6

    move/from16 v6, p5

    int-to-long v6, v6

    and-long v6, v6, p6

    and-long v2, v2, p6

    const/16 v16, 0x38

    shl-long v4, v4, v16

    const/16 v16, 0x30

    shl-long v8, v8, v16

    or-long/2addr v4, v8

    const/16 v8, 0x28

    shl-long v8, v10, v8

    or-long/2addr v4, v8

    const/16 v8, 0x20

    shl-long v8, v12, v8

    or-long/2addr v4, v8

    const/16 v8, 0x18

    shl-long v8, v14, v8

    or-long/2addr v4, v8

    const/16 v8, 0x10

    shl-long/2addr v6, v8

    or-long/2addr v4, v6

    const/16 v6, 0x8

    shl-long/2addr v2, v6

    or-long/2addr v2, v4

    and-long v0, v0, p6

    or-long/2addr v0, v2

    return-wide v0
.end method
