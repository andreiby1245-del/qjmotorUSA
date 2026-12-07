.class Lnet/easyconn/carman/view/home/HomeMainView$5;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "HomeMainView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/view/home/HomeMainView;->initSpeechView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/view/home/HomeMainView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/view/home/HomeMainView;)V
    .locals 0

    .line 235
    iput-object p1, p0, Lnet/easyconn/carman/view/home/HomeMainView$5;->this$0:Lnet/easyconn/carman/view/home/HomeMainView;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 0

    .line 238
    iget-object p1, p0, Lnet/easyconn/carman/view/home/HomeMainView$5;->this$0:Lnet/easyconn/carman/view/home/HomeMainView;

    invoke-static {p1}, Lnet/easyconn/carman/view/home/HomeMainView;->access$000(Lnet/easyconn/carman/view/home/HomeMainView;)Landroid/content/Context;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/BaseActivity;->isShowSpeechView()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 241
    :cond_0
    sget-boolean p1, Lnet/easyconn/carman/view/home/HomeMainView;->showSpeech:Z

    if-nez p1, :cond_1

    .line 242
    iget-object p0, p0, Lnet/easyconn/carman/view/home/HomeMainView$5;->this$0:Lnet/easyconn/carman/view/home/HomeMainView;

    invoke-static {p0}, Lnet/easyconn/carman/view/home/HomeMainView;->access$500(Lnet/easyconn/carman/view/home/HomeMainView;)Lnet/easyconn/carman/view/home/HomeMainView$OnHomeViewClickListener;

    move-result-object p0

    invoke-interface {p0}, Lnet/easyconn/carman/view/home/HomeMainView$OnHomeViewClickListener;->onClickUser()V

    return-void

    .line 244
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/view/home/HomeMainView$5;->this$0:Lnet/easyconn/carman/view/home/HomeMainView;

    invoke-static {p1}, Lnet/easyconn/carman/view/home/HomeMainView;->access$500(Lnet/easyconn/carman/view/home/HomeMainView;)Lnet/easyconn/carman/view/home/HomeMainView$OnHomeViewClickListener;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lnet/easyconn/carman/view/home/HomeMainView$5;->this$0:Lnet/easyconn/carman/view/home/HomeMainView;

    .line 245
    invoke-static {p1}, Lnet/easyconn/carman/view/home/HomeMainView;->access$000(Lnet/easyconn/carman/view/home/HomeMainView;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/utils/GeneralUtil;->isNetworkConnectToast(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 246
    iget-object p0, p0, Lnet/easyconn/carman/view/home/HomeMainView$5;->this$0:Lnet/easyconn/carman/view/home/HomeMainView;

    invoke-static {p0}, Lnet/easyconn/carman/view/home/HomeMainView;->access$500(Lnet/easyconn/carman/view/home/HomeMainView;)Lnet/easyconn/carman/view/home/HomeMainView$OnHomeViewClickListener;

    move-result-object p0

    invoke-interface {p0}, Lnet/easyconn/carman/view/home/HomeMainView$OnHomeViewClickListener;->onClickVoice()V

    :cond_2
    :goto_0
    return-void
.end method
