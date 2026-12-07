.class public final synthetic Lnet/easyconn/carman/google/BillingClientApi$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/google/BillingClientApi;

.field public final synthetic f$1:Lcom/android/billingclient/api/ProductDetails;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/google/BillingClientApi;Lcom/android/billingclient/api/ProductDetails;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/google/BillingClientApi$$ExternalSyntheticLambda1;->f$0:Lnet/easyconn/carman/google/BillingClientApi;

    iput-object p2, p0, Lnet/easyconn/carman/google/BillingClientApi$$ExternalSyntheticLambda1;->f$1:Lcom/android/billingclient/api/ProductDetails;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/google/BillingClientApi$$ExternalSyntheticLambda1;->f$0:Lnet/easyconn/carman/google/BillingClientApi;

    iget-object p0, p0, Lnet/easyconn/carman/google/BillingClientApi$$ExternalSyntheticLambda1;->f$1:Lcom/android/billingclient/api/ProductDetails;

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/google/BillingClientApi;->lambda$buy$3$net-easyconn-carman-google-BillingClientApi(Lcom/android/billingclient/api/ProductDetails;)V

    return-void
.end method
