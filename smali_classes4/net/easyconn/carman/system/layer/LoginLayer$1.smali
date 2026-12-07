.class Lnet/easyconn/carman/system/layer/LoginLayer$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "LoginLayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/system/layer/LoginLayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/layer/LoginLayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/layer/LoginLayer;)V
    .locals 0

    .line 40
    iput-object p1, p0, Lnet/easyconn/carman/system/layer/LoginLayer$1;->this$0:Lnet/easyconn/carman/system/layer/LoginLayer;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 1

    .line 43
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sget v0, Lnet/easyconn/carman/system/R$id;->login_apple:I

    if-ne p1, v0, :cond_0

    return-void

    .line 45
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/ActivityStackManager;->getLastRemainActivity()Landroid/app/Activity;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 47
    invoke-static {p1}, Lnet/easyconn/carman/google/LoginPresenter;->loginByGoogle(Landroid/app/Activity;)V

    return-void

    .line 49
    :cond_1
    iget-object p0, p0, Lnet/easyconn/carman/system/layer/LoginLayer$1;->this$0:Lnet/easyconn/carman/system/layer/LoginLayer;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/LoginLayer;->TAG()Ljava/lang/String;

    move-result-object p0

    const-string p1, "activity is null"

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
