.class Lnet/easyconn/carman/system/layer/PayWebLayer$PayJsObject;
.super Ljava/lang/Object;
.source "PayWebLayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/system/layer/PayWebLayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "PayJsObject"
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/layer/PayWebLayer;


# direct methods
.method private constructor <init>(Lnet/easyconn/carman/system/layer/PayWebLayer;)V
    .locals 0

    .line 106
    iput-object p1, p0, Lnet/easyconn/carman/system/layer/PayWebLayer$PayJsObject;->this$0:Lnet/easyconn/carman/system/layer/PayWebLayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/system/layer/PayWebLayer;Lnet/easyconn/carman/system/layer/PayWebLayer$1;)V
    .locals 0

    .line 106
    invoke-direct {p0, p1}, Lnet/easyconn/carman/system/layer/PayWebLayer$PayJsObject;-><init>(Lnet/easyconn/carman/system/layer/PayWebLayer;)V

    return-void
.end method


# virtual methods
.method public startPay(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 110
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/PayWebLayer$PayJsObject;->this$0:Lnet/easyconn/carman/system/layer/PayWebLayer;

    invoke-static {v0}, Lnet/easyconn/carman/system/layer/PayWebLayer;->access$100(Lnet/easyconn/carman/system/layer/PayWebLayer;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 111
    sget p0, Lnet/easyconn/carman/common/R$string;->please_operation_phone:I

    invoke-static {p0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    return-void

    .line 114
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 117
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/google/PayUtils;->showLoadingDialog()V

    .line 119
    new-instance v0, Lnet/easyconn/carman/system/layer/PayWebLayer$PayJsObject$1;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/system/layer/PayWebLayer$PayJsObject$1;-><init>(Lnet/easyconn/carman/system/layer/PayWebLayer$PayJsObject;Ljava/lang/String;)V

    invoke-static {v0}, Lnet/easyconn/carman/pay/VipStatus;->queryVipInfo(Lnet/easyconn/carman/pay/VipStatus$VipInfoListener;)V

    return-void
.end method
