.class Lnet/easyconn/carman/common/base/mirror/LayerLargeButtonTitleView$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "LayerLargeButtonTitleView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/common/base/mirror/LayerLargeButtonTitleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/common/base/mirror/LayerLargeButtonTitleView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/common/base/mirror/LayerLargeButtonTitleView;I)V
    .locals 0

    .line 59
    iput-object p1, p0, Lnet/easyconn/carman/common/base/mirror/LayerLargeButtonTitleView$1;->this$0:Lnet/easyconn/carman/common/base/mirror/LayerLargeButtonTitleView;

    invoke-direct {p0, p2}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>(I)V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 0

    .line 62
    iget-object p1, p0, Lnet/easyconn/carman/common/base/mirror/LayerLargeButtonTitleView$1;->this$0:Lnet/easyconn/carman/common/base/mirror/LayerLargeButtonTitleView;

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/LayerLargeButtonTitleView;->access$000(Lnet/easyconn/carman/common/base/mirror/LayerLargeButtonTitleView;)Lnet/easyconn/carman/common/base/mirror/OnTitleActionClickListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 63
    iget-object p1, p0, Lnet/easyconn/carman/common/base/mirror/LayerLargeButtonTitleView$1;->this$0:Lnet/easyconn/carman/common/base/mirror/LayerLargeButtonTitleView;

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/LayerLargeButtonTitleView;->access$000(Lnet/easyconn/carman/common/base/mirror/LayerLargeButtonTitleView;)Lnet/easyconn/carman/common/base/mirror/OnTitleActionClickListener;

    move-result-object p1

    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/LayerLargeButtonTitleView$1;->this$0:Lnet/easyconn/carman/common/base/mirror/LayerLargeButtonTitleView;

    invoke-static {p0}, Lnet/easyconn/carman/common/base/mirror/LayerLargeButtonTitleView;->access$100(Lnet/easyconn/carman/common/base/mirror/LayerLargeButtonTitleView;)Landroid/widget/TextView;

    move-result-object p0

    invoke-interface {p1, p0}, Lnet/easyconn/carman/common/base/mirror/OnTitleActionClickListener;->onActionClick(Landroid/view/View;)V

    :cond_0
    return-void
.end method
