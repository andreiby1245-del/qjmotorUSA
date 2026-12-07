.class Lnet/easyconn/carman/phone/adapter/PhoneCallLogAdapter$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "PhoneCallLogAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/phone/adapter/PhoneCallLogAdapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/phone/adapter/PhoneCallLogAdapter;

.field final synthetic val$callLogUnit:Lnet/easyconn/carman/phone/model/CallLogUnit;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/phone/adapter/PhoneCallLogAdapter;Lnet/easyconn/carman/phone/model/CallLogUnit;)V
    .locals 0

    .line 96
    iput-object p1, p0, Lnet/easyconn/carman/phone/adapter/PhoneCallLogAdapter$1;->this$0:Lnet/easyconn/carman/phone/adapter/PhoneCallLogAdapter;

    iput-object p2, p0, Lnet/easyconn/carman/phone/adapter/PhoneCallLogAdapter$1;->val$callLogUnit:Lnet/easyconn/carman/phone/model/CallLogUnit;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 1

    .line 100
    iget-object p1, p0, Lnet/easyconn/carman/phone/adapter/PhoneCallLogAdapter$1;->this$0:Lnet/easyconn/carman/phone/adapter/PhoneCallLogAdapter;

    invoke-static {p1}, Lnet/easyconn/carman/phone/adapter/PhoneCallLogAdapter;->access$000(Lnet/easyconn/carman/phone/adapter/PhoneCallLogAdapter;)Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/phone/adapter/PhoneCallLogAdapter$1;->val$callLogUnit:Lnet/easyconn/carman/phone/model/CallLogUnit;

    invoke-virtual {v0}, Lnet/easyconn/carman/phone/model/CallLogUnit;->getName()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lnet/easyconn/carman/phone/adapter/PhoneCallLogAdapter$1;->val$callLogUnit:Lnet/easyconn/carman/phone/model/CallLogUnit;

    invoke-virtual {p0}, Lnet/easyconn/carman/phone/model/CallLogUnit;->getNumber()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, v0, p0}, Lnet/easyconn/carman/phone/utils/PhoneUtils;->clickCallPhone(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
