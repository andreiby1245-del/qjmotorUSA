.class Lnet/easyconn/server/BindCarFragment$2;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "BindCarFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/server/BindCarFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/server/BindCarFragment;


# direct methods
.method constructor <init>(Lnet/easyconn/server/BindCarFragment;)V
    .locals 0

    .line 140
    iput-object p1, p0, Lnet/easyconn/server/BindCarFragment$2;->this$0:Lnet/easyconn/server/BindCarFragment;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 0

    .line 143
    iget-object p1, p0, Lnet/easyconn/server/BindCarFragment$2;->this$0:Lnet/easyconn/server/BindCarFragment;

    invoke-static {p1}, Lnet/easyconn/server/BindCarFragment;->access$500(Lnet/easyconn/server/BindCarFragment;)Landroid/app/Activity;

    move-result-object p1

    instance-of p1, p1, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz p1, :cond_0

    .line 144
    iget-object p0, p0, Lnet/easyconn/server/BindCarFragment$2;->this$0:Lnet/easyconn/server/BindCarFragment;

    invoke-static {p0}, Lnet/easyconn/server/BindCarFragment;->access$600(Lnet/easyconn/server/BindCarFragment;)Landroid/app/Activity;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseActivity;->toQRFragment()V

    :cond_0
    return-void
.end method
