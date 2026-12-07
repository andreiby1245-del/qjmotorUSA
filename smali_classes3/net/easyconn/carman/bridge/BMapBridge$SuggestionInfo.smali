.class public Lnet/easyconn/carman/bridge/BMapBridge$SuggestionInfo;
.super Ljava/lang/Object;
.source "BMapBridge.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/bridge/BMapBridge;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SuggestionInfo"
.end annotation


# instance fields
.field public address:Ljava/lang/String;

.field public city:Ljava/lang/String;

.field public distance:Ljava/lang/String;

.field public district:Ljava/lang/String;

.field public isSearchForResult:Z

.field public key:Ljava/lang/String;

.field public latitude:D

.field public longitude:D

.field public tag:Ljava/lang/String;

.field public uid:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 936
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAddress()Ljava/lang/String;
    .locals 0

    .line 1026
    iget-object p0, p0, Lnet/easyconn/carman/bridge/BMapBridge$SuggestionInfo;->address:Ljava/lang/String;

    return-object p0
.end method

.method public getCity()Ljava/lang/String;
    .locals 0

    .line 970
    iget-object p0, p0, Lnet/easyconn/carman/bridge/BMapBridge$SuggestionInfo;->city:Ljava/lang/String;

    return-object p0
.end method

.method public getDistance()Ljava/lang/String;
    .locals 0

    .line 978
    iget-object p0, p0, Lnet/easyconn/carman/bridge/BMapBridge$SuggestionInfo;->distance:Ljava/lang/String;

    return-object p0
.end method

.method public getDistrict()Ljava/lang/String;
    .locals 0

    .line 986
    iget-object p0, p0, Lnet/easyconn/carman/bridge/BMapBridge$SuggestionInfo;->district:Ljava/lang/String;

    return-object p0
.end method

.method public getKey()Ljava/lang/String;
    .locals 0

    .line 962
    iget-object p0, p0, Lnet/easyconn/carman/bridge/BMapBridge$SuggestionInfo;->key:Ljava/lang/String;

    return-object p0
.end method

.method public getLatitude()D
    .locals 2

    .line 994
    iget-wide v0, p0, Lnet/easyconn/carman/bridge/BMapBridge$SuggestionInfo;->latitude:D

    return-wide v0
.end method

.method public getLongitude()D
    .locals 2

    .line 1002
    iget-wide v0, p0, Lnet/easyconn/carman/bridge/BMapBridge$SuggestionInfo;->longitude:D

    return-wide v0
.end method

.method public getTag()Ljava/lang/String;
    .locals 0

    .line 1018
    iget-object p0, p0, Lnet/easyconn/carman/bridge/BMapBridge$SuggestionInfo;->tag:Ljava/lang/String;

    return-object p0
.end method

.method public getUid()Ljava/lang/String;
    .locals 0

    .line 1010
    iget-object p0, p0, Lnet/easyconn/carman/bridge/BMapBridge$SuggestionInfo;->uid:Ljava/lang/String;

    return-object p0
.end method

.method public isSearchForResult()Z
    .locals 0

    .line 954
    iget-boolean p0, p0, Lnet/easyconn/carman/bridge/BMapBridge$SuggestionInfo;->isSearchForResult:Z

    return p0
.end method

.method public setAddress(Ljava/lang/String;)V
    .locals 0

    .line 1030
    iput-object p1, p0, Lnet/easyconn/carman/bridge/BMapBridge$SuggestionInfo;->address:Ljava/lang/String;

    return-void
.end method

.method public setCity(Ljava/lang/String;)V
    .locals 0

    .line 974
    iput-object p1, p0, Lnet/easyconn/carman/bridge/BMapBridge$SuggestionInfo;->city:Ljava/lang/String;

    return-void
.end method

.method public setDistance(Ljava/lang/String;)V
    .locals 0

    .line 982
    iput-object p1, p0, Lnet/easyconn/carman/bridge/BMapBridge$SuggestionInfo;->distance:Ljava/lang/String;

    return-void
.end method

.method public setDistrict(Ljava/lang/String;)V
    .locals 0

    .line 990
    iput-object p1, p0, Lnet/easyconn/carman/bridge/BMapBridge$SuggestionInfo;->district:Ljava/lang/String;

    return-void
.end method

.method public setKey(Ljava/lang/String;)V
    .locals 0

    .line 966
    iput-object p1, p0, Lnet/easyconn/carman/bridge/BMapBridge$SuggestionInfo;->key:Ljava/lang/String;

    return-void
.end method

.method public setLatitude(D)V
    .locals 0

    .line 998
    iput-wide p1, p0, Lnet/easyconn/carman/bridge/BMapBridge$SuggestionInfo;->latitude:D

    return-void
.end method

.method public setLongitude(D)V
    .locals 0

    .line 1006
    iput-wide p1, p0, Lnet/easyconn/carman/bridge/BMapBridge$SuggestionInfo;->longitude:D

    return-void
.end method

.method public setSearchForResult(Z)V
    .locals 0

    .line 958
    iput-boolean p1, p0, Lnet/easyconn/carman/bridge/BMapBridge$SuggestionInfo;->isSearchForResult:Z

    return-void
.end method

.method public setTag(Ljava/lang/String;)V
    .locals 0

    .line 1022
    iput-object p1, p0, Lnet/easyconn/carman/bridge/BMapBridge$SuggestionInfo;->tag:Ljava/lang/String;

    return-void
.end method

.method public setUid(Ljava/lang/String;)V
    .locals 0

    .line 1014
    iput-object p1, p0, Lnet/easyconn/carman/bridge/BMapBridge$SuggestionInfo;->uid:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 950
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SuggestionInfo{key=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/bridge/BMapBridge$SuggestionInfo;->key:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', city=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnet/easyconn/carman/bridge/BMapBridge$SuggestionInfo;->city:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', district=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnet/easyconn/carman/bridge/BMapBridge$SuggestionInfo;->district:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', latitude="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lnet/easyconn/carman/bridge/BMapBridge$SuggestionInfo;->latitude:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", longitude="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lnet/easyconn/carman/bridge/BMapBridge$SuggestionInfo;->longitude:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", uid=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnet/easyconn/carman/bridge/BMapBridge$SuggestionInfo;->uid:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', tag=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnet/easyconn/carman/bridge/BMapBridge$SuggestionInfo;->tag:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', address=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnet/easyconn/carman/bridge/BMapBridge$SuggestionInfo;->address:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', distance=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnet/easyconn/carman/bridge/BMapBridge$SuggestionInfo;->distance:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', isSearchForResult="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lnet/easyconn/carman/bridge/BMapBridge$SuggestionInfo;->isSearchForResult:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
