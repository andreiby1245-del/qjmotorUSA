.class public final Lcom/huawei/hms/scankit/p/l7;
.super Lcom/huawei/hms/scankit/p/q7;
.source "SourceFile"


# instance fields
.field private final h:Lcom/huawei/hms/scankit/p/q7;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 39
    invoke-direct {p0}, Lcom/huawei/hms/scankit/p/q7;-><init>()V

    .line 41
    new-instance v0, Lcom/huawei/hms/scankit/p/o2;

    invoke-direct {v0}, Lcom/huawei/hms/scankit/p/o2;-><init>()V

    iput-object v0, p0, Lcom/huawei/hms/scankit/p/l7;->h:Lcom/huawei/hms/scankit/p/q7;

    return-void
.end method

.method private static a(Lcom/huawei/hms/scankit/p/s6;)Lcom/huawei/hms/scankit/p/s6;
    .locals 4

    .line 497
    invoke-virtual {p0}, Lcom/huawei/hms/scankit/p/s6;->k()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    .line 498
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x30

    if-ne v1, v2, :cond_0

    .line 499
    new-instance v1, Lcom/huawei/hms/scankit/p/s6;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/huawei/hms/scankit/p/s6;->j()[Lcom/huawei/hms/scankit/p/u6;

    move-result-object p0

    sget-object v2, Lcom/huawei/hms/scankit/aiscan/common/BarcodeFormat;->l:Lcom/huawei/hms/scankit/aiscan/common/BarcodeFormat;

    const/4 v3, 0x0

    invoke-direct {v1, v0, v3, p0, v2}, Lcom/huawei/hms/scankit/p/s6;-><init>(Ljava/lang/String;[B[Lcom/huawei/hms/scankit/p/u6;Lcom/huawei/hms/scankit/aiscan/common/BarcodeFormat;)V

    return-object v1

    .line 502
    :cond_0
    invoke-static {}, Lcom/huawei/hms/scankit/p/a;->a()Lcom/huawei/hms/scankit/p/a;

    move-result-object p0

    throw p0
.end method


# virtual methods
.method protected a(Lcom/huawei/hms/scankit/p/r;[ILjava/lang/StringBuilder;)I
    .locals 0

    .line 297
    iget-object p0, p0, Lcom/huawei/hms/scankit/p/l7;->h:Lcom/huawei/hms/scankit/p/q7;

    invoke-virtual {p0, p1, p2, p3}, Lcom/huawei/hms/scankit/p/q7;->a(Lcom/huawei/hms/scankit/p/r;[ILjava/lang/StringBuilder;)I

    move-result p0

    return p0
.end method

.method a()Lcom/huawei/hms/scankit/aiscan/common/BarcodeFormat;
    .locals 0

    .line 503
    sget-object p0, Lcom/huawei/hms/scankit/aiscan/common/BarcodeFormat;->l:Lcom/huawei/hms/scankit/aiscan/common/BarcodeFormat;

    return-object p0
.end method

.method public a(ILcom/huawei/hms/scankit/p/r;Ljava/util/Map;)Lcom/huawei/hms/scankit/p/s6;
    .locals 0

    .line 357
    iget-object p0, p0, Lcom/huawei/hms/scankit/p/l7;->h:Lcom/huawei/hms/scankit/p/q7;

    invoke-virtual {p0, p1, p2, p3}, Lcom/huawei/hms/scankit/p/q7;->a(ILcom/huawei/hms/scankit/p/r;Ljava/util/Map;)Lcom/huawei/hms/scankit/p/s6;

    move-result-object p0

    invoke-static {p0}, Lcom/huawei/hms/scankit/p/l7;->a(Lcom/huawei/hms/scankit/p/s6;)Lcom/huawei/hms/scankit/p/s6;

    move-result-object p0

    return-object p0
.end method

.method public a(ILcom/huawei/hms/scankit/p/r;[ILjava/util/Map;)Lcom/huawei/hms/scankit/p/s6;
    .locals 0

    .line 411
    iget-object p0, p0, Lcom/huawei/hms/scankit/p/l7;->h:Lcom/huawei/hms/scankit/p/q7;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/huawei/hms/scankit/p/q7;->a(ILcom/huawei/hms/scankit/p/r;[ILjava/util/Map;)Lcom/huawei/hms/scankit/p/s6;

    move-result-object p0

    invoke-static {p0}, Lcom/huawei/hms/scankit/p/l7;->a(Lcom/huawei/hms/scankit/p/s6;)Lcom/huawei/hms/scankit/p/s6;

    move-result-object p0

    return-object p0
.end method

.method public a(Lcom/huawei/hms/scankit/p/p;Ljava/util/Map;)Lcom/huawei/hms/scankit/p/s6;
    .locals 0

    .line 215
    iget-object p0, p0, Lcom/huawei/hms/scankit/p/l7;->h:Lcom/huawei/hms/scankit/p/q7;

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hms/scankit/p/g5;->a(Lcom/huawei/hms/scankit/p/p;Ljava/util/Map;)Lcom/huawei/hms/scankit/p/s6;

    move-result-object p0

    invoke-static {p0}, Lcom/huawei/hms/scankit/p/l7;->a(Lcom/huawei/hms/scankit/p/s6;)Lcom/huawei/hms/scankit/p/s6;

    move-result-object p0

    return-object p0
.end method

.method public a(IILcom/huawei/hms/scankit/p/r;)Z
    .locals 0

    sub-int p0, p2, p1

    add-int/2addr p0, p2

    const/4 p1, 0x0

    .line 144
    invoke-virtual {p3, p2, p0, p1, p1}, Lcom/huawei/hms/scankit/p/r;->a(IIZZ)Z

    move-result p0

    return p0
.end method

.method a([I[I)Z
    .locals 6

    const/4 p0, 0x1

    .line 97
    aget v0, p2, p0

    const/4 v1, 0x0

    aget p2, p2, v1

    sub-int p2, v0, p2

    aget v2, p1, p0

    aget p1, p1, v1

    sub-int/2addr v2, p1

    add-int/2addr p2, v2

    int-to-double v2, p2

    const-wide/high16 v4, 0x4018000000000000L    # 6.0

    div-double/2addr v2, v4

    sub-int/2addr v0, p1

    int-to-double p1, v0

    div-double/2addr p1, v2

    .line 98
    invoke-static {p1, p2}, Ljava/lang/Math;->round(D)J

    move-result-wide p1

    long-to-int p1, p1

    add-int/lit8 p1, p1, -0x71

    .line 99
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    const/4 p2, 0x5

    if-gt p1, p2, :cond_0

    return p0

    :cond_0
    return v1
.end method
