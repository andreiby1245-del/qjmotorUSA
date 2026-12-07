.class public final Lcom/huawei/hms/scankit/p/p;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/huawei/hms/scankit/p/o;

.field private b:Lcom/huawei/hms/scankit/p/s;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/scankit/p/o;)V
    .locals 0

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    .line 45
    iput-object p1, p0, Lcom/huawei/hms/scankit/p/p;->a:Lcom/huawei/hms/scankit/p/o;

    return-void

    .line 46
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Binarizer must be non-null."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private a(II[I[I[BI)Lcom/huawei/hms/scankit/p/r;
    .locals 14

    move/from16 v0, p2

    .line 103
    new-instance v1, Lcom/huawei/hms/scankit/p/r;

    invoke-direct {v1, v0}, Lcom/huawei/hms/scankit/p/r;-><init>(I)V

    const/4 v2, 0x1

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_0

    add-int/lit8 v4, v3, -0x1

    .line 106
    aget v4, p4, v4

    aget-byte v5, p5, v3

    and-int/lit16 v5, v5, 0xff

    mul-int/2addr v5, v5

    add-int/2addr v4, v5

    aput v4, p4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    add-int/lit8 v3, p6, 0x1

    move v4, v3

    :goto_1
    sub-int v5, v0, p6

    if-ge v4, v5, :cond_2

    add-int v5, v4, p6

    .line 110
    aget v6, p3, v5

    sub-int v7, v4, p6

    sub-int/2addr v7, v2

    aget v8, p3, v7

    sub-int/2addr v6, v8

    int-to-double v8, v6

    .line 111
    aget v5, p4, v5

    aget v6, p4, v7

    sub-int/2addr v5, v6

    int-to-double v5, v5

    mul-double v10, v8, v8

    int-to-double v12, p1

    div-double/2addr v10, v12

    sub-double/2addr v5, v10

    add-int/lit8 v7, p1, -0x1

    int-to-double v10, v7

    div-double/2addr v5, v10

    .line 113
    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v5

    div-double/2addr v8, v12

    const/high16 v7, 0x3f000000    # 0.5f

    float-to-double v10, v7

    const/16 v7, 0x7f

    int-to-double v12, v7

    div-double/2addr v5, v12

    mul-double/2addr v10, v5

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    add-double/2addr v10, v5

    mul-double/2addr v8, v10

    .line 116
    aget-byte v5, p5, v4

    and-int/lit16 v5, v5, 0xff

    int-to-double v5, v5

    cmpg-double v5, v5, v8

    if-gtz v5, :cond_1

    .line 117
    invoke-virtual {v1, v4}, Lcom/huawei/hms/scankit/p/r;->g(I)V

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 120
    :cond_2
    invoke-virtual {v1, v3}, Lcom/huawei/hms/scankit/p/r;->b(I)Z

    move-result p0

    if-eqz p0, :cond_3

    const/4 p0, 0x0

    .line 122
    invoke-virtual {v1, p0, v3}, Lcom/huawei/hms/scankit/p/r;->c(II)V

    :cond_3
    add-int/lit8 p0, v5, -0x1

    .line 124
    invoke-virtual {v1, p0}, Lcom/huawei/hms/scankit/p/r;->b(I)Z

    move-result p0

    if-eqz p0, :cond_4

    .line 125
    invoke-virtual {v1, v5, v0}, Lcom/huawei/hms/scankit/p/r;->c(II)V

    :cond_4
    return-object v1
.end method


# virtual methods
.method public a()Lcom/huawei/hms/scankit/p/o;
    .locals 0

    .line 670
    iget-object p0, p0, Lcom/huawei/hms/scankit/p/p;->a:Lcom/huawei/hms/scankit/p/o;

    return-object p0
.end method

.method public a(IIII)Lcom/huawei/hms/scankit/p/p;
    .locals 1

    .line 330
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/p;->a:Lcom/huawei/hms/scankit/p/o;

    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/o;->c()Lcom/huawei/hms/scankit/p/p4;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/huawei/hms/scankit/p/p4;->a(IIII)Lcom/huawei/hms/scankit/p/p4;

    move-result-object p1

    .line 331
    new-instance p2, Lcom/huawei/hms/scankit/p/p;

    iget-object p0, p0, Lcom/huawei/hms/scankit/p/p;->a:Lcom/huawei/hms/scankit/p/o;

    invoke-virtual {p0, p1}, Lcom/huawei/hms/scankit/p/o;->a(Lcom/huawei/hms/scankit/p/p4;)Lcom/huawei/hms/scankit/p/o;

    move-result-object p0

    invoke-direct {p2, p0}, Lcom/huawei/hms/scankit/p/p;-><init>(Lcom/huawei/hms/scankit/p/o;)V

    return-object p2
.end method

.method public a(II)Lcom/huawei/hms/scankit/p/r;
    .locals 9

    .line 390
    invoke-virtual {p0}, Lcom/huawei/hms/scankit/p/p;->e()I

    move-result v2

    const/16 v1, 0x2d

    if-lt v2, v1, :cond_6

    .line 394
    new-instance v0, Lcom/huawei/hms/scankit/p/r;

    invoke-direct {v0, v2}, Lcom/huawei/hms/scankit/p/r;-><init>(I)V

    .line 399
    new-array v5, v2, [B

    .line 400
    invoke-virtual {p0}, Lcom/huawei/hms/scankit/p/p;->a()Lcom/huawei/hms/scankit/p/o;

    move-result-object v3

    invoke-virtual {v3}, Lcom/huawei/hms/scankit/p/o;->c()Lcom/huawei/hms/scankit/p/p4;

    move-result-object v3

    invoke-virtual {v3, p1, v5}, Lcom/huawei/hms/scankit/p/p4;->a(I[B)[B

    .line 402
    new-array v3, v2, [I

    .line 403
    new-array v4, v2, [I

    const/4 p1, 0x0

    .line 404
    aget-byte v6, v5, p1

    and-int/lit16 v6, v6, 0xff

    aput v6, v3, p1

    mul-int/2addr v6, v6

    .line 405
    aput v6, v4, p1

    const/4 v6, 0x1

    :goto_0
    if-ge v6, v2, :cond_0

    add-int/lit8 v7, v6, -0x1

    .line 407
    aget v7, v3, v7

    aget-byte v8, v5, v6

    and-int/lit16 v8, v8, 0xff

    add-int/2addr v7, v8

    aput v7, v3, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    if-nez p2, :cond_5

    const/16 p0, 0x17

    move p2, p0

    :goto_1
    add-int/lit8 v4, v2, -0x16

    if-ge p2, v4, :cond_2

    .line 411
    aget-byte v4, v5, p2

    and-int/lit16 v4, v4, 0xff

    add-int/lit8 v4, v4, 0x5

    add-int/lit8 v6, p2, 0x16

    aget v6, v3, v6

    add-int/lit8 v7, p2, -0x17

    aget v7, v3, v7

    sub-int/2addr v6, v7

    div-int/2addr v6, v1

    if-ge v4, v6, :cond_1

    .line 412
    invoke-virtual {v0, p2}, Lcom/huawei/hms/scankit/p/r;->g(I)V

    :cond_1
    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    .line 415
    :cond_2
    invoke-virtual {v0, p0}, Lcom/huawei/hms/scankit/p/r;->b(I)Z

    move-result p2

    if-eqz p2, :cond_3

    .line 416
    invoke-virtual {v0, p1, p0}, Lcom/huawei/hms/scankit/p/r;->c(II)V

    :cond_3
    add-int/lit8 p0, v2, -0x17

    .line 418
    invoke-virtual {v0, p0}, Lcom/huawei/hms/scankit/p/r;->b(I)Z

    move-result p0

    if-eqz p0, :cond_4

    .line 419
    invoke-virtual {v0, v4, v2}, Lcom/huawei/hms/scankit/p/r;->c(II)V

    :cond_4
    return-object v0

    :cond_5
    const/16 v6, 0x16

    move-object v0, p0

    .line 423
    invoke-direct/range {v0 .. v6}, Lcom/huawei/hms/scankit/p/p;->a(II[I[I[BI)Lcom/huawei/hms/scankit/p/r;

    move-result-object p0

    return-object p0

    .line 424
    :cond_6
    invoke-static {}, Lcom/huawei/hms/scankit/p/a;->a()Lcom/huawei/hms/scankit/p/a;

    move-result-object p0

    throw p0
.end method

.method public a(ILcom/huawei/hms/scankit/p/r;)Lcom/huawei/hms/scankit/p/r;
    .locals 0

    .line 827
    iget-object p0, p0, Lcom/huawei/hms/scankit/p/p;->a:Lcom/huawei/hms/scankit/p/o;

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hms/scankit/p/o;->a(ILcom/huawei/hms/scankit/p/r;)Lcom/huawei/hms/scankit/p/r;

    move-result-object p0

    return-object p0
.end method

.method public a(Lcom/huawei/hms/scankit/p/s;)V
    .locals 0

    .line 1009
    iput-object p1, p0, Lcom/huawei/hms/scankit/p/p;->b:Lcom/huawei/hms/scankit/p/s;

    return-void
.end method

.method public b()Lcom/huawei/hms/scankit/p/s;
    .locals 1

    .line 175
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/p;->b:Lcom/huawei/hms/scankit/p/s;

    if-nez v0, :cond_0

    .line 176
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/p;->a:Lcom/huawei/hms/scankit/p/o;

    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/o;->a()Lcom/huawei/hms/scankit/p/s;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hms/scankit/p/p;->b:Lcom/huawei/hms/scankit/p/s;

    .line 178
    :cond_0
    iget-object p0, p0, Lcom/huawei/hms/scankit/p/p;->b:Lcom/huawei/hms/scankit/p/s;

    return-object p0
.end method

.method public c()I
    .locals 0

    .line 142
    iget-object p0, p0, Lcom/huawei/hms/scankit/p/p;->a:Lcom/huawei/hms/scankit/p/o;

    invoke-virtual {p0}, Lcom/huawei/hms/scankit/p/o;->b()I

    move-result p0

    return p0
.end method

.method public d()[B
    .locals 0

    .line 250
    iget-object p0, p0, Lcom/huawei/hms/scankit/p/p;->a:Lcom/huawei/hms/scankit/p/o;

    invoke-virtual {p0}, Lcom/huawei/hms/scankit/p/o;->c()Lcom/huawei/hms/scankit/p/p4;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hms/scankit/p/p4;->b()[B

    move-result-object p0

    return-object p0
.end method

.method public e()I
    .locals 0

    .line 54
    iget-object p0, p0, Lcom/huawei/hms/scankit/p/p;->a:Lcom/huawei/hms/scankit/p/o;

    invoke-virtual {p0}, Lcom/huawei/hms/scankit/p/o;->d()I

    move-result p0

    return p0
.end method
