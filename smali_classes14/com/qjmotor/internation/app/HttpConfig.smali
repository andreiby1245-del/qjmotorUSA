.class public final Lcom/qjmotor/internation/app/HttpConfig;
.super Ljava/lang/Object;
.source "HttpConfig.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0016\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tJ\u0010\u0010\n\u001a\u00020\u000b2\u0006\u0010\u0008\u001a\u00020\tH\u0002J\u000e\u0010\u000c\u001a\u00020\u00052\u0006\u0010\r\u001a\u00020\tJ\u000e\u0010\u000e\u001a\u00020\u00052\u0006\u0010\u000f\u001a\u00020\u0010J\u0006\u0010\u0011\u001a\u00020\u0005\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/qjmotor/internation/app/HttpConfig;",
        "",
        "<init>",
        "()V",
        "init",
        "",
        "app",
        "Landroid/app/Application;",
        "countryCode",
        "",
        "getComHeader",
        "Lcom/zhouyou/http/model/HttpHeaders;",
        "addHeaderToken",
        "token",
        "resetCountryHeader",
        "country",
        "Lcom/qjmotor/internation/bean/CountryDetail;",
        "resetLanguageHeader",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/qjmotor/internation/app/HttpConfig;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/qjmotor/internation/app/HttpConfig;

    invoke-direct {v0}, Lcom/qjmotor/internation/app/HttpConfig;-><init>()V

    sput-object v0, Lcom/qjmotor/internation/app/HttpConfig;->INSTANCE:Lcom/qjmotor/internation/app/HttpConfig;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final getComHeader(Ljava/lang/String;)Lcom/zhouyou/http/model/HttpHeaders;
    .locals 3

    .line 23
    new-instance p0, Lcom/zhouyou/http/model/HttpHeaders;

    invoke-direct {p0}, Lcom/zhouyou/http/model/HttpHeaders;-><init>()V

    .line 24
    const-string v0, "osType"

    const-string v1, "1"

    invoke-virtual {p0, v0, v1}, Lcom/zhouyou/http/model/HttpHeaders;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    const-string v0, "version"

    invoke-static {}, Lcom/motor/utillibrary/util/AppUtils;->getAppVersionName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/zhouyou/http/model/HttpHeaders;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    sget-object v0, Lcom/qjmotor/internation/utils/MMKVDataUtils;->INSTANCE:Lcom/qjmotor/internation/utils/MMKVDataUtils;

    invoke-virtual {v0}, Lcom/qjmotor/internation/utils/MMKVDataUtils;->getH5AdapterLanguage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Sea-Language"

    invoke-virtual {p0, v1, v0}, Lcom/zhouyou/http/model/HttpHeaders;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    const-string v0, "country"

    invoke-virtual {p0, v0, p1}, Lcom/zhouyou/http/model/HttpHeaders;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    sget-object v0, Lcom/qjmotor/internation/utils/MMKVDataUtils;->INSTANCE:Lcom/qjmotor/internation/utils/MMKVDataUtils;

    invoke-virtual {v0}, Lcom/qjmotor/internation/utils/MMKVDataUtils;->getUserToken()Ljava/lang/String;

    move-result-object v0

    .line 29
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 30
    const-string v1, "token"

    invoke-virtual {p0, v1, v0}, Lcom/zhouyou/http/model/HttpHeaders;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    :cond_0
    sget-object v0, Lcom/qjmotor/internation/utils/MMKVDataUtils;->INSTANCE:Lcom/qjmotor/internation/utils/MMKVDataUtils;

    invoke-virtual {v0}, Lcom/qjmotor/internation/utils/MMKVDataUtils;->getH5AdapterLanguage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u7f51\u7edc\u8bf7\u6c42\u5934\uff1aSea-Language="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",country="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "}"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    return-object p0
.end method


# virtual methods
.method public final addHeaderToken(Ljava/lang/String;)V
    .locals 2

    const-string p0, "token"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    sget-object v0, Lcom/qjmotor/internation/utils/MMKVDataUtils;->INSTANCE:Lcom/qjmotor/internation/utils/MMKVDataUtils;

    invoke-virtual {v0, p1}, Lcom/qjmotor/internation/utils/MMKVDataUtils;->setUserToken(Ljava/lang/String;)V

    .line 38
    invoke-static {}, Lcom/zhouyou/http/EasyHttp;->getInstance()Lcom/zhouyou/http/EasyHttp;

    move-result-object v0

    new-instance v1, Lcom/zhouyou/http/model/HttpHeaders;

    invoke-direct {v1, p0, p1}, Lcom/zhouyou/http/model/HttpHeaders;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/zhouyou/http/EasyHttp;->addCommonHeaders(Lcom/zhouyou/http/model/HttpHeaders;)Lcom/zhouyou/http/EasyHttp;

    return-void
.end method

.method public final init(Landroid/app/Application;Ljava/lang/String;)V
    .locals 2

    const-string v0, "app"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "countryCode"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-static {p1}, Lcom/zhouyou/http/EasyHttp;->init(Landroid/app/Application;)V

    .line 15
    invoke-static {}, Lcom/zhouyou/http/EasyHttp;->getInstance()Lcom/zhouyou/http/EasyHttp;

    move-result-object p1

    const-string v0, "http-->"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/zhouyou/http/EasyHttp;->debug(Ljava/lang/String;Z)Lcom/zhouyou/http/EasyHttp;

    move-result-object p1

    const-wide/16 v0, 0x7530

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/zhouyou/http/EasyHttp;->setConnectTimeout(J)Lcom/zhouyou/http/EasyHttp;

    move-result-object p1

    const/4 v0, 0x0

    .line 17
    invoke-virtual {p1, v0}, Lcom/zhouyou/http/EasyHttp;->setRetryCount(I)Lcom/zhouyou/http/EasyHttp;

    move-result-object p1

    .line 18
    invoke-direct {p0, p2}, Lcom/qjmotor/internation/app/HttpConfig;->getComHeader(Ljava/lang/String;)Lcom/zhouyou/http/model/HttpHeaders;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/zhouyou/http/EasyHttp;->addCommonHeaders(Lcom/zhouyou/http/model/HttpHeaders;)Lcom/zhouyou/http/EasyHttp;

    move-result-object p0

    .line 19
    sget-object p1, Lcom/qjmotor/internation/app/HttpConstance;->INSTANCE:Lcom/qjmotor/internation/app/HttpConstance;

    invoke-virtual {p1}, Lcom/qjmotor/internation/app/HttpConstance;->getBaseApiUrl()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/zhouyou/http/EasyHttp;->setBaseUrl(Ljava/lang/String;)Lcom/zhouyou/http/EasyHttp;

    return-void
.end method

.method public final resetCountryHeader(Lcom/qjmotor/internation/bean/CountryDetail;)V
    .locals 3

    const-string v0, "country"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    invoke-static {}, Lcom/zhouyou/http/EasyHttp;->getInstance()Lcom/zhouyou/http/EasyHttp;

    move-result-object v0

    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/CountryDetail;->getCountry()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/qjmotor/internation/app/HttpConfig;->getComHeader(Ljava/lang/String;)Lcom/zhouyou/http/model/HttpHeaders;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/zhouyou/http/EasyHttp;->addCommonHeaders(Lcom/zhouyou/http/model/HttpHeaders;)Lcom/zhouyou/http/EasyHttp;

    .line 42
    invoke-static {}, Lcom/zhouyou/http/EasyHttp;->getInstance()Lcom/zhouyou/http/EasyHttp;

    move-result-object p0

    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/CountryDetail;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/CountryDetail;->getGateway()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "https://"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/zhouyou/http/EasyHttp;->setBaseUrl(Ljava/lang/String;)Lcom/zhouyou/http/EasyHttp;

    return-void
.end method

.method public final resetLanguageHeader()V
    .locals 2

    .line 46
    sget-object v0, Lcom/qjmotor/internation/utils/MMKVDataUtils;->INSTANCE:Lcom/qjmotor/internation/utils/MMKVDataUtils;

    invoke-virtual {v0}, Lcom/qjmotor/internation/utils/MMKVDataUtils;->getCountry()Lcom/qjmotor/internation/bean/CountryDetail;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 48
    invoke-static {}, Lcom/zhouyou/http/EasyHttp;->getInstance()Lcom/zhouyou/http/EasyHttp;

    move-result-object v1

    invoke-virtual {v0}, Lcom/qjmotor/internation/bean/CountryDetail;->getCountry()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/qjmotor/internation/app/HttpConfig;->getComHeader(Ljava/lang/String;)Lcom/zhouyou/http/model/HttpHeaders;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/zhouyou/http/EasyHttp;->addCommonHeaders(Lcom/zhouyou/http/model/HttpHeaders;)Lcom/zhouyou/http/EasyHttp;

    :cond_0
    return-void
.end method
