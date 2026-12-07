.class final Lio/github/hyuwah/draggableviewlib/DraggableImageView$draggableSetup$1;
.super Ljava/lang/Object;
.source "DraggableImageView.kt"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/github/hyuwah/draggableviewlib/DraggableImageView;->draggableSetup()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0016\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u00032\u000e\u0010\u0005\u001a\n \u0004*\u0004\u0018\u00010\u00060\u0006H\n\u00a2\u0006\u0002\u0008\u0007"
    }
    d2 = {
        "<anonymous>",
        "",
        "v",
        "Landroid/view/View;",
        "kotlin.jvm.PlatformType",
        "event",
        "Landroid/view/MotionEvent;",
        "onTouch"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lio/github/hyuwah/draggableviewlib/DraggableImageView;


# direct methods
.method constructor <init>(Lio/github/hyuwah/draggableviewlib/DraggableImageView;)V
    .locals 0

    iput-object p1, p0, Lio/github/hyuwah/draggableviewlib/DraggableImageView$draggableSetup$1;->this$0:Lio/github/hyuwah/draggableviewlib/DraggableImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 10

    .line 58
    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_14

    check-cast v0, Landroid/view/View;

    .line 59
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    .line 60
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    .line 61
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v2

    sub-int v2, v0, v2

    const/4 v3, 0x2

    .line 62
    div-int/2addr v0, v3

    .line 63
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v4

    sub-int v4, v1, v4

    .line 64
    div-int/2addr v1, v3

    .line 66
    const-string v5, "event"

    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_12

    const/4 v7, 0x0

    if-eq v5, v6, :cond_1

    if-eq v5, v3, :cond_0

    const/4 p0, 0x0

    return p0

    .line 74
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iget-object v1, p0, Lio/github/hyuwah/draggableviewlib/DraggableImageView$draggableSetup$1;->this$0:Lio/github/hyuwah/draggableviewlib/DraggableImageView;

    invoke-static {v1}, Lio/github/hyuwah/draggableviewlib/DraggableImageView;->access$getWidgetDX$p(Lio/github/hyuwah/draggableviewlib/DraggableImageView;)F

    move-result v1

    add-float/2addr v0, v1

    .line 75
    invoke-static {v7, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    int-to-float v1, v2

    .line 76
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    .line 77
    invoke-virtual {p1, v0}, Landroid/view/View;->setX(F)V

    .line 79
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p2

    iget-object v0, p0, Lio/github/hyuwah/draggableviewlib/DraggableImageView$draggableSetup$1;->this$0:Lio/github/hyuwah/draggableviewlib/DraggableImageView;

    invoke-static {v0}, Lio/github/hyuwah/draggableviewlib/DraggableImageView;->access$getWidgetDY$p(Lio/github/hyuwah/draggableviewlib/DraggableImageView;)F

    move-result v0

    add-float/2addr p2, v0

    .line 80
    invoke-static {v7, p2}, Ljava/lang/Math;->max(FF)F

    move-result p2

    int-to-float v0, v4

    .line 81
    invoke-static {v0, p2}, Ljava/lang/Math;->min(FF)F

    move-result p2

    .line 82
    invoke-virtual {p1, p2}, Landroid/view/View;->setY(F)V

    .line 84
    iget-object p0, p0, Lio/github/hyuwah/draggableviewlib/DraggableImageView$draggableSetup$1;->this$0:Lio/github/hyuwah/draggableviewlib/DraggableImageView;

    invoke-static {p0}, Lio/github/hyuwah/draggableviewlib/DraggableImageView;->access$getDraggableListener$p(Lio/github/hyuwah/draggableviewlib/DraggableImageView;)Lio/github/hyuwah/draggableviewlib/DraggableListener;

    move-result-object p0

    if-eqz p0, :cond_13

    invoke-interface {p0, p1}, Lio/github/hyuwah/draggableviewlib/DraggableListener;->onPositionChanged(Landroid/view/View;)V

    goto/16 :goto_2

    .line 87
    :cond_1
    iget-object v5, p0, Lio/github/hyuwah/draggableviewlib/DraggableImageView$draggableSetup$1;->this$0:Lio/github/hyuwah/draggableviewlib/DraggableImageView;

    invoke-static {v5}, Lio/github/hyuwah/draggableviewlib/DraggableImageView;->access$getStickyAxis$p(Lio/github/hyuwah/draggableviewlib/DraggableImageView;)I

    move-result v5

    const-wide/16 v8, 0xfa

    if-eq v5, v6, :cond_e

    if-eq v5, v3, :cond_9

    const/4 v3, 0x3

    if-eq v5, v3, :cond_2

    goto/16 :goto_1

    .line 136
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v3

    int-to-float v0, v0

    cmpl-float v0, v3, v0

    if-ltz v0, :cond_4

    .line 137
    iget-object v0, p0, Lio/github/hyuwah/draggableviewlib/DraggableImageView$draggableSetup$1;->this$0:Lio/github/hyuwah/draggableviewlib/DraggableImageView;

    invoke-static {v0}, Lio/github/hyuwah/draggableviewlib/DraggableImageView;->access$getMAnimate$p(Lio/github/hyuwah/draggableviewlib/DraggableImageView;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 138
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    int-to-float v2, v2

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->x(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    .line 139
    invoke-virtual {v0, v8, v9}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    .line 140
    new-instance v2, Lio/github/hyuwah/draggableviewlib/DraggableImageView$draggableSetup$1$6;

    invoke-direct {v2, p0, p1}, Lio/github/hyuwah/draggableviewlib/DraggableImageView$draggableSetup$1$6;-><init>(Lio/github/hyuwah/draggableviewlib/DraggableImageView$draggableSetup$1;Landroid/view/View;)V

    check-cast v2, Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->setUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    .line 141
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_0

    :cond_3
    int-to-float v0, v2

    .line 143
    invoke-virtual {p1, v0}, Landroid/view/View;->setX(F)V

    goto :goto_0

    .line 145
    :cond_4
    iget-object v0, p0, Lio/github/hyuwah/draggableviewlib/DraggableImageView$draggableSetup$1;->this$0:Lio/github/hyuwah/draggableviewlib/DraggableImageView;

    invoke-static {v0}, Lio/github/hyuwah/draggableviewlib/DraggableImageView;->access$getMAnimate$p(Lio/github/hyuwah/draggableviewlib/DraggableImageView;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 146
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/view/ViewPropertyAnimator;->x(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v8, v9}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    .line 147
    new-instance v2, Lio/github/hyuwah/draggableviewlib/DraggableImageView$draggableSetup$1$7;

    invoke-direct {v2, p0, p1}, Lio/github/hyuwah/draggableviewlib/DraggableImageView$draggableSetup$1$7;-><init>(Lio/github/hyuwah/draggableviewlib/DraggableImageView$draggableSetup$1;Landroid/view/View;)V

    check-cast v2, Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->setUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    .line 148
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 149
    :cond_5
    invoke-virtual {p1, v7}, Landroid/view/View;->setX(F)V

    .line 152
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p2

    int-to-float v0, v1

    cmpl-float p2, p2, v0

    if-ltz p2, :cond_7

    .line 153
    iget-object p2, p0, Lio/github/hyuwah/draggableviewlib/DraggableImageView$draggableSetup$1;->this$0:Lio/github/hyuwah/draggableviewlib/DraggableImageView;

    invoke-static {p2}, Lio/github/hyuwah/draggableviewlib/DraggableImageView;->access$getMAnimate$p(Lio/github/hyuwah/draggableviewlib/DraggableImageView;)Z

    move-result p2

    if-eqz p2, :cond_6

    .line 154
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    int-to-float v0, v4

    invoke-virtual {p2, v0}, Landroid/view/ViewPropertyAnimator;->y(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    .line 155
    invoke-virtual {p2, v8, v9}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    .line 156
    new-instance v0, Lio/github/hyuwah/draggableviewlib/DraggableImageView$draggableSetup$1$8;

    invoke-direct {v0, p0, p1}, Lio/github/hyuwah/draggableviewlib/DraggableImageView$draggableSetup$1$8;-><init>(Lio/github/hyuwah/draggableviewlib/DraggableImageView$draggableSetup$1;Landroid/view/View;)V

    check-cast v0, Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    invoke-virtual {p2, v0}, Landroid/view/ViewPropertyAnimator;->setUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    .line 157
    invoke-virtual {p2}, Landroid/view/ViewPropertyAnimator;->start()V

    goto/16 :goto_1

    :cond_6
    int-to-float p2, v4

    .line 159
    invoke-virtual {p1, p2}, Landroid/view/View;->setY(F)V

    goto/16 :goto_1

    .line 161
    :cond_7
    iget-object p2, p0, Lio/github/hyuwah/draggableviewlib/DraggableImageView$draggableSetup$1;->this$0:Lio/github/hyuwah/draggableviewlib/DraggableImageView;

    invoke-static {p2}, Lio/github/hyuwah/draggableviewlib/DraggableImageView;->access$getMAnimate$p(Lio/github/hyuwah/draggableviewlib/DraggableImageView;)Z

    move-result p2

    if-eqz p2, :cond_8

    .line 162
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    invoke-virtual {p2, v7}, Landroid/view/ViewPropertyAnimator;->y(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    invoke-virtual {p2, v8, v9}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    .line 163
    new-instance v0, Lio/github/hyuwah/draggableviewlib/DraggableImageView$draggableSetup$1$9;

    invoke-direct {v0, p0, p1}, Lio/github/hyuwah/draggableviewlib/DraggableImageView$draggableSetup$1$9;-><init>(Lio/github/hyuwah/draggableviewlib/DraggableImageView$draggableSetup$1;Landroid/view/View;)V

    check-cast v0, Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    invoke-virtual {p2, v0}, Landroid/view/ViewPropertyAnimator;->setUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    .line 164
    invoke-virtual {p2}, Landroid/view/ViewPropertyAnimator;->start()V

    goto/16 :goto_1

    .line 166
    :cond_8
    invoke-virtual {p1, v7}, Landroid/view/View;->setY(F)V

    goto/16 :goto_1

    .line 107
    :cond_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p2

    int-to-float v0, v1

    cmpl-float p2, p2, v0

    if-ltz p2, :cond_b

    .line 108
    iget-object p2, p0, Lio/github/hyuwah/draggableviewlib/DraggableImageView$draggableSetup$1;->this$0:Lio/github/hyuwah/draggableviewlib/DraggableImageView;

    invoke-static {p2}, Lio/github/hyuwah/draggableviewlib/DraggableImageView;->access$getMAnimate$p(Lio/github/hyuwah/draggableviewlib/DraggableImageView;)Z

    move-result p2

    if-eqz p2, :cond_a

    .line 109
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    int-to-float v0, v4

    invoke-virtual {p2, v0}, Landroid/view/ViewPropertyAnimator;->y(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    .line 110
    invoke-virtual {p2, v8, v9}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    .line 111
    new-instance v0, Lio/github/hyuwah/draggableviewlib/DraggableImageView$draggableSetup$1$3;

    invoke-direct {v0, p0, p1}, Lio/github/hyuwah/draggableviewlib/DraggableImageView$draggableSetup$1$3;-><init>(Lio/github/hyuwah/draggableviewlib/DraggableImageView$draggableSetup$1;Landroid/view/View;)V

    check-cast v0, Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    invoke-virtual {p2, v0}, Landroid/view/ViewPropertyAnimator;->setUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    .line 112
    invoke-virtual {p2}, Landroid/view/ViewPropertyAnimator;->start()V

    goto/16 :goto_1

    :cond_a
    int-to-float p2, v4

    .line 114
    invoke-virtual {p1, p2}, Landroid/view/View;->setY(F)V

    goto/16 :goto_1

    .line 116
    :cond_b
    iget-object p2, p0, Lio/github/hyuwah/draggableviewlib/DraggableImageView$draggableSetup$1;->this$0:Lio/github/hyuwah/draggableviewlib/DraggableImageView;

    invoke-static {p2}, Lio/github/hyuwah/draggableviewlib/DraggableImageView;->access$getMAnimate$p(Lio/github/hyuwah/draggableviewlib/DraggableImageView;)Z

    move-result p2

    if-eqz p2, :cond_c

    .line 117
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    invoke-virtual {p2, v7}, Landroid/view/ViewPropertyAnimator;->y(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    .line 118
    invoke-virtual {p2, v8, v9}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    .line 119
    new-instance v0, Lio/github/hyuwah/draggableviewlib/DraggableImageView$draggableSetup$1$4;

    invoke-direct {v0, p0, p1}, Lio/github/hyuwah/draggableviewlib/DraggableImageView$draggableSetup$1$4;-><init>(Lio/github/hyuwah/draggableviewlib/DraggableImageView$draggableSetup$1;Landroid/view/View;)V

    check-cast v0, Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    invoke-virtual {p2, v0}, Landroid/view/ViewPropertyAnimator;->setUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    .line 120
    invoke-virtual {p2}, Landroid/view/ViewPropertyAnimator;->start()V

    goto/16 :goto_1

    .line 122
    :cond_c
    iget-object p2, p0, Lio/github/hyuwah/draggableviewlib/DraggableImageView$draggableSetup$1;->this$0:Lio/github/hyuwah/draggableviewlib/DraggableImageView;

    invoke-static {p2}, Lio/github/hyuwah/draggableviewlib/DraggableImageView;->access$getMAnimate$p(Lio/github/hyuwah/draggableviewlib/DraggableImageView;)Z

    move-result p2

    if-eqz p2, :cond_d

    .line 123
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    invoke-virtual {p2, v7}, Landroid/view/ViewPropertyAnimator;->y(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    invoke-virtual {p2, v8, v9}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    .line 124
    new-instance v0, Lio/github/hyuwah/draggableviewlib/DraggableImageView$draggableSetup$1$5;

    invoke-direct {v0, p0, p1}, Lio/github/hyuwah/draggableviewlib/DraggableImageView$draggableSetup$1$5;-><init>(Lio/github/hyuwah/draggableviewlib/DraggableImageView$draggableSetup$1;Landroid/view/View;)V

    check-cast v0, Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    invoke-virtual {p2, v0}, Landroid/view/ViewPropertyAnimator;->setUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    .line 129
    invoke-virtual {p2}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_1

    .line 131
    :cond_d
    invoke-virtual {p1, v7}, Landroid/view/View;->setY(F)V

    goto :goto_1

    .line 89
    :cond_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p2

    int-to-float v0, v0

    cmpl-float p2, p2, v0

    if-ltz p2, :cond_10

    .line 90
    iget-object p2, p0, Lio/github/hyuwah/draggableviewlib/DraggableImageView$draggableSetup$1;->this$0:Lio/github/hyuwah/draggableviewlib/DraggableImageView;

    invoke-static {p2}, Lio/github/hyuwah/draggableviewlib/DraggableImageView;->access$getMAnimate$p(Lio/github/hyuwah/draggableviewlib/DraggableImageView;)Z

    move-result p2

    if-eqz p2, :cond_f

    .line 91
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    int-to-float v0, v2

    invoke-virtual {p2, v0}, Landroid/view/ViewPropertyAnimator;->x(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    .line 92
    invoke-virtual {p2, v8, v9}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    .line 93
    new-instance v0, Lio/github/hyuwah/draggableviewlib/DraggableImageView$draggableSetup$1$1;

    invoke-direct {v0, p0, p1}, Lio/github/hyuwah/draggableviewlib/DraggableImageView$draggableSetup$1$1;-><init>(Lio/github/hyuwah/draggableviewlib/DraggableImageView$draggableSetup$1;Landroid/view/View;)V

    check-cast v0, Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    invoke-virtual {p2, v0}, Landroid/view/ViewPropertyAnimator;->setUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    .line 94
    invoke-virtual {p2}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_1

    :cond_f
    int-to-float p2, v2

    .line 96
    invoke-virtual {p1, p2}, Landroid/view/View;->setX(F)V

    goto :goto_1

    .line 98
    :cond_10
    iget-object p2, p0, Lio/github/hyuwah/draggableviewlib/DraggableImageView$draggableSetup$1;->this$0:Lio/github/hyuwah/draggableviewlib/DraggableImageView;

    invoke-static {p2}, Lio/github/hyuwah/draggableviewlib/DraggableImageView;->access$getMAnimate$p(Lio/github/hyuwah/draggableviewlib/DraggableImageView;)Z

    move-result p2

    if-eqz p2, :cond_11

    .line 99
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    invoke-virtual {p2, v7}, Landroid/view/ViewPropertyAnimator;->x(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    invoke-virtual {p2, v8, v9}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    .line 100
    new-instance v0, Lio/github/hyuwah/draggableviewlib/DraggableImageView$draggableSetup$1$2;

    invoke-direct {v0, p0, p1}, Lio/github/hyuwah/draggableviewlib/DraggableImageView$draggableSetup$1$2;-><init>(Lio/github/hyuwah/draggableviewlib/DraggableImageView$draggableSetup$1;Landroid/view/View;)V

    check-cast v0, Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    invoke-virtual {p2, v0}, Landroid/view/ViewPropertyAnimator;->setUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    .line 101
    invoke-virtual {p2}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_1

    .line 103
    :cond_11
    invoke-virtual {p1, v7}, Landroid/view/View;->setX(F)V

    .line 171
    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->getX()F

    move-result p2

    iget-object v0, p0, Lio/github/hyuwah/draggableviewlib/DraggableImageView$draggableSetup$1;->this$0:Lio/github/hyuwah/draggableviewlib/DraggableImageView;

    invoke-static {v0}, Lio/github/hyuwah/draggableviewlib/DraggableImageView;->access$getWidgetInitialX$p(Lio/github/hyuwah/draggableviewlib/DraggableImageView;)F

    move-result v0

    sub-float/2addr p2, v0

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    const/16 v0, 0x10

    int-to-float v0, v0

    cmpg-float p2, p2, v0

    if-gtz p2, :cond_13

    invoke-virtual {p1}, Landroid/view/View;->getY()F

    move-result p1

    iget-object p2, p0, Lio/github/hyuwah/draggableviewlib/DraggableImageView$draggableSetup$1;->this$0:Lio/github/hyuwah/draggableviewlib/DraggableImageView;

    invoke-static {p2}, Lio/github/hyuwah/draggableviewlib/DraggableImageView;->access$getWidgetInitialY$p(Lio/github/hyuwah/draggableviewlib/DraggableImageView;)F

    move-result p2

    sub-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpg-float p1, p1, v0

    if-gtz p1, :cond_13

    .line 172
    iget-object p0, p0, Lio/github/hyuwah/draggableviewlib/DraggableImageView$draggableSetup$1;->this$0:Lio/github/hyuwah/draggableviewlib/DraggableImageView;

    invoke-virtual {p0}, Lio/github/hyuwah/draggableviewlib/DraggableImageView;->performClick()Z

    goto :goto_2

    .line 68
    :cond_12
    iget-object v0, p0, Lio/github/hyuwah/draggableviewlib/DraggableImageView$draggableSetup$1;->this$0:Lio/github/hyuwah/draggableviewlib/DraggableImageView;

    invoke-virtual {p1}, Landroid/view/View;->getX()F

    move-result v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    sub-float/2addr v1, v2

    invoke-static {v0, v1}, Lio/github/hyuwah/draggableviewlib/DraggableImageView;->access$setWidgetDX$p(Lio/github/hyuwah/draggableviewlib/DraggableImageView;F)V

    .line 69
    iget-object v0, p0, Lio/github/hyuwah/draggableviewlib/DraggableImageView$draggableSetup$1;->this$0:Lio/github/hyuwah/draggableviewlib/DraggableImageView;

    invoke-virtual {p1}, Landroid/view/View;->getY()F

    move-result v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p2

    sub-float/2addr v1, p2

    invoke-static {v0, v1}, Lio/github/hyuwah/draggableviewlib/DraggableImageView;->access$setWidgetDY$p(Lio/github/hyuwah/draggableviewlib/DraggableImageView;F)V

    .line 70
    iget-object p2, p0, Lio/github/hyuwah/draggableviewlib/DraggableImageView$draggableSetup$1;->this$0:Lio/github/hyuwah/draggableviewlib/DraggableImageView;

    invoke-virtual {p1}, Landroid/view/View;->getX()F

    move-result v0

    invoke-static {p2, v0}, Lio/github/hyuwah/draggableviewlib/DraggableImageView;->access$setWidgetInitialX$p(Lio/github/hyuwah/draggableviewlib/DraggableImageView;F)V

    .line 71
    iget-object p0, p0, Lio/github/hyuwah/draggableviewlib/DraggableImageView$draggableSetup$1;->this$0:Lio/github/hyuwah/draggableviewlib/DraggableImageView;

    invoke-virtual {p1}, Landroid/view/View;->getY()F

    move-result p1

    invoke-static {p0, p1}, Lio/github/hyuwah/draggableviewlib/DraggableImageView;->access$setWidgetInitialY$p(Lio/github/hyuwah/draggableviewlib/DraggableImageView;F)V

    :cond_13
    :goto_2
    return v6

    .line 58
    :cond_14
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "null cannot be cast to non-null type android.view.View"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
