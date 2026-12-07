.class Lnet/easyconn/carman/system/layer/MemberCenterNewLayer$3;
.super Ljava/lang/Object;
.source "MemberCenterNewLayer.java"

# interfaces
.implements Lnet/easyconn/carman/google/BillingClientApi$OnBillingListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/layer/MemberCenterNewLayer;->doPayment(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/layer/MemberCenterNewLayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/layer/MemberCenterNewLayer;)V
    .locals 0

    .line 217
    iput-object p1, p0, Lnet/easyconn/carman/system/layer/MemberCenterNewLayer$3;->this$0:Lnet/easyconn/carman/system/layer/MemberCenterNewLayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLaunchBillingFlow(Z)V
    .locals 0

    if-eqz p1, :cond_1

    .line 229
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/MemberCenterNewLayer$3;->this$0:Lnet/easyconn/carman/system/layer/MemberCenterNewLayer;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/layer/MemberCenterNewLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    instance-of p1, p1, Landroid/app/Activity;

    if-eqz p1, :cond_0

    .line 230
    iget-object p0, p0, Lnet/easyconn/carman/system/layer/MemberCenterNewLayer$3;->this$0:Lnet/easyconn/carman/system/layer/MemberCenterNewLayer;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/MemberCenterNewLayer;->TAG()Ljava/lang/String;

    move-result-object p0

    const-string p1, "pay on phone"

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 232
    :cond_0
    sget p0, Lnet/easyconn/carman/common/R$string;->pay_on_phone:I

    invoke-static {p0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    return-void

    .line 235
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/google/PayUtils;->dismissLoadingDialog()V

    .line 236
    sget p0, Lnet/easyconn/carman/common/R$string;->load_failure_please_check_network:I

    invoke-static {p0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    return-void
.end method

.method public onProductDetailResult(Z)V
    .locals 0

    if-nez p1, :cond_0

    .line 221
    invoke-static {}, Lnet/easyconn/carman/google/PayUtils;->dismissLoadingDialog()V

    .line 222
    sget p0, Lnet/easyconn/carman/common/R$string;->load_failure_please_check_network:I

    invoke-static {p0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    :cond_0
    return-void
.end method

.method public onPurchasesResult(Z)V
    .locals 0

    .line 242
    invoke-static {}, Lnet/easyconn/carman/google/PayUtils;->dismissLoadingDialog()V

    return-void
.end method
