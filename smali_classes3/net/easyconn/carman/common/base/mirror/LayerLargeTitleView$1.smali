.class Lnet/easyconn/carman/common/base/mirror/LayerLargeTitleView$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "LayerLargeTitleView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/common/base/mirror/LayerLargeTitleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/common/base/mirror/LayerLargeTitleView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/common/base/mirror/LayerLargeTitleView;)V
    .locals 0

    .line 73
    iput-object p1, p0, Lnet/easyconn/carman/common/base/mirror/LayerLargeTitleView$1;->this$0:Lnet/easyconn/carman/common/base/mirror/LayerLargeTitleView;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 0

    .line 76
    iget-object p1, p0, Lnet/easyconn/carman/common/base/mirror/LayerLargeTitleView$1;->this$0:Lnet/easyconn/carman/common/base/mirror/LayerLargeTitleView;

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/LayerLargeTitleView;->access$000(Lnet/easyconn/carman/common/base/mirror/LayerLargeTitleView;)Lnet/easyconn/carman/common/base/mirror/OnTitleActionClickListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 77
    iget-object p1, p0, Lnet/easyconn/carman/common/base/mirror/LayerLargeTitleView$1;->this$0:Lnet/easyconn/carman/common/base/mirror/LayerLargeTitleView;

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/LayerLargeTitleView;->access$000(Lnet/easyconn/carman/common/base/mirror/LayerLargeTitleView;)Lnet/easyconn/carman/common/base/mirror/OnTitleActionClickListener;

    move-result-object p1

    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/LayerLargeTitleView$1;->this$0:Lnet/easyconn/carman/common/base/mirror/LayerLargeTitleView;

    invoke-static {p0}, Lnet/easyconn/carman/common/base/mirror/LayerLargeTitleView;->access$100(Lnet/easyconn/carman/common/base/mirror/LayerLargeTitleView;)Landroid/widget/ImageView;

    move-result-object p0

    invoke-interface {p1, p0}, Lnet/easyconn/carman/common/base/mirror/OnTitleActionClickListener;->onActionClick(Landroid/view/View;)V

    :cond_0
    return-void
.end method
