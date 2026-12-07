.class Lnet/easyconn/carman/common/view/NormalWebviewFragment$3;
.super Ljava/lang/Object;
.source "NormalWebviewFragment.java"

# interfaces
.implements Lnet/easyconn/carman/common/base/mirror/OnTitleActionClickListener;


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

    .line 161
    iput-object p1, p0, Lnet/easyconn/carman/common/view/NormalWebviewFragment$3;->this$0:Lnet/easyconn/carman/common/view/NormalWebviewFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onActionClick(Landroid/view/View;)V
    .locals 0

    .line 164
    iget-object p1, p0, Lnet/easyconn/carman/common/view/NormalWebviewFragment$3;->this$0:Lnet/easyconn/carman/common/view/NormalWebviewFragment;

    invoke-static {p1}, Lnet/easyconn/carman/common/view/NormalWebviewFragment;->access$400(Lnet/easyconn/carman/common/view/NormalWebviewFragment;)Landroid/app/Activity;

    move-result-object p1

    instance-of p1, p1, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz p1, :cond_0

    .line 165
    iget-object p0, p0, Lnet/easyconn/carman/common/view/NormalWebviewFragment$3;->this$0:Lnet/easyconn/carman/common/view/NormalWebviewFragment;

    invoke-static {p0}, Lnet/easyconn/carman/common/view/NormalWebviewFragment;->access$500(Lnet/easyconn/carman/common/view/NormalWebviewFragment;)Landroid/app/Activity;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/common/base/BaseActivity;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/BaseActivity;->popFragment(Z)V

    :cond_0
    return-void
.end method
