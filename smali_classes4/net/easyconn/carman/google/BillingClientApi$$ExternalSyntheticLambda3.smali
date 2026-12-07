.class public final synthetic Lnet/easyconn/carman/google/BillingClientApi$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/google/BillingClientApi;

.field public final synthetic f$1:Ljava/lang/String;

.field public final synthetic f$2:Ljava/lang/String;

.field public final synthetic f$3:Lcom/android/billingclient/api/QueryProductDetailsParams;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/google/BillingClientApi;Ljava/lang/String;Ljava/lang/String;Lcom/android/billingclient/api/QueryProductDetailsParams;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/google/BillingClientApi$$ExternalSyntheticLambda3;->f$0:Lnet/easyconn/carman/google/BillingClientApi;

    iput-object p2, p0, Lnet/easyconn/carman/google/BillingClientApi$$ExternalSyntheticLambda3;->f$1:Ljava/lang/String;

    iput-object p3, p0, Lnet/easyconn/carman/google/BillingClientApi$$ExternalSyntheticLambda3;->f$2:Ljava/lang/String;

    iput-object p4, p0, Lnet/easyconn/carman/google/BillingClientApi$$ExternalSyntheticLambda3;->f$3:Lcom/android/billingclient/api/QueryProductDetailsParams;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/google/BillingClientApi$$ExternalSyntheticLambda3;->f$0:Lnet/easyconn/carman/google/BillingClientApi;

    iget-object v1, p0, Lnet/easyconn/carman/google/BillingClientApi$$ExternalSyntheticLambda3;->f$1:Ljava/lang/String;

    iget-object v2, p0, Lnet/easyconn/carman/google/BillingClientApi$$ExternalSyntheticLambda3;->f$2:Ljava/lang/String;

    iget-object p0, p0, Lnet/easyconn/carman/google/BillingClientApi$$ExternalSyntheticLambda3;->f$3:Lcom/android/billingclient/api/QueryProductDetailsParams;

    invoke-virtual {v0, v1, v2, p0}, Lnet/easyconn/carman/google/BillingClientApi;->lambda$querySkuDetails$0$net-easyconn-carman-google-BillingClientApi(Ljava/lang/String;Ljava/lang/String;Lcom/android/billingclient/api/QueryProductDetailsParams;)V

    return-void
.end method
