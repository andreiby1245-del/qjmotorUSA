.class Lnet/easyconn/carman/common/utils/SinkAniUtil$3;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SinkAniUtil.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/common/utils/SinkAniUtil;->SinkUp(Landroid/view/ViewGroup;Landroid/view/View;Landroid/widget/LinearLayout;JLjava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$mDefaultLL:Landroid/view/View;

.field final synthetic val$newLL:Landroid/widget/LinearLayout;

.field final synthetic val$target:Landroid/view/ViewGroup;

.field final synthetic val$toDo:Ljava/lang/Runnable;


# direct methods
.method constructor <init>(Ljava/lang/Runnable;Landroid/view/ViewGroup;Landroid/widget/LinearLayout;Landroid/view/View;)V
    .locals 0

    .line 111
    iput-object p1, p0, Lnet/easyconn/carman/common/utils/SinkAniUtil$3;->val$toDo:Ljava/lang/Runnable;

    iput-object p2, p0, Lnet/easyconn/carman/common/utils/SinkAniUtil$3;->val$target:Landroid/view/ViewGroup;

    iput-object p3, p0, Lnet/easyconn/carman/common/utils/SinkAniUtil$3;->val$newLL:Landroid/widget/LinearLayout;

    iput-object p4, p0, Lnet/easyconn/carman/common/utils/SinkAniUtil$3;->val$mDefaultLL:Landroid/view/View;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 114
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 115
    iget-object p1, p0, Lnet/easyconn/carman/common/utils/SinkAniUtil$3;->val$toDo:Ljava/lang/Runnable;

    if-eqz p1, :cond_0

    .line 116
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 118
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/common/utils/SinkAniUtil$3;->val$target:Landroid/view/ViewGroup;

    iget-object v0, p0, Lnet/easyconn/carman/common/utils/SinkAniUtil$3;->val$newLL:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 119
    iget-object p1, p0, Lnet/easyconn/carman/common/utils/SinkAniUtil$3;->val$mDefaultLL:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 120
    iget-object p1, p0, Lnet/easyconn/carman/common/utils/SinkAniUtil$3;->val$target:Landroid/view/ViewGroup;

    iget-object v0, p0, Lnet/easyconn/carman/common/utils/SinkAniUtil$3;->val$mDefaultLL:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 122
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/common/utils/SinkAniUtil$3;->val$target:Landroid/view/ViewGroup;

    iget-object p0, p0, Lnet/easyconn/carman/common/utils/SinkAniUtil$3;->val$mDefaultLL:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method
