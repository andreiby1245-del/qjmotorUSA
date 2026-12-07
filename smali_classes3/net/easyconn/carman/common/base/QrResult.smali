.class public Lnet/easyconn/carman/common/base/QrResult;
.super Ljava/lang/Object;
.source "QrResult.java"


# instance fields
.field private action:Ljava/lang/String;

.field private channel:Ljava/lang/String;

.field private ip:Ljava/lang/String;

.field private mac:Ljava/lang/String;

.field private modelId:Ljava/lang/String;

.field private name:Ljava/lang/String;

.field private pwd:Ljava/lang/String;

.field private qrTag:Ljava/lang/String;

.field private sn:Ljava/lang/String;

.field private ssid:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static parseResult(Ljava/lang/String;)Lnet/easyconn/carman/common/base/QrResult;
    .locals 8

    .line 77
    new-instance v0, Lnet/easyconn/carman/common/base/QrResult;

    invoke-direct {v0}, Lnet/easyconn/carman/common/base/QrResult;-><init>()V

    .line 79
    :try_start_0
    new-instance v1, Ljava/net/URL;

    invoke-direct {v1, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 80
    invoke-virtual {v1}, Ljava/net/URL;->getQuery()Ljava/lang/String;

    move-result-object p0

    .line 81
    const-string v1, "&"

    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 82
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 83
    array-length v2, p0

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_2

    aget-object v5, p0, v4

    .line 84
    const-string v6, "="

    invoke-virtual {v5, v6}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v6

    const/4 v7, -0x1

    if-ne v6, v7, :cond_0

    goto :goto_1

    .line 88
    :cond_0
    invoke-virtual {v5, v3, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    .line 89
    invoke-virtual {v5, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    .line 90
    const-string v6, "UTF-8"

    invoke-static {v5, v6}, Lj$/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    .line 92
    invoke-interface {v1, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 96
    :cond_2
    const-string p0, "channel"

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    iput-object p0, v0, Lnet/easyconn/carman/common/base/QrResult;->channel:Ljava/lang/String;

    .line 97
    const-string p0, "modelid"

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    iput-object p0, v0, Lnet/easyconn/carman/common/base/QrResult;->modelId:Ljava/lang/String;

    .line 98
    const-string p0, "sn"

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    iput-object p0, v0, Lnet/easyconn/carman/common/base/QrResult;->sn:Ljava/lang/String;

    .line 99
    const-string p0, "action"

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    iput-object p0, v0, Lnet/easyconn/carman/common/base/QrResult;->action:Ljava/lang/String;

    .line 100
    const-string p0, "name"

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    iput-object p0, v0, Lnet/easyconn/carman/common/base/QrResult;->name:Ljava/lang/String;

    .line 101
    const-string p0, "mac"

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    iput-object p0, v0, Lnet/easyconn/carman/common/base/QrResult;->mac:Ljava/lang/String;

    .line 102
    const-string p0, "ssid"

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    iput-object p0, v0, Lnet/easyconn/carman/common/base/QrResult;->ssid:Ljava/lang/String;

    .line 103
    const-string p0, "pwd"

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    iput-object p0, v0, Lnet/easyconn/carman/common/base/QrResult;->pwd:Ljava/lang/String;

    .line 104
    const-string p0, "ip"

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    iput-object p0, v0, Lnet/easyconn/carman/common/base/QrResult;->ip:Ljava/lang/String;

    .line 105
    const-string p0, "qrtag"

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    iput-object p0, v0, Lnet/easyconn/carman/common/base/QrResult;->qrTag:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    .line 107
    const-string v1, "QrResult"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method


# virtual methods
.method public getAction()Ljava/lang/String;
    .locals 0

    .line 44
    iget-object p0, p0, Lnet/easyconn/carman/common/base/QrResult;->action:Ljava/lang/String;

    return-object p0
.end method

.method public getChannel()Ljava/lang/String;
    .locals 0

    .line 32
    iget-object p0, p0, Lnet/easyconn/carman/common/base/QrResult;->channel:Ljava/lang/String;

    return-object p0
.end method

.method public getIp()Ljava/lang/String;
    .locals 0

    .line 72
    iget-object p0, p0, Lnet/easyconn/carman/common/base/QrResult;->ip:Ljava/lang/String;

    return-object p0
.end method

.method public getMac()Ljava/lang/String;
    .locals 0

    .line 56
    iget-object p0, p0, Lnet/easyconn/carman/common/base/QrResult;->mac:Ljava/lang/String;

    return-object p0
.end method

.method public getModelId()Ljava/lang/String;
    .locals 0

    .line 36
    iget-object p0, p0, Lnet/easyconn/carman/common/base/QrResult;->modelId:Ljava/lang/String;

    return-object p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    .line 48
    iget-object p0, p0, Lnet/easyconn/carman/common/base/QrResult;->name:Ljava/lang/String;

    return-object p0
.end method

.method public getPwd()Ljava/lang/String;
    .locals 0

    .line 68
    iget-object p0, p0, Lnet/easyconn/carman/common/base/QrResult;->pwd:Ljava/lang/String;

    return-object p0
.end method

.method public getQrTag()Ljava/lang/String;
    .locals 0

    .line 60
    iget-object p0, p0, Lnet/easyconn/carman/common/base/QrResult;->qrTag:Ljava/lang/String;

    return-object p0
.end method

.method public getSn()Ljava/lang/String;
    .locals 0

    .line 40
    iget-object p0, p0, Lnet/easyconn/carman/common/base/QrResult;->sn:Ljava/lang/String;

    return-object p0
.end method

.method public getSsid()Ljava/lang/String;
    .locals 0

    .line 64
    iget-object p0, p0, Lnet/easyconn/carman/common/base/QrResult;->ssid:Ljava/lang/String;

    return-object p0
.end method

.method public isIOSQr()Z
    .locals 4

    .line 113
    iget-object v0, p0, Lnet/easyconn/carman/common/base/QrResult;->action:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    .line 114
    iget-object v0, p0, Lnet/easyconn/carman/common/base/QrResult;->action:Ljava/lang/String;

    const-string/jumbo v2, "wifi"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    .line 120
    iget-object v0, p0, Lnet/easyconn/carman/common/base/QrResult;->name:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/common/base/QrResult;->ssid:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object p0, p0, Lnet/easyconn/carman/common/base/QrResult;->pwd:Ljava/lang/String;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_1

    return v2

    :cond_1
    return v1

    .line 132
    :cond_2
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/common/base/QrResult;->action:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_4

    .line 134
    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->supportApModeAccessInternet(I)Z

    move-result v3

    if-nez v3, :cond_4

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->supportWifiP2pMode(I)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_3
    return v2

    .line 140
    :catch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "convert action error action: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lnet/easyconn/carman/common/base/QrResult;->action:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "QrResult"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_0
    return v1
.end method

.method public isValid()Z
    .locals 0

    .line 52
    iget-object p0, p0, Lnet/easyconn/carman/common/base/QrResult;->name:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method
