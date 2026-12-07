.class public Lnet/easyconn/carman/bridge/VmFloatBridgeImpl;
.super Ljava/lang/Object;
.source "VmFloatBridgeImpl.java"

# interfaces
.implements Lnet/easyconn/carman/bridge/VmFloatBridgeInterface;


# static fields
.field private static final TAG:Ljava/lang/String; = "VmFloatBridgeImpl"


# instance fields
.field private isFloatMirror:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public isFloatMirror()Z
    .locals 0

    .line 22
    iget-boolean p0, p0, Lnet/easyconn/carman/bridge/VmFloatBridgeImpl;->isFloatMirror:Z

    return p0
.end method

.method public setFloatMirror(Z)V
    .locals 1

    .line 26
    iget-boolean v0, p0, Lnet/easyconn/carman/bridge/VmFloatBridgeImpl;->isFloatMirror:Z

    if-eq v0, p1, :cond_0

    .line 27
    iput-boolean p1, p0, Lnet/easyconn/carman/bridge/VmFloatBridgeImpl;->isFloatMirror:Z

    .line 28
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "setFloatMirror: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "VmFloatBridgeImpl"

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->ps(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public syncFloatMirrorState(Z)V
    .locals 2

    .line 34
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p0

    .line 36
    new-instance v0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_STATUS;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_STATUS;-><init>(Landroid/content/Context;)V

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    const/16 v1, 0x67

    .line 37
    invoke-virtual {v0, v1, p1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_STATUS;->setPageStatus(II)V

    .line 38
    invoke-static {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    return-void
.end method
