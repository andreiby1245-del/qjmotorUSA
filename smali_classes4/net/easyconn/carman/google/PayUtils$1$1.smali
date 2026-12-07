.class Lnet/easyconn/carman/google/PayUtils$1$1;
.super Ljava/lang/Object;
.source "PayUtils.java"

# interfaces
.implements Lnet/easyconn/carman/pay/VipStatus$VipInfoListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/google/PayUtils$1;->onCreateOrderSuccess()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/google/PayUtils$1;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/google/PayUtils$1;)V
    .locals 0

    .line 87
    iput-object p1, p0, Lnet/easyconn/carman/google/PayUtils$1$1;->this$0:Lnet/easyconn/carman/google/PayUtils$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onVipQueryFail()V
    .locals 0

    .line 97
    invoke-static {}, Lnet/easyconn/carman/google/PayUtils;->dismissLoadingDialog()V

    .line 98
    invoke-static {}, Lnet/easyconn/carman/google/PayUtils;->access$200()V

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

    .line 90
    invoke-static {}, Lnet/easyconn/carman/google/PayUtils;->dismissLoadingDialog()V

    .line 91
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p0

    const-string p1, "event_pay_success"

    invoke-virtual {p0, p1}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    .line 92
    invoke-static {}, Lnet/easyconn/carman/google/PayUtils;->access$100()V

    return-void
.end method
