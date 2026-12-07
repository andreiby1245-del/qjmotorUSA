.class Lnet/easyconn/carman/google/PayUtils$1;
.super Ljava/lang/Object;
.source "PayUtils.java"

# interfaces
.implements Lnet/easyconn/carman/google/OrderPresenter$OnCreateOrderListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/google/PayUtils;->createPayOrder(Lcom/android/billingclient/api/Purchase;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$explicit:Z

.field final synthetic val$purchase:Lcom/android/billingclient/api/Purchase;


# direct methods
.method constructor <init>(Lcom/android/billingclient/api/Purchase;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 80
    iput-object p1, p0, Lnet/easyconn/carman/google/PayUtils$1;->val$purchase:Lcom/android/billingclient/api/Purchase;

    iput-boolean p2, p0, Lnet/easyconn/carman/google/PayUtils$1;->val$explicit:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCreateOrderFailed()V
    .locals 2

    .line 106
    const-string v0, "PayUtils"

    const-string v1, "onCreateOrderFailed"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    iget-boolean v0, p0, Lnet/easyconn/carman/google/PayUtils$1;->val$explicit:Z

    if-eqz v0, :cond_0

    .line 108
    iget-object v0, p0, Lnet/easyconn/carman/google/PayUtils$1;->val$purchase:Lcom/android/billingclient/api/Purchase;

    invoke-virtual {v0}, Lcom/android/billingclient/api/Purchase;->getSignature()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lnet/easyconn/carman/google/PayUtils$1;->val$purchase:Lcom/android/billingclient/api/Purchase;

    invoke-virtual {p0}, Lcom/android/billingclient/api/Purchase;->getOriginalJson()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lnet/easyconn/carman/google/PayUtils;->access$300(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    invoke-static {}, Lnet/easyconn/carman/google/PayUtils;->dismissLoadingDialog()V

    .line 110
    invoke-static {}, Lnet/easyconn/carman/google/PayUtils;->access$200()V

    :cond_0
    return-void
.end method

.method public onCreateOrderSuccess()V
    .locals 2

    .line 84
    const-string v0, "PayUtils"

    const-string v1, "onCreateOrderSuccess"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    iget-object v0, p0, Lnet/easyconn/carman/google/PayUtils$1;->val$purchase:Lcom/android/billingclient/api/Purchase;

    invoke-virtual {v0}, Lcom/android/billingclient/api/Purchase;->getSignature()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/google/PayUtils;->access$000(Ljava/lang/String;)V

    .line 86
    iget-boolean v0, p0, Lnet/easyconn/carman/google/PayUtils$1;->val$explicit:Z

    if-eqz v0, :cond_0

    .line 87
    new-instance v0, Lnet/easyconn/carman/google/PayUtils$1$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/google/PayUtils$1$1;-><init>(Lnet/easyconn/carman/google/PayUtils$1;)V

    invoke-static {v0}, Lnet/easyconn/carman/pay/VipStatus;->queryVipInfo(Lnet/easyconn/carman/pay/VipStatus$VipInfoListener;)V

    :cond_0
    return-void
.end method
