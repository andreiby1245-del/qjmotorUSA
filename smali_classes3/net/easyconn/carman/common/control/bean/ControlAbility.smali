.class public Lnet/easyconn/carman/common/control/bean/ControlAbility;
.super Ljava/lang/Object;
.source "ControlAbility.java"


# instance fields
.field private key:I

.field private name:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static parseJson(Lorg/json/JSONObject;)Lnet/easyconn/carman/common/control/bean/ControlAbility;
    .locals 2

    .line 71
    new-instance v0, Lnet/easyconn/carman/common/control/bean/ControlAbility;

    invoke-direct {v0}, Lnet/easyconn/carman/common/control/bean/ControlAbility;-><init>()V

    .line 72
    const-string v1, "key"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/control/bean/ControlAbility;->setKey(I)V

    .line 73
    const-string v1, "name"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/common/control/bean/ControlAbility;->setName(Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    .line 46
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_0

    .line 47
    :cond_1
    check-cast p1, Lnet/easyconn/carman/common/control/bean/ControlAbility;

    .line 48
    iget p0, p0, Lnet/easyconn/carman/common/control/bean/ControlAbility;->key:I

    iget p1, p1, Lnet/easyconn/carman/common/control/bean/ControlAbility;->key:I

    if-ne p0, p1, :cond_2

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public getKey()I
    .locals 0

    .line 24
    iget p0, p0, Lnet/easyconn/carman/common/control/bean/ControlAbility;->key:I

    return p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    .line 36
    iget-object p0, p0, Lnet/easyconn/carman/common/control/bean/ControlAbility;->name:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 0

    .line 53
    iget p0, p0, Lnet/easyconn/carman/common/control/bean/ControlAbility;->key:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public setKey(I)V
    .locals 0

    .line 28
    iput p1, p0, Lnet/easyconn/carman/common/control/bean/ControlAbility;->key:I

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 40
    iput-object p1, p0, Lnet/easyconn/carman/common/control/bean/ControlAbility;->name:Ljava/lang/String;

    return-void
.end method

.method public toJSONObject()Lorg/json/JSONObject;
    .locals 3

    .line 59
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 60
    const-string v1, "key"

    iget v2, p0, Lnet/easyconn/carman/common/control/bean/ControlAbility;->key:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 61
    const-string v1, "name"

    iget-object p0, p0, Lnet/easyconn/carman/common/control/bean/ControlAbility;->name:Ljava/lang/String;

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    .line 64
    invoke-virtual {p0}, Lorg/json/JSONException;->printStackTrace()V

    const/4 p0, 0x0

    return-object p0
.end method
