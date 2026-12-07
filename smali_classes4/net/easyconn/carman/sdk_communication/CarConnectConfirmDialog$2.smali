.class Lnet/easyconn/carman/sdk_communication/CarConnectConfirmDialog$2;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "CarConnectConfirmDialog.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/sdk_communication/CarConnectConfirmDialog;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/sdk_communication/CarConnectConfirmDialog;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/sdk_communication/CarConnectConfirmDialog;)V
    .locals 0

    .line 64
    iput-object p1, p0, Lnet/easyconn/carman/sdk_communication/CarConnectConfirmDialog$2;->this$0:Lnet/easyconn/carman/sdk_communication/CarConnectConfirmDialog;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 2

    .line 67
    iget-object p1, p0, Lnet/easyconn/carman/sdk_communication/CarConnectConfirmDialog$2;->this$0:Lnet/easyconn/carman/sdk_communication/CarConnectConfirmDialog;

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/CarConnectConfirmDialog;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/CarConnectConfirmDialog$2;->this$0:Lnet/easyconn/carman/sdk_communication/CarConnectConfirmDialog;

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/CarConnectConfirmDialog;->access$000(Lnet/easyconn/carman/sdk_communication/CarConnectConfirmDialog;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/CarConnectConfirmDialog$2;->this$0:Lnet/easyconn/carman/sdk_communication/CarConnectConfirmDialog;

    invoke-static {v1}, Lnet/easyconn/carman/sdk_communication/CarConnectConfirmDialog;->access$100(Lnet/easyconn/carman/sdk_communication/CarConnectConfirmDialog;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lnet/easyconn/carman/utils/ClientVerify;->refuse(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    sget-boolean p1, Lnet/easyconn/carman/common/base/WifiDirectService;->mWifiDirectConnected:Z

    if-eqz p1, :cond_0

    .line 70
    iget-object p0, p0, Lnet/easyconn/carman/sdk_communication/CarConnectConfirmDialog$2;->this$0:Lnet/easyconn/carman/sdk_communication/CarConnectConfirmDialog;

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/CarConnectConfirmDialog;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/carman/common/base/WifiDirectService;->disconnect(Landroid/content/Context;)V

    :cond_0
    return-void
.end method
