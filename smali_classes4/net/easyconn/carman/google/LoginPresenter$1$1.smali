.class Lnet/easyconn/carman/google/LoginPresenter$1$1;
.super Ljava/lang/Object;
.source "LoginPresenter.java"

# interfaces
.implements Lnet/easyconn/carman/pay/VipStatus$VipInfoListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/google/LoginPresenter$1;->onSuccess(Lnet/easyconn/carman/common/httpapi/response/LoginResponse;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/google/LoginPresenter$1;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/google/LoginPresenter$1;)V
    .locals 0

    .line 96
    iput-object p1, p0, Lnet/easyconn/carman/google/LoginPresenter$1$1;->this$0:Lnet/easyconn/carman/google/LoginPresenter$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onVipQueryFail()V
    .locals 0

    .line 104
    invoke-static {}, Lnet/easyconn/carman/google/LoginPresenter;->access$000()V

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

    .line 99
    invoke-static {}, Lnet/easyconn/carman/google/LoginPresenter;->access$000()V

    return-void
.end method
