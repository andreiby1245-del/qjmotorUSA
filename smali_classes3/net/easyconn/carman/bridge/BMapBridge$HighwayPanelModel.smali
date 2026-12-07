.class public Lnet/easyconn/carman/bridge/BMapBridge$HighwayPanelModel;
.super Ljava/lang/Object;
.source "BMapBridge.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/bridge/BMapBridge;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "HighwayPanelModel"
.end annotation


# instance fields
.field private bottomPanel:Lnet/easyconn/carman/bridge/BMapBridge$HighwayPanelInfo;

.field private topPanel:Lnet/easyconn/carman/bridge/BMapBridge$HighwayPanelInfo;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/bridge/BMapBridge$HighwayPanelInfo;Lnet/easyconn/carman/bridge/BMapBridge$HighwayPanelInfo;)V
    .locals 0

    .line 1175
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1176
    iput-object p1, p0, Lnet/easyconn/carman/bridge/BMapBridge$HighwayPanelModel;->topPanel:Lnet/easyconn/carman/bridge/BMapBridge$HighwayPanelInfo;

    .line 1177
    iput-object p2, p0, Lnet/easyconn/carman/bridge/BMapBridge$HighwayPanelModel;->bottomPanel:Lnet/easyconn/carman/bridge/BMapBridge$HighwayPanelInfo;

    return-void
.end method


# virtual methods
.method public getBottomPanel()Lnet/easyconn/carman/bridge/BMapBridge$HighwayPanelInfo;
    .locals 0

    .line 1189
    iget-object p0, p0, Lnet/easyconn/carman/bridge/BMapBridge$HighwayPanelModel;->bottomPanel:Lnet/easyconn/carman/bridge/BMapBridge$HighwayPanelInfo;

    return-object p0
.end method

.method public getTopPanel()Lnet/easyconn/carman/bridge/BMapBridge$HighwayPanelInfo;
    .locals 0

    .line 1181
    iget-object p0, p0, Lnet/easyconn/carman/bridge/BMapBridge$HighwayPanelModel;->topPanel:Lnet/easyconn/carman/bridge/BMapBridge$HighwayPanelInfo;

    return-object p0
.end method

.method public setBottomPanel(Lnet/easyconn/carman/bridge/BMapBridge$HighwayPanelInfo;)V
    .locals 0

    .line 1193
    iput-object p1, p0, Lnet/easyconn/carman/bridge/BMapBridge$HighwayPanelModel;->bottomPanel:Lnet/easyconn/carman/bridge/BMapBridge$HighwayPanelInfo;

    return-void
.end method

.method public setTopPanel(Lnet/easyconn/carman/bridge/BMapBridge$HighwayPanelInfo;)V
    .locals 0

    .line 1185
    iput-object p1, p0, Lnet/easyconn/carman/bridge/BMapBridge$HighwayPanelModel;->topPanel:Lnet/easyconn/carman/bridge/BMapBridge$HighwayPanelInfo;

    return-void
.end method
