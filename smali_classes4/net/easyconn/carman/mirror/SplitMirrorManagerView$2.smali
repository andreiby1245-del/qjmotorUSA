.class Lnet/easyconn/carman/mirror/SplitMirrorManagerView$2;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SplitMirrorManagerView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/mirror/SplitMirrorManagerView;->showAnimator(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/mirror/SplitMirrorManagerView;

.field final synthetic val$onStartRunnable:Ljava/lang/Runnable;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/mirror/SplitMirrorManagerView;Ljava/lang/Runnable;)V
    .locals 0

    .line 286
    iput-object p1, p0, Lnet/easyconn/carman/mirror/SplitMirrorManagerView$2;->this$0:Lnet/easyconn/carman/mirror/SplitMirrorManagerView;

    iput-object p2, p0, Lnet/easyconn/carman/mirror/SplitMirrorManagerView$2;->val$onStartRunnable:Ljava/lang/Runnable;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 289
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    .line 290
    iget-object p0, p0, Lnet/easyconn/carman/mirror/SplitMirrorManagerView$2;->val$onStartRunnable:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
