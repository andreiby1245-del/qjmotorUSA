.class public Lnet/easyconn/carman/bridge/BMapBridge$IBikeSimpleMapInfo;
.super Ljava/lang/Object;
.source "BMapBridge.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/bridge/BMapBridge;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "IBikeSimpleMapInfo"
.end annotation


# instance fields
.field public distToNextGP:I

.field public nextRouteName:Ljava/lang/String;

.field public nextStepTurnMsg:Z

.field public paragraphLength:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 2349
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getDistToNextGP()I
    .locals 0

    .line 2361
    iget p0, p0, Lnet/easyconn/carman/bridge/BMapBridge$IBikeSimpleMapInfo;->distToNextGP:I

    return p0
.end method

.method public getNextRouteName()Ljava/lang/String;
    .locals 0

    .line 2377
    iget-object p0, p0, Lnet/easyconn/carman/bridge/BMapBridge$IBikeSimpleMapInfo;->nextRouteName:Ljava/lang/String;

    return-object p0
.end method

.method public getParagraphLength()I
    .locals 0

    .line 2353
    iget p0, p0, Lnet/easyconn/carman/bridge/BMapBridge$IBikeSimpleMapInfo;->paragraphLength:I

    return p0
.end method

.method public isNextStepTurnMsg()Z
    .locals 0

    .line 2369
    iget-boolean p0, p0, Lnet/easyconn/carman/bridge/BMapBridge$IBikeSimpleMapInfo;->nextStepTurnMsg:Z

    return p0
.end method

.method public setDistToNextGP(I)V
    .locals 0

    .line 2365
    iput p1, p0, Lnet/easyconn/carman/bridge/BMapBridge$IBikeSimpleMapInfo;->distToNextGP:I

    return-void
.end method

.method public setNextRouteName(Ljava/lang/String;)V
    .locals 0

    .line 2381
    iput-object p1, p0, Lnet/easyconn/carman/bridge/BMapBridge$IBikeSimpleMapInfo;->nextRouteName:Ljava/lang/String;

    return-void
.end method

.method public setNextStepTurnMsg(Z)V
    .locals 0

    .line 2373
    iput-boolean p1, p0, Lnet/easyconn/carman/bridge/BMapBridge$IBikeSimpleMapInfo;->nextStepTurnMsg:Z

    return-void
.end method

.method public setParagraphLength(I)V
    .locals 0

    .line 2357
    iput p1, p0, Lnet/easyconn/carman/bridge/BMapBridge$IBikeSimpleMapInfo;->paragraphLength:I

    return-void
.end method
