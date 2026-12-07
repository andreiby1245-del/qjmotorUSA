.class public Lcom/huawei/hms/scankit/p/r6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static volatile a:Lcom/huawei/hms/scankit/p/r6;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/huawei/hms/scankit/p/r6;
    .locals 2

    .line 392
    sget-object v0, Lcom/huawei/hms/scankit/p/r6;->a:Lcom/huawei/hms/scankit/p/r6;

    if-nez v0, :cond_1

    .line 393
    const-class v0, Lcom/huawei/hms/scankit/p/r6;

    monitor-enter v0

    .line 394
    :try_start_0
    sget-object v1, Lcom/huawei/hms/scankit/p/r6;->a:Lcom/huawei/hms/scankit/p/r6;

    if-nez v1, :cond_0

    .line 395
    new-instance v1, Lcom/huawei/hms/scankit/p/r6;

    invoke-direct {v1}, Lcom/huawei/hms/scankit/p/r6;-><init>()V

    sput-object v1, Lcom/huawei/hms/scankit/p/r6;->a:Lcom/huawei/hms/scankit/p/r6;

    .line 397
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 399
    :cond_1
    :goto_0
    sget-object v0, Lcom/huawei/hms/scankit/p/r6;->a:Lcom/huawei/hms/scankit/p/r6;

    return-object v0
.end method

.method public static b()Lcom/huawei/hms/ml/scan/HmsScan;
    .locals 14

    .line 63
    new-instance v0, Landroid/graphics/Point;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/graphics/Point;-><init>(II)V

    .line 64
    new-instance v2, Landroid/graphics/Point;

    invoke-direct {v2, v1, v1}, Landroid/graphics/Point;-><init>(II)V

    .line 65
    new-instance v3, Landroid/graphics/Point;

    invoke-direct {v3, v1, v1}, Landroid/graphics/Point;-><init>(II)V

    .line 66
    new-instance v4, Landroid/graphics/Point;

    invoke-direct {v4, v1, v1}, Landroid/graphics/Point;-><init>(II)V

    filled-new-array {v0, v2, v3, v4}, [Landroid/graphics/Point;

    move-result-object v11

    .line 68
    new-instance v5, Lcom/huawei/hms/ml/scan/HmsScan;

    sget v7, Lcom/huawei/hms/ml/scan/HmsScanBase;->FORMAT_UNKNOWN:I

    sget v9, Lcom/huawei/hms/ml/scan/HmsScan;->PURE_TEXT_FORM:I

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-string v6, ""

    const-string v8, ""

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v13}, Lcom/huawei/hms/ml/scan/HmsScan;-><init>(Ljava/lang/String;ILjava/lang/String;I[B[Landroid/graphics/Point;Lcom/huawei/hms/ml/scan/HmsScanAnalyzerOptions;Lcom/huawei/hms/scankit/p/z6;)V

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 76
    invoke-virtual {v5, v0, v1}, Lcom/huawei/hms/ml/scan/HmsScan;->setZoomValue(D)Lcom/huawei/hms/ml/scan/HmsScan;

    move-result-object v0

    return-object v0
.end method

.method public static c()Lcom/huawei/hms/scankit/p/s6;
    .locals 6

    .line 1
    new-instance v0, Lcom/huawei/hms/scankit/p/u6;

    const/high16 v1, -0x40000000    # -2.0f

    invoke-direct {v0, v1, v1}, Lcom/huawei/hms/scankit/p/u6;-><init>(FF)V

    .line 2
    new-instance v2, Lcom/huawei/hms/scankit/p/u6;

    invoke-direct {v2, v1, v1}, Lcom/huawei/hms/scankit/p/u6;-><init>(FF)V

    .line 3
    new-instance v3, Lcom/huawei/hms/scankit/p/u6;

    invoke-direct {v3, v1, v1}, Lcom/huawei/hms/scankit/p/u6;-><init>(FF)V

    .line 4
    new-instance v4, Lcom/huawei/hms/scankit/p/u6;

    invoke-direct {v4, v1, v1}, Lcom/huawei/hms/scankit/p/u6;-><init>(FF)V

    const/4 v1, 0x4

    new-array v1, v1, [Lcom/huawei/hms/scankit/p/u6;

    const/4 v5, 0x0

    aput-object v0, v1, v5

    const/4 v0, 0x1

    aput-object v2, v1, v0

    const/4 v0, 0x2

    aput-object v3, v1, v0

    const/4 v0, 0x3

    aput-object v4, v1, v0

    .line 5
    new-instance v0, Lcom/huawei/hms/scankit/p/s6;

    sget-object v2, Lcom/huawei/hms/scankit/aiscan/common/BarcodeFormat;->o:Lcom/huawei/hms/scankit/aiscan/common/BarcodeFormat;

    const-string v3, ""

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/huawei/hms/scankit/p/s6;-><init>(Ljava/lang/String;[B[Lcom/huawei/hms/scankit/p/u6;Lcom/huawei/hms/scankit/aiscan/common/BarcodeFormat;)V

    return-object v0
.end method


# virtual methods
.method public a([BIIIZZLcom/huawei/hms/scankit/p/w3;)Lcom/huawei/hms/ml/scan/HmsScanResult;
    .locals 8

    if-eqz p7, :cond_1

    .line 200
    const-string p0, "single"

    invoke-virtual {p7, p0}, Lcom/huawei/hms/scankit/p/w3;->a(Ljava/lang/String;)V

    mul-int p0, p3, p2

    .line 201
    invoke-virtual {p7, p5, p0}, Lcom/huawei/hms/scankit/p/w3;->a(ZI)Lcom/huawei/hms/scankit/p/w3$c;

    move-result-object p0

    const/16 v0, 0x1e

    if-lt p3, v0, :cond_0

    if-ge p2, v0, :cond_2

    :cond_0
    const/16 v0, -0x3ed

    .line 203
    invoke-virtual {p0, v0}, Lcom/huawei/hms/scankit/p/w3$c;->a(I)Lcom/huawei/hms/scankit/p/w3$c;

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    .line 207
    :cond_2
    :goto_0
    const-string v0, "start decodeSingleCode"

    const-string v1, "Scankit"

    invoke-static {v1, v0}, Lcom/huawei/hms/scankit/p/o4;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    new-instance v2, Lcom/huawei/hms/scankit/p/x6;

    const/4 v6, 0x1

    move v3, p2

    move v4, p3

    move v5, p4

    move v7, p5

    invoke-direct/range {v2 .. v7}, Lcom/huawei/hms/scankit/p/x6;-><init>(IIIZZ)V

    invoke-static {p1, v2}, Lcom/huawei/hms/scankit/p/n1;->c([BLcom/huawei/hms/scankit/p/x6;)[Lcom/huawei/hms/scankit/p/s6;

    move-result-object p1

    .line 209
    const-string p2, "start totalParseResult"

    invoke-static {v1, p2}, Lcom/huawei/hms/scankit/p/o4;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    invoke-static {p1}, Lcom/huawei/hms/scankit/p/y6;->a([Lcom/huawei/hms/scankit/p/s6;)[Lcom/huawei/hms/ml/scan/HmsScan;

    move-result-object p1

    .line 212
    const-string p2, "end totalParseResult"

    invoke-static {v1, p2}, Lcom/huawei/hms/scankit/p/o4;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p7, :cond_3

    .line 214
    invoke-virtual {p7, p1, p0}, Lcom/huawei/hms/scankit/p/w3;->a([Lcom/huawei/hms/ml/scan/HmsScan;Lcom/huawei/hms/scankit/p/w3$c;)V

    :cond_3
    if-nez p6, :cond_4

    .line 217
    const-string p0, "start hmsResultTrans"

    invoke-static {v1, p0}, Lcom/huawei/hms/scankit/p/o4;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    invoke-static {p1}, Lcom/huawei/hms/scankit/p/w7;->a([Lcom/huawei/hms/ml/scan/HmsScan;)[Lcom/huawei/hms/ml/scan/HmsScan;

    move-result-object p1

    .line 219
    const-string p0, "end hmsResultTrans"

    invoke-static {v1, p0}, Lcom/huawei/hms/scankit/p/o4;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    if-nez v5, :cond_5

    const/16 p4, 0x1fff

    goto :goto_1

    :cond_5
    move p4, v5

    .line 225
    :goto_1
    sget-boolean p0, Lcom/huawei/hms/scankit/p/r3;->d:Z

    if-eqz p0, :cond_6

    .line 226
    new-instance p0, Lcom/huawei/hms/ml/scan/HmsScanResult;

    const/16 p2, 0x1003

    invoke-direct {p0, p2, p1}, Lcom/huawei/hms/ml/scan/HmsScanResult;-><init>(I[Lcom/huawei/hms/ml/scan/HmsScan;)V

    return-object p0

    .line 227
    :cond_6
    sget-boolean p0, Lcom/huawei/hms/scankit/p/r3;->e:Z

    if-eqz p0, :cond_7

    .line 228
    new-instance p0, Lcom/huawei/hms/ml/scan/HmsScanResult;

    const/16 p2, 0x1004

    invoke-direct {p0, p2, p1}, Lcom/huawei/hms/ml/scan/HmsScanResult;-><init>(I[Lcom/huawei/hms/ml/scan/HmsScan;)V

    return-object p0

    .line 229
    :cond_7
    sget-boolean p0, Lcom/huawei/hms/scankit/p/r3;->h:Z

    if-eqz p0, :cond_8

    array-length p0, p1

    if-nez p0, :cond_8

    sget p0, Lcom/huawei/hms/ml/scan/HmsScanBase;->QRCODE_SCAN_TYPE:I

    and-int p2, p4, p0

    if-ne p2, p0, :cond_8

    .line 230
    new-instance p0, Lcom/huawei/hms/ml/scan/HmsScanResult;

    const/16 p2, 0x1001

    invoke-direct {p0, p2, p1}, Lcom/huawei/hms/ml/scan/HmsScanResult;-><init>(I[Lcom/huawei/hms/ml/scan/HmsScan;)V

    return-object p0

    .line 231
    :cond_8
    array-length p0, p1

    const/16 p2, 0x1000

    if-nez p0, :cond_9

    .line 232
    new-instance p0, Lcom/huawei/hms/ml/scan/HmsScanResult;

    invoke-direct {p0, p2, p1}, Lcom/huawei/hms/ml/scan/HmsScanResult;-><init>(I[Lcom/huawei/hms/ml/scan/HmsScan;)V

    return-object p0

    .line 233
    :cond_9
    array-length p0, p1

    const/4 p3, 0x0

    if-lez p0, :cond_a

    aget-object p0, p1, p3

    invoke-virtual {p0}, Lcom/huawei/hms/ml/scan/HmsScanBase;->getOriginalValue()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_a

    .line 234
    new-instance p0, Lcom/huawei/hms/ml/scan/HmsScanResult;

    invoke-direct {p0, p3, p1}, Lcom/huawei/hms/ml/scan/HmsScanResult;-><init>(I[Lcom/huawei/hms/ml/scan/HmsScan;)V

    return-object p0

    .line 235
    :cond_a
    array-length p0, p1

    if-lez p0, :cond_b

    aget-object p0, p1, p3

    invoke-virtual {p0}, Lcom/huawei/hms/ml/scan/HmsScanBase;->getZoomValue()D

    move-result-wide p4

    const-wide/high16 p6, 0x3ff0000000000000L    # 1.0

    cmpl-double p0, p4, p6

    if-lez p0, :cond_b

    .line 236
    new-instance p0, Lcom/huawei/hms/ml/scan/HmsScanResult;

    const/16 p2, 0x1002

    invoke-direct {p0, p2, p1}, Lcom/huawei/hms/ml/scan/HmsScanResult;-><init>(I[Lcom/huawei/hms/ml/scan/HmsScan;)V

    return-object p0

    .line 238
    :cond_b
    new-instance p0, Lcom/huawei/hms/ml/scan/HmsScanResult;

    new-array p1, p3, [Lcom/huawei/hms/ml/scan/HmsScan;

    invoke-direct {p0, p2, p1}, Lcom/huawei/hms/ml/scan/HmsScanResult;-><init>(I[Lcom/huawei/hms/ml/scan/HmsScan;)V

    return-object p0
.end method

.method public a(Landroid/graphics/Bitmap;IZLcom/huawei/hms/scankit/p/w3;)[Lcom/huawei/hms/ml/scan/HmsScan;
    .locals 3

    .line 115
    const-string p0, "start decodeWithBitmapWorkMulti"

    const-string v0, "Scankit"

    invoke-static {v0, p0}, Lcom/huawei/hms/scankit/p/o4;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_1

    .line 118
    const-string p0, "multi"

    invoke-virtual {p4, p0}, Lcom/huawei/hms/scankit/p/w3;->a(Ljava/lang/String;)V

    .line 119
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    mul-int/2addr p0, v1

    invoke-virtual {p4, p3, p0}, Lcom/huawei/hms/scankit/p/w3;->a(ZI)Lcom/huawei/hms/scankit/p/w3$c;

    move-result-object p0

    .line 120
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    const/16 v2, 0x1e

    if-lt v1, v2, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    if-ge v1, v2, :cond_2

    :cond_0
    const/16 v1, -0x3ed

    .line 121
    invoke-virtual {p0, v1}, Lcom/huawei/hms/scankit/p/w3$c;->a(I)Lcom/huawei/hms/scankit/p/w3$c;

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    .line 124
    :cond_2
    :goto_0
    const-string v1, "end decodeWithBitmapWorkMulti"

    invoke-static {v0, v1}, Lcom/huawei/hms/scankit/p/o4;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    new-instance v1, Lcom/huawei/hms/scankit/p/x6;

    invoke-direct {v1, p2, p3}, Lcom/huawei/hms/scankit/p/x6;-><init>(IZ)V

    invoke-static {p1, v1}, Lcom/huawei/hms/scankit/p/n1;->a(Landroid/graphics/Bitmap;Lcom/huawei/hms/scankit/p/x6;)[Lcom/huawei/hms/scankit/p/s6;

    move-result-object p1

    .line 126
    const-string p2, "start totalParseResult"

    invoke-static {v0, p2}, Lcom/huawei/hms/scankit/p/o4;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    invoke-static {p1}, Lcom/huawei/hms/scankit/p/y6;->a([Lcom/huawei/hms/scankit/p/s6;)[Lcom/huawei/hms/ml/scan/HmsScan;

    move-result-object p1

    .line 128
    const-string p2, "end totalParseResult"

    invoke-static {v0, p2}, Lcom/huawei/hms/scankit/p/o4;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_3

    .line 130
    invoke-virtual {p4, p1, p0}, Lcom/huawei/hms/scankit/p/w3;->a([Lcom/huawei/hms/ml/scan/HmsScan;Lcom/huawei/hms/scankit/p/w3$c;)V

    :cond_3
    return-object p1
.end method

.method public a(Ljava/nio/ByteBuffer;IIIZLcom/huawei/hms/scankit/p/w3;)[Lcom/huawei/hms/ml/scan/HmsScan;
    .locals 7

    if-eqz p6, :cond_2

    .line 377
    const-string p0, "multi"

    invoke-virtual {p6, p0}, Lcom/huawei/hms/scankit/p/w3;->a(Ljava/lang/String;)V

    mul-int p0, p3, p2

    .line 378
    invoke-virtual {p6, p5, p0}, Lcom/huawei/hms/scankit/p/w3;->a(ZI)Lcom/huawei/hms/scankit/p/w3$c;

    move-result-object v0

    const/16 v1, 0x1e

    if-lt p2, v1, :cond_1

    if-ge p3, v1, :cond_0

    goto :goto_0

    .line 381
    :cond_0
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    array-length v1, v1

    if-ge v1, p0, :cond_3

    const/16 p0, -0x3f0

    .line 382
    invoke-virtual {v0, p0}, Lcom/huawei/hms/scankit/p/w3$c;->a(I)Lcom/huawei/hms/scankit/p/w3$c;

    goto :goto_1

    :cond_1
    :goto_0
    const/16 p0, -0x3ef

    .line 383
    invoke-virtual {v0, p0}, Lcom/huawei/hms/scankit/p/w3$c;->a(I)Lcom/huawei/hms/scankit/p/w3$c;

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    .line 388
    :cond_3
    :goto_1
    new-instance v1, Lcom/huawei/hms/scankit/p/x6;

    const/4 v5, 0x1

    move v2, p2

    move v3, p3

    move v4, p4

    move v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/huawei/hms/scankit/p/x6;-><init>(IIIZZ)V

    invoke-static {p1, v1}, Lcom/huawei/hms/scankit/p/n1;->a(Ljava/nio/ByteBuffer;Lcom/huawei/hms/scankit/p/x6;)[Lcom/huawei/hms/scankit/p/s6;

    move-result-object p0

    .line 389
    invoke-static {p0}, Lcom/huawei/hms/scankit/p/y6;->a([Lcom/huawei/hms/scankit/p/s6;)[Lcom/huawei/hms/ml/scan/HmsScan;

    move-result-object p0

    if-eqz p6, :cond_4

    .line 391
    invoke-virtual {p6, p0, v0}, Lcom/huawei/hms/scankit/p/w3;->a([Lcom/huawei/hms/ml/scan/HmsScan;Lcom/huawei/hms/scankit/p/w3$c;)V

    :cond_4
    return-object p0
.end method

.method public b(Landroid/graphics/Bitmap;IZLcom/huawei/hms/scankit/p/w3;)[Lcom/huawei/hms/ml/scan/HmsScan;
    .locals 2

    if-eqz p4, :cond_1

    .line 52
    const-string p0, "single"

    invoke-virtual {p4, p0}, Lcom/huawei/hms/scankit/p/w3;->a(Ljava/lang/String;)V

    .line 53
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    mul-int/2addr p0, v0

    invoke-virtual {p4, p3, p0}, Lcom/huawei/hms/scankit/p/w3;->a(ZI)Lcom/huawei/hms/scankit/p/w3$c;

    move-result-object p0

    .line 54
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-ge v0, v1, :cond_2

    :cond_0
    const/16 v0, -0x3ed

    .line 55
    invoke-virtual {p0, v0}, Lcom/huawei/hms/scankit/p/w3$c;->a(I)Lcom/huawei/hms/scankit/p/w3$c;

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    .line 58
    :cond_2
    :goto_0
    new-instance v0, Lcom/huawei/hms/scankit/p/x6;

    invoke-direct {v0, p2, p3}, Lcom/huawei/hms/scankit/p/x6;-><init>(IZ)V

    invoke-static {p1, v0}, Lcom/huawei/hms/scankit/p/n1;->b(Landroid/graphics/Bitmap;Lcom/huawei/hms/scankit/p/x6;)[Lcom/huawei/hms/scankit/p/s6;

    move-result-object p1

    .line 59
    const-string p2, "Scankit"

    const-string p3, "start totalParseResult"

    invoke-static {p2, p3}, Lcom/huawei/hms/scankit/p/o4;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    invoke-static {p1}, Lcom/huawei/hms/scankit/p/y6;->a([Lcom/huawei/hms/scankit/p/s6;)[Lcom/huawei/hms/ml/scan/HmsScan;

    move-result-object p1

    if-eqz p4, :cond_3

    .line 62
    invoke-virtual {p4, p1, p0}, Lcom/huawei/hms/scankit/p/w3;->a([Lcom/huawei/hms/ml/scan/HmsScan;Lcom/huawei/hms/scankit/p/w3$c;)V

    :cond_3
    return-object p1
.end method
