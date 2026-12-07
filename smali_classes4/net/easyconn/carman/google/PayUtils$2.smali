.class Lnet/easyconn/carman/google/PayUtils$2;
.super Ljava/lang/Object;
.source "PayUtils.java"

# interfaces
.implements Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/google/PayUtils;->querySpecialTrialState(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener<",
        "Lnet/easyconn/carman/common/httpapi/response/SpecialTrialResponse;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic val$context:Landroid/content/Context;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 186
    iput-object p1, p0, Lnet/easyconn/carman/google/PayUtils$2;->val$context:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 0

    .line 195
    iget-object p0, p0, Lnet/easyconn/carman/google/PayUtils$2;->val$context:Landroid/content/Context;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lnet/easyconn/carman/google/PayUtils;->access$400(Landroid/content/Context;Z)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 186
    check-cast p1, Lnet/easyconn/carman/common/httpapi/response/SpecialTrialResponse;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/google/PayUtils$2;->onSuccess(Lnet/easyconn/carman/common/httpapi/response/SpecialTrialResponse;Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess(Lnet/easyconn/carman/common/httpapi/response/SpecialTrialResponse;Ljava/lang/String;)V
    .locals 0

    .line 189
    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/response/SpecialTrialResponse;->getCan_trial()I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    .line 190
    :goto_0
    iget-object p0, p0, Lnet/easyconn/carman/google/PayUtils$2;->val$context:Landroid/content/Context;

    invoke-static {p0, p2}, Lnet/easyconn/carman/google/PayUtils;->access$400(Landroid/content/Context;Z)V

    return-void
.end method
