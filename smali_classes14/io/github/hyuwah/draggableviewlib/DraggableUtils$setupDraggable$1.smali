.class final Lio/github/hyuwah/draggableviewlib/DraggableUtils$setupDraggable$1;
.super Ljava/lang/Object;
.source "Extensions.kt"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/github/hyuwah/draggableviewlib/DraggableUtils;->setupDraggable(Landroid/view/View;Lio/github/hyuwah/draggableviewlib/DraggableView$Mode;ZLio/github/hyuwah/draggableviewlib/DraggableListener;)V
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
.field final synthetic $animated:Z

.field final synthetic $draggableListener:Lio/github/hyuwah/draggableviewlib/DraggableListener;

.field final synthetic $marginBottom:F

.field final synthetic $marginEnd:F

.field final synthetic $marginStart:F

.field final synthetic $marginTop:F

.field final synthetic $stickyAxis:Lio/github/hyuwah/draggableviewlib/DraggableView$Mode;

.field final synthetic $this_setupDraggable:Landroid/view/View;

.field final synthetic $widgetDX:Lkotlin/jvm/internal/Ref$FloatRef;

.field final synthetic $widgetDY:Lkotlin/jvm/internal/Ref$FloatRef;

.field final synthetic $widgetInitialX:Lkotlin/jvm/internal/Ref$FloatRef;

.field final synthetic $widgetInitialY:Lkotlin/jvm/internal/Ref$FloatRef;


# direct methods
.method constructor <init>(Landroid/view/View;FFLkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$FloatRef;FFLio/github/hyuwah/draggableviewlib/DraggableListener;Lio/github/hyuwah/draggableviewlib/DraggableView$Mode;Z)V
    .locals 0

    iput-object p1, p0, Lio/github/hyuwah/draggableviewlib/DraggableUtils$setupDraggable$1;->$this_setupDraggable:Landroid/view/View;

    iput p2, p0, Lio/github/hyuwah/draggableviewlib/DraggableUtils$setupDraggable$1;->$marginEnd:F

    iput p3, p0, Lio/github/hyuwah/draggableviewlib/DraggableUtils$setupDraggable$1;->$marginBottom:F

    iput-object p4, p0, Lio/github/hyuwah/draggableviewlib/DraggableUtils$setupDraggable$1;->$widgetDX:Lkotlin/jvm/internal/Ref$FloatRef;

    iput-object p5, p0, Lio/github/hyuwah/draggableviewlib/DraggableUtils$setupDraggable$1;->$widgetDY:Lkotlin/jvm/internal/Ref$FloatRef;

    iput-object p6, p0, Lio/github/hyuwah/draggableviewlib/DraggableUtils$setupDraggable$1;->$widgetInitialX:Lkotlin/jvm/internal/Ref$FloatRef;

    iput-object p7, p0, Lio/github/hyuwah/draggableviewlib/DraggableUtils$setupDraggable$1;->$widgetInitialY:Lkotlin/jvm/internal/Ref$FloatRef;

    iput p8, p0, Lio/github/hyuwah/draggableviewlib/DraggableUtils$setupDraggable$1;->$marginStart:F

    iput p9, p0, Lio/github/hyuwah/draggableviewlib/DraggableUtils$setupDraggable$1;->$marginTop:F

    iput-object p10, p0, Lio/github/hyuwah/draggableviewlib/DraggableUtils$setupDraggable$1;->$draggableListener:Lio/github/hyuwah/draggableviewlib/DraggableListener;

    iput-object p11, p0, Lio/github/hyuwah/draggableviewlib/DraggableUtils$setupDraggable$1;->$stickyAxis:Lio/github/hyuwah/draggableviewlib/DraggableView$Mode;

    iput-boolean p12, p0, Lio/github/hyuwah/draggableviewlib/DraggableUtils$setupDraggable$1;->$animated:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 9

    .line 56
    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_13

    check-cast v0, Landroid/view/View;

    .line 57
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    .line 58
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    .line 59
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v2

    sub-int v2, v0, v2

    int-to-float v2, v2

    iget v3, p0, Lio/github/hyuwah/draggableviewlib/DraggableUtils$setupDraggable$1;->$marginEnd:F

    sub-float/2addr v2, v3

    const/4 v3, 0x2

    .line 60
    div-int/2addr v0, v3

    .line 61
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v4

    sub-int v4, v1, v4

    int-to-float v4, v4

    iget v5, p0, Lio/github/hyuwah/draggableviewlib/DraggableUtils$setupDraggable$1;->$marginBottom:F

    sub-float/2addr v4, v5

    .line 62
    div-int/2addr v1, v3

    .line 64
    const-string v5, "event"

    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_11

    if-eq v5, v6, :cond_1

    if-eq v5, v3, :cond_0

    const/4 p0, 0x0

    return p0

    .line 72
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iget-object v1, p0, Lio/github/hyuwah/draggableviewlib/DraggableUtils$setupDraggable$1;->$widgetDX:Lkotlin/jvm/internal/Ref$FloatRef;

    iget v1, v1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    add-float/2addr v0, v1

    .line 73
    iget v1, p0, Lio/github/hyuwah/draggableviewlib/DraggableUtils$setupDraggable$1;->$marginStart:F

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    .line 74
    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    .line 75
    invoke-virtual {p1, v0}, Landroid/view/View;->setX(F)V

    .line 77
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p2

    iget-object v0, p0, Lio/github/hyuwah/draggableviewlib/DraggableUtils$setupDraggable$1;->$widgetDY:Lkotlin/jvm/internal/Ref$FloatRef;

    iget v0, v0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    add-float/2addr p2, v0

    .line 78
    iget v0, p0, Lio/github/hyuwah/draggableviewlib/DraggableUtils$setupDraggable$1;->$marginTop:F

    invoke-static {v0, p2}, Ljava/lang/Math;->max(FF)F

    move-result p2

    .line 79
    invoke-static {v4, p2}, Ljava/lang/Math;->min(FF)F

    move-result p2

    .line 80
    invoke-virtual {p1, p2}, Landroid/view/View;->setY(F)V

    .line 82
    iget-object p0, p0, Lio/github/hyuwah/draggableviewlib/DraggableUtils$setupDraggable$1;->$draggableListener:Lio/github/hyuwah/draggableviewlib/DraggableListener;

    if-eqz p0, :cond_12

    invoke-interface {p0, p1}, Lio/github/hyuwah/draggableviewlib/DraggableListener;->onPositionChanged(Landroid/view/View;)V

    goto/16 :goto_2

    .line 86
    :cond_1
    iget-object v5, p0, Lio/github/hyuwah/draggableviewlib/DraggableUtils$setupDraggable$1;->$stickyAxis:Lio/github/hyuwah/draggableviewlib/DraggableView$Mode;

    sget-object v7, Lio/github/hyuwah/draggableviewlib/DraggableUtils$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v5}, Lio/github/hyuwah/draggableviewlib/DraggableView$Mode;->ordinal()I

    move-result v5

    aget v5, v7, v5

    const-wide/16 v7, 0xfa

    if-eq v5, v6, :cond_d

    if-eq v5, v3, :cond_9

    const/4 v3, 0x3

    if-eq v5, v3, :cond_2

    goto/16 :goto_1

    .line 146
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v3

    int-to-float v0, v0

    cmpl-float v0, v3, v0

    if-ltz v0, :cond_4

    .line 147
    iget-boolean v0, p0, Lio/github/hyuwah/draggableviewlib/DraggableUtils$setupDraggable$1;->$animated:Z

    if-eqz v0, :cond_3

    .line 148
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->x(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    .line 149
    invoke-virtual {v0, v7, v8}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    .line 150
    new-instance v2, Lio/github/hyuwah/draggableviewlib/DraggableUtils$setupDraggable$1$6;

    invoke-direct {v2, p0, p1}, Lio/github/hyuwah/draggableviewlib/DraggableUtils$setupDraggable$1$6;-><init>(Lio/github/hyuwah/draggableviewlib/DraggableUtils$setupDraggable$1;Landroid/view/View;)V

    check-cast v2, Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->setUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    .line 153
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_0

    .line 155
    :cond_3
    invoke-virtual {p1, v2}, Landroid/view/View;->setX(F)V

    goto :goto_0

    .line 157
    :cond_4
    iget-boolean v0, p0, Lio/github/hyuwah/draggableviewlib/DraggableUtils$setupDraggable$1;->$animated:Z

    if-eqz v0, :cond_5

    .line 158
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    iget v2, p0, Lio/github/hyuwah/draggableviewlib/DraggableUtils$setupDraggable$1;->$marginStart:F

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->x(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v7, v8}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    .line 159
    new-instance v2, Lio/github/hyuwah/draggableviewlib/DraggableUtils$setupDraggable$1$7;

    invoke-direct {v2, p0, p1}, Lio/github/hyuwah/draggableviewlib/DraggableUtils$setupDraggable$1$7;-><init>(Lio/github/hyuwah/draggableviewlib/DraggableUtils$setupDraggable$1;Landroid/view/View;)V

    check-cast v2, Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->setUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    .line 162
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 163
    :cond_5
    iget v0, p0, Lio/github/hyuwah/draggableviewlib/DraggableUtils$setupDraggable$1;->$marginStart:F

    invoke-virtual {p1, v0}, Landroid/view/View;->setX(F)V

    .line 166
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p2

    int-to-float v0, v1

    cmpl-float p2, p2, v0

    if-ltz p2, :cond_7

    .line 167
    iget-boolean p2, p0, Lio/github/hyuwah/draggableviewlib/DraggableUtils$setupDraggable$1;->$animated:Z

    if-eqz p2, :cond_6

    .line 168
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    invoke-virtual {p2, v4}, Landroid/view/ViewPropertyAnimator;->y(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    .line 169
    invoke-virtual {p2, v7, v8}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    .line 170
    new-instance v0, Lio/github/hyuwah/draggableviewlib/DraggableUtils$setupDraggable$1$8;

    invoke-direct {v0, p0, p1}, Lio/github/hyuwah/draggableviewlib/DraggableUtils$setupDraggable$1$8;-><init>(Lio/github/hyuwah/draggableviewlib/DraggableUtils$setupDraggable$1;Landroid/view/View;)V

    check-cast v0, Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    invoke-virtual {p2, v0}, Landroid/view/ViewPropertyAnimator;->setUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    .line 173
    invoke-virtual {p2}, Landroid/view/ViewPropertyAnimator;->start()V

    goto/16 :goto_1

    .line 175
    :cond_6
    invoke-virtual {p1, v4}, Landroid/view/View;->setY(F)V

    goto/16 :goto_1

    .line 177
    :cond_7
    iget-boolean p2, p0, Lio/github/hyuwah/draggableviewlib/DraggableUtils$setupDraggable$1;->$animated:Z

    if-eqz p2, :cond_8

    .line 178
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    iget v0, p0, Lio/github/hyuwah/draggableviewlib/DraggableUtils$setupDraggable$1;->$marginTop:F

    invoke-virtual {p2, v0}, Landroid/view/ViewPropertyAnimator;->y(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    invoke-virtual {p2, v7, v8}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    .line 179
    new-instance v0, Lio/github/hyuwah/draggableviewlib/DraggableUtils$setupDraggable$1$9;

    invoke-direct {v0, p0, p1}, Lio/github/hyuwah/draggableviewlib/DraggableUtils$setupDraggable$1$9;-><init>(Lio/github/hyuwah/draggableviewlib/DraggableUtils$setupDraggable$1;Landroid/view/View;)V

    check-cast v0, Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    invoke-virtual {p2, v0}, Landroid/view/ViewPropertyAnimator;->setUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    .line 182
    invoke-virtual {p2}, Landroid/view/ViewPropertyAnimator;->start()V

    goto/16 :goto_1

    .line 184
    :cond_8
    iget p2, p0, Lio/github/hyuwah/draggableviewlib/DraggableUtils$setupDraggable$1;->$marginTop:F

    invoke-virtual {p1, p2}, Landroid/view/View;->setY(F)V

    goto/16 :goto_1

    .line 122
    :cond_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p2

    int-to-float v0, v1

    cmpl-float p2, p2, v0

    if-ltz p2, :cond_b

    .line 123
    iget-boolean p2, p0, Lio/github/hyuwah/draggableviewlib/DraggableUtils$setupDraggable$1;->$animated:Z

    if-eqz p2, :cond_a

    .line 124
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    invoke-virtual {p2, v4}, Landroid/view/ViewPropertyAnimator;->y(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    .line 125
    invoke-virtual {p2, v7, v8}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    .line 126
    new-instance v0, Lio/github/hyuwah/draggableviewlib/DraggableUtils$setupDraggable$1$4;

    invoke-direct {v0, p0, p1}, Lio/github/hyuwah/draggableviewlib/DraggableUtils$setupDraggable$1$4;-><init>(Lio/github/hyuwah/draggableviewlib/DraggableUtils$setupDraggable$1;Landroid/view/View;)V

    check-cast v0, Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    invoke-virtual {p2, v0}, Landroid/view/ViewPropertyAnimator;->setUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    .line 130
    invoke-virtual {p2}, Landroid/view/ViewPropertyAnimator;->start()V

    goto/16 :goto_1

    .line 132
    :cond_a
    invoke-virtual {p1, v4}, Landroid/view/View;->setY(F)V

    goto/16 :goto_1

    .line 134
    :cond_b
    iget-boolean p2, p0, Lio/github/hyuwah/draggableviewlib/DraggableUtils$setupDraggable$1;->$animated:Z

    if-eqz p2, :cond_c

    .line 135
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    iget v0, p0, Lio/github/hyuwah/draggableviewlib/DraggableUtils$setupDraggable$1;->$marginTop:F

    invoke-virtual {p2, v0}, Landroid/view/ViewPropertyAnimator;->y(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    .line 136
    invoke-virtual {p2, v7, v8}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    .line 137
    new-instance v0, Lio/github/hyuwah/draggableviewlib/DraggableUtils$setupDraggable$1$5;

    invoke-direct {v0, p0, p1}, Lio/github/hyuwah/draggableviewlib/DraggableUtils$setupDraggable$1$5;-><init>(Lio/github/hyuwah/draggableviewlib/DraggableUtils$setupDraggable$1;Landroid/view/View;)V

    check-cast v0, Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    invoke-virtual {p2, v0}, Landroid/view/ViewPropertyAnimator;->setUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    .line 140
    invoke-virtual {p2}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_1

    .line 142
    :cond_c
    iget p2, p0, Lio/github/hyuwah/draggableviewlib/DraggableUtils$setupDraggable$1;->$marginTop:F

    invoke-virtual {p1, p2}, Landroid/view/View;->setY(F)V

    goto :goto_1

    .line 88
    :cond_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p2

    int-to-float v0, v0

    cmpl-float p2, p2, v0

    if-ltz p2, :cond_f

    .line 89
    iget-boolean p2, p0, Lio/github/hyuwah/draggableviewlib/DraggableUtils$setupDraggable$1;->$animated:Z

    if-eqz p2, :cond_e

    .line 90
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    invoke-virtual {p2, v2}, Landroid/view/ViewPropertyAnimator;->x(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    .line 91
    invoke-virtual {p2, v7, v8}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    .line 92
    new-instance v0, Lio/github/hyuwah/draggableviewlib/DraggableUtils$setupDraggable$1$1;

    invoke-direct {v0, p0, p1}, Lio/github/hyuwah/draggableviewlib/DraggableUtils$setupDraggable$1$1;-><init>(Lio/github/hyuwah/draggableviewlib/DraggableUtils$setupDraggable$1;Landroid/view/View;)V

    check-cast v0, Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    invoke-virtual {p2, v0}, Landroid/view/ViewPropertyAnimator;->setUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    .line 96
    new-instance v0, Lio/github/hyuwah/draggableviewlib/DraggableUtils$setupDraggable$1$2;

    invoke-direct {v0}, Lio/github/hyuwah/draggableviewlib/DraggableUtils$setupDraggable$1$2;-><init>()V

    check-cast v0, Landroid/animation/Animator$AnimatorListener;

    invoke-virtual {p2, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    .line 102
    invoke-virtual {p2}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_1

    .line 104
    :cond_e
    invoke-virtual {p1, v2}, Landroid/view/View;->setX(F)V

    goto :goto_1

    .line 108
    :cond_f
    iget-boolean p2, p0, Lio/github/hyuwah/draggableviewlib/DraggableUtils$setupDraggable$1;->$animated:Z

    if-eqz p2, :cond_10

    .line 109
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    iget v0, p0, Lio/github/hyuwah/draggableviewlib/DraggableUtils$setupDraggable$1;->$marginStart:F

    invoke-virtual {p2, v0}, Landroid/view/ViewPropertyAnimator;->x(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    invoke-virtual {p2, v7, v8}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    .line 110
    new-instance v0, Lio/github/hyuwah/draggableviewlib/DraggableUtils$setupDraggable$1$3;

    invoke-direct {v0, p0, p1}, Lio/github/hyuwah/draggableviewlib/DraggableUtils$setupDraggable$1$3;-><init>(Lio/github/hyuwah/draggableviewlib/DraggableUtils$setupDraggable$1;Landroid/view/View;)V

    check-cast v0, Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    invoke-virtual {p2, v0}, Landroid/view/ViewPropertyAnimator;->setUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    .line 114
    invoke-virtual {p2}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_1

    .line 116
    :cond_10
    iget p2, p0, Lio/github/hyuwah/draggableviewlib/DraggableUtils$setupDraggable$1;->$marginStart:F

    invoke-virtual {p1, p2}, Landroid/view/View;->setX(F)V

    .line 191
    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->getX()F

    move-result p2

    iget-object v0, p0, Lio/github/hyuwah/draggableviewlib/DraggableUtils$setupDraggable$1;->$widgetInitialX:Lkotlin/jvm/internal/Ref$FloatRef;

    iget v0, v0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    sub-float/2addr p2, v0

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    const/16 v0, 0x10

    int-to-float v0, v0

    cmpg-float p2, p2, v0

    if-gtz p2, :cond_12

    invoke-virtual {p1}, Landroid/view/View;->getY()F

    move-result p1

    iget-object p2, p0, Lio/github/hyuwah/draggableviewlib/DraggableUtils$setupDraggable$1;->$widgetInitialY:Lkotlin/jvm/internal/Ref$FloatRef;

    iget p2, p2, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    sub-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpg-float p1, p1, v0

    if-gtz p1, :cond_12

    .line 192
    iget-object p0, p0, Lio/github/hyuwah/draggableviewlib/DraggableUtils$setupDraggable$1;->$this_setupDraggable:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    goto :goto_2

    .line 66
    :cond_11
    iget-object v0, p0, Lio/github/hyuwah/draggableviewlib/DraggableUtils$setupDraggable$1;->$widgetDX:Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-virtual {p1}, Landroid/view/View;->getX()F

    move-result v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    sub-float/2addr v1, v2

    iput v1, v0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 67
    iget-object v0, p0, Lio/github/hyuwah/draggableviewlib/DraggableUtils$setupDraggable$1;->$widgetDY:Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-virtual {p1}, Landroid/view/View;->getY()F

    move-result v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p2

    sub-float/2addr v1, p2

    iput v1, v0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 68
    iget-object p2, p0, Lio/github/hyuwah/draggableviewlib/DraggableUtils$setupDraggable$1;->$widgetInitialX:Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-virtual {p1}, Landroid/view/View;->getX()F

    move-result v0

    iput v0, p2, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 69
    iget-object p0, p0, Lio/github/hyuwah/draggableviewlib/DraggableUtils$setupDraggable$1;->$widgetInitialY:Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-virtual {p1}, Landroid/view/View;->getY()F

    move-result p1

    iput p1, p0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    :cond_12
    :goto_2
    return v6

    .line 56
    :cond_13
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "null cannot be cast to non-null type android.view.View"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
