.class Lnet/easyconn/carman/common/base/mirror/LayerButtonTitleView$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "LayerButtonTitleView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/common/base/mirror/LayerButtonTitleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/common/base/mirror/LayerButtonTitleView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/common/base/mirror/LayerButtonTitleView;I)V
    .locals 0

    .line 66
    iput-object p1, p0, Lnet/easyconn/carman/common/base/mirror/LayerButtonTitleView$1;->this$0:Lnet/easyconn/carman/common/base/mirror/LayerButtonTitleView;

    invoke-direct {p0, p2}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>(I)V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 0

    .line 69
    iget-object p1, p0, Lnet/easyconn/carman/common/base/mirror/LayerButtonTitleView$1;->this$0:Lnet/easyconn/carman/common/base/mirror/LayerButtonTitleView;

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/LayerButtonTitleView;->access$000(Lnet/easyconn/carman/common/base/mirror/LayerButtonTitleView;)Lnet/easyconn/carman/common/base/mirror/OnTitleBackClickListener;

    move-result-object p1

    if-nez p1, :cond_0

    .line 70
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->pressMirrorBack()V

    return-void

    .line 72
    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/LayerButtonTitleView$1;->this$0:Lnet/easyconn/carman/common/base/mirror/LayerButtonTitleView;

    invoke-static {p0}, Lnet/easyconn/carman/common/base/mirror/LayerButtonTitleView;->access$000(Lnet/easyconn/carman/common/base/mirror/LayerButtonTitleView;)Lnet/easyconn/carman/common/base/mirror/OnTitleBackClickListener;

    move-result-object p0

    invoke-interface {p0}, Lnet/easyconn/carman/common/base/mirror/OnTitleBackClickListener;->onBackClick()V

    return-void
.end method
