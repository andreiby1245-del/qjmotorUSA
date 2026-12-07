.class public Lnet/easyconn/carman/common/debug/Environment;
.super Ljava/lang/Object;
.source "Environment.java"


# instance fields
.field private type:I

.field private url:Ljava/lang/String;

.field private url_activate:Ljava/lang/String;

.field private url_cms:Ljava/lang/String;

.field private url_free_activate:Ljava/lang/String;

.field private url_h5:Ljava/lang/String;

.field private url_h5_talkie:Ljava/lang/String;

.field private url_help:Ljava/lang/String;

.field private url_hitalkie:Ljava/lang/String;

.field private url_japi:Ljava/lang/String;

.field private url_jpsn:Ljava/lang/String;

.field private url_kymco:Ljava/lang/String;

.field private url_kymco_mqtt:Ljava/lang/String;

.field private url_kymco_tsp:Ljava/lang/String;

.field private url_mapbox:Ljava/lang/String;

.field private url_ota:Ljava/lang/String;

.field private url_page:Ljava/lang/String;

.field private url_pay:Ljava/lang/String;

.field private url_talkie:Ljava/lang/String;

.field private url_talkie_api:Ljava/lang/String;

.field private url_xmly_redirect:Ljava/lang/String;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 44
    const-string p1, "type"

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lnet/easyconn/carman/common/debug/Environment;->type:I

    .line 45
    const-string p1, "url"

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/common/debug/Environment;->url:Ljava/lang/String;

    .line 46
    const-string p1, "url_kymco"

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/common/debug/Environment;->url_kymco:Ljava/lang/String;

    .line 47
    const-string p1, "url_kymco_tsp"

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/common/debug/Environment;->url_kymco_tsp:Ljava/lang/String;

    .line 48
    const-string p1, "url_kymco_mqtt"

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/common/debug/Environment;->url_kymco_mqtt:Ljava/lang/String;

    .line 49
    const-string p1, "url_talkie_api"

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/common/debug/Environment;->url_talkie_api:Ljava/lang/String;

    .line 50
    const-string p1, "url_talkie"

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/common/debug/Environment;->url_talkie:Ljava/lang/String;

    .line 51
    const-string p1, "url_hitalkie"

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/common/debug/Environment;->url_hitalkie:Ljava/lang/String;

    .line 52
    const-string p1, "url_h5_talkie"

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/common/debug/Environment;->url_h5_talkie:Ljava/lang/String;

    .line 53
    const-string p1, "url_h5"

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/common/debug/Environment;->url_h5:Ljava/lang/String;

    .line 54
    const-string p1, "url_cms"

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/common/debug/Environment;->url_cms:Ljava/lang/String;

    .line 55
    const-string p1, "url_ota"

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/common/debug/Environment;->url_ota:Ljava/lang/String;

    .line 56
    const-string p1, "url_page"

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/common/debug/Environment;->url_page:Ljava/lang/String;

    .line 57
    const-string p1, "url_pay"

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/common/debug/Environment;->url_pay:Ljava/lang/String;

    .line 58
    const-string p1, "url_xmly_redirect"

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/common/debug/Environment;->url_xmly_redirect:Ljava/lang/String;

    .line 59
    const-string p1, "url_help"

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/common/debug/Environment;->url_help:Ljava/lang/String;

    .line 60
    const-string p1, "url_japi"

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/common/debug/Environment;->url_japi:Ljava/lang/String;

    .line 61
    const-string p1, "url_jpsn"

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/common/debug/Environment;->url_jpsn:Ljava/lang/String;

    .line 62
    const-string p1, "url_mapbox"

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/common/debug/Environment;->url_mapbox:Ljava/lang/String;

    .line 63
    const-string p1, "url_activate"

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/common/debug/Environment;->url_activate:Ljava/lang/String;

    .line 64
    const-string p1, "url_free_activate"

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/common/debug/Environment;->url_free_activate:Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 66
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method


# virtual methods
.method public getType()Lnet/easyconn/carman/common/debug/EnvironmentType;
    .locals 0

    .line 71
    iget p0, p0, Lnet/easyconn/carman/common/debug/Environment;->type:I

    invoke-static {p0}, Lnet/easyconn/carman/common/debug/EnvironmentType;->convert(I)Lnet/easyconn/carman/common/debug/EnvironmentType;

    move-result-object p0

    return-object p0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    .line 75
    sput-boolean v0, Lnet/easyconn/carman/utils/Base64Encoder;->aesEncode:Z

    .line 76
    iget-object p0, p0, Lnet/easyconn/carman/common/debug/Environment;->url:Ljava/lang/String;

    return-object p0
.end method

.method public getUrlActivate()Ljava/lang/String;
    .locals 0

    .line 157
    iget-object p0, p0, Lnet/easyconn/carman/common/debug/Environment;->url_activate:Ljava/lang/String;

    return-object p0
.end method

.method public getUrlCms()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    .line 121
    sput-boolean v0, Lnet/easyconn/carman/utils/Base64Encoder;->aesEncode:Z

    .line 122
    iget-object p0, p0, Lnet/easyconn/carman/common/debug/Environment;->url_cms:Ljava/lang/String;

    return-object p0
.end method

.method public getUrlFreeActivate()Ljava/lang/String;
    .locals 0

    .line 160
    iget-object p0, p0, Lnet/easyconn/carman/common/debug/Environment;->url_free_activate:Ljava/lang/String;

    return-object p0
.end method

.method public getUrlH5()Ljava/lang/String;
    .locals 0

    .line 112
    iget-object p0, p0, Lnet/easyconn/carman/common/debug/Environment;->url_h5:Ljava/lang/String;

    return-object p0
.end method

.method public getUrlH5Talkie()Ljava/lang/String;
    .locals 0

    .line 108
    iget-object p0, p0, Lnet/easyconn/carman/common/debug/Environment;->url_h5_talkie:Ljava/lang/String;

    return-object p0
.end method

.method public getUrlHelp()Ljava/lang/String;
    .locals 0

    .line 141
    iget-object p0, p0, Lnet/easyconn/carman/common/debug/Environment;->url_help:Ljava/lang/String;

    return-object p0
.end method

.method public getUrlHiTalkieApi()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    .line 98
    sput-boolean v0, Lnet/easyconn/carman/utils/Base64Encoder;->aesEncode:Z

    .line 99
    iget-object p0, p0, Lnet/easyconn/carman/common/debug/Environment;->url_hitalkie:Ljava/lang/String;

    return-object p0
.end method

.method public getUrlKymco()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    .line 80
    sput-boolean v0, Lnet/easyconn/carman/utils/Base64Encoder;->aesEncode:Z

    .line 81
    iget-object p0, p0, Lnet/easyconn/carman/common/debug/Environment;->url_kymco:Ljava/lang/String;

    return-object p0
.end method

.method public getUrlKymcoMqtt()Ljava/lang/String;
    .locals 0

    .line 89
    iget-object p0, p0, Lnet/easyconn/carman/common/debug/Environment;->url_kymco_mqtt:Ljava/lang/String;

    return-object p0
.end method

.method public getUrlKymcoTsp()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    .line 85
    sput-boolean v0, Lnet/easyconn/carman/utils/Base64Encoder;->aesEncode:Z

    .line 86
    iget-object p0, p0, Lnet/easyconn/carman/common/debug/Environment;->url_kymco_tsp:Ljava/lang/String;

    return-object p0
.end method

.method public getUrlMapbox()Ljava/lang/String;
    .locals 0

    .line 153
    iget-object p0, p0, Lnet/easyconn/carman/common/debug/Environment;->url_mapbox:Ljava/lang/String;

    return-object p0
.end method

.method public getUrlOta()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    .line 126
    sput-boolean v0, Lnet/easyconn/carman/utils/Base64Encoder;->aesEncode:Z

    .line 127
    iget-object p0, p0, Lnet/easyconn/carman/common/debug/Environment;->url_ota:Ljava/lang/String;

    return-object p0
.end method

.method public getUrlPage()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    .line 116
    sput-boolean v0, Lnet/easyconn/carman/utils/Base64Encoder;->aesEncode:Z

    .line 117
    iget-object p0, p0, Lnet/easyconn/carman/common/debug/Environment;->url_page:Ljava/lang/String;

    return-object p0
.end method

.method public getUrlPay()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    .line 131
    sput-boolean v0, Lnet/easyconn/carman/utils/Base64Encoder;->aesEncode:Z

    .line 132
    iget-object p0, p0, Lnet/easyconn/carman/common/debug/Environment;->url_pay:Ljava/lang/String;

    return-object p0
.end method

.method public getUrlTalkie()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    .line 103
    sput-boolean v0, Lnet/easyconn/carman/utils/Base64Encoder;->aesEncode:Z

    .line 104
    iget-object p0, p0, Lnet/easyconn/carman/common/debug/Environment;->url_talkie:Ljava/lang/String;

    return-object p0
.end method

.method public getUrlTalkieApi()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    .line 93
    sput-boolean v0, Lnet/easyconn/carman/utils/Base64Encoder;->aesEncode:Z

    .line 94
    iget-object p0, p0, Lnet/easyconn/carman/common/debug/Environment;->url_talkie_api:Ljava/lang/String;

    return-object p0
.end method

.method public getUrlXmlyRedirect()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    .line 136
    sput-boolean v0, Lnet/easyconn/carman/utils/Base64Encoder;->aesEncode:Z

    .line 137
    iget-object p0, p0, Lnet/easyconn/carman/common/debug/Environment;->url_xmly_redirect:Ljava/lang/String;

    return-object p0
.end method

.method public getUrl_japi()Ljava/lang/String;
    .locals 0

    .line 145
    iget-object p0, p0, Lnet/easyconn/carman/common/debug/Environment;->url_japi:Ljava/lang/String;

    return-object p0
.end method

.method public getUrl_psn()Ljava/lang/String;
    .locals 0

    .line 149
    iget-object p0, p0, Lnet/easyconn/carman/common/debug/Environment;->url_jpsn:Ljava/lang/String;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    .line 166
    invoke-virtual {p0}, Lnet/easyconn/carman/common/debug/Environment;->getType()Lnet/easyconn/carman/common/debug/EnvironmentType;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
