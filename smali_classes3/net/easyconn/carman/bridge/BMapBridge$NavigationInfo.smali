.class public Lnet/easyconn/carman/bridge/BMapBridge$NavigationInfo;
.super Ljava/lang/Object;
.source "BMapBridge.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/bridge/BMapBridge;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "NavigationInfo"
.end annotation


# instance fields
.field public currentRoad:Ljava/lang/String;

.field public enlargeMapInfo:Lnet/easyconn/carman/bridge/BMapBridge$EnlargeMapInfo;

.field public highwayAction:Lnet/easyconn/carman/bridge/BMapBridge$Action;

.field public highwayPanelModel:Lnet/easyconn/carman/bridge/BMapBridge$HighwayPanelModel;

.field public location:Lnet/easyconn/carman/bridge/BMapBridge$NaviLocation;

.field public navLineAction:Lnet/easyconn/carman/bridge/BMapBridge$Action;

.field public navLineItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/bridge/BMapBridge$BNavLineInfo;",
            ">;"
        }
    .end annotation
.end field

.field public naviGuideInfo:Lnet/easyconn/carman/bridge/BMapBridge$BNaviGuideInfo;

.field public remainDistance:I

.field public remainTime:I

.field public speed:I

.field public speedLimit:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1453
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 1503
    iput v0, p0, Lnet/easyconn/carman/bridge/BMapBridge$NavigationInfo;->speed:I

    return-void
.end method


# virtual methods
.method public getCurrentRoad()Ljava/lang/String;
    .locals 0

    .line 1572
    iget-object p0, p0, Lnet/easyconn/carman/bridge/BMapBridge$NavigationInfo;->currentRoad:Ljava/lang/String;

    return-object p0
.end method

.method public getEnlargeMapInfo()Lnet/easyconn/carman/bridge/BMapBridge$EnlargeMapInfo;
    .locals 0

    .line 1564
    iget-object p0, p0, Lnet/easyconn/carman/bridge/BMapBridge$NavigationInfo;->enlargeMapInfo:Lnet/easyconn/carman/bridge/BMapBridge$EnlargeMapInfo;

    return-object p0
.end method

.method public getHighwayAction()Lnet/easyconn/carman/bridge/BMapBridge$Action;
    .locals 0

    .line 1556
    iget-object p0, p0, Lnet/easyconn/carman/bridge/BMapBridge$NavigationInfo;->highwayAction:Lnet/easyconn/carman/bridge/BMapBridge$Action;

    return-object p0
.end method

.method public getHighwayPanelModel()Lnet/easyconn/carman/bridge/BMapBridge$HighwayPanelModel;
    .locals 0

    .line 1548
    iget-object p0, p0, Lnet/easyconn/carman/bridge/BMapBridge$NavigationInfo;->highwayPanelModel:Lnet/easyconn/carman/bridge/BMapBridge$HighwayPanelModel;

    return-object p0
.end method

.method public getLocation()Lnet/easyconn/carman/bridge/BMapBridge$NaviLocation;
    .locals 0

    .line 1516
    iget-object p0, p0, Lnet/easyconn/carman/bridge/BMapBridge$NavigationInfo;->location:Lnet/easyconn/carman/bridge/BMapBridge$NaviLocation;

    return-object p0
.end method

.method public getNavLineAction()Lnet/easyconn/carman/bridge/BMapBridge$Action;
    .locals 0

    .line 1540
    iget-object p0, p0, Lnet/easyconn/carman/bridge/BMapBridge$NavigationInfo;->navLineAction:Lnet/easyconn/carman/bridge/BMapBridge$Action;

    return-object p0
.end method

.method public getNavLineItems()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/bridge/BMapBridge$BNavLineInfo;",
            ">;"
        }
    .end annotation

    .line 1532
    iget-object p0, p0, Lnet/easyconn/carman/bridge/BMapBridge$NavigationInfo;->navLineItems:Ljava/util/List;

    return-object p0
.end method

.method public getNaviGuideInfo()Lnet/easyconn/carman/bridge/BMapBridge$BNaviGuideInfo;
    .locals 0

    .line 1524
    iget-object p0, p0, Lnet/easyconn/carman/bridge/BMapBridge$NavigationInfo;->naviGuideInfo:Lnet/easyconn/carman/bridge/BMapBridge$BNaviGuideInfo;

    return-object p0
.end method

.method public getRemainDistance()I
    .locals 0

    .line 1580
    iget p0, p0, Lnet/easyconn/carman/bridge/BMapBridge$NavigationInfo;->remainDistance:I

    return p0
.end method

.method public getRemainTime()I
    .locals 0

    .line 1588
    iget p0, p0, Lnet/easyconn/carman/bridge/BMapBridge$NavigationInfo;->remainTime:I

    return p0
.end method

.method public getSpeed()I
    .locals 0

    .line 1596
    iget p0, p0, Lnet/easyconn/carman/bridge/BMapBridge$NavigationInfo;->speed:I

    return p0
.end method

.method public getSpeedLimit()I
    .locals 0

    .line 1604
    iget p0, p0, Lnet/easyconn/carman/bridge/BMapBridge$NavigationInfo;->speedLimit:I

    return p0
.end method

.method public setCurrentRoad(Ljava/lang/String;)V
    .locals 0

    .line 1576
    iput-object p1, p0, Lnet/easyconn/carman/bridge/BMapBridge$NavigationInfo;->currentRoad:Ljava/lang/String;

    return-void
.end method

.method public setEnlargeMapInfo(Lnet/easyconn/carman/bridge/BMapBridge$EnlargeMapInfo;)V
    .locals 0

    .line 1568
    iput-object p1, p0, Lnet/easyconn/carman/bridge/BMapBridge$NavigationInfo;->enlargeMapInfo:Lnet/easyconn/carman/bridge/BMapBridge$EnlargeMapInfo;

    return-void
.end method

.method public setHighwayAction(Lnet/easyconn/carman/bridge/BMapBridge$Action;)V
    .locals 0

    .line 1560
    iput-object p1, p0, Lnet/easyconn/carman/bridge/BMapBridge$NavigationInfo;->highwayAction:Lnet/easyconn/carman/bridge/BMapBridge$Action;

    return-void
.end method

.method public setHighwayPanelModel(Lnet/easyconn/carman/bridge/BMapBridge$HighwayPanelModel;)V
    .locals 0

    .line 1552
    iput-object p1, p0, Lnet/easyconn/carman/bridge/BMapBridge$NavigationInfo;->highwayPanelModel:Lnet/easyconn/carman/bridge/BMapBridge$HighwayPanelModel;

    return-void
.end method

.method public setLocation(Lnet/easyconn/carman/bridge/BMapBridge$NaviLocation;)V
    .locals 0

    .line 1520
    iput-object p1, p0, Lnet/easyconn/carman/bridge/BMapBridge$NavigationInfo;->location:Lnet/easyconn/carman/bridge/BMapBridge$NaviLocation;

    return-void
.end method

.method public setNavLineAction(Lnet/easyconn/carman/bridge/BMapBridge$Action;)V
    .locals 0

    .line 1544
    iput-object p1, p0, Lnet/easyconn/carman/bridge/BMapBridge$NavigationInfo;->navLineAction:Lnet/easyconn/carman/bridge/BMapBridge$Action;

    return-void
.end method

.method public setNavLineItems(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/bridge/BMapBridge$BNavLineInfo;",
            ">;)V"
        }
    .end annotation

    .line 1536
    iput-object p1, p0, Lnet/easyconn/carman/bridge/BMapBridge$NavigationInfo;->navLineItems:Ljava/util/List;

    return-void
.end method

.method public setNaviGuideInfo(Lnet/easyconn/carman/bridge/BMapBridge$BNaviGuideInfo;)V
    .locals 0

    .line 1528
    iput-object p1, p0, Lnet/easyconn/carman/bridge/BMapBridge$NavigationInfo;->naviGuideInfo:Lnet/easyconn/carman/bridge/BMapBridge$BNaviGuideInfo;

    return-void
.end method

.method public setRemainDistance(I)V
    .locals 0

    .line 1584
    iput p1, p0, Lnet/easyconn/carman/bridge/BMapBridge$NavigationInfo;->remainDistance:I

    return-void
.end method

.method public setRemainTime(I)V
    .locals 0

    .line 1592
    iput p1, p0, Lnet/easyconn/carman/bridge/BMapBridge$NavigationInfo;->remainTime:I

    return-void
.end method

.method public setSpeed(I)V
    .locals 0

    .line 1600
    iput p1, p0, Lnet/easyconn/carman/bridge/BMapBridge$NavigationInfo;->speed:I

    return-void
.end method

.method public setSpeedLimit(I)V
    .locals 0

    .line 1608
    iput p1, p0, Lnet/easyconn/carman/bridge/BMapBridge$NavigationInfo;->speedLimit:I

    return-void
.end method
