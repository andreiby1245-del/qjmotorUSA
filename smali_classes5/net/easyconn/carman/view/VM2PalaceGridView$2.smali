.class Lnet/easyconn/carman/view/VM2PalaceGridView$2;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "VM2PalaceGridView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/view/VM2PalaceGridView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/view/VM2PalaceGridView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/view/VM2PalaceGridView;)V
    .locals 0

    .line 127
    iput-object p1, p0, Lnet/easyconn/carman/view/VM2PalaceGridView$2;->this$0:Lnet/easyconn/carman/view/VM2PalaceGridView;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 2

    .line 130
    iget-object p1, p0, Lnet/easyconn/carman/view/VM2PalaceGridView$2;->this$0:Lnet/easyconn/carman/view/VM2PalaceGridView;

    invoke-static {p1}, Lnet/easyconn/carman/view/VM2PalaceGridView;->access$100(Lnet/easyconn/carman/view/VM2PalaceGridView;)Landroid/view/View;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 131
    iget-object p1, p0, Lnet/easyconn/carman/view/VM2PalaceGridView$2;->this$0:Lnet/easyconn/carman/view/VM2PalaceGridView;

    invoke-static {p1}, Lnet/easyconn/carman/view/VM2PalaceGridView;->access$200(Lnet/easyconn/carman/view/VM2PalaceGridView;)Landroid/view/ViewGroup;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 132
    invoke-static {}, Lnet/easyconn/carman/utils/FloatUtils;->isShowFloatKey()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 133
    iget-object p1, p0, Lnet/easyconn/carman/view/VM2PalaceGridView$2;->this$0:Lnet/easyconn/carman/view/VM2PalaceGridView;

    invoke-static {p1}, Lnet/easyconn/carman/view/VM2PalaceGridView;->access$300(Lnet/easyconn/carman/view/VM2PalaceGridView;)Landroid/widget/TextView;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/view/VM2PalaceGridView$2;->this$0:Lnet/easyconn/carman/view/VM2PalaceGridView;

    invoke-virtual {v0}, Lnet/easyconn/carman/view/VM2PalaceGridView;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/theme/dark/R$color;->c_t1:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 134
    iget-object p1, p0, Lnet/easyconn/carman/view/VM2PalaceGridView$2;->this$0:Lnet/easyconn/carman/view/VM2PalaceGridView;

    invoke-static {p1}, Lnet/easyconn/carman/view/VM2PalaceGridView;->access$400(Lnet/easyconn/carman/view/VM2PalaceGridView;)Landroid/widget/TextView;

    move-result-object p1

    iget-object p0, p0, Lnet/easyconn/carman/view/VM2PalaceGridView$2;->this$0:Lnet/easyconn/carman/view/VM2PalaceGridView;

    invoke-virtual {p0}, Lnet/easyconn/carman/view/VM2PalaceGridView;->getContext()Landroid/content/Context;

    move-result-object p0

    sget v0, Lnet/easyconn/carman/theme/dark/R$color;->c_t17:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    .line 136
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/view/VM2PalaceGridView$2;->this$0:Lnet/easyconn/carman/view/VM2PalaceGridView;

    invoke-static {p1}, Lnet/easyconn/carman/view/VM2PalaceGridView;->access$300(Lnet/easyconn/carman/view/VM2PalaceGridView;)Landroid/widget/TextView;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/view/VM2PalaceGridView$2;->this$0:Lnet/easyconn/carman/view/VM2PalaceGridView;

    invoke-virtual {v0}, Lnet/easyconn/carman/view/VM2PalaceGridView;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/theme/dark/R$color;->c_t17:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 137
    iget-object p1, p0, Lnet/easyconn/carman/view/VM2PalaceGridView$2;->this$0:Lnet/easyconn/carman/view/VM2PalaceGridView;

    invoke-static {p1}, Lnet/easyconn/carman/view/VM2PalaceGridView;->access$400(Lnet/easyconn/carman/view/VM2PalaceGridView;)Landroid/widget/TextView;

    move-result-object p1

    iget-object p0, p0, Lnet/easyconn/carman/view/VM2PalaceGridView$2;->this$0:Lnet/easyconn/carman/view/VM2PalaceGridView;

    invoke-virtual {p0}, Lnet/easyconn/carman/view/VM2PalaceGridView;->getContext()Landroid/content/Context;

    move-result-object p0

    sget v0, Lnet/easyconn/carman/theme/dark/R$color;->c_t1:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method
