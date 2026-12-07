.class Lnet/easyconn/carman/animal/BallPulseIndicator$1;
.super Ljava/lang/Object;
.source "BallPulseIndicator.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/animal/BallPulseIndicator;->onCreateAnimators()Ljava/util/ArrayList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/animal/BallPulseIndicator;

.field final synthetic val$index:I


# direct methods
.method constructor <init>(Lnet/easyconn/carman/animal/BallPulseIndicator;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 52
    iput-object p1, p0, Lnet/easyconn/carman/animal/BallPulseIndicator$1;->this$0:Lnet/easyconn/carman/animal/BallPulseIndicator;

    iput p2, p0, Lnet/easyconn/carman/animal/BallPulseIndicator$1;->val$index:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 55
    iget-object v0, p0, Lnet/easyconn/carman/animal/BallPulseIndicator$1;->this$0:Lnet/easyconn/carman/animal/BallPulseIndicator;

    invoke-static {v0}, Lnet/easyconn/carman/animal/BallPulseIndicator;->access$000(Lnet/easyconn/carman/animal/BallPulseIndicator;)[F

    move-result-object v0

    iget v1, p0, Lnet/easyconn/carman/animal/BallPulseIndicator$1;->val$index:I

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    aput p1, v0, v1

    .line 56
    iget-object p0, p0, Lnet/easyconn/carman/animal/BallPulseIndicator$1;->this$0:Lnet/easyconn/carman/animal/BallPulseIndicator;

    invoke-virtual {p0}, Lnet/easyconn/carman/animal/BallPulseIndicator;->postInvalidate()V

    return-void
.end method
