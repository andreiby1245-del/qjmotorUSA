.class public Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_STOP_VR;
.super Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;
.source "ECP_C2P_STOP_VR.java"


# static fields
.field public static final CMD:I = 0x10440

.field public static final TAG:Ljava/lang/String; = "ECP_C2P_STOP_VR"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lnet/easyconn/carman/sdk_communication/IPxcCallback;)V
    .locals 0

    .line 26
    invoke-direct {p0, p1}, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;-><init>(Lnet/easyconn/carman/sdk_communication/IPxcCallback;)V

    return-void
.end method


# virtual methods
.method public getCMD()I
    .locals 0

    const p0, 0x10440

    return p0
.end method

.method public process()I
    .locals 0

    .line 36
    iget-object p0, p0, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;->mPxcCallback:Lnet/easyconn/carman/sdk_communication/IPxcCallback;

    invoke-interface {p0}, Lnet/easyconn/carman/sdk_communication/IPxcCallback;->onReceiveStopVR()V

    const/4 p0, 0x0

    return p0
.end method
