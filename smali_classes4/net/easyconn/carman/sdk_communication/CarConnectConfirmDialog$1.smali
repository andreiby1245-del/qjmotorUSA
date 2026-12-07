.class Lnet/easyconn/carman/sdk_communication/CarConnectConfirmDialog$1;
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

    .line 58
    iput-object p1, p0, Lnet/easyconn/carman/sdk_communication/CarConnectConfirmDialog$1;->this$0:Lnet/easyconn/carman/sdk_communication/CarConnectConfirmDialog;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 1

    .line 61
    iget-object p1, p0, Lnet/easyconn/carman/sdk_communication/CarConnectConfirmDialog$1;->this$0:Lnet/easyconn/carman/sdk_communication/CarConnectConfirmDialog;

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/CarConnectConfirmDialog;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/CarConnectConfirmDialog$1;->this$0:Lnet/easyconn/carman/sdk_communication/CarConnectConfirmDialog;

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/CarConnectConfirmDialog;->access$000(Lnet/easyconn/carman/sdk_communication/CarConnectConfirmDialog;)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lnet/easyconn/carman/sdk_communication/CarConnectConfirmDialog$1;->this$0:Lnet/easyconn/carman/sdk_communication/CarConnectConfirmDialog;

    invoke-static {p0}, Lnet/easyconn/carman/sdk_communication/CarConnectConfirmDialog;->access$100(Lnet/easyconn/carman/sdk_communication/CarConnectConfirmDialog;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, v0, p0}, Lnet/easyconn/carman/utils/ClientVerify;->agree(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
