.class public Lnet/easyconn/carman/sdk_communication/PXC/ECP_RECEIVE_HEART_BEAT;
.super Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;
.source "ECP_RECEIVE_HEART_BEAT.java"


# static fields
.field public static final CMD:I = 0x70000000

.field public static final TAG:Ljava/lang/String; = "ECP_RECEIVE_HEART_BEAT"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lnet/easyconn/carman/sdk_communication/IPxcCallback;)V
    .locals 0

    .line 32
    invoke-direct {p0, p1}, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;-><init>(Lnet/easyconn/carman/sdk_communication/IPxcCallback;)V

    return-void
.end method


# virtual methods
.method public getCMD()I
    .locals 0

    const/high16 p0, 0x70000000

    return p0
.end method

.method public process()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
