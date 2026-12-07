.class Lnet/easyconn/carman/common/utils/SinkAniUtil$8;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SinkAniUtil.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/common/utils/SinkAniUtil;->sinkUpDelay(Landroid/view/ViewGroup;Landroid/view/View;Landroid/widget/LinearLayout;IJLjava/lang/Runnable;)Landroid/animation/AnimatorSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$defaultLight:Landroid/view/View;

.field final synthetic val$highLight:Landroid/widget/LinearLayout;

.field final synthetic val$target:Landroid/view/ViewGroup;

.field final synthetic val$toDo:Ljava/lang/Runnable;


# direct methods
.method constructor <init>(Landroid/widget/LinearLayout;Landroid/view/View;Landroid/view/ViewGroup;Ljava/lang/Runnable;)V
    .locals 0

    .line 256
    iput-object p1, p0, Lnet/easyconn/carman/common/utils/SinkAniUtil$8;->val$highLight:Landroid/widget/LinearLayout;

    iput-object p2, p0, Lnet/easyconn/carman/common/utils/SinkAniUtil$8;->val$defaultLight:Landroid/view/View;

    iput-object p3, p0, Lnet/easyconn/carman/common/utils/SinkAniUtil$8;->val$target:Landroid/view/ViewGroup;

    iput-object p4, p0, Lnet/easyconn/carman/common/utils/SinkAniUtil$8;->val$toDo:Ljava/lang/Runnable;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 259
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 260
    iget-object p1, p0, Lnet/easyconn/carman/common/utils/SinkAniUtil$8;->val$highLight:Landroid/widget/LinearLayout;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 261
    iget-object p1, p0, Lnet/easyconn/carman/common/utils/SinkAniUtil$8;->val$defaultLight:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 262
    iget-object p1, p0, Lnet/easyconn/carman/common/utils/SinkAniUtil$8;->val$target:Landroid/view/ViewGroup;

    new-instance v0, Lnet/easyconn/carman/common/utils/SinkAniUtil$8$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/common/utils/SinkAniUtil$8$1;-><init>(Lnet/easyconn/carman/common/utils/SinkAniUtil$8;)V

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
