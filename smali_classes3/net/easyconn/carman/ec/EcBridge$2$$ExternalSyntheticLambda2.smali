.class public final synthetic Lnet/easyconn/carman/ec/EcBridge$2$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/ec/EcBridge$2$$ExternalSyntheticLambda2;->f$0:Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    .line 0
    iget-object p0, p0, Lnet/easyconn/carman/ec/EcBridge$2$$ExternalSyntheticLambda2;->f$0:Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;

    invoke-static {p0}, Lnet/easyconn/carman/ec/EcBridge$2;->lambda$onReceiveClientInfoEnd$4(Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;)V

    return-void
.end method
