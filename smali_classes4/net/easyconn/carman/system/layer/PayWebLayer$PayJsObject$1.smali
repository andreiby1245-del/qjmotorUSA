.class Lnet/easyconn/carman/system/layer/PayWebLayer$PayJsObject$1;
.super Ljava/lang/Object;
.source "PayWebLayer.java"

# interfaces
.implements Lnet/easyconn/carman/pay/VipStatus$VipInfoListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/layer/PayWebLayer$PayJsObject;->startPay(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lnet/easyconn/carman/system/layer/PayWebLayer$PayJsObject;

.field final synthetic val$productId:Ljava/lang/String;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/layer/PayWebLayer$PayJsObject;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 119
    iput-object p1, p0, Lnet/easyconn/carman/system/layer/PayWebLayer$PayJsObject$1;->this$1:Lnet/easyconn/carman/system/layer/PayWebLayer$PayJsObject;

    iput-object p2, p0, Lnet/easyconn/carman/system/layer/PayWebLayer$PayJsObject$1;->val$productId:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onVipQueryFail()V
    .locals 0

    .line 127
    invoke-static {}, Lnet/easyconn/carman/google/PayUtils;->dismissLoadingDialog()V

    .line 128
    sget p0, Lnet/easyconn/carman/common/R$string;->load_failure_please_check_network:I

    invoke-static {p0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    return-void
.end method

.method public onVipQuerySuccess(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/response/VipBean;",
            ">;)V"
        }
    .end annotation

    .line 122
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/PayWebLayer$PayJsObject$1;->this$1:Lnet/easyconn/carman/system/layer/PayWebLayer$PayJsObject;

    iget-object p1, p1, Lnet/easyconn/carman/system/layer/PayWebLayer$PayJsObject;->this$0:Lnet/easyconn/carman/system/layer/PayWebLayer;

    iget-object p0, p0, Lnet/easyconn/carman/system/layer/PayWebLayer$PayJsObject$1;->val$productId:Ljava/lang/String;

    invoke-static {p1, p0}, Lnet/easyconn/carman/system/layer/PayWebLayer;->access$200(Lnet/easyconn/carman/system/layer/PayWebLayer;Ljava/lang/String;)V

    return-void
.end method
