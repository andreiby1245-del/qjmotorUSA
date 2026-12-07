.class public Lnet/easyconn/carman/bridge/BMapBridge$NaviLocation;
.super Ljava/lang/Object;
.source "BMapBridge.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/bridge/BMapBridge;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "NaviLocation"
.end annotation


# instance fields
.field public accuracy:D

.field public altitude:D

.field public direction:F

.field public latitude:D

.field public longitude:D

.field public satellitesNum:I

.field public speed:F

.field public time:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1615
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAccuracy()D
    .locals 2

    .line 1674
    iget-wide v0, p0, Lnet/easyconn/carman/bridge/BMapBridge$NaviLocation;->accuracy:D

    return-wide v0
.end method

.method public getAltitude()D
    .locals 2

    .line 1666
    iget-wide v0, p0, Lnet/easyconn/carman/bridge/BMapBridge$NaviLocation;->altitude:D

    return-wide v0
.end method

.method public getDirection()F
    .locals 0

    .line 1658
    iget p0, p0, Lnet/easyconn/carman/bridge/BMapBridge$NaviLocation;->direction:F

    return p0
.end method

.method public getLatitude()D
    .locals 2

    .line 1634
    iget-wide v0, p0, Lnet/easyconn/carman/bridge/BMapBridge$NaviLocation;->latitude:D

    return-wide v0
.end method

.method public getLongitude()D
    .locals 2

    .line 1626
    iget-wide v0, p0, Lnet/easyconn/carman/bridge/BMapBridge$NaviLocation;->longitude:D

    return-wide v0
.end method

.method public getSatellitesNum()I
    .locals 0

    .line 1682
    iget p0, p0, Lnet/easyconn/carman/bridge/BMapBridge$NaviLocation;->satellitesNum:I

    return p0
.end method

.method public getSpeed()F
    .locals 0

    .line 1642
    iget p0, p0, Lnet/easyconn/carman/bridge/BMapBridge$NaviLocation;->speed:F

    return p0
.end method

.method public getTime()J
    .locals 2

    .line 1650
    iget-wide v0, p0, Lnet/easyconn/carman/bridge/BMapBridge$NaviLocation;->time:J

    return-wide v0
.end method

.method public setAccuracy(D)V
    .locals 0

    .line 1678
    iput-wide p1, p0, Lnet/easyconn/carman/bridge/BMapBridge$NaviLocation;->accuracy:D

    return-void
.end method

.method public setAltitude(D)V
    .locals 0

    .line 1670
    iput-wide p1, p0, Lnet/easyconn/carman/bridge/BMapBridge$NaviLocation;->altitude:D

    return-void
.end method

.method public setDirection(F)V
    .locals 0

    .line 1662
    iput p1, p0, Lnet/easyconn/carman/bridge/BMapBridge$NaviLocation;->direction:F

    return-void
.end method

.method public setLatitude(D)V
    .locals 0

    .line 1638
    iput-wide p1, p0, Lnet/easyconn/carman/bridge/BMapBridge$NaviLocation;->latitude:D

    return-void
.end method

.method public setLongitude(D)V
    .locals 0

    .line 1630
    iput-wide p1, p0, Lnet/easyconn/carman/bridge/BMapBridge$NaviLocation;->longitude:D

    return-void
.end method

.method public setSatellitesNum(I)V
    .locals 0

    .line 1686
    iput p1, p0, Lnet/easyconn/carman/bridge/BMapBridge$NaviLocation;->satellitesNum:I

    return-void
.end method

.method public setSpeed(F)V
    .locals 0

    .line 1646
    iput p1, p0, Lnet/easyconn/carman/bridge/BMapBridge$NaviLocation;->speed:F

    return-void
.end method

.method public setTime(J)V
    .locals 0

    .line 1654
    iput-wide p1, p0, Lnet/easyconn/carman/bridge/BMapBridge$NaviLocation;->time:J

    return-void
.end method
