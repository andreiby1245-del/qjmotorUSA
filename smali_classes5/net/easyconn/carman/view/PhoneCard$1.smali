.class Lnet/easyconn/carman/view/PhoneCard$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "PhoneCard.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/view/PhoneCard;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/view/PhoneCard;

.field final synthetic val$context:Landroid/content/Context;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/view/PhoneCard;Landroid/content/Context;)V
    .locals 0

    .line 55
    iput-object p1, p0, Lnet/easyconn/carman/view/PhoneCard$1;->this$0:Lnet/easyconn/carman/view/PhoneCard;

    iput-object p2, p0, Lnet/easyconn/carman/view/PhoneCard$1;->val$context:Landroid/content/Context;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 2

    .line 58
    invoke-static {}, Lnet/easyconn/carman/common/utils/BlueToothPhoneTools;->isClientSupportBTCall()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/common/utils/BlueToothPhoneTools;->isClientConnected()Z

    move-result p1

    if-nez p1, :cond_0

    .line 59
    invoke-static {}, Lnet/easyconn/carman/common/utils/BlueToothPhoneTools;->showBlueToothDialog()V

    return-void

    .line 61
    :cond_0
    const-string p1, "PhoneCard"

    const-string v0, "send ECP_P2C_OPEN_BLUETOOTH_PHONE "

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    iget-object p1, p0, Lnet/easyconn/carman/view/PhoneCard$1;->val$context:Landroid/content/Context;

    check-cast p1, Lnet/easyconn/carman/common/base/BaseActivity;

    new-instance v0, Lnet/easyconn/carman/phone/PhonePageNewFragment;

    invoke-direct {v0}, Lnet/easyconn/carman/phone/PhonePageNewFragment;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lnet/easyconn/carman/common/base/BaseActivity;->replaceFragment(Lnet/easyconn/carman/common/base/BaseFragment;Z)V

    .line 63
    iget-object p1, p0, Lnet/easyconn/carman/view/PhoneCard$1;->this$0:Lnet/easyconn/carman/view/PhoneCard;

    invoke-virtual {p1}, Lnet/easyconn/carman/view/PhoneCard;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p1

    .line 64
    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 65
    new-instance v0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_OPEN_BLUETOOTH_PHONE;

    iget-object p0, p0, Lnet/easyconn/carman/view/PhoneCard$1;->this$0:Lnet/easyconn/carman/view/PhoneCard;

    invoke-virtual {p0}, Lnet/easyconn/carman/view/PhoneCard;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_OPEN_BLUETOOTH_PHONE;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    :cond_1
    return-void
.end method
