.class public Lnet/easyconn/server/stats/EcJsonData;
.super Ljava/lang/Object;
.source "EcJsonData.java"


# instance fields
.field data:Lorg/json/JSONObject;

.field ecArray:Lorg/json/JSONArray;

.field machineInfo:Lorg/json/JSONObject;

.field packageInfo:Lorg/json/JSONObject;


# direct methods
.method private constructor <init>(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lnet/easyconn/server/stats/EcJsonData;->data:Lorg/json/JSONObject;

    return-void
.end method

.method public static Instance(Ljava/lang/String;)Lnet/easyconn/server/stats/EcJsonData;
    .locals 3

    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Instance src = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "EcJsonData"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 28
    :try_start_0
    new-instance v2, Lnet/easyconn/server/stats/EcJsonData;

    invoke-direct {v2, p0}, Lnet/easyconn/server/stats/EcJsonData;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 29
    :try_start_1
    iget-object p0, v2, Lnet/easyconn/server/stats/EcJsonData;->data:Lorg/json/JSONObject;

    const-string v0, "machineInfo"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    iput-object p0, v2, Lnet/easyconn/server/stats/EcJsonData;->machineInfo:Lorg/json/JSONObject;

    .line 30
    iget-object p0, v2, Lnet/easyconn/server/stats/EcJsonData;->data:Lorg/json/JSONObject;

    const-string v0, "packageInfo"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    iput-object p0, v2, Lnet/easyconn/server/stats/EcJsonData;->packageInfo:Lorg/json/JSONObject;

    .line 31
    iget-object p0, v2, Lnet/easyconn/server/stats/EcJsonData;->data:Lorg/json/JSONObject;

    const-string v0, "ecData"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    iput-object p0, v2, Lnet/easyconn/server/stats/EcJsonData;->ecArray:Lorg/json/JSONArray;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object v2

    :catch_0
    move-object v0, v2

    .line 33
    :catch_1
    const-string p0, "recevie data error!!"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public getData()Lorg/json/JSONObject;
    .locals 0

    .line 41
    iget-object p0, p0, Lnet/easyconn/server/stats/EcJsonData;->data:Lorg/json/JSONObject;

    return-object p0
.end method

.method public getEcArray()Lorg/json/JSONArray;
    .locals 0

    .line 40
    iget-object p0, p0, Lnet/easyconn/server/stats/EcJsonData;->ecArray:Lorg/json/JSONArray;

    return-object p0
.end method

.method public getMachineInfo()Lorg/json/JSONObject;
    .locals 0

    .line 39
    iget-object p0, p0, Lnet/easyconn/server/stats/EcJsonData;->machineInfo:Lorg/json/JSONObject;

    return-object p0
.end method

.method public getPackageInfo()Lorg/json/JSONObject;
    .locals 0

    .line 38
    iget-object p0, p0, Lnet/easyconn/server/stats/EcJsonData;->packageInfo:Lorg/json/JSONObject;

    return-object p0
.end method
