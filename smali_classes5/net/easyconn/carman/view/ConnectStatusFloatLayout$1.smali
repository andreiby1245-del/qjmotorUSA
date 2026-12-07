.class public final Lnet/easyconn/carman/view/ConnectStatusFloatLayout$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "ConnectStatusFloatLayout.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/view/ConnectStatusFloatLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "net/easyconn/carman/view/ConnectStatusFloatLayout$1",
        "Lnet/easyconn/carman/common/view/OnSingleClickListener;",
        "onSingleClick",
        "",
        "v",
        "Landroid/view/View;",
        "module_ec_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic this$0:Lnet/easyconn/carman/view/ConnectStatusFloatLayout;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/view/ConnectStatusFloatLayout;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/view/ConnectStatusFloatLayout$1;->this$0:Lnet/easyconn/carman/view/ConnectStatusFloatLayout;

    iput-object p2, p0, Lnet/easyconn/carman/view/ConnectStatusFloatLayout$1;->$context:Landroid/content/Context;

    const/16 p1, 0xc8

    .line 69
    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>(I)V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 2

    .line 71
    iget-object p1, p0, Lnet/easyconn/carman/view/ConnectStatusFloatLayout$1;->this$0:Lnet/easyconn/carman/view/ConnectStatusFloatLayout;

    invoke-static {p1}, Lnet/easyconn/carman/view/ConnectStatusFloatLayout;->access$getButtonStatus$p(Lnet/easyconn/carman/view/ConnectStatusFloatLayout;)I

    move-result p1

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p1, v1, :cond_1

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 87
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/view/ConnectStatusFloatLayout$1;->this$0:Lnet/easyconn/carman/view/ConnectStatusFloatLayout;

    invoke-static {p1, v1}, Lnet/easyconn/carman/view/ConnectStatusFloatLayout;->access$setButtonStatus$p(Lnet/easyconn/carman/view/ConnectStatusFloatLayout;I)V

    .line 88
    iget-object p1, p0, Lnet/easyconn/carman/view/ConnectStatusFloatLayout$1;->this$0:Lnet/easyconn/carman/view/ConnectStatusFloatLayout;

    invoke-static {p1}, Lnet/easyconn/carman/view/ConnectStatusFloatLayout;->access$refreshButtonStatus(Lnet/easyconn/carman/view/ConnectStatusFloatLayout;)V

    .line 89
    iget-object p0, p0, Lnet/easyconn/carman/view/ConnectStatusFloatLayout$1;->this$0:Lnet/easyconn/carman/view/ConnectStatusFloatLayout;

    invoke-static {p0}, Lnet/easyconn/carman/view/ConnectStatusFloatLayout;->access$saveButtonStatus(Lnet/easyconn/carman/view/ConnectStatusFloatLayout;)V

    return-void

    .line 73
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/view/ConnectStatusFloatLayout$1;->this$0:Lnet/easyconn/carman/view/ConnectStatusFloatLayout;

    invoke-static {p1, v0}, Lnet/easyconn/carman/view/ConnectStatusFloatLayout;->access$setButtonStatus$p(Lnet/easyconn/carman/view/ConnectStatusFloatLayout;I)V

    .line 74
    iget-object p1, p0, Lnet/easyconn/carman/view/ConnectStatusFloatLayout$1;->this$0:Lnet/easyconn/carman/view/ConnectStatusFloatLayout;

    invoke-static {p1}, Lnet/easyconn/carman/view/ConnectStatusFloatLayout;->access$refreshButtonStatus(Lnet/easyconn/carman/view/ConnectStatusFloatLayout;)V

    .line 75
    iget-object p1, p0, Lnet/easyconn/carman/view/ConnectStatusFloatLayout$1;->this$0:Lnet/easyconn/carman/view/ConnectStatusFloatLayout;

    invoke-static {p1}, Lnet/easyconn/carman/view/ConnectStatusFloatLayout;->access$saveButtonStatus(Lnet/easyconn/carman/view/ConnectStatusFloatLayout;)V

    .line 76
    iget-object p1, p0, Lnet/easyconn/carman/view/ConnectStatusFloatLayout$1;->$context:Landroid/content/Context;

    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p1

    const-string v0, "getPXCForCar(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 78
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "STATUS_BUTTON_EXPAND is connecting status = "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/view/ConnectStatusFloatLayout$1;->this$0:Lnet/easyconn/carman/view/ConnectStatusFloatLayout;

    invoke-static {v0}, Lnet/easyconn/carman/view/ConnectStatusFloatLayout;->access$getButtonStatus$p(Lnet/easyconn/carman/view/ConnectStatusFloatLayout;)I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ConnectStatusFloatLayout"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    iget-object p1, p0, Lnet/easyconn/carman/view/ConnectStatusFloatLayout$1;->this$0:Lnet/easyconn/carman/view/ConnectStatusFloatLayout;

    invoke-static {p1}, Lnet/easyconn/carman/view/ConnectStatusFloatLayout;->access$getConnectStatus$p(Lnet/easyconn/carman/view/ConnectStatusFloatLayout;)I

    move-result p1

    const/16 v0, 0x3c

    if-ne p1, v0, :cond_3

    .line 80
    iget-object p0, p0, Lnet/easyconn/carman/view/ConnectStatusFloatLayout$1;->this$0:Lnet/easyconn/carman/view/ConnectStatusFloatLayout;

    invoke-static {p0}, Lnet/easyconn/carman/view/ConnectStatusFloatLayout;->access$getMPresenter$p(Lnet/easyconn/carman/view/ConnectStatusFloatLayout;)Lnet/easyconn/carman/view/home/ConnectCardPresenter;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lnet/easyconn/carman/view/home/ConnectCardPresenter;->onClick()V

    return-void

    .line 83
    :cond_2
    iget-object p0, p0, Lnet/easyconn/carman/view/ConnectStatusFloatLayout$1;->this$0:Lnet/easyconn/carman/view/ConnectStatusFloatLayout;

    invoke-static {p0}, Lnet/easyconn/carman/view/ConnectStatusFloatLayout;->access$getMPresenter$p(Lnet/easyconn/carman/view/ConnectStatusFloatLayout;)Lnet/easyconn/carman/view/home/ConnectCardPresenter;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lnet/easyconn/carman/view/home/ConnectCardPresenter;->onClick()V

    :cond_3
    :goto_0
    return-void
.end method
