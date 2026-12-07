.class public final Lcom/google/android/libraries/navigation/internal/afm/c;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public a:I

.field public b:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0, v0}, Lcom/google/android/libraries/navigation/internal/afm/c;-><init>(II)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/afm/c;->a:I

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/afm/c;->b:I

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/maps/model/LatLng;)V
    .locals 3

    .line 1
    iget-wide v0, p1, Lcom/google/android/gms/maps/model/LatLng;->longitude:D

    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/afm/b;->a(D)I

    move-result v0

    iget-wide v1, p1, Lcom/google/android/gms/maps/model/LatLng;->latitude:D

    invoke-static {v1, v2}, Lcom/google/android/libraries/navigation/internal/afm/b;->b(D)I

    move-result p1

    invoke-direct {p0, v0, p1}, Lcom/google/android/libraries/navigation/internal/afm/c;-><init>(II)V

    return-void
.end method

.method public static c(DD)Lcom/google/android/libraries/navigation/internal/afm/c;
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/afm/c;

    invoke-static {p2, p3}, Lcom/google/android/libraries/navigation/internal/afm/b;->a(D)I

    move-result p2

    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/afm/b;->b(D)I

    move-result p0

    invoke-direct {v0, p2, p0}, Lcom/google/android/libraries/navigation/internal/afm/c;-><init>(II)V

    return-object v0
.end method

.method public static e(Lcom/google/android/libraries/navigation/internal/afm/c;Lcom/google/android/libraries/navigation/internal/afm/c;Lcom/google/android/libraries/navigation/internal/afm/c;Lcom/google/android/libraries/navigation/internal/afm/c;)Z
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    .line 1
    iget v4, v1, Lcom/google/android/libraries/navigation/internal/afm/c;->a:I

    iget v5, v0, Lcom/google/android/libraries/navigation/internal/afm/c;->a:I

    sub-int/2addr v4, v5

    iget v6, v1, Lcom/google/android/libraries/navigation/internal/afm/c;->b:I

    iget v7, v0, Lcom/google/android/libraries/navigation/internal/afm/c;->b:I

    sub-int/2addr v6, v7

    iget v8, v3, Lcom/google/android/libraries/navigation/internal/afm/c;->a:I

    iget v9, v2, Lcom/google/android/libraries/navigation/internal/afm/c;->a:I

    sub-int/2addr v8, v9

    .line 2
    iget v10, v3, Lcom/google/android/libraries/navigation/internal/afm/c;->b:I

    iget v11, v2, Lcom/google/android/libraries/navigation/internal/afm/c;->b:I

    sub-int/2addr v10, v11

    sub-int/2addr v9, v5

    sub-int/2addr v11, v7

    int-to-long v12, v10

    int-to-long v14, v4

    move v7, v4

    int-to-long v4, v8

    move-wide/from16 v16, v4

    int-to-long v4, v6

    mul-long v18, v16, v4

    mul-long v20, v12, v14

    move-wide/from16 v22, v4

    sub-long v4, v18, v20

    const-wide/16 v18, 0x0

    cmp-long v20, v4, v18

    const/16 v21, 0x1

    const/16 v24, 0x0

    if-nez v20, :cond_9

    if-nez v9, :cond_1

    if-eqz v11, :cond_0

    move/from16 v9, v24

    goto :goto_0

    :cond_0
    return v21

    :cond_1
    :goto_0
    int-to-long v4, v11

    mul-long/2addr v4, v14

    int-to-long v11, v9

    mul-long v11, v11, v22

    sub-long/2addr v11, v4

    cmp-long v4, v11, v18

    if-eqz v4, :cond_2

    return v24

    :cond_2
    if-nez v7, :cond_4

    if-eqz v6, :cond_3

    goto :goto_1

    .line 8
    :cond_3
    invoke-static {v2, v3, v0}, Lcom/google/android/libraries/navigation/internal/afm/c;->h(Lcom/google/android/libraries/navigation/internal/afm/c;Lcom/google/android/libraries/navigation/internal/afm/c;Lcom/google/android/libraries/navigation/internal/afm/c;)Z

    move-result v0

    return v0

    :cond_4
    :goto_1
    if-nez v8, :cond_6

    if-eqz v10, :cond_5

    goto :goto_2

    .line 7
    :cond_5
    invoke-static/range {p0 .. p2}, Lcom/google/android/libraries/navigation/internal/afm/c;->h(Lcom/google/android/libraries/navigation/internal/afm/c;Lcom/google/android/libraries/navigation/internal/afm/c;Lcom/google/android/libraries/navigation/internal/afm/c;)Z

    move-result v0

    return v0

    .line 3
    :cond_6
    :goto_2
    invoke-static/range {p0 .. p2}, Lcom/google/android/libraries/navigation/internal/afm/c;->g(Lcom/google/android/libraries/navigation/internal/afm/c;Lcom/google/android/libraries/navigation/internal/afm/c;Lcom/google/android/libraries/navigation/internal/afm/c;)Z

    move-result v4

    if-nez v4, :cond_8

    .line 4
    invoke-static {v0, v1, v3}, Lcom/google/android/libraries/navigation/internal/afm/c;->g(Lcom/google/android/libraries/navigation/internal/afm/c;Lcom/google/android/libraries/navigation/internal/afm/c;Lcom/google/android/libraries/navigation/internal/afm/c;)Z

    move-result v4

    if-nez v4, :cond_8

    .line 5
    invoke-static {v2, v3, v0}, Lcom/google/android/libraries/navigation/internal/afm/c;->g(Lcom/google/android/libraries/navigation/internal/afm/c;Lcom/google/android/libraries/navigation/internal/afm/c;Lcom/google/android/libraries/navigation/internal/afm/c;)Z

    move-result v0

    if-nez v0, :cond_8

    .line 6
    invoke-static {v2, v3, v1}, Lcom/google/android/libraries/navigation/internal/afm/c;->g(Lcom/google/android/libraries/navigation/internal/afm/c;Lcom/google/android/libraries/navigation/internal/afm/c;Lcom/google/android/libraries/navigation/internal/afm/c;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_3

    :cond_7
    return v24

    :cond_8
    :goto_3
    return v21

    :cond_9
    int-to-long v0, v11

    neg-int v2, v9

    mul-long/2addr v14, v0

    int-to-long v2, v2

    mul-long v2, v2, v22

    add-long/2addr v2, v14

    long-to-double v2, v2

    long-to-double v6, v4

    div-double/2addr v2, v6

    const-wide/16 v6, 0x0

    cmpl-double v8, v2, v6

    if-ltz v8, :cond_b

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    cmpg-double v2, v2, v10

    if-lez v2, :cond_a

    goto :goto_4

    :cond_a
    int-to-long v2, v9

    neg-long v4, v4

    mul-long v0, v0, v16

    mul-long/2addr v2, v12

    sub-long/2addr v2, v0

    long-to-double v0, v2

    long-to-double v2, v4

    div-double/2addr v0, v2

    cmpl-double v2, v0, v6

    if-ltz v2, :cond_b

    cmpg-double v0, v0, v10

    if-gtz v0, :cond_b

    return v21

    :cond_b
    :goto_4
    return v24
.end method

.method public static f(Lcom/google/android/libraries/navigation/internal/afm/c;Lcom/google/android/libraries/navigation/internal/afm/c;Lcom/google/android/libraries/navigation/internal/afm/c;)Z
    .locals 8

    .line 1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/afm/c;->a:I

    .line 2
    iget p0, p0, Lcom/google/android/libraries/navigation/internal/afm/c;->b:I

    .line 3
    iget v1, p1, Lcom/google/android/libraries/navigation/internal/afm/c;->a:I

    .line 4
    iget p1, p1, Lcom/google/android/libraries/navigation/internal/afm/c;->b:I

    iget v2, p2, Lcom/google/android/libraries/navigation/internal/afm/c;->a:I

    iget p2, p2, Lcom/google/android/libraries/navigation/internal/afm/c;->b:I

    const/4 v3, 0x0

    if-gt p0, p2, :cond_1

    if-le p1, p2, :cond_0

    goto :goto_0

    :cond_0
    return v3

    :cond_1
    :goto_0
    if-lt v2, v0, :cond_3

    if-ge v2, v1, :cond_2

    goto :goto_1

    :cond_2
    return v3

    :cond_3
    :goto_1
    if-ge v2, v0, :cond_5

    if-lt v2, v1, :cond_4

    goto :goto_2

    :cond_4
    return v3

    :cond_5
    :goto_2
    sub-int/2addr p1, p0

    sub-int/2addr p2, p0

    const/4 p0, 0x1

    sub-int/2addr v2, v0

    int-to-long v4, p1

    int-to-long p1, p2

    if-lt v1, v0, :cond_7

    sub-int/2addr v1, v0

    int-to-long v0, v1

    int-to-long v6, v2

    mul-long/2addr v6, v4

    mul-long/2addr p1, v0

    cmp-long p1, v6, p1

    if-lez p1, :cond_6

    return p0

    :cond_6
    return v3

    :cond_7
    sub-int/2addr v1, v0

    int-to-long v0, v1

    int-to-long v6, v2

    mul-long/2addr v6, v4

    mul-long/2addr p1, v0

    cmp-long p1, v6, p1

    if-gez p1, :cond_8

    return p0

    :cond_8
    return v3
.end method

.method private static g(Lcom/google/android/libraries/navigation/internal/afm/c;Lcom/google/android/libraries/navigation/internal/afm/c;Lcom/google/android/libraries/navigation/internal/afm/c;)Z
    .locals 7

    .line 1
    iget v0, p1, Lcom/google/android/libraries/navigation/internal/afm/c;->a:I

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/afm/c;->a:I

    sub-int/2addr v0, v1

    .line 2
    iget p1, p1, Lcom/google/android/libraries/navigation/internal/afm/c;->b:I

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/afm/c;->b:I

    sub-int/2addr p1, p0

    .line 3
    iget v2, p2, Lcom/google/android/libraries/navigation/internal/afm/c;->a:I

    sub-int/2addr v2, v1

    .line 4
    iget p2, p2, Lcom/google/android/libraries/navigation/internal/afm/c;->b:I

    sub-int/2addr p2, p0

    int-to-long p0, p1

    int-to-long v3, p2

    int-to-long v0, v0

    int-to-long v5, v2

    mul-long/2addr v5, v0

    mul-long/2addr v3, p0

    add-long/2addr v5, v3

    const-wide/16 v2, 0x0

    cmp-long p2, v5, v2

    if-ltz p2, :cond_0

    mul-long/2addr p0, p0

    mul-long/2addr v0, v0

    add-long/2addr v0, p0

    cmp-long p0, v5, v0

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static h(Lcom/google/android/libraries/navigation/internal/afm/c;Lcom/google/android/libraries/navigation/internal/afm/c;Lcom/google/android/libraries/navigation/internal/afm/c;)Z
    .locals 13

    .line 1
    iget v0, p1, Lcom/google/android/libraries/navigation/internal/afm/c;->a:I

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/afm/c;->a:I

    sub-int/2addr v0, v1

    .line 2
    iget p1, p1, Lcom/google/android/libraries/navigation/internal/afm/c;->b:I

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/afm/c;->b:I

    sub-int/2addr p1, p0

    .line 3
    iget v2, p2, Lcom/google/android/libraries/navigation/internal/afm/c;->a:I

    sub-int/2addr v2, v1

    .line 4
    iget p2, p2, Lcom/google/android/libraries/navigation/internal/afm/c;->b:I

    sub-int/2addr p2, p0

    int-to-long p0, p1

    int-to-long v3, p2

    int-to-long v0, v0

    int-to-long v5, v2

    mul-long v7, v5, v5

    mul-long v9, v3, v3

    add-long/2addr v7, v9

    long-to-double v7, v7

    mul-long v9, v0, v0

    mul-long v11, p0, p0

    add-long/2addr v9, v11

    long-to-double v9, v9

    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v9

    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v7

    cmpg-double p2, v7, v9

    if-gtz p2, :cond_0

    mul-long/2addr p0, v3

    mul-long/2addr v0, v5

    mul-double/2addr v9, v7

    add-long/2addr v0, p0

    long-to-double p0, v0

    cmpl-double p0, p0, v9

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/afm/c;)V
    .locals 1

    .line 1
    iget v0, p1, Lcom/google/android/libraries/navigation/internal/afm/c;->a:I

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/afm/c;->b:I

    invoke-virtual {p0, v0, p1}, Lcom/google/android/libraries/navigation/internal/afm/c;->b(II)V

    return-void
.end method

.method public final b(II)V
    .locals 0

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/afm/c;->a:I

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/afm/c;->b:I

    return-void
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 2

    .line 1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/afm/c;

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/afm/c;->a:I

    .line 2
    iget v1, p1, Lcom/google/android/libraries/navigation/internal/afm/c;->a:I

    if-ne v0, v1, :cond_0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/afm/c;->b:I

    .line 3
    iget p1, p1, Lcom/google/android/libraries/navigation/internal/afm/c;->b:I

    sub-int/2addr p0, p1

    return p0

    :cond_0
    sub-int/2addr v0, v1

    return v0
.end method

.method public final d()Lcom/google/android/gms/maps/model/LatLng;
    .locals 7

    new-instance v0, Lcom/google/android/gms/maps/model/LatLng;

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/afm/c;->b:I

    int-to-double v1, v1

    const-wide v3, 0x3e3921fb54442d18L    # 5.8516723170686385E-9

    mul-double/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->exp(D)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Math;->atan(D)D

    move-result-wide v1

    const-wide v5, -0x4016de04abbbd2e8L    # -0.7853981633974483

    add-double/2addr v1, v5

    add-double/2addr v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v1

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/afm/c;->a:I

    int-to-double v5, p0

    mul-double/2addr v5, v3

    invoke-static {v5, v6}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v3

    :goto_0
    const-wide v5, 0x4066800000000000L    # 180.0

    cmpl-double p0, v3, v5

    if-lez p0, :cond_0

    const-wide v5, -0x3f89800000000000L    # -360.0

    add-double/2addr v3, v5

    goto :goto_0

    :cond_0
    :goto_1
    const-wide v5, -0x3f99800000000000L    # -180.0

    cmpg-double p0, v3, v5

    if-gez p0, :cond_1

    const-wide v5, 0x4076800000000000L    # 360.0

    add-double/2addr v3, v5

    goto :goto_1

    :cond_1
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lcom/google/android/libraries/navigation/internal/afm/c;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/afm/c;

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/afm/c;->a:I

    .line 2
    iget v3, p1, Lcom/google/android/libraries/navigation/internal/afm/c;->a:I

    if-ne v1, v3, :cond_2

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/afm/c;->b:I

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/afm/c;->b:I

    if-ne p0, p1, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/afm/c;->a:I

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/afm/c;->b:I

    sub-int/2addr v0, p0

    sub-int/2addr p0, v0

    shl-int/lit8 v1, v0, 0x8

    neg-int v2, v0

    xor-int/2addr p0, v1

    sub-int/2addr v0, p0

    sub-int/2addr v2, p0

    shr-int/lit8 v1, p0, 0xd

    xor-int/2addr v1, v2

    sub-int/2addr v0, v1

    shr-int/lit8 v2, v1, 0xc

    sub-int/2addr p0, v1

    xor-int/2addr v0, v2

    sub-int/2addr v1, v0

    sub-int/2addr p0, v0

    shl-int/lit8 v2, v0, 0x10

    xor-int/2addr p0, v2

    sub-int/2addr v1, p0

    shr-int/lit8 v2, p0, 0x5

    sub-int/2addr v0, p0

    xor-int/2addr v1, v2

    sub-int/2addr p0, v1

    sub-int/2addr v0, v1

    shr-int/lit8 v2, v1, 0x3

    xor-int/2addr v0, v2

    sub-int/2addr p0, v0

    shl-int/lit8 v2, v0, 0xa

    sub-int/2addr v1, v0

    xor-int/2addr p0, v2

    sub-int/2addr v1, p0

    shr-int/lit8 p0, p0, 0xf

    xor-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget v1, p0, Lcom/google/android/libraries/navigation/internal/afm/c;->a:I

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/afm/c;->b:I

    const/4 v2, 0x2

    const-string v3, "("

    const-string v4, ","

    const-string v5, ")"

    invoke-static/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/b/c;->m(IIBLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
