.class public Lnet/easyconn/carman/sdk_communication/R2A/ECP_R2A_MIRROR_STOP;
.super Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;
.source "ECP_R2A_MIRROR_STOP.java"


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/sdk_communication/IPxcCallback;)V
    .locals 0

    .line 22
    invoke-direct {p0, p1}, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;-><init>(Lnet/easyconn/carman/sdk_communication/IPxcCallback;)V

    return-void
.end method


# virtual methods
.method public getCMD()I
    .locals 0

    const p0, 0x30030

    return p0
.end method

.method protected process()I
    .locals 0

    .line 33
    iget-object p0, p0, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;->mPxcCallback:Lnet/easyconn/carman/sdk_communication/IPxcCallback;

    invoke-interface {p0}, Lnet/easyconn/carman/sdk_communication/IPxcCallback;->onReceiveRvMirrorStop()V

    const/4 p0, 0x0

    return p0
.end method
