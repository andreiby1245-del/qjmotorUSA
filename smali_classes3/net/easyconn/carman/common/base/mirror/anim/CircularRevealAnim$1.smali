.class Lnet/easyconn/carman/common/base/mirror/anim/CircularRevealAnim$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "CircularRevealAnim.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/common/base/mirror/anim/CircularRevealAnim;->start(Landroid/view/View;Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/common/base/mirror/anim/CircularRevealAnim;

.field final synthetic val$runnable:Ljava/lang/Runnable;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/common/base/mirror/anim/CircularRevealAnim;Ljava/lang/Runnable;)V
    .locals 0

    .line 35
    iput-object p1, p0, Lnet/easyconn/carman/common/base/mirror/anim/CircularRevealAnim$1;->this$0:Lnet/easyconn/carman/common/base/mirror/anim/CircularRevealAnim;

    iput-object p2, p0, Lnet/easyconn/carman/common/base/mirror/anim/CircularRevealAnim$1;->val$runnable:Ljava/lang/Runnable;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    .line 38
    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/anim/CircularRevealAnim$1;->val$runnable:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
