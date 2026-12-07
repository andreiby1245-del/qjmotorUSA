.class Lnet/easyconn/carman/common/utils/SinkAniUtil$6;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SinkAniUtil.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/common/utils/SinkAniUtil;->SinkUpDelay(Landroid/view/ViewGroup;Landroid/view/View;ILandroid/widget/LinearLayout;JJLjava/lang/Runnable;)Landroid/animation/AnimatorSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$index:I

.field final synthetic val$mDefaultLL:Landroid/view/View;

.field final synthetic val$newLL:Landroid/widget/LinearLayout;

.field final synthetic val$target:Landroid/view/ViewGroup;

.field final synthetic val$toDo:Ljava/lang/Runnable;


# direct methods
.method constructor <init>(Landroid/view/ViewGroup;Landroid/widget/LinearLayout;Landroid/view/View;ILjava/lang/Runnable;)V
    .locals 0

    .line 190
    iput-object p1, p0, Lnet/easyconn/carman/common/utils/SinkAniUtil$6;->val$target:Landroid/view/ViewGroup;

    iput-object p2, p0, Lnet/easyconn/carman/common/utils/SinkAniUtil$6;->val$newLL:Landroid/widget/LinearLayout;

    iput-object p3, p0, Lnet/easyconn/carman/common/utils/SinkAniUtil$6;->val$mDefaultLL:Landroid/view/View;

    iput p4, p0, Lnet/easyconn/carman/common/utils/SinkAniUtil$6;->val$index:I

    iput-object p5, p0, Lnet/easyconn/carman/common/utils/SinkAniUtil$6;->val$toDo:Ljava/lang/Runnable;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 193
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 194
    iget-object p1, p0, Lnet/easyconn/carman/common/utils/SinkAniUtil$6;->val$target:Landroid/view/ViewGroup;

    iget-object v0, p0, Lnet/easyconn/carman/common/utils/SinkAniUtil$6;->val$newLL:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 195
    iget-object p1, p0, Lnet/easyconn/carman/common/utils/SinkAniUtil$6;->val$mDefaultLL:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 196
    iget-object p1, p0, Lnet/easyconn/carman/common/utils/SinkAniUtil$6;->val$target:Landroid/view/ViewGroup;

    iget-object v0, p0, Lnet/easyconn/carman/common/utils/SinkAniUtil$6;->val$mDefaultLL:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 198
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/common/utils/SinkAniUtil$6;->val$target:Landroid/view/ViewGroup;

    iget-object v0, p0, Lnet/easyconn/carman/common/utils/SinkAniUtil$6;->val$mDefaultLL:Landroid/view/View;

    iget v1, p0, Lnet/easyconn/carman/common/utils/SinkAniUtil$6;->val$index:I

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 199
    iget-object p0, p0, Lnet/easyconn/carman/common/utils/SinkAniUtil$6;->val$toDo:Ljava/lang/Runnable;

    if-eqz p0, :cond_1

    .line 200
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_1
    return-void
.end method
