.class Lnet/easyconn/carman/fragment/HWQrFragment$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "HWQrFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/fragment/HWQrFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/fragment/HWQrFragment;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/fragment/HWQrFragment;)V
    .locals 0

    .line 199
    iput-object p1, p0, Lnet/easyconn/carman/fragment/HWQrFragment$1;->this$0:Lnet/easyconn/carman/fragment/HWQrFragment;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 0

    .line 202
    iget-object p0, p0, Lnet/easyconn/carman/fragment/HWQrFragment$1;->this$0:Lnet/easyconn/carman/fragment/HWQrFragment;

    invoke-virtual {p0}, Lnet/easyconn/carman/fragment/HWQrFragment;->finish()V

    return-void
.end method
