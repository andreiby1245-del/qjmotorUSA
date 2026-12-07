.class public final Lcom/huawei/hms/scankit/p/u0;
.super Lcom/huawei/hms/scankit/p/h5;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 39
    invoke-direct {p0}, Lcom/huawei/hms/scankit/p/h5;-><init>()V

    return-void
.end method

.method private static a(I[I)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    const/16 v1, 0x9

    if-ge v0, v1, :cond_1

    rsub-int/lit8 v1, v0, 0x8

    const/4 v2, 0x1

    shl-int v1, v2, v1

    and-int/2addr v1, p0

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v2, 0x2

    .line 232
    :goto_1
    aput v2, p1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lcom/huawei/hms/scankit/aiscan/common/BarcodeFormat;IILjava/util/Map;)Lcom/huawei/hms/scankit/p/s;
    .locals 1

    .line 46
    sget-object v0, Lcom/huawei/hms/scankit/aiscan/common/BarcodeFormat;->c:Lcom/huawei/hms/scankit/aiscan/common/BarcodeFormat;

    if-ne p2, v0, :cond_0

    .line 49
    invoke-super/range {p0 .. p5}, Lcom/huawei/hms/scankit/p/h5;->a(Ljava/lang/String;Lcom/huawei/hms/scankit/aiscan/common/BarcodeFormat;IILjava/util/Map;)Lcom/huawei/hms/scankit/p/s;

    move-result-object p0

    return-object p0

    .line 50
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "Can only encode CODE_39, but got "

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public a(Ljava/lang/String;)[Z
    .locals 11

    .line 104
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    const/16 v0, 0x50

    if-gt p0, v0, :cond_4

    const/16 v0, 0x9

    .line 110
    new-array v1, v0, [I

    add-int/lit8 v2, p0, 0x19

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    const-string v5, "0123456789ABCDEFGHIJKLMNOPQRSTUVWXYZ-. $/+%"

    if-ge v4, p0, :cond_2

    .line 113
    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->indexOf(I)I

    move-result v5

    if-ltz v5, :cond_1

    .line 117
    sget-object v6, Lcom/huawei/hms/scankit/p/t0;->e:[I

    aget v5, v6, v5

    invoke-static {v5, v1}, Lcom/huawei/hms/scankit/p/u0;->a(I[I)V

    move v5, v3

    :goto_1
    if-ge v5, v0, :cond_0

    .line 118
    aget v6, v1, v5

    add-int/2addr v2, v6

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 119
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Bad contents: error contents"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 126
    :cond_2
    new-array v0, v2, [Z

    const/16 v2, 0x94

    .line 127
    invoke-static {v2, v1}, Lcom/huawei/hms/scankit/p/u0;->a(I[I)V

    const/4 v4, 0x1

    .line 128
    invoke-static {v0, v3, v1, v4}, Lcom/huawei/hms/scankit/p/h5;->a([ZI[IZ)I

    move-result v6

    .line 129
    filled-new-array {v4}, [I

    move-result-object v7

    .line 130
    invoke-static {v0, v6, v7, v3}, Lcom/huawei/hms/scankit/p/h5;->a([ZI[IZ)I

    move-result v8

    add-int/2addr v6, v8

    move v8, v3

    :goto_2
    if-ge v8, p0, :cond_3

    .line 133
    invoke-virtual {p1, v8}, Ljava/lang/String;->charAt(I)C

    move-result v9

    invoke-virtual {v5, v9}, Ljava/lang/String;->indexOf(I)I

    move-result v9

    .line 134
    sget-object v10, Lcom/huawei/hms/scankit/p/t0;->e:[I

    aget v9, v10, v9

    invoke-static {v9, v1}, Lcom/huawei/hms/scankit/p/u0;->a(I[I)V

    .line 135
    invoke-static {v0, v6, v1, v4}, Lcom/huawei/hms/scankit/p/h5;->a([ZI[IZ)I

    move-result v9

    add-int/2addr v6, v9

    .line 136
    invoke-static {v0, v6, v7, v3}, Lcom/huawei/hms/scankit/p/h5;->a([ZI[IZ)I

    move-result v9

    add-int/2addr v6, v9

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    .line 138
    :cond_3
    invoke-static {v2, v1}, Lcom/huawei/hms/scankit/p/u0;->a(I[I)V

    .line 139
    invoke-static {v0, v6, v1, v4}, Lcom/huawei/hms/scankit/p/h5;->a([ZI[IZ)I

    return-object v0

    .line 140
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Requested contents should be less than 80 digits long, but got "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
