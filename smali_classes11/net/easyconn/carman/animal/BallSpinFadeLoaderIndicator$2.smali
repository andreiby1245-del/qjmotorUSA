.class Lnet/easyconn/carman/animal/BallSpinFadeLoaderIndicator$2;
.super Ljava/lang/Object;
.source "BallSpinFadeLoaderIndicator.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/animal/BallSpinFadeLoaderIndicator;->onCreateAnimators()Ljava/util/ArrayList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/animal/BallSpinFadeLoaderIndicator;

.field final synthetic val$index:I


# direct methods
.method constructor <init>(Lnet/easyconn/carman/animal/BallSpinFadeLoaderIndicator;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 73
    iput-object p1, p0, Lnet/easyconn/carman/animal/BallSpinFadeLoaderIndicator$2;->this$0:Lnet/easyconn/carman/animal/BallSpinFadeLoaderIndicator;

    iput p2, p0, Lnet/easyconn/carman/animal/BallSpinFadeLoaderIndicator$2;->val$index:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 76
    iget-object v0, p0, Lnet/easyconn/carman/animal/BallSpinFadeLoaderIndicator$2;->this$0:Lnet/easyconn/carman/animal/BallSpinFadeLoaderIndicator;

    iget-object v0, v0, Lnet/easyconn/carman/animal/BallSpinFadeLoaderIndicator;->alphas:[I

    iget v1, p0, Lnet/easyconn/carman/animal/BallSpinFadeLoaderIndicator$2;->val$index:I

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    aput p1, v0, v1

    .line 77
    iget-object p0, p0, Lnet/easyconn/carman/animal/BallSpinFadeLoaderIndicator$2;->this$0:Lnet/easyconn/carman/animal/BallSpinFadeLoaderIndicator;

    invoke-virtual {p0}, Lnet/easyconn/carman/animal/BallSpinFadeLoaderIndicator;->postInvalidate()V

    return-void
.end method
