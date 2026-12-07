.class Lnet/easyconn/carman/common/view/NormalWebviewFragment$2;
.super Ljava/lang/Object;
.source "NormalWebviewFragment.java"

# interfaces
.implements Lnet/easyconn/carman/common/base/mirror/OnTitleBackClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/common/view/NormalWebviewFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/common/view/NormalWebviewFragment;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/common/view/NormalWebviewFragment;)V
    .locals 0

    .line 148
    iput-object p1, p0, Lnet/easyconn/carman/common/view/NormalWebviewFragment$2;->this$0:Lnet/easyconn/carman/common/view/NormalWebviewFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onBackClick()V
    .locals 1

    .line 151
    iget-object v0, p0, Lnet/easyconn/carman/common/view/NormalWebviewFragment$2;->this$0:Lnet/easyconn/carman/common/view/NormalWebviewFragment;

    invoke-static {v0}, Lnet/easyconn/carman/common/view/NormalWebviewFragment;->access$300(Lnet/easyconn/carman/common/view/NormalWebviewFragment;)Lnet/easyconn/carman/common/view/NormalWebView;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/common/view/NormalWebviewFragment$2;->this$0:Lnet/easyconn/carman/common/view/NormalWebviewFragment;

    invoke-static {v0}, Lnet/easyconn/carman/common/view/NormalWebviewFragment;->access$300(Lnet/easyconn/carman/common/view/NormalWebviewFragment;)Lnet/easyconn/carman/common/view/NormalWebView;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/view/NormalWebView;->canGoBack()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 152
    iget-object p0, p0, Lnet/easyconn/carman/common/view/NormalWebviewFragment$2;->this$0:Lnet/easyconn/carman/common/view/NormalWebviewFragment;

    invoke-static {p0}, Lnet/easyconn/carman/common/view/NormalWebviewFragment;->access$300(Lnet/easyconn/carman/common/view/NormalWebviewFragment;)Lnet/easyconn/carman/common/view/NormalWebView;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/NormalWebView;->goBack()V

    return-void

    .line 154
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/common/view/NormalWebviewFragment$2;->this$0:Lnet/easyconn/carman/common/view/NormalWebviewFragment;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/view/NormalWebviewFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 155
    iget-object p0, p0, Lnet/easyconn/carman/common/view/NormalWebviewFragment$2;->this$0:Lnet/easyconn/carman/common/view/NormalWebviewFragment;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/NormalWebviewFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->onBackPressed()V

    :cond_1
    return-void
.end method
