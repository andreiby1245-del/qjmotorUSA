.class Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView$2;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "LayerStandardTitleView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;I)V
    .locals 0

    .line 83
    iput-object p1, p0, Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView$2;->this$0:Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;

    invoke-direct {p0, p2}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>(I)V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 0

    .line 86
    iget-object p1, p0, Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView$2;->this$0:Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;->access$100(Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;)Lnet/easyconn/carman/common/base/mirror/OnTitleActionClickListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 87
    iget-object p1, p0, Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView$2;->this$0:Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;->access$100(Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;)Lnet/easyconn/carman/common/base/mirror/OnTitleActionClickListener;

    move-result-object p1

    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView$2;->this$0:Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;

    invoke-static {p0}, Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;->access$200(Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;)Landroid/widget/ImageView;

    move-result-object p0

    invoke-interface {p1, p0}, Lnet/easyconn/carman/common/base/mirror/OnTitleActionClickListener;->onActionClick(Landroid/view/View;)V

    :cond_0
    return-void
.end method
