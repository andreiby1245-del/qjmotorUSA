.class Lnet/easyconn/carman/system/layer/PayLayer$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "PayLayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/layer/PayLayer;->onCreate(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/layer/PayLayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/layer/PayLayer;)V
    .locals 0

    .line 104
    iput-object p1, p0, Lnet/easyconn/carman/system/layer/PayLayer$1;->this$0:Lnet/easyconn/carman/system/layer/PayLayer;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 1

    .line 107
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/PayLayer$1;->this$0:Lnet/easyconn/carman/system/layer/PayLayer;

    invoke-static {p1}, Lnet/easyconn/carman/system/layer/PayLayer;->access$000(Lnet/easyconn/carman/system/layer/PayLayer;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    .line 108
    iget-object p0, p0, Lnet/easyconn/carman/system/layer/PayLayer$1;->this$0:Lnet/easyconn/carman/system/layer/PayLayer;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/PayLayer;->TAG()Ljava/lang/String;

    move-result-object p0

    const-string p1, "mProductId is null"

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 111
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/PayLayer$1;->this$0:Lnet/easyconn/carman/system/layer/PayLayer;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/layer/PayLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    instance-of p1, p1, Landroid/app/Activity;

    if-eqz p1, :cond_1

    .line 112
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/PayLayer$1;->this$0:Lnet/easyconn/carman/system/layer/PayLayer;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/layer/PayLayer;->TAG()Ljava/lang/String;

    move-result-object p1

    const-string v0, "pay on phone"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 114
    :cond_1
    sget p1, Lnet/easyconn/carman/common/R$string;->please_operation_phone:I

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    .line 116
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/PayLayer$1;->this$0:Lnet/easyconn/carman/system/layer/PayLayer;

    invoke-static {p1}, Lnet/easyconn/carman/system/layer/PayLayer;->access$100(Lnet/easyconn/carman/system/layer/PayLayer;)V

    .line 117
    iget-object p0, p0, Lnet/easyconn/carman/system/layer/PayLayer$1;->this$0:Lnet/easyconn/carman/system/layer/PayLayer;

    invoke-static {p0}, Lnet/easyconn/carman/system/layer/PayLayer;->access$200(Lnet/easyconn/carman/system/layer/PayLayer;)Landroid/view/ViewGroup;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getVisibility()I

    move-result p0

    if-nez p0, :cond_2

    .line 118
    sget-object p0, Lnet/easyconn/carman/common/stats/field/NewMotion;->MAPBOX_TRIAL_BUTTON:Lnet/easyconn/carman/common/stats/field/NewMotion;

    iget-object p0, p0, Lnet/easyconn/carman/common/stats/field/NewMotion;->value:Ljava/lang/String;

    const-string p1, ""

    invoke-static {p0, p1}, Lnet/easyconn/carman/MobclickAgent;->onAction(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method
