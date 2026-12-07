.class Lnet/easyconn/carman/layer/OnlyTrueMirrorDialogLayer$2;
.super Ljava/lang/Object;
.source "OnlyTrueMirrorDialogLayer.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/layer/OnlyTrueMirrorDialogLayer;->onCreate(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/layer/OnlyTrueMirrorDialogLayer;

.field final synthetic val$root:Landroid/view/View;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/layer/OnlyTrueMirrorDialogLayer;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 83
    iput-object p1, p0, Lnet/easyconn/carman/layer/OnlyTrueMirrorDialogLayer$2;->this$0:Lnet/easyconn/carman/layer/OnlyTrueMirrorDialogLayer;

    iput-object p2, p0, Lnet/easyconn/carman/layer/OnlyTrueMirrorDialogLayer$2;->val$root:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 4

    .line 86
    iget-object v0, p0, Lnet/easyconn/carman/layer/OnlyTrueMirrorDialogLayer$2;->val$root:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 87
    iget-object v0, p0, Lnet/easyconn/carman/layer/OnlyTrueMirrorDialogLayer$2;->this$0:Lnet/easyconn/carman/layer/OnlyTrueMirrorDialogLayer;

    invoke-static {v0}, Lnet/easyconn/carman/layer/OnlyTrueMirrorDialogLayer;->access$100(Lnet/easyconn/carman/layer/OnlyTrueMirrorDialogLayer;)Landroid/widget/Button;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/layer/OnlyTrueMirrorDialogLayer$2;->this$0:Lnet/easyconn/carman/layer/OnlyTrueMirrorDialogLayer;

    invoke-virtual {v1}, Lnet/easyconn/carman/layer/OnlyTrueMirrorDialogLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    const/16 v2, 0xa0

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/ScreenUtils;->dp2px(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setMinWidth(I)V

    .line 88
    iget-object v0, p0, Lnet/easyconn/carman/layer/OnlyTrueMirrorDialogLayer$2;->val$root:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    .line 89
    iget-object p0, p0, Lnet/easyconn/carman/layer/OnlyTrueMirrorDialogLayer$2;->this$0:Lnet/easyconn/carman/layer/OnlyTrueMirrorDialogLayer;

    invoke-static {p0}, Lnet/easyconn/carman/layer/OnlyTrueMirrorDialogLayer;->access$100(Lnet/easyconn/carman/layer/OnlyTrueMirrorDialogLayer;)Landroid/widget/Button;

    move-result-object p0

    int-to-double v0, v0

    const-wide v2, 0x3fe999999999999aL    # 0.8

    mul-double/2addr v0, v2

    double-to-int v0, v0

    invoke-virtual {p0, v0}, Landroid/widget/Button;->setMaxWidth(I)V

    return-void
.end method
