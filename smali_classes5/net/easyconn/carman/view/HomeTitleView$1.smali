.class Lnet/easyconn/carman/view/HomeTitleView$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "HomeTitleView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/view/HomeTitleView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/view/HomeTitleView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/view/HomeTitleView;)V
    .locals 0

    .line 81
    iput-object p1, p0, Lnet/easyconn/carman/view/HomeTitleView$1;->this$0:Lnet/easyconn/carman/view/HomeTitleView;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 0

    .line 84
    iget-object p1, p0, Lnet/easyconn/carman/view/HomeTitleView$1;->this$0:Lnet/easyconn/carman/view/HomeTitleView;

    invoke-virtual {p1}, Lnet/easyconn/carman/view/HomeTitleView;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 85
    iget-object p0, p0, Lnet/easyconn/carman/view/HomeTitleView$1;->this$0:Lnet/easyconn/carman/view/HomeTitleView;

    invoke-virtual {p0}, Lnet/easyconn/carman/view/HomeTitleView;->getContext()Landroid/content/Context;

    move-result-object p0

    sget p1, Lnet/easyconn/carman/common/R$string;->network_error:I

    invoke-static {p0, p1}, Lnet/easyconn/carman/common/utils/CToast;->cShow(Landroid/content/Context;I)V

    return-void

    .line 88
    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/view/HomeTitleView$1;->this$0:Lnet/easyconn/carman/view/HomeTitleView;

    invoke-virtual {p0}, Lnet/easyconn/carman/view/HomeTitleView;->getContext()Landroid/content/Context;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/common/base/BaseActivity;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/BaseActivity;->showSpeechDialog(Z)V

    return-void
.end method
