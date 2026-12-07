.class public final Lcom/google/android/libraries/navigation/internal/ow/x;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Comparable;
.implements Ljava/io/Serializable;


# instance fields
.field public a:I

.field public b:I

.field public c:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    return-void
.end method

.method public constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    iput p3, p0, Lcom/google/android/libraries/navigation/internal/ow/x;->c:I

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ow/x;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    .line 2
    iget v0, p1, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    .line 3
    iget p1, p1, Lcom/google/android/libraries/navigation/internal/ow/x;->c:I

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/ow/x;->c:I

    return-void
.end method

.method public static B(Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    iget v1, p1, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    sub-int/2addr v0, v1

    iput v0, p2, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    .line 2
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    iget v1, p1, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    sub-int/2addr v0, v1

    iput v0, p2, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    .line 3
    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ow/x;->c:I

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/ow/x;->c:I

    sub-int/2addr p0, p1

    iput p0, p2, Lcom/google/android/libraries/navigation/internal/ow/x;->c:I

    return-void
.end method

.method public static D(Lcom/google/android/libraries/navigation/internal/ow/x;FLcom/google/android/libraries/navigation/internal/ow/x;)V
    .locals 4

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    int-to-float v0, v0

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    int-to-float v1, v1

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ow/x;->c:I

    int-to-float p0, p0

    mul-float v2, v0, v0

    mul-float v3, v1, v1

    add-float/2addr v2, v3

    mul-float v3, p0, p0

    add-float/2addr v2, v3

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    double-to-float v2, v2

    mul-float/2addr v0, p1

    div-float/2addr v0, v2

    float-to-int v0, v0

    iput v0, p2, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    mul-float/2addr v1, p1

    div-float/2addr v1, v2

    float-to-int v0, v1

    iput v0, p2, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    mul-float/2addr p0, p1

    div-float/2addr p0, v2

    float-to-int p0, p0

    iput p0, p2, Lcom/google/android/libraries/navigation/internal/ow/x;->c:I

    return-void
.end method

.method public static E(Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;)D
    .locals 2

    .line 1
    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/ow/x;->C(Lcom/google/android/libraries/navigation/internal/ow/x;)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object p0

    iget p1, p0, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    int-to-double v0, p1

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    int-to-double p0, p0

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide p0

    const-wide v0, 0x404ca5dc1a63c1f8L    # 57.29577951308232

    mul-double/2addr p0, v0

    const-wide/16 v0, 0x0

    cmpg-double v0, p0, v0

    if-gez v0, :cond_0

    const-wide v0, 0x4076800000000000L    # 360.0

    add-double/2addr p0, v0

    :cond_0
    return-wide p0
.end method

.method public static F(Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;FLcom/google/android/libraries/navigation/internal/ow/x;)V
    .locals 2

    .line 1
    iget v0, p1, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    sub-int/2addr v0, v1

    int-to-float v0, v0

    mul-float/2addr v0, p2

    float-to-int v0, v0

    add-int/2addr v0, v1

    iput v0, p3, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    .line 2
    iget v0, p1, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    sub-int/2addr v0, v1

    int-to-float v0, v0

    mul-float/2addr v0, p2

    float-to-int v0, v0

    add-int/2addr v0, v1

    iput v0, p3, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    .line 3
    iget p1, p1, Lcom/google/android/libraries/navigation/internal/ow/x;->c:I

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ow/x;->c:I

    sub-int/2addr p1, p0

    int-to-float p1, p1

    mul-float/2addr p2, p1

    float-to-int p1, p2

    add-int/2addr p1, p0

    iput p1, p3, Lcom/google/android/libraries/navigation/internal/ow/x;->c:I

    return-void
.end method

.method public static H(Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;)F
    .locals 5

    .line 1
    iget v0, p1, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    sub-int/2addr v0, v1

    .line 2
    iget v2, p1, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    iget v3, p0, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    sub-int/2addr v2, v3

    .line 3
    iget p1, p1, Lcom/google/android/libraries/navigation/internal/ow/x;->c:I

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ow/x;->c:I

    sub-int/2addr p1, p0

    .line 4
    iget v4, p2, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    sub-int/2addr v4, v1

    .line 5
    iget v1, p2, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    sub-int/2addr v1, v3

    .line 6
    iget p2, p2, Lcom/google/android/libraries/navigation/internal/ow/x;->c:I

    sub-int/2addr p2, p0

    int-to-float p0, p1

    int-to-float p1, v2

    int-to-float v0, v0

    mul-float v2, v0, v0

    mul-float v3, p1, p1

    add-float/2addr v2, v3

    mul-float v3, p0, p0

    int-to-float p2, p2

    int-to-float v1, v1

    int-to-float v4, v4

    mul-float/2addr v0, v4

    mul-float/2addr p1, v1

    add-float/2addr v0, p1

    mul-float/2addr p0, p2

    add-float/2addr v0, p0

    add-float/2addr v2, v3

    div-float/2addr v0, v2

    return v0
.end method

.method public static I(Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;)F
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/google/android/libraries/navigation/internal/ow/x;->U(Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;)V

    .line 2
    invoke-virtual {p2, p3}, Lcom/google/android/libraries/navigation/internal/ow/x;->w(Lcom/google/android/libraries/navigation/internal/ow/x;)F

    move-result p0

    return p0
.end method

.method public static J(Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;)F
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/google/android/libraries/navigation/internal/ow/x;->U(Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;)V

    .line 2
    invoke-virtual {p2, p3}, Lcom/google/android/libraries/navigation/internal/ow/x;->y(Lcom/google/android/libraries/navigation/internal/ow/x;)F

    move-result p0

    return p0
.end method

.method public static K(I)I
    .locals 1

    :goto_0
    const/high16 v0, -0x20000000

    if-ge p0, v0, :cond_0

    const/high16 v0, 0x40000000    # 2.0f

    add-int/2addr p0, v0

    goto :goto_0

    :cond_0
    :goto_1
    const/high16 v0, 0x20000000

    if-lt p0, v0, :cond_1

    const/high16 v0, -0x40000000    # -2.0f

    add-int/2addr p0, v0

    goto :goto_1

    :cond_1
    return p0
.end method

.method public static L(I)I
    .locals 1

    const/high16 v0, -0x20000000

    if-ge p0, v0, :cond_0

    return v0

    :cond_0
    const/high16 v0, 0x20000000

    if-lt p0, v0, :cond_1

    const p0, 0x1fffffff

    :cond_1
    return p0
.end method

.method public static U(Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;)V
    .locals 1

    .line 1
    invoke-static {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/ow/x;->H(Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;)F

    move-result p2

    const/4 v0, 0x0

    cmpg-float v0, p2, v0

    if-gtz v0, :cond_0

    .line 2
    invoke-virtual {p3, p0}, Lcom/google/android/libraries/navigation/internal/ow/x;->X(Lcom/google/android/libraries/navigation/internal/ow/x;)V

    return-void

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p2, v0

    if-ltz v0, :cond_1

    .line 3
    invoke-virtual {p3, p1}, Lcom/google/android/libraries/navigation/internal/ow/x;->X(Lcom/google/android/libraries/navigation/internal/ow/x;)V

    return-void

    .line 4
    :cond_1
    invoke-static {p0, p1, p2, p3}, Lcom/google/android/libraries/navigation/internal/ow/x;->F(Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;FLcom/google/android/libraries/navigation/internal/ow/x;)V

    return-void
.end method

.method public static a(II)Lcom/google/android/libraries/navigation/internal/ow/x;
    .locals 4

    int-to-double v0, p1

    int-to-double p0, p0

    const-wide v2, 0x3e7ad7f29abcaf48L    # 1.0E-7

    mul-double/2addr p0, v2

    mul-double/2addr v0, v2

    .line 1
    invoke-static {p0, p1, v0, v1}, Lcom/google/android/libraries/navigation/internal/ow/x;->c(DD)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object p0

    return-object p0
.end method

.method public static b(II)Lcom/google/android/libraries/navigation/internal/ow/x;
    .locals 4

    int-to-double v0, p1

    int-to-double p0, p0

    const-wide v2, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    mul-double/2addr p0, v2

    mul-double/2addr v0, v2

    .line 1
    invoke-static {p0, p1, v0, v1}, Lcom/google/android/libraries/navigation/internal/ow/x;->c(DD)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object p0

    return-object p0
.end method

.method public static c(DD)Lcom/google/android/libraries/navigation/internal/ow/x;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>()V

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/google/android/libraries/navigation/internal/ow/x;->t(DD)V

    return-object v0
.end method

.method public static d(Lcom/google/android/libraries/navigation/internal/ow/r;)Lcom/google/android/libraries/navigation/internal/ow/x;
    .locals 4

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 1
    :cond_0
    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/ow/r;->a:D

    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/ow/r;->b:D

    invoke-static {v0, v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/ow/x;->c(DD)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object p0

    return-object p0
.end method

.method public static e(Lcom/google/android/libraries/navigation/internal/aea/b;)Lcom/google/android/libraries/navigation/internal/ow/x;
    .locals 4

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 1
    :cond_0
    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/aea/b;->a:D

    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/aea/b;->b:D

    invoke-static {v0, v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/ow/x;->c(DD)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object p0

    return-object p0
.end method

.method public static i(I)D
    .locals 4

    int-to-double v0, p0

    const-wide v2, 0x3e3921fb54442d18L    # 5.8516723170686385E-9

    mul-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->atan(D)D

    move-result-wide v0

    const-wide v2, -0x4016de04abbbd2e8L    # -0.7853981633974483

    add-double/2addr v0, v2

    add-double/2addr v0, v0

    const-wide v2, 0x404ca5dc1a63c1f8L    # 57.29577951308232

    mul-double/2addr v0, v2

    return-wide v0
.end method

.method public static m(I)D
    .locals 4

    int-to-double v0, p0

    const-wide v2, 0x3e3921fb54442d18L    # 5.8516723170686385E-9

    mul-double/2addr v0, v2

    const-wide v2, 0x404ca5dc1a63c1f8L    # 57.29577951308232

    mul-double/2addr v0, v2

    :goto_0
    const-wide v2, 0x4066800000000000L    # 180.0

    cmpl-double p0, v0, v2

    if-lez p0, :cond_0

    const-wide v2, -0x3f89800000000000L    # -360.0

    add-double/2addr v0, v2

    goto :goto_0

    :cond_0
    :goto_1
    const-wide v2, -0x3f99800000000000L    # -180.0

    cmpg-double p0, v0, v2

    if-gez p0, :cond_1

    const-wide v2, 0x4076800000000000L    # 360.0

    add-double/2addr v0, v2

    goto :goto_1

    :cond_1
    return-wide v0
.end method

.method public static n(D)D
    .locals 2

    const-wide v0, 0x3f91df46a2529d39L    # 0.017453292519943295

    mul-double/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Math;->cos(D)D

    move-result-wide p0

    const-wide v0, 0x41731680e36422a7L    # 2.001511821194711E7

    mul-double/2addr p0, v0

    const-wide/high16 v0, 0x41c0000000000000L    # 5.36870912E8

    div-double/2addr v0, p0

    return-wide v0
.end method

.method public static p(Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;)D
    .locals 0

    .line 1
    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    add-int/2addr p0, p1

    div-int/lit8 p0, p0, 0x2

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/ow/x;->i(I)D

    move-result-wide p0

    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/ow/x;->n(D)D

    move-result-wide p0

    return-wide p0
.end method

.method public static q(Lcom/google/android/libraries/navigation/internal/ow/x;)Lcom/google/android/libraries/navigation/internal/ow/x;
    .locals 3

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ow/x;

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ow/x;->c:I

    invoke-direct {v0, v1, v2, p0}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>(III)V

    return-object v0
.end method

.method public static v(DD)[I
    .locals 8

    const-wide v0, 0x3f91df46a2529d39L    # 0.017453292519943295

    mul-double v2, p2, v0

    const-wide v4, 0x41a45f306dc9c883L    # 1.708913188941079E8

    mul-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->round(D)J

    move-result-wide v2

    long-to-int v2, v2

    const/high16 v3, 0x20000000

    if-ne v2, v3, :cond_1

    const-wide v6, 0x4066800000000000L    # 180.0

    cmpg-double p2, p2, v6

    if-gez p2, :cond_0

    const v2, 0x1fffffff

    goto :goto_0

    :cond_0
    move v2, v3

    :cond_1
    :goto_0
    mul-double/2addr p0, v0

    const-wide/high16 p2, 0x3fe0000000000000L    # 0.5

    mul-double/2addr p0, p2

    const-wide p2, 0x3fe921fb54442d18L    # 0.7853981633974483

    add-double/2addr p0, p2

    invoke-static {p0, p1}, Ljava/lang/Math;->tan(D)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Math;->log(D)D

    move-result-wide p0

    mul-double/2addr p0, v4

    invoke-static {p0, p1}, Ljava/lang/Math;->round(D)J

    move-result-wide p0

    const-wide/32 p2, -0x80000000

    invoke-static {p0, p1, p2, p3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    const-wide/32 p2, 0x7fffffff

    invoke-static {p0, p1, p2, p3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p0

    long-to-int p0, p0

    filled-new-array {v2, p0}, [I

    move-result-object p0

    return-object p0
.end method

.method public static z(Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    iget v1, p1, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    add-int/2addr v0, v1

    iput v0, p2, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    iget v1, p1, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    add-int/2addr v0, v1

    .line 2
    iput v0, p2, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ow/x;->c:I

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/ow/x;->c:I

    add-int/2addr p0, p1

    .line 3
    iput p0, p2, Lcom/google/android/libraries/navigation/internal/ow/x;->c:I

    return-void
.end method


# virtual methods
.method public final A(Lcom/google/android/libraries/navigation/internal/ow/x;)Lcom/google/android/libraries/navigation/internal/ow/x;
    .locals 4

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ow/x;

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    iget v2, p1, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    add-int/2addr v1, v2

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    iget v3, p1, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    add-int/2addr v2, v3

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ow/x;->c:I

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/ow/x;->c:I

    add-int/2addr p0, p1

    invoke-direct {v0, v1, v2, p0}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>(III)V

    return-object v0
.end method

.method public final C(Lcom/google/android/libraries/navigation/internal/ow/x;)Lcom/google/android/libraries/navigation/internal/ow/x;
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ow/x;

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    iget v2, p1, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    sub-int/2addr v1, v2

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    iget v3, p1, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    sub-int/2addr v2, v3

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ow/x;->c:I

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/ow/x;->c:I

    sub-int/2addr p0, p1

    invoke-direct {v0, v1, v2, p0}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>(III)V

    return-object v0
.end method

.method public final G(Lcom/google/android/libraries/navigation/internal/ow/x;F)Lcom/google/android/libraries/navigation/internal/ow/x;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>()V

    invoke-static {p0, p1, p2, v0}, Lcom/google/android/libraries/navigation/internal/ow/x;->F(Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;FLcom/google/android/libraries/navigation/internal/ow/x;)V

    return-object v0
.end method

.method public final M(Lcom/google/android/libraries/navigation/internal/ow/x;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/ow/x;->K(I)I

    move-result v0

    iput v0, p1, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/ow/x;->L(I)I

    move-result v0

    .line 2
    iput v0, p1, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ow/x;->c:I

    .line 3
    iput p0, p1, Lcom/google/android/libraries/navigation/internal/ow/x;->c:I

    return-void
.end method

.method public final N(Lcom/google/android/libraries/navigation/internal/ow/x;FF)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/ow/x;->K(I)I

    move-result v0

    iput v0, p1, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr p3, v0

    .line 2
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/ow/w;->a(F)F

    move-result p2

    mul-float/2addr p3, p2

    float-to-double p2, p3

    invoke-static {p2, p3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p2

    double-to-int p2, p2

    const/high16 p3, 0x20000000

    sub-int/2addr p3, p2

    if-gez p3, :cond_0

    const/4 p3, 0x0

    :cond_0
    iget p2, p0, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    if-le p2, p3, :cond_1

    .line 3
    iput p3, p1, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    goto :goto_0

    :cond_1
    neg-int p3, p3

    if-ge p2, p3, :cond_2

    .line 4
    iput p3, p1, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    goto :goto_0

    .line 5
    :cond_2
    iput p2, p1, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    .line 3
    :goto_0
    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ow/x;->c:I

    .line 6
    iput p0, p1, Lcom/google/android/libraries/navigation/internal/ow/x;->c:I

    return-void
.end method

.method public final O(Lcom/google/android/libraries/navigation/internal/ow/x;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/ow/x;->K(I)I

    move-result v0

    iput v0, p1, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    .line 2
    iput v0, p1, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ow/x;->c:I

    .line 3
    iput p0, p1, Lcom/google/android/libraries/navigation/internal/ow/x;->c:I

    return-void
.end method

.method public final P(Lcom/google/android/libraries/navigation/internal/ow/x;)Lcom/google/android/libraries/navigation/internal/ow/x;
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    sub-int p1, v0, p1

    const/high16 v1, 0x20000000

    if-le p1, v1, :cond_0

    const/high16 p1, -0x40000000    # -2.0f

    goto :goto_0

    :cond_0
    const/high16 v1, -0x20000000

    if-ge p1, v1, :cond_1

    const/high16 p1, 0x40000000    # 2.0f

    :goto_0
    add-int/2addr v0, p1

    new-instance p1, Lcom/google/android/libraries/navigation/internal/ow/x;

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    invoke-direct {p1, v0, p0}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>(II)V

    return-object p1

    :cond_1
    return-object p0
.end method

.method public final Q(Lcom/google/android/libraries/navigation/internal/ow/x;)V
    .locals 1

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/ow/x;->L(I)I

    move-result v0

    iput v0, p1, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/ow/x;->L(I)I

    move-result v0

    iput v0, p1, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ow/x;->c:I

    iput p0, p1, Lcom/google/android/libraries/navigation/internal/ow/x;->c:I

    return-void
.end method

.method public final R()Lcom/google/android/libraries/navigation/internal/ow/r;
    .locals 5

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ow/r;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ow/x;->h()D

    move-result-wide v1

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ow/x;->l()D

    move-result-wide v3

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/ow/r;-><init>(DD)V

    return-object v0
.end method

.method public final S()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/text/DecimalFormat;

    const-string v1, "#.#######"

    invoke-direct {v0, v1}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ow/x;->h()D

    move-result-wide v2

    .line 2
    invoke-virtual {v0, v2, v3}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ow/x;->l()D

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object p0

    filled-new-array {v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "%s,%s"

    invoke-static {v1, v0, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final T(Lcom/google/android/libraries/navigation/internal/ow/x;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    iget v1, p1, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    .line 2
    iget v1, p1, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/ow/x;->c:I

    .line 3
    iget p1, p1, Lcom/google/android/libraries/navigation/internal/ow/x;->c:I

    add-int/2addr v0, p1

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/ow/x;->c:I

    return-void
.end method

.method public final V(D)V
    .locals 10

    invoke-static {p1, p2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    invoke-static {p1, p2}, Ljava/lang/Math;->sin(D)D

    move-result-wide p1

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    int-to-double v2, v2

    mul-double v4, v2, v0

    iget v6, p0, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    int-to-double v6, v6

    mul-double v8, v6, p1

    sub-double/2addr v4, v8

    invoke-static {v4, v5}, Ljava/lang/Math;->round(D)J

    move-result-wide v4

    long-to-int v4, v4

    iput v4, p0, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    mul-double/2addr v2, p1

    mul-double/2addr v6, v0

    add-double/2addr v2, v6

    invoke-static {v2, v3}, Ljava/lang/Math;->round(D)J

    move-result-wide p1

    long-to-int p1, p1

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    return-void
.end method

.method public final W(F)V
    .locals 1

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    int-to-float v0, v0

    mul-float/2addr v0, p1

    float-to-int v0, v0

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    int-to-float v0, v0

    mul-float/2addr v0, p1

    float-to-int v0, v0

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/ow/x;->c:I

    int-to-float v0, v0

    mul-float/2addr v0, p1

    float-to-int p1, v0

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/ow/x;->c:I

    return-void
.end method

.method public final X(Lcom/google/android/libraries/navigation/internal/ow/x;)V
    .locals 1

    .line 1
    iget v0, p1, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    .line 2
    iget v0, p1, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    .line 3
    iget p1, p1, Lcom/google/android/libraries/navigation/internal/ow/x;->c:I

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/ow/x;->c:I

    return-void
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 2

    .line 1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ow/x;

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    .line 2
    iget v1, p1, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    if-ne v0, v1, :cond_1

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    .line 3
    iget v1, p1, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    if-ne v0, v1, :cond_0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ow/x;->c:I

    .line 4
    iget p1, p1, Lcom/google/android/libraries/navigation/internal/ow/x;->c:I

    sub-int/2addr p0, p1

    return p0

    :cond_0
    sub-int/2addr v0, v1

    return v0

    :cond_1
    sub-int/2addr v0, v1

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/ow/x;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ow/x;

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    .line 2
    iget v2, p1, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    if-ne v0, v2, :cond_0

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    iget v2, p1, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    if-ne v0, v2, :cond_0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ow/x;->c:I

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/ow/x;->c:I

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final f()I
    .locals 4

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ow/x;->h()D

    move-result-wide v0

    const-wide v2, 0x412e848000000000L    # 1000000.0

    mul-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    long-to-int p0, v0

    return p0
.end method

.method public final g()I
    .locals 4

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ow/x;->h()D

    move-result-wide v0

    const-wide v2, 0x416312d000000000L    # 1.0E7

    mul-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    long-to-int p0, v0

    return p0
.end method

.method public final h()D
    .locals 2

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/ow/x;->i(I)D

    move-result-wide v0

    return-wide v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    sub-int/2addr v0, v1

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ow/x;->c:I

    sub-int/2addr v0, p0

    shr-int/lit8 v2, p0, 0xd

    sub-int/2addr v1, p0

    xor-int/2addr v0, v2

    sub-int/2addr p0, v0

    sub-int/2addr v1, v0

    shl-int/lit8 v2, v0, 0x8

    xor-int/2addr v1, v2

    sub-int/2addr v0, v1

    sub-int/2addr p0, v1

    shr-int/lit8 v2, v1, 0xd

    xor-int/2addr p0, v2

    sub-int/2addr v0, p0

    shr-int/lit8 v2, p0, 0xc

    sub-int/2addr v1, p0

    xor-int/2addr v0, v2

    sub-int/2addr p0, v0

    sub-int/2addr v1, v0

    shl-int/lit8 v2, v0, 0x10

    xor-int/2addr v1, v2

    sub-int/2addr p0, v1

    shr-int/lit8 v2, v1, 0x5

    sub-int/2addr v0, v1

    xor-int/2addr p0, v2

    sub-int/2addr v1, p0

    sub-int/2addr v0, p0

    shr-int/lit8 v2, p0, 0x3

    xor-int/2addr v0, v2

    sub-int/2addr v1, v0

    shl-int/lit8 v2, v0, 0xa

    sub-int/2addr p0, v0

    xor-int v0, v1, v2

    sub-int/2addr p0, v0

    shr-int/lit8 v0, v0, 0xf

    xor-int/2addr p0, v0

    return p0
.end method

.method public final j()I
    .locals 4

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ow/x;->l()D

    move-result-wide v0

    const-wide v2, 0x412e848000000000L    # 1000000.0

    mul-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    long-to-int p0, v0

    return p0
.end method

.method public final k()I
    .locals 4

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ow/x;->l()D

    move-result-wide v0

    const-wide v2, 0x416312d000000000L    # 1.0E7

    mul-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    long-to-int p0, v0

    return p0
.end method

.method public final l()D
    .locals 2

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/ow/x;->m(I)D

    move-result-wide v0

    return-wide v0
.end method

.method public final o()D
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ow/x;->h()D

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/ow/x;->n(D)D

    move-result-wide v0

    return-wide v0
.end method

.method public final r(II)V
    .locals 0

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    const/4 p1, 0x0

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/ow/x;->c:I

    return-void
.end method

.method public final s(III)V
    .locals 0

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    iput p3, p0, Lcom/google/android/libraries/navigation/internal/ow/x;->c:I

    return-void
.end method

.method public final t(DD)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4}, Lcom/google/android/libraries/navigation/internal/ow/x;->v(DD)[I

    move-result-object p1

    const/4 p2, 0x0

    aget p2, p1, p2

    const/4 p3, 0x1

    aget p1, p1, p3

    .line 2
    invoke-virtual {p0, p2, p1}, Lcom/google/android/libraries/navigation/internal/ow/x;->r(II)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ow/x;->c:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit8 v2, v2, 0x2

    add-int/2addr v2, v3

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    add-int/2addr v2, v4

    add-int/lit8 v2, v2, 0x1

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "("

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u(II)V
    .locals 4

    int-to-double v0, p2

    int-to-double p1, p1

    const-wide v2, 0x3e7ad7f29abcaf48L    # 1.0E-7

    mul-double/2addr p1, v2

    mul-double/2addr v0, v2

    .line 1
    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/google/android/libraries/navigation/internal/ow/x;->t(DD)V

    return-void
.end method

.method public final w(Lcom/google/android/libraries/navigation/internal/ow/x;)F
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/ow/x;->y(Lcom/google/android/libraries/navigation/internal/ow/x;)F

    move-result p0

    float-to-double p0, p0

    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p0

    double-to-float p0, p0

    return p0
.end method

.method public final x(Lcom/google/android/libraries/navigation/internal/ow/x;)F
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/ow/x;->w(Lcom/google/android/libraries/navigation/internal/ow/x;)F

    move-result v0

    float-to-double v0, v0

    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/ow/x;->p(Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;)D

    move-result-wide p0

    div-double/2addr v0, p0

    double-to-float p0, v0

    return p0
.end method

.method public final y(Lcom/google/android/libraries/navigation/internal/ow/x;)F
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    iget v1, p1, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    sub-int/2addr v0, v1

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    .line 2
    iget v2, p1, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    sub-int/2addr v1, v2

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ow/x;->c:I

    .line 3
    iget p1, p1, Lcom/google/android/libraries/navigation/internal/ow/x;->c:I

    sub-int/2addr p0, p1

    int-to-float p1, v1

    int-to-float v0, v0

    mul-float/2addr v0, v0

    mul-float/2addr p1, p1

    add-float/2addr v0, p1

    int-to-float p0, p0

    mul-float/2addr p0, p0

    add-float/2addr v0, p0

    return v0
.end method
