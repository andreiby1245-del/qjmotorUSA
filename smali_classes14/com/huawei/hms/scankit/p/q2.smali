.class public final Lcom/huawei/hms/scankit/p/q2;
.super Lcom/huawei/hms/scankit/p/q7;
.source "SourceFile"


# instance fields
.field private final h:[I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 38
    invoke-direct {p0}, Lcom/huawei/hms/scankit/p/q7;-><init>()V

    const/4 v0, 0x4

    .line 39
    new-array v0, v0, [I

    iput-object v0, p0, Lcom/huawei/hms/scankit/p/q2;->h:[I

    return-void
.end method

.method private b(Lcom/huawei/hms/scankit/p/r;[II[[I)I
    .locals 3

    .line 83
    invoke-static {p1, p3, p2}, Lcom/huawei/hms/scankit/p/g5;->a(Lcom/huawei/hms/scankit/p/r;I[I)V

    .line 86
    array-length p0, p4

    const p1, 0x3edc28f6    # 0.43f

    const/4 p3, -0x1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p0, :cond_1

    .line 88
    aget-object v1, p4, v0

    const v2, 0x3f333333    # 0.7f

    .line 89
    invoke-static {p2, v1, v2}, Lcom/huawei/hms/scankit/p/g5;->a([I[IF)F

    move-result v1

    cmpg-float v2, v1, p1

    if-gez v2, :cond_0

    move p3, v0

    move p1, v1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    if-ltz p3, :cond_2

    return p3

    .line 98
    :cond_2
    invoke-static {}, Lcom/huawei/hms/scankit/p/a;->a()Lcom/huawei/hms/scankit/p/a;

    move-result-object p0

    throw p0
.end method


# virtual methods
.method protected a(Lcom/huawei/hms/scankit/p/r;[ILjava/lang/StringBuilder;)I
    .locals 8

    .line 209
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/q2;->h:[I

    const/4 v1, 0x0

    .line 210
    aput v1, v0, v1

    const/4 v2, 0x1

    .line 211
    aput v1, v0, v2

    const/4 v3, 0x2

    .line 212
    aput v1, v0, v3

    const/4 v3, 0x3

    .line 213
    aput v1, v0, v3

    .line 214
    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/r;->d()I

    move-result v3

    .line 215
    aget p2, p2, v2

    move v4, v1

    :goto_0
    const/4 v5, 0x4

    if-ge v4, v5, :cond_1

    if-ge p2, v3, :cond_1

    .line 218
    sget-object v5, Lcom/huawei/hms/scankit/p/q7;->f:[[I

    invoke-direct {p0, p1, v0, p2, v5}, Lcom/huawei/hms/scankit/p/q2;->b(Lcom/huawei/hms/scankit/p/r;[II[[I)I

    move-result v5

    add-int/lit8 v5, v5, 0x30

    int-to-char v5, v5

    .line 219
    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 220
    array-length v5, v0

    move v6, v1

    :goto_1
    if-ge v6, v5, :cond_0

    aget v7, v0, v6

    add-int/2addr p2, v7

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 225
    :cond_1
    sget-object v4, Lcom/huawei/hms/scankit/p/q7;->d:[I

    invoke-static {p1, p2, v2, v4}, Lcom/huawei/hms/scankit/p/q7;->a(Lcom/huawei/hms/scankit/p/r;IZ[I)[I

    move-result-object p2

    .line 226
    aget p2, p2, v2

    move v2, v1

    :goto_2
    if-ge v2, v5, :cond_3

    if-ge p2, v3, :cond_3

    .line 229
    sget-object v4, Lcom/huawei/hms/scankit/p/q7;->f:[[I

    invoke-direct {p0, p1, v0, p2, v4}, Lcom/huawei/hms/scankit/p/q2;->b(Lcom/huawei/hms/scankit/p/r;[II[[I)I

    move-result v4

    add-int/lit8 v4, v4, 0x30

    int-to-char v4, v4

    .line 230
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 231
    array-length v4, v0

    move v6, v1

    :goto_3
    if-ge v6, v4, :cond_2

    aget v7, v0, v6

    add-int/2addr p2, v7

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    return p2
.end method

.method a()Lcom/huawei/hms/scankit/aiscan/common/BarcodeFormat;
    .locals 0

    .line 232
    sget-object p0, Lcom/huawei/hms/scankit/aiscan/common/BarcodeFormat;->g:Lcom/huawei/hms/scankit/aiscan/common/BarcodeFormat;

    return-object p0
.end method

.method public a(IILcom/huawei/hms/scankit/p/r;)Z
    .locals 2

    sub-int p0, p2, p1

    int-to-double p0, p0

    const-wide/high16 v0, 0x3ff8000000000000L    # 1.5

    mul-double/2addr p0, v0

    double-to-int p0, p0

    add-int/2addr p0, p2

    const/4 p1, 0x0

    const/4 v0, 0x1

    .line 158
    invoke-virtual {p3, p2, p0, p1, v0}, Lcom/huawei/hms/scankit/p/r;->a(IIZZ)Z

    move-result p0

    return p0
.end method

.method a([I[I)Z
    .locals 11

    const/4 p0, 0x1

    .line 109
    aget v0, p1, p0

    const/4 v1, 0x0

    aget p1, p1, v1

    sub-int/2addr v0, p1

    int-to-double v2, v0

    const-wide/high16 v4, 0x4008000000000000L    # 3.0

    div-double/2addr v2, v4

    .line 110
    aget v6, p2, p0

    aget p2, p2, v1

    sub-int p2, v6, p2

    int-to-double v7, p2

    div-double/2addr v7, v4

    add-int/2addr p2, v0

    int-to-double v4, p2

    const-wide/high16 v9, 0x4018000000000000L    # 6.0

    div-double/2addr v4, v9

    sub-int/2addr v6, p1

    int-to-double p1, v6

    div-double/2addr p1, v4

    .line 112
    invoke-static {p1, p2}, Ljava/lang/Math;->round(D)J

    move-result-wide p1

    long-to-int p1, p1

    add-int/lit8 p1, p1, -0x43

    .line 113
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    int-to-double p1, p1

    const-wide v4, 0x401acccccccccccdL    # 6.7

    cmpg-double p1, p1, v4

    if-gtz p1, :cond_0

    div-double/2addr v2, v7

    const-wide/high16 p1, 0x3ff0000000000000L    # 1.0

    sub-double/2addr p1, v2

    .line 114
    invoke-static {p1, p2}, Ljava/lang/Math;->abs(D)D

    move-result-wide p1

    const-wide v2, 0x3fc999999999999aL    # 0.2

    cmpg-double p1, p1, v2

    if-gez p1, :cond_0

    return p0

    :cond_0
    return v1
.end method
