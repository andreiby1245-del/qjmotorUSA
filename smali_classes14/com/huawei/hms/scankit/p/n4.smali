.class public Lcom/huawei/hms/scankit/p/n4;
.super Lcom/huawei/hms/scankit/p/t6;
.source "SourceFile"


# static fields
.field private static final b:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "geo:([\\s\\-0-9.]+),([\\s\\-0-9.]+)(?:[,?].*)?"

    const/4 v1, 0x2

    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/huawei/hms/scankit/p/n4;->b:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 21
    invoke-direct {p0}, Lcom/huawei/hms/scankit/p/t6;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lcom/huawei/hms/scankit/p/s6;)Lcom/huawei/hms/ml/scan/HmsScan;
    .locals 9

    .line 27
    invoke-static {p1}, Lcom/huawei/hms/scankit/p/t6;->a(Lcom/huawei/hms/scankit/p/s6;)Ljava/lang/String;

    move-result-object v3

    .line 28
    sget-object p0, Lcom/huawei/hms/scankit/p/n4;->b:Ljava/util/regex/Pattern;

    invoke-virtual {p0, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    .line 29
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    const/4 v0, 0x1

    .line 36
    :try_start_0
    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v4

    const/4 v0, 0x2

    .line 37
    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    new-instance p0, Lcom/huawei/hms/ml/scan/HmsScan$LocationCoordinate;

    invoke-direct {p0, v4, v5, v0, v1}, Lcom/huawei/hms/ml/scan/HmsScan$LocationCoordinate;-><init>(DD)V

    .line 44
    new-instance v0, Lcom/huawei/hms/ml/scan/HmsScan;

    .line 45
    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/s6;->k()Ljava/lang/String;

    move-result-object v1

    .line 46
    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/s6;->c()Lcom/huawei/hms/scankit/aiscan/common/BarcodeFormat;

    move-result-object v2

    invoke-static {v2}, Lcom/huawei/hms/scankit/p/t6;->a(Lcom/huawei/hms/scankit/aiscan/common/BarcodeFormat;)I

    move-result v2

    sget v4, Lcom/huawei/hms/ml/scan/HmsScan;->LOCATION_COORDINATE_FORM:I

    .line 49
    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/s6;->i()[B

    move-result-object v5

    .line 50
    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/s6;->j()[Lcom/huawei/hms/scankit/p/u6;

    move-result-object p1

    invoke-static {p1}, Lcom/huawei/hms/scankit/p/t6;->a([Lcom/huawei/hms/scankit/p/u6;)[Landroid/graphics/Point;

    move-result-object v6

    new-instance v8, Lcom/huawei/hms/scankit/p/z6;

    invoke-direct {v8, p0}, Lcom/huawei/hms/scankit/p/z6;-><init>(Ljava/lang/Object;)V

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v8}, Lcom/huawei/hms/ml/scan/HmsScan;-><init>(Ljava/lang/String;ILjava/lang/String;I[B[Landroid/graphics/Point;Lcom/huawei/hms/ml/scan/HmsScanAnalyzerOptions;Lcom/huawei/hms/scankit/p/z6;)V

    return-object v0

    :catch_0
    return-object v1
.end method
