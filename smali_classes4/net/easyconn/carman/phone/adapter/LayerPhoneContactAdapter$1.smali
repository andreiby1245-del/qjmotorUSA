.class Lnet/easyconn/carman/phone/adapter/LayerPhoneContactAdapter$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "LayerPhoneContactAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/phone/adapter/LayerPhoneContactAdapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/phone/adapter/LayerPhoneContactAdapter;

.field final synthetic val$map:Lnet/easyconn/carman/phone/model/CustomContact;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/phone/adapter/LayerPhoneContactAdapter;Lnet/easyconn/carman/phone/model/CustomContact;)V
    .locals 0

    .line 83
    iput-object p1, p0, Lnet/easyconn/carman/phone/adapter/LayerPhoneContactAdapter$1;->this$0:Lnet/easyconn/carman/phone/adapter/LayerPhoneContactAdapter;

    iput-object p2, p0, Lnet/easyconn/carman/phone/adapter/LayerPhoneContactAdapter$1;->val$map:Lnet/easyconn/carman/phone/model/CustomContact;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method synthetic lambda$onSingleClick$0$net-easyconn-carman-phone-adapter-LayerPhoneContactAdapter$1(Lnet/easyconn/carman/phone/model/CustomContact;Z)V
    .locals 1

    .line 0
    if-eqz p2, :cond_0

    if-eqz p2, :cond_0

    .line 89
    iget-object p2, p0, Lnet/easyconn/carman/phone/adapter/LayerPhoneContactAdapter$1;->this$0:Lnet/easyconn/carman/phone/adapter/LayerPhoneContactAdapter;

    invoke-static {p2}, Lnet/easyconn/carman/phone/adapter/LayerPhoneContactAdapter;->access$100(Lnet/easyconn/carman/phone/adapter/LayerPhoneContactAdapter;)Landroid/content/Context;

    move-result-object p2

    const-string/jumbo v0, "\u901a\u8baf\u5f55"

    invoke-static {p2, v0}, Lnet/easyconn/carman/phone/utils/PhoneStatUtils;->onEvent(Landroid/content/Context;Ljava/lang/String;)V

    .line 90
    iget-object p0, p0, Lnet/easyconn/carman/phone/adapter/LayerPhoneContactAdapter$1;->this$0:Lnet/easyconn/carman/phone/adapter/LayerPhoneContactAdapter;

    invoke-static {p0}, Lnet/easyconn/carman/phone/adapter/LayerPhoneContactAdapter;->access$100(Lnet/easyconn/carman/phone/adapter/LayerPhoneContactAdapter;)Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p1}, Lnet/easyconn/carman/phone/model/CustomContact;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lnet/easyconn/carman/phone/model/CustomContact;->getNumber()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p2, p1}, Lnet/easyconn/carman/phone/utils/PhoneUtils;->clickCallPhone(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onSingleClick(Landroid/view/View;)V
    .locals 1

    .line 86
    iget-object p1, p0, Lnet/easyconn/carman/phone/adapter/LayerPhoneContactAdapter$1;->val$map:Lnet/easyconn/carman/phone/model/CustomContact;

    new-instance v0, Lnet/easyconn/carman/phone/adapter/LayerPhoneContactAdapter$1$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/phone/adapter/LayerPhoneContactAdapter$1$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/phone/adapter/LayerPhoneContactAdapter$1;Lnet/easyconn/carman/phone/model/CustomContact;)V

    const/4 p0, 0x5

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/PermissionCheck;->startCheckPermission(ILnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V

    return-void
.end method
