.class Lnet/easyconn/carman/google/BillingClientApi$2;
.super Ljava/lang/Object;
.source "BillingClientApi.java"

# interfaces
.implements Lcom/android/billingclient/api/AcknowledgePurchaseResponseListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/google/BillingClientApi;->handleSubscription(Lcom/android/billingclient/api/Purchase;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/google/BillingClientApi;

.field final synthetic val$purchase:Lcom/android/billingclient/api/Purchase;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/google/BillingClientApi;Lcom/android/billingclient/api/Purchase;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 258
    iput-object p1, p0, Lnet/easyconn/carman/google/BillingClientApi$2;->this$0:Lnet/easyconn/carman/google/BillingClientApi;

    iput-object p2, p0, Lnet/easyconn/carman/google/BillingClientApi$2;->val$purchase:Lcom/android/billingclient/api/Purchase;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAcknowledgePurchaseResponse(Lcom/android/billingclient/api/BillingResult;)V
    .locals 3

    .line 261
    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    move-result v0

    .line 262
    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingResult;->getDebugMessage()Ljava/lang/String;

    move-result-object p1

    .line 263
    const-string v1, "BillingClientApi"

    if-nez v0, :cond_0

    .line 264
    const-string p1, "acknowledgePurchase success"

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 265
    iget-object p0, p0, Lnet/easyconn/carman/google/BillingClientApi$2;->val$purchase:Lcom/android/billingclient/api/Purchase;

    const/4 p1, 0x1

    invoke-static {p0, p1}, Lnet/easyconn/carman/google/PayUtils;->createPayOrder(Lcom/android/billingclient/api/Purchase;Z)V

    return-void

    .line 267
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v2, "acknowledgePurchase fail:"

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", reason"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
