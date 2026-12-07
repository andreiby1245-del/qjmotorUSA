.class public Lnet/easyconn/carman/bridge/BMapBridge$BNaviLocation;
.super Ljava/lang/Object;
.source "BMapBridge.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/bridge/BMapBridge;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BNaviLocation"
.end annotation


# instance fields
.field public accuracy:D

.field public altitude:D

.field public direction:F

.field public latitude:D

.field public longitude:D

.field public satellitesNum:D

.field public speed:F

.field public time:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1304
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAccuracy()D
    .locals 2

    .line 1356
    iget-wide v0, p0, Lnet/easyconn/carman/bridge/BMapBridge$BNaviLocation;->accuracy:D

    return-wide v0
.end method

.method public getAltitude()D
    .locals 2

    .line 1348
    iget-wide v0, p0, Lnet/easyconn/carman/bridge/BMapBridge$BNaviLocation;->altitude:D

    return-wide v0
.end method

.method public getDirection()F
    .locals 0

    .line 1340
    iget p0, p0, Lnet/easyconn/carman/bridge/BMapBridge$BNaviLocation;->direction:F

    return p0
.end method

.method public getLatitude()D
    .locals 2

    .line 1316
    iget-wide v0, p0, Lnet/easyconn/carman/bridge/BMapBridge$BNaviLocation;->latitude:D

    return-wide v0
.end method

.method public getLongitude()D
    .locals 2

    .line 1308
    iget-wide v0, p0, Lnet/easyconn/carman/bridge/BMapBridge$BNaviLocation;->longitude:D

    return-wide v0
.end method

.method public getSatellitesNum()D
    .locals 2

    .line 1364
    iget-wide v0, p0, Lnet/easyconn/carman/bridge/BMapBridge$BNaviLocation;->satellitesNum:D

    return-wide v0
.end method

.method public getSpeed()F
    .locals 0

    .line 1324
    iget p0, p0, Lnet/easyconn/carman/bridge/BMapBridge$BNaviLocation;->speed:F

    return p0
.end method

.method public getTime()J
    .locals 2

    .line 1332
    iget-wide v0, p0, Lnet/easyconn/carman/bridge/BMapBridge$BNaviLocation;->time:J

    return-wide v0
.end method

.method public setAccuracy(D)V
    .locals 0

    .line 1360
    iput-wide p1, p0, Lnet/easyconn/carman/bridge/BMapBridge$BNaviLocation;->accuracy:D

    return-void
.end method

.method public setAltitude(D)V
    .locals 0

    .line 1352
    iput-wide p1, p0, Lnet/easyconn/carman/bridge/BMapBridge$BNaviLocation;->altitude:D

    return-void
.end method

.method public setDirection(F)V
    .locals 0

    .line 1344
    iput p1, p0, Lnet/easyconn/carman/bridge/BMapBridge$BNaviLocation;->direction:F

    return-void
.end method

.method public setLatitude(D)V
    .locals 0

    .line 1320
    iput-wide p1, p0, Lnet/easyconn/carman/bridge/BMapBridge$BNaviLocation;->latitude:D

    return-void
.end method

.method public setLongitude(D)V
    .locals 0

    .line 1312
    iput-wide p1, p0, Lnet/easyconn/carman/bridge/BMapBridge$BNaviLocation;->longitude:D

    return-void
.end method

.method public setSatellitesNum(D)V
    .locals 0

    .line 1368
    iput-wide p1, p0, Lnet/easyconn/carman/bridge/BMapBridge$BNaviLocation;->satellitesNum:D

    return-void
.end method

.method public setSpeed(F)V
    .locals 0

    .line 1328
    iput p1, p0, Lnet/easyconn/carman/bridge/BMapBridge$BNaviLocation;->speed:F

    return-void
.end method

.method public setTime(J)V
    .locals 0

    .line 1336
    iput-wide p1, p0, Lnet/easyconn/carman/bridge/BMapBridge$BNaviLocation;->time:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1373
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BNaviLocation{longitude="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lnet/easyconn/carman/bridge/BMapBridge$BNaviLocation;->longitude:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", latitude="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lnet/easyconn/carman/bridge/BMapBridge$BNaviLocation;->latitude:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", speed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lnet/easyconn/carman/bridge/BMapBridge$BNaviLocation;->speed:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", time="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lnet/easyconn/carman/bridge/BMapBridge$BNaviLocation;->time:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", direction="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lnet/easyconn/carman/bridge/BMapBridge$BNaviLocation;->direction:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", altitude="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lnet/easyconn/carman/bridge/BMapBridge$BNaviLocation;->altitude:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", accuracy="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lnet/easyconn/carman/bridge/BMapBridge$BNaviLocation;->accuracy:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", satellitesNum="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lnet/easyconn/carman/bridge/BMapBridge$BNaviLocation;->satellitesNum:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
