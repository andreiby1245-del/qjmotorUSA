.class final Lcom/huawei/hms/scankit/p/n7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:[I

.field private final b:Ljava/lang/StringBuilder;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    .line 37
    new-array v0, v0, [I

    iput-object v0, p0, Lcom/huawei/hms/scankit/p/n7;->a:[I

    .line 38
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, Lcom/huawei/hms/scankit/p/n7;->b:Ljava/lang/StringBuilder;

    return-void
.end method

.method private a(Lcom/huawei/hms/scankit/p/r;[ILjava/lang/StringBuilder;)I
    .locals 10

    .line 55
    iget-object p0, p0, Lcom/huawei/hms/scankit/p/n7;->a:[I

    const/4 v0, 0x0

    .line 56
    aput v0, p0, v0

    const/4 v1, 0x1

    .line 57
    aput v0, p0, v1

    const/4 v2, 0x2

    .line 58
    aput v0, p0, v2

    const/4 v3, 0x3

    .line 59
    aput v0, p0, v3

    .line 60
    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/r;->d()I

    move-result v3

    .line 61
    aget p2, p2, v1

    move v4, v0

    move v5, v4

    :goto_0
    if-ge v4, v2, :cond_3

    if-ge p2, v3, :cond_3

    .line 66
    sget-object v6, Lcom/huawei/hms/scankit/p/q7;->g:[[I

    invoke-static {p1, p0, p2, v6}, Lcom/huawei/hms/scankit/p/q7;->a(Lcom/huawei/hms/scankit/p/r;[II[[I)I

    move-result v6

    .line 67
    rem-int/lit8 v7, v6, 0xa

    add-int/lit8 v7, v7, 0x30

    int-to-char v7, v7

    invoke-virtual {p3, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 68
    array-length v7, p0

    move v8, v0

    :goto_1
    if-ge v8, v7, :cond_0

    aget v9, p0, v8

    add-int/2addr p2, v9

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_0
    const/16 v7, 0xa

    if-lt v6, v7, :cond_1

    rsub-int/lit8 v6, v4, 0x1

    shl-int v6, v1, v6

    or-int/2addr v5, v6

    :cond_1
    if-eq v4, v1, :cond_2

    .line 76
    invoke-virtual {p1, p2}, Lcom/huawei/hms/scankit/p/r;->c(I)I

    move-result p2

    .line 77
    invoke-virtual {p1, p2}, Lcom/huawei/hms/scankit/p/r;->d(I)I

    move-result p2

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 81
    :cond_3
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    if-ne p0, v2, :cond_5

    .line 86
    :try_start_0
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    rem-int/lit8 p0, p0, 0x4

    if-ne p0, v5, :cond_4

    return p2

    .line 87
    :cond_4
    invoke-static {}, Lcom/huawei/hms/scankit/p/a;->a()Lcom/huawei/hms/scankit/p/a;

    move-result-object p0

    throw p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 90
    :catch_0
    invoke-static {}, Lcom/huawei/hms/scankit/p/a;->a()Lcom/huawei/hms/scankit/p/a;

    move-result-object p0

    throw p0

    .line 91
    :cond_5
    invoke-static {}, Lcom/huawei/hms/scankit/p/a;->a()Lcom/huawei/hms/scankit/p/a;

    move-result-object p0

    throw p0
.end method


# virtual methods
.method a(ILcom/huawei/hms/scankit/p/r;[I)Lcom/huawei/hms/scankit/p/s6;
    .locals 5

    .line 132
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/n7;->b:Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    .line 133
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 134
    invoke-direct {p0, p2, p3, v0}, Lcom/huawei/hms/scankit/p/n7;->a(Lcom/huawei/hms/scankit/p/r;[ILjava/lang/StringBuilder;)I

    move-result p0

    .line 136
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 137
    new-instance v0, Lcom/huawei/hms/scankit/p/s6;

    new-instance v2, Lcom/huawei/hms/scankit/p/u6;

    aget v3, p3, v1

    const/4 v4, 0x1

    aget p3, p3, v4

    add-int/2addr v3, p3

    int-to-float p3, v3

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr p3, v3

    int-to-float p1, p1

    invoke-direct {v2, p3, p1}, Lcom/huawei/hms/scankit/p/u6;-><init>(FF)V

    new-instance p3, Lcom/huawei/hms/scankit/p/u6;

    int-to-float p0, p0

    invoke-direct {p3, p0, p1}, Lcom/huawei/hms/scankit/p/u6;-><init>(FF)V

    const/4 p0, 0x2

    new-array p0, p0, [Lcom/huawei/hms/scankit/p/u6;

    aput-object v2, p0, v1

    aput-object p3, p0, v4

    sget-object p1, Lcom/huawei/hms/scankit/aiscan/common/BarcodeFormat;->n:Lcom/huawei/hms/scankit/aiscan/common/BarcodeFormat;

    const/4 p3, 0x0

    invoke-direct {v0, p2, p3, p0, p1}, Lcom/huawei/hms/scankit/p/s6;-><init>(Ljava/lang/String;[B[Lcom/huawei/hms/scankit/p/u6;Lcom/huawei/hms/scankit/aiscan/common/BarcodeFormat;)V

    return-object v0
.end method
