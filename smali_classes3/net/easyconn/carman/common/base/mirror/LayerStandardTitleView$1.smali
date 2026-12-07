.class Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView$1;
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

    .line 65
    iput-object p1, p0, Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView$1;->this$0:Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;

    invoke-direct {p0, p2}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>(I)V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 0

    .line 68
    iget-object p1, p0, Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView$1;->this$0:Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;->access$000(Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;)Lnet/easyconn/carman/common/base/mirror/OnTitleBackClickListener;

    move-result-object p1

    if-nez p1, :cond_0

    .line 69
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->pressMirrorBack()V

    return-void

    .line 71
    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView$1;->this$0:Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;

    invoke-static {p0}, Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;->access$000(Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;)Lnet/easyconn/carman/common/base/mirror/OnTitleBackClickListener;

    move-result-object p0

    invoke-interface {p0}, Lnet/easyconn/carman/common/base/mirror/OnTitleBackClickListener;->onBackClick()V

    return-void
.end method
