.class Lnet/easyconn/carman/view/NaviCard$3;
.super Ljava/lang/Object;
.source "NaviCard.java"

# interfaces
.implements Lnet/easyconn/carman/common/dialog/CommonDialog$OnActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/view/NaviCard;->checkLoginState()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/view/NaviCard;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/view/NaviCard;)V
    .locals 0

    .line 204
    iput-object p1, p0, Lnet/easyconn/carman/view/NaviCard$3;->this$0:Lnet/easyconn/carman/view/NaviCard;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onConfirm()V
    .locals 1

    .line 208
    iget-object v0, p0, Lnet/easyconn/carman/view/NaviCard$3;->this$0:Lnet/easyconn/carman/view/NaviCard;

    invoke-virtual {v0}, Lnet/easyconn/carman/view/NaviCard;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v0, :cond_0

    .line 209
    iget-object p0, p0, Lnet/easyconn/carman/view/NaviCard$3;->this$0:Lnet/easyconn/carman/view/NaviCard;

    invoke-virtual {p0}, Lnet/easyconn/carman/view/NaviCard;->getContext()Landroid/content/Context;

    move-result-object p0

    check-cast p0, Landroid/app/Activity;

    invoke-static {p0}, Lnet/easyconn/carman/google/LoginPresenter;->loginByGoogle(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method
