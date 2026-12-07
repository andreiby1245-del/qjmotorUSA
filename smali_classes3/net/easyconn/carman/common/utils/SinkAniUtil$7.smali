.class Lnet/easyconn/carman/common/utils/SinkAniUtil$7;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SinkAniUtil.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/common/utils/SinkAniUtil;->sinkUp(Landroid/view/ViewGroup;Landroid/view/View;Landroid/widget/LinearLayout;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$defaultLight:Landroid/view/View;

.field final synthetic val$highLight:Landroid/widget/LinearLayout;


# direct methods
.method constructor <init>(Landroid/widget/LinearLayout;Landroid/view/View;)V
    .locals 0

    .line 236
    iput-object p1, p0, Lnet/easyconn/carman/common/utils/SinkAniUtil$7;->val$highLight:Landroid/widget/LinearLayout;

    iput-object p2, p0, Lnet/easyconn/carman/common/utils/SinkAniUtil$7;->val$defaultLight:Landroid/view/View;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 239
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 240
    iget-object p1, p0, Lnet/easyconn/carman/common/utils/SinkAniUtil$7;->val$highLight:Landroid/widget/LinearLayout;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 241
    iget-object p0, p0, Lnet/easyconn/carman/common/utils/SinkAniUtil$7;->val$defaultLight:Landroid/view/View;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
