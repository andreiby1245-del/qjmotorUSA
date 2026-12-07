.class Lnet/easyconn/carman/google/BillingClientApi$1;
.super Ljava/lang/Object;
.source "BillingClientApi.java"

# interfaces
.implements Lcom/android/billingclient/api/BillingClientStateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/google/BillingClientApi;->checkBillingService(Landroid/content/Context;Ljava/lang/Runnable;Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/google/BillingClientApi;

.field final synthetic val$errorRunnable:Ljava/lang/Runnable;

.field final synthetic val$runnable:Ljava/lang/Runnable;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/google/BillingClientApi;Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 104
    iput-object p1, p0, Lnet/easyconn/carman/google/BillingClientApi$1;->this$0:Lnet/easyconn/carman/google/BillingClientApi;

    iput-object p2, p0, Lnet/easyconn/carman/google/BillingClientApi$1;->val$runnable:Ljava/lang/Runnable;

    iput-object p3, p0, Lnet/easyconn/carman/google/BillingClientApi$1;->val$errorRunnable:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onBillingServiceDisconnected()V
    .locals 2

    .line 124
    const-string v0, "BillingClientApi"

    const-string v1, "onBillingServiceDisconnected"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    iget-object p0, p0, Lnet/easyconn/carman/google/BillingClientApi$1;->this$0:Lnet/easyconn/carman/google/BillingClientApi;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lnet/easyconn/carman/google/BillingClientApi;->access$002(Lnet/easyconn/carman/google/BillingClientApi;Z)Z

    return-void
.end method

.method public onBillingSetupFinished(Lcom/android/billingclient/api/BillingResult;)V
    .locals 3

    .line 107
    iget-object v0, p0, Lnet/easyconn/carman/google/BillingClientApi$1;->this$0:Lnet/easyconn/carman/google/BillingClientApi;

    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0, v1}, Lnet/easyconn/carman/google/BillingClientApi;->access$002(Lnet/easyconn/carman/google/BillingClientApi;Z)Z

    .line 108
    iget-object v0, p0, Lnet/easyconn/carman/google/BillingClientApi$1;->this$0:Lnet/easyconn/carman/google/BillingClientApi;

    invoke-static {v0}, Lnet/easyconn/carman/google/BillingClientApi;->access$000(Lnet/easyconn/carman/google/BillingClientApi;)Z

    move-result v0

    const-string v1, "BillingClientApi"

    if-eqz v0, :cond_1

    .line 109
    const-string p1, "onBillingSetupFinished success"

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    iget-object p0, p0, Lnet/easyconn/carman/google/BillingClientApi$1;->val$runnable:Ljava/lang/Runnable;

    if-eqz p0, :cond_2

    .line 111
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void

    .line 114
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "onBillingSetupFinished fail:"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", reason:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingResult;->getDebugMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 114
    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    iget-object p0, p0, Lnet/easyconn/carman/google/BillingClientApi$1;->val$errorRunnable:Ljava/lang/Runnable;

    if-eqz p0, :cond_2

    .line 117
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_2
    return-void
.end method
