.class final Lio/github/hyuwah/draggableviewlib/DraggableImageView$draggableSetup$1$5;
.super Ljava/lang/Object;
.source "DraggableImageView.kt"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/github/hyuwah/draggableviewlib/DraggableImageView$draggableSetup$1;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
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
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Landroid/animation/ValueAnimator;",
        "kotlin.jvm.PlatformType",
        "onAnimationUpdate"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $v:Landroid/view/View;

.field final synthetic this$0:Lio/github/hyuwah/draggableviewlib/DraggableImageView$draggableSetup$1;


# direct methods
.method constructor <init>(Lio/github/hyuwah/draggableviewlib/DraggableImageView$draggableSetup$1;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lio/github/hyuwah/draggableviewlib/DraggableImageView$draggableSetup$1$5;->this$0:Lio/github/hyuwah/draggableviewlib/DraggableImageView$draggableSetup$1;

    iput-object p2, p0, Lio/github/hyuwah/draggableviewlib/DraggableImageView$draggableSetup$1$5;->$v:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 125
    iget-object p1, p0, Lio/github/hyuwah/draggableviewlib/DraggableImageView$draggableSetup$1$5;->this$0:Lio/github/hyuwah/draggableviewlib/DraggableImageView$draggableSetup$1;

    iget-object p1, p1, Lio/github/hyuwah/draggableviewlib/DraggableImageView$draggableSetup$1;->this$0:Lio/github/hyuwah/draggableviewlib/DraggableImageView;

    invoke-static {p1}, Lio/github/hyuwah/draggableviewlib/DraggableImageView;->access$getDraggableListener$p(Lio/github/hyuwah/draggableviewlib/DraggableImageView;)Lio/github/hyuwah/draggableviewlib/DraggableListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 126
    iget-object p0, p0, Lio/github/hyuwah/draggableviewlib/DraggableImageView$draggableSetup$1$5;->$v:Landroid/view/View;

    const-string v0, "v"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    invoke-interface {p1, p0}, Lio/github/hyuwah/draggableviewlib/DraggableListener;->onPositionChanged(Landroid/view/View;)V

    :cond_0
    return-void
.end method
