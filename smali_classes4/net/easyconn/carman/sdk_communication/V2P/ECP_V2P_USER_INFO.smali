.class public Lnet/easyconn/carman/sdk_communication/V2P/ECP_V2P_USER_INFO;
.super Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;
.source "ECP_V2P_USER_INFO.java"


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/sdk_communication/IPxcCallback;)V
    .locals 0

    .line 15
    invoke-direct {p0, p1}, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;-><init>(Lnet/easyconn/carman/sdk_communication/IPxcCallback;)V

    return-void
.end method


# virtual methods
.method public getCMD()I
    .locals 0

    const p0, 0x105001c

    return p0
.end method

.method protected process()I
    .locals 0

    .line 20
    iget-object p0, p0, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;->mPxcCallback:Lnet/easyconn/carman/sdk_communication/IPxcCallback;

    invoke-interface {p0}, Lnet/easyconn/carman/sdk_communication/IPxcCallback;->getUserInfo()V

    const/4 p0, 0x0

    return p0
.end method
