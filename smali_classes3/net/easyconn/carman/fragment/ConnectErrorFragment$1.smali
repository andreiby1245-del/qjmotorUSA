.class Lnet/easyconn/carman/fragment/ConnectErrorFragment$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "ConnectErrorFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/fragment/ConnectErrorFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/fragment/ConnectErrorFragment;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/fragment/ConnectErrorFragment;)V
    .locals 0

    .line 39
    iput-object p1, p0, Lnet/easyconn/carman/fragment/ConnectErrorFragment$1;->this$0:Lnet/easyconn/carman/fragment/ConnectErrorFragment;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 0

    .line 42
    iget-object p0, p0, Lnet/easyconn/carman/fragment/ConnectErrorFragment$1;->this$0:Lnet/easyconn/carman/fragment/ConnectErrorFragment;

    invoke-static {p0}, Lnet/easyconn/carman/fragment/ConnectErrorFragment;->access$000(Lnet/easyconn/carman/fragment/ConnectErrorFragment;)Landroid/app/Activity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->onBackPressed()V

    return-void
.end method
