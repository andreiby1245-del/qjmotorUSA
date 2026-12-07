.class Lnet/easyconn/server/BindCarFragment$InnerHandler;
.super Lnet/easyconn/carman/utils/WeakReferenceHandler;
.source "BindCarFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/server/BindCarFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "InnerHandler"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnet/easyconn/carman/utils/WeakReferenceHandler<",
        "Lnet/easyconn/server/BindCarFragment;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>(Lnet/easyconn/server/BindCarFragment;)V
    .locals 0

    .line 46
    invoke-direct {p0, p1}, Lnet/easyconn/carman/utils/WeakReferenceHandler;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    .line 51
    iget-object p0, p0, Lnet/easyconn/server/BindCarFragment$InnerHandler;->mWeakReferenceInstance:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/easyconn/server/BindCarFragment;

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 55
    invoke-static {p0, p1}, Lnet/easyconn/server/BindCarFragment;->access$002(Lnet/easyconn/server/BindCarFragment;Z)Z

    .line 56
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/WifiUtls;->isWifiApOpen(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 57
    invoke-static {p0}, Lnet/easyconn/server/BindCarFragment;->access$100(Lnet/easyconn/server/BindCarFragment;)Landroid/widget/TextView;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/common/R$string;->scan_error_hint_ap:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    .line 59
    :cond_1
    invoke-static {p0}, Lnet/easyconn/server/BindCarFragment;->access$100(Lnet/easyconn/server/BindCarFragment;)Landroid/widget/TextView;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/common/R$string;->wifi_direct_no_result:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 61
    :goto_0
    invoke-static {p0}, Lnet/easyconn/server/BindCarFragment;->access$100(Lnet/easyconn/server/BindCarFragment;)Landroid/widget/TextView;

    move-result-object v0

    invoke-static {p0}, Lnet/easyconn/server/BindCarFragment;->access$200(Lnet/easyconn/server/BindCarFragment;)Lnet/easyconn/carman/common/base/WifiDirectScanner;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/WifiDirectScanner;->getDeviceList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    const/16 p1, 0x8

    :goto_1
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 62
    invoke-static {p0}, Lnet/easyconn/server/BindCarFragment;->access$300(Lnet/easyconn/server/BindCarFragment;)Landroid/widget/ImageView;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/ImageView;->clearAnimation()V

    return-void
.end method
