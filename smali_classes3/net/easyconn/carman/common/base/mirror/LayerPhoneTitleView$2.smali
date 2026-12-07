.class Lnet/easyconn/carman/common/base/mirror/LayerPhoneTitleView$2;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "LayerPhoneTitleView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/common/base/mirror/LayerPhoneTitleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/common/base/mirror/LayerPhoneTitleView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/common/base/mirror/LayerPhoneTitleView;I)V
    .locals 0

    .line 70
    iput-object p1, p0, Lnet/easyconn/carman/common/base/mirror/LayerPhoneTitleView$2;->this$0:Lnet/easyconn/carman/common/base/mirror/LayerPhoneTitleView;

    invoke-direct {p0, p2}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>(I)V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 0

    .line 73
    iget-object p1, p0, Lnet/easyconn/carman/common/base/mirror/LayerPhoneTitleView$2;->this$0:Lnet/easyconn/carman/common/base/mirror/LayerPhoneTitleView;

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/LayerPhoneTitleView;->access$200(Lnet/easyconn/carman/common/base/mirror/LayerPhoneTitleView;)Lnet/easyconn/carman/common/base/mirror/OnTitleActionClickListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 74
    iget-object p1, p0, Lnet/easyconn/carman/common/base/mirror/LayerPhoneTitleView$2;->this$0:Lnet/easyconn/carman/common/base/mirror/LayerPhoneTitleView;

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/LayerPhoneTitleView;->access$200(Lnet/easyconn/carman/common/base/mirror/LayerPhoneTitleView;)Lnet/easyconn/carman/common/base/mirror/OnTitleActionClickListener;

    move-result-object p1

    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/LayerPhoneTitleView$2;->this$0:Lnet/easyconn/carman/common/base/mirror/LayerPhoneTitleView;

    invoke-static {p0}, Lnet/easyconn/carman/common/base/mirror/LayerPhoneTitleView;->access$300(Lnet/easyconn/carman/common/base/mirror/LayerPhoneTitleView;)Landroid/widget/ImageView;

    move-result-object p0

    invoke-interface {p1, p0}, Lnet/easyconn/carman/common/base/mirror/OnTitleActionClickListener;->onActionClick(Landroid/view/View;)V

    :cond_0
    return-void
.end method
