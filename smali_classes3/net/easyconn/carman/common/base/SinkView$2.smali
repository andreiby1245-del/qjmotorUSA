.class Lnet/easyconn/carman/common/base/SinkView$2;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SinkView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/common/base/SinkView;->onActionUp(Landroid/view/ViewGroup;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/animation/ObjectAnimator;ZJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$downAnimator:Landroid/animation/ObjectAnimator;

.field final synthetic val$isEnter:Z

.field final synthetic val$linearLayout:Landroid/widget/LinearLayout;

.field final synthetic val$mDefaultLL:Landroid/widget/LinearLayout;

.field final synthetic val$view:Landroid/view/ViewGroup;


# direct methods
.method constructor <init>(ZLandroid/view/ViewGroup;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/animation/ObjectAnimator;)V
    .locals 0

    .line 136
    iput-boolean p1, p0, Lnet/easyconn/carman/common/base/SinkView$2;->val$isEnter:Z

    iput-object p2, p0, Lnet/easyconn/carman/common/base/SinkView$2;->val$view:Landroid/view/ViewGroup;

    iput-object p3, p0, Lnet/easyconn/carman/common/base/SinkView$2;->val$mDefaultLL:Landroid/widget/LinearLayout;

    iput-object p4, p0, Lnet/easyconn/carman/common/base/SinkView$2;->val$linearLayout:Landroid/widget/LinearLayout;

    iput-object p5, p0, Lnet/easyconn/carman/common/base/SinkView$2;->val$downAnimator:Landroid/animation/ObjectAnimator;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 139
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 140
    iget-boolean p1, p0, Lnet/easyconn/carman/common/base/SinkView$2;->val$isEnter:Z

    if-eqz p1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/common/base/SinkView;->access$200()Z

    move-result p1

    if-nez p1, :cond_0

    .line 141
    iget-object p1, p0, Lnet/easyconn/carman/common/base/SinkView$2;->val$view:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->performClick()Z

    goto :goto_0

    .line 142
    :cond_0
    iget-boolean p1, p0, Lnet/easyconn/carman/common/base/SinkView$2;->val$isEnter:Z

    if-eqz p1, :cond_1

    invoke-static {}, Lnet/easyconn/carman/common/base/SinkView;->access$200()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 143
    iget-object p1, p0, Lnet/easyconn/carman/common/base/SinkView$2;->val$view:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->performLongClick()Z

    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 145
    invoke-static {p1}, Lnet/easyconn/carman/common/base/SinkView;->access$202(Z)Z

    .line 146
    iget-object p1, p0, Lnet/easyconn/carman/common/base/SinkView$2;->val$mDefaultLL:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_3

    .line 147
    iget-object p1, p0, Lnet/easyconn/carman/common/base/SinkView$2;->val$view:Landroid/view/ViewGroup;

    iget-object v0, p0, Lnet/easyconn/carman/common/base/SinkView$2;->val$linearLayout:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 148
    iget-object p1, p0, Lnet/easyconn/carman/common/base/SinkView$2;->val$mDefaultLL:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 149
    iget-object p1, p0, Lnet/easyconn/carman/common/base/SinkView$2;->val$mDefaultLL:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iget-object v0, p0, Lnet/easyconn/carman/common/base/SinkView$2;->val$mDefaultLL:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 151
    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/common/base/SinkView$2;->val$view:Landroid/view/ViewGroup;

    iget-object v0, p0, Lnet/easyconn/carman/common/base/SinkView$2;->val$mDefaultLL:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 153
    :cond_3
    iget-object p0, p0, Lnet/easyconn/carman/common/base/SinkView$2;->val$downAnimator:Landroid/animation/ObjectAnimator;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/animation/ObjectAnimator;->setTarget(Ljava/lang/Object;)V

    return-void
.end method
