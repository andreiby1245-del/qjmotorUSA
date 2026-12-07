.class Lnet/easyconn/carman/common/dialog/VirtualDialogLayer$1;
.super Ljava/lang/Object;
.source "VirtualDialogLayer.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;->startAnimator(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;

.field final synthetic val$view:Landroid/view/View;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 237
    iput-object p1, p0, Lnet/easyconn/carman/common/dialog/VirtualDialogLayer$1;->this$0:Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;

    iput-object p2, p0, Lnet/easyconn/carman/common/dialog/VirtualDialogLayer$1;->val$view:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 240
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    .line 241
    iget-object v0, p0, Lnet/easyconn/carman/common/dialog/VirtualDialogLayer$1;->val$view:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleX(F)V

    .line 242
    iget-object p0, p0, Lnet/easyconn/carman/common/dialog/VirtualDialogLayer$1;->val$view:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleY(F)V

    return-void
.end method
