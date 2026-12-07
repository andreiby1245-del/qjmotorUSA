.class public Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanInfo;
.super Ljava/lang/Object;
.source "BMapBridge.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/bridge/BMapBridge;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RoutePlanInfo"
.end annotation


# instance fields
.field public endNode:Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanNode;

.field public preference:Lnet/easyconn/carman/bridge/BMapBridge$Preference;

.field public routePlanType:Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanType;

.field public startNode:Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanNode;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1401
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1394
    sget-object v0, Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanType;->DEFAULT:Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanType;

    iput-object v0, p0, Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanInfo;->routePlanType:Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanType;

    return-void
.end method

.method public constructor <init>(Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanNode;Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanNode;)V
    .locals 1

    .line 1405
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1394
    sget-object v0, Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanType;->DEFAULT:Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanType;

    iput-object v0, p0, Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanInfo;->routePlanType:Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanType;

    .line 1406
    iput-object p1, p0, Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanInfo;->startNode:Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanNode;

    .line 1407
    iput-object p2, p0, Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanInfo;->endNode:Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanNode;

    return-void
.end method


# virtual methods
.method public getEndNode()Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanNode;
    .locals 0

    .line 1419
    iget-object p0, p0, Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanInfo;->endNode:Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanNode;

    return-object p0
.end method

.method public getPreference()Lnet/easyconn/carman/bridge/BMapBridge$Preference;
    .locals 0

    .line 1423
    iget-object p0, p0, Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanInfo;->preference:Lnet/easyconn/carman/bridge/BMapBridge$Preference;

    return-object p0
.end method

.method public getRoutePlanType()Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanType;
    .locals 0

    .line 1411
    iget-object p0, p0, Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanInfo;->routePlanType:Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanType;

    return-object p0
.end method

.method public getStartNode()Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanNode;
    .locals 0

    .line 1415
    iget-object p0, p0, Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanInfo;->startNode:Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanNode;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1429
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RoutePlanInfo{startNode="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanInfo;->startNode:Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanNode;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", endNode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanInfo;->endNode:Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanNode;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", routePlanType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanInfo;->routePlanType:Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", preference="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanInfo;->preference:Lnet/easyconn/carman/bridge/BMapBridge$Preference;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
