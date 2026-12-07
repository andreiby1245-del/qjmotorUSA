.class Lnet/easyconn/carman/phone/adapter/LayerPhoneCallLogAdapter$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "LayerPhoneCallLogAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/phone/adapter/LayerPhoneCallLogAdapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/phone/adapter/LayerPhoneCallLogAdapter;

.field final synthetic val$callLogUnit:Lnet/easyconn/carman/phone/model/CallLogUnit;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/phone/adapter/LayerPhoneCallLogAdapter;ILnet/easyconn/carman/phone/model/CallLogUnit;)V
    .locals 0

    .line 91
    iput-object p1, p0, Lnet/easyconn/carman/phone/adapter/LayerPhoneCallLogAdapter$1;->this$0:Lnet/easyconn/carman/phone/adapter/LayerPhoneCallLogAdapter;

    iput-object p3, p0, Lnet/easyconn/carman/phone/adapter/LayerPhoneCallLogAdapter$1;->val$callLogUnit:Lnet/easyconn/carman/phone/model/CallLogUnit;

    invoke-direct {p0, p2}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>(I)V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 2

    .line 94
    iget-object p1, p0, Lnet/easyconn/carman/phone/adapter/LayerPhoneCallLogAdapter$1;->this$0:Lnet/easyconn/carman/phone/adapter/LayerPhoneCallLogAdapter;

    invoke-static {p1}, Lnet/easyconn/carman/phone/adapter/LayerPhoneCallLogAdapter;->access$000(Lnet/easyconn/carman/phone/adapter/LayerPhoneCallLogAdapter;)Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/phone/adapter/LayerPhoneCallLogAdapter$1;->val$callLogUnit:Lnet/easyconn/carman/phone/model/CallLogUnit;

    invoke-virtual {v0}, Lnet/easyconn/carman/phone/model/CallLogUnit;->getName()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/phone/adapter/LayerPhoneCallLogAdapter$1;->val$callLogUnit:Lnet/easyconn/carman/phone/model/CallLogUnit;

    invoke-virtual {v1}, Lnet/easyconn/carman/phone/model/CallLogUnit;->getNumber()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lnet/easyconn/carman/phone/utils/PhoneUtils;->clickCallPhone(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    iget-object p0, p0, Lnet/easyconn/carman/phone/adapter/LayerPhoneCallLogAdapter$1;->this$0:Lnet/easyconn/carman/phone/adapter/LayerPhoneCallLogAdapter;

    invoke-static {p0}, Lnet/easyconn/carman/phone/adapter/LayerPhoneCallLogAdapter;->access$000(Lnet/easyconn/carman/phone/adapter/LayerPhoneCallLogAdapter;)Landroid/content/Context;

    move-result-object p0

    const-string/jumbo p1, "\u901a\u8bdd\u8bb0\u5f55"

    invoke-static {p0, p1}, Lnet/easyconn/carman/phone/utils/PhoneStatUtils;->onEvent(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method
