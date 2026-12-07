.class Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot$7;
.super Ljava/lang/Object;
.source "VirtualPalaceGridRoot.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;

.field final synthetic val$mirror_container:Landroid/view/View;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 657
    iput-object p1, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot$7;->this$0:Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;

    iput-object p2, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot$7;->val$mirror_container:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 5

    .line 660
    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot$7;->val$mirror_container:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 661
    invoke-static {}, Lnet/easyconn/carman/common/base/ImageMixPresenter;->getInstance()Lnet/easyconn/carman/common/base/ImageMixPresenter;

    move-result-object v0

    iget-object p0, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot$7;->val$mirror_container:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p0

    int-to-double v1, p0

    const-wide v3, 0x3fd851eb851eb852L    # 0.38

    mul-double/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Double;->intValue()I

    move-result p0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/common/base/ImageMixPresenter;->setDisplayWidth(I)V

    return-void
.end method
