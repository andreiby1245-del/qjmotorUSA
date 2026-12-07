.class public Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanNode;
.super Ljava/lang/Object;
.source "BMapBridge.java"

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/bridge/BMapBridge;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RoutePlanNode"
.end annotation


# instance fields
.field public description:Ljava/lang/String;

.field public latitude:D

.field public longitude:D

.field public name:Ljava/lang/String;

.field public uid:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 441
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(DD)V
    .locals 0

    .line 445
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 446
    iput-wide p1, p0, Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanNode;->latitude:D

    .line 447
    iput-wide p3, p0, Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanNode;->longitude:D

    return-void
.end method

.method public constructor <init>(DDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 450
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 451
    iput-wide p1, p0, Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanNode;->latitude:D

    .line 452
    iput-wide p3, p0, Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanNode;->longitude:D

    .line 453
    iput-object p5, p0, Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanNode;->name:Ljava/lang/String;

    .line 454
    iput-object p6, p0, Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanNode;->description:Ljava/lang/String;

    .line 455
    iput-object p7, p0, Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanNode;->uid:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 434
    invoke-virtual {p0}, Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanNode;->clone()Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanNode;

    move-result-object p0

    return-object p0
.end method

.method public clone()Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanNode;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 467
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanNode;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 460
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RoutePlanNode{latitude="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanNode;->latitude:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", longitude="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanNode;->longitude:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", name=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanNode;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', description=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanNode;->description:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', uid=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanNode;->uid:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\'}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
