.class public Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO;
.super Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;
.source "ECP_P2C_PHONE_HUDINFO.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$NAVI_ICON;,
        Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$NAVI_CAMERA;,
        Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$HUDINFO;
    }
.end annotation


# static fields
.field public static final ECP_NAVI_STATUS_ACTIVE:I = 0x0

.field public static final ECP_NAVI_STATUS_INACTIVE:I = 0x1


# instance fields
.field private hudinfo:Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$HUDINFO;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 116
    invoke-direct {p0, p1}, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public getCMD()I
    .locals 0

    const p0, 0x20110

    return p0
.end method

.method public isValid()Z
    .locals 0

    .line 170
    iget-object p0, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO;->hudinfo:Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$HUDINFO;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$HUDINFO;->isValid()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method protected preRequest()I
    .locals 6

    const-string v0, "ECP_P2C_PHONE_HUDINFO"

    .line 132
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 134
    :try_start_0
    const-string v2, "status"

    iget-object v3, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO;->hudinfo:Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$HUDINFO;

    invoke-virtual {v3}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$HUDINFO;->getStatus()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 135
    const-string v2, "currentRoad"

    iget-object v3, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO;->hudinfo:Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$HUDINFO;

    invoke-virtual {v3}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$HUDINFO;->getCurrentRoad()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 136
    const-string v2, "carDirection"

    iget-object v3, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO;->hudinfo:Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$HUDINFO;

    invoke-virtual {v3}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$HUDINFO;->getCarDirection()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 137
    const-string v2, "cameraType"

    iget-object v3, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO;->hudinfo:Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$HUDINFO;

    invoke-virtual {v3}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$HUDINFO;->getCameraType()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 139
    const-string v2, "cameraSpeed"

    iget-object v3, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO;->hudinfo:Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$HUDINFO;

    invoke-virtual {v3}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$HUDINFO;->getCameraSpeed()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 140
    const-string v2, "cameraDistance"

    iget-object v3, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO;->hudinfo:Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$HUDINFO;

    invoke-virtual {v3}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$HUDINFO;->getCameraDistance()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 141
    const-string v2, "naviIcon"

    iget-object v3, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO;->hudinfo:Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$HUDINFO;

    invoke-virtual {v3}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$HUDINFO;->getNaviIcon()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 142
    const-string v2, "nextRoad"

    iget-object v3, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO;->hudinfo:Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$HUDINFO;

    invoke-virtual {v3}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$HUDINFO;->getNextRoad()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 144
    const-string v2, "roadRemainingDistance"

    iget-object v3, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO;->hudinfo:Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$HUDINFO;

    invoke-virtual {v3}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$HUDINFO;->getRoadRemainingDistance()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 145
    const-string v2, "roadRemainingTime"

    iget-object v3, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO;->hudinfo:Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$HUDINFO;

    invoke-virtual {v3}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$HUDINFO;->getRoadRemainingTime()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 146
    const-string v2, "destinationRemainingDistance"

    iget-object v3, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO;->hudinfo:Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$HUDINFO;

    invoke-virtual {v3}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$HUDINFO;->getDestinationRemainingDistance()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 147
    const-string v2, "destinationRemainingTime"

    iget-object v3, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO;->hudinfo:Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$HUDINFO;

    invoke-virtual {v3}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$HUDINFO;->getDestinationRemainingTime()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 149
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v2

    .line 150
    const-string v3, "arriveTimeZone"

    invoke-virtual {v2}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 152
    invoke-static {v2}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object v2

    .line 153
    iget-object v3, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO;->hudinfo:Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$HUDINFO;

    invoke-virtual {v3}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$HUDINFO;->getDestinationRemainingTime()I

    move-result v3

    if-lez v3, :cond_0

    const/16 v4, 0xd

    .line 155
    invoke-virtual {v2, v4, v3}, Ljava/util/Calendar;->add(II)V

    .line 157
    :cond_0
    const-string v3, "arriveTime"

    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v4

    invoke-virtual {v1, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 158
    const-string v2, "signalIntensity"

    iget-object v3, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO;->hudinfo:Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$HUDINFO;

    invoke-virtual {v3}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$HUDINFO;->getSignalIntensity()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 159
    const-string v2, "naviDestination"

    iget-object v3, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO;->hudinfo:Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$HUDINFO;

    invoke-virtual {v3}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$HUDINFO;->getNaviDestination()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    .line 162
    invoke-static {v0, v2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 164
    :goto_0
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    iget-object p0, p0, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;->mCmdBaseReq:Lnet/easyconn/carman/sdk_communication/CmdBaseHead;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->setByteData([B)V

    const/4 p0, 0x0

    return p0
.end method

.method public setHudinfo(Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$HUDINFO;)V
    .locals 0

    .line 122
    iput-object p1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO;->hudinfo:Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$HUDINFO;

    return-void
.end method
