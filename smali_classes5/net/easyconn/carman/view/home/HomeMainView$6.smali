.class Lnet/easyconn/carman/view/home/HomeMainView$6;
.super Ljava/lang/Object;
.source "HomeMainView.java"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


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

    .line 252
    iput-object p1, p0, Lnet/easyconn/carman/view/home/HomeMainView$6;->this$0:Lnet/easyconn/carman/view/home/HomeMainView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLongClick(Landroid/view/View;)Z
    .locals 1

    .line 255
    iget-object p1, p0, Lnet/easyconn/carman/view/home/HomeMainView$6;->this$0:Lnet/easyconn/carman/view/home/HomeMainView;

    invoke-static {p1}, Lnet/easyconn/carman/view/home/HomeMainView;->access$000(Lnet/easyconn/carman/view/home/HomeMainView;)Landroid/content/Context;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/BaseActivity;->isShowSpeechView()Z

    move-result p1

    const/4 v0, 0x1

    if-nez p1, :cond_0

    return v0

    .line 258
    :cond_0
    sget-boolean p1, Lnet/easyconn/carman/view/home/HomeMainView;->showSpeech:Z

    if-eqz p1, :cond_1

    .line 259
    iget-object p1, p0, Lnet/easyconn/carman/view/home/HomeMainView$6;->this$0:Lnet/easyconn/carman/view/home/HomeMainView;

    invoke-static {p1}, Lnet/easyconn/carman/view/home/HomeMainView;->access$500(Lnet/easyconn/carman/view/home/HomeMainView;)Lnet/easyconn/carman/view/home/HomeMainView$OnHomeViewClickListener;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lnet/easyconn/carman/view/home/HomeMainView$6;->this$0:Lnet/easyconn/carman/view/home/HomeMainView;

    invoke-static {p1}, Lnet/easyconn/carman/view/home/HomeMainView;->access$000(Lnet/easyconn/carman/view/home/HomeMainView;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/utils/GeneralUtil;->isNetworkConnectToast(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 260
    iget-object p0, p0, Lnet/easyconn/carman/view/home/HomeMainView$6;->this$0:Lnet/easyconn/carman/view/home/HomeMainView;

    invoke-static {p0}, Lnet/easyconn/carman/view/home/HomeMainView;->access$000(Lnet/easyconn/carman/view/home/HomeMainView;)Landroid/content/Context;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/BaseActivity;->showSpeechDialog(Z)V

    :cond_1
    return v0
.end method
