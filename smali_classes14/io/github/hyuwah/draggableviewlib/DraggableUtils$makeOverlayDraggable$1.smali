.class final Lio/github/hyuwah/draggableviewlib/DraggableUtils$makeOverlayDraggable$1;
.super Ljava/lang/Object;
.source "Extensions.kt"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/github/hyuwah/draggableviewlib/DraggableUtils;->makeOverlayDraggable(Landroid/view/View;Lio/github/hyuwah/draggableviewlib/OverlayDraggableListener;Landroid/view/WindowManager$LayoutParams;)Landroid/view/WindowManager$LayoutParams;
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
        "<anonymous parameter 0>",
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
.field final synthetic $listener:Lio/github/hyuwah/draggableviewlib/OverlayDraggableListener;

.field final synthetic $params:Landroid/view/WindowManager$LayoutParams;

.field final synthetic $this_makeOverlayDraggable:Landroid/view/View;

.field final synthetic $widgetDX:Lkotlin/jvm/internal/Ref$FloatRef;

.field final synthetic $widgetDY:Lkotlin/jvm/internal/Ref$FloatRef;

.field final synthetic $widgetInitialX:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic $widgetInitialY:Lkotlin/jvm/internal/Ref$IntRef;


# direct methods
.method constructor <init>(Landroid/view/View;Lkotlin/jvm/internal/Ref$IntRef;Landroid/view/WindowManager$LayoutParams;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$FloatRef;Lio/github/hyuwah/draggableviewlib/OverlayDraggableListener;)V
    .locals 0

    iput-object p1, p0, Lio/github/hyuwah/draggableviewlib/DraggableUtils$makeOverlayDraggable$1;->$this_makeOverlayDraggable:Landroid/view/View;

    iput-object p2, p0, Lio/github/hyuwah/draggableviewlib/DraggableUtils$makeOverlayDraggable$1;->$widgetInitialX:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p3, p0, Lio/github/hyuwah/draggableviewlib/DraggableUtils$makeOverlayDraggable$1;->$params:Landroid/view/WindowManager$LayoutParams;

    iput-object p4, p0, Lio/github/hyuwah/draggableviewlib/DraggableUtils$makeOverlayDraggable$1;->$widgetInitialY:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p5, p0, Lio/github/hyuwah/draggableviewlib/DraggableUtils$makeOverlayDraggable$1;->$widgetDX:Lkotlin/jvm/internal/Ref$FloatRef;

    iput-object p6, p0, Lio/github/hyuwah/draggableviewlib/DraggableUtils$makeOverlayDraggable$1;->$widgetDY:Lkotlin/jvm/internal/Ref$FloatRef;

    iput-object p7, p0, Lio/github/hyuwah/draggableviewlib/DraggableUtils$makeOverlayDraggable$1;->$listener:Lio/github/hyuwah/draggableviewlib/OverlayDraggableListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    .line 269
    const-string p1, "event"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_3

    if-eq p1, v0, :cond_1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    const/4 p0, 0x0

    return p0

    .line 278
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    iget-object v1, p0, Lio/github/hyuwah/draggableviewlib/DraggableUtils$makeOverlayDraggable$1;->$widgetDX:Lkotlin/jvm/internal/Ref$FloatRef;

    iget v1, v1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    add-float/2addr p1, v1

    .line 279
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p2

    iget-object v1, p0, Lio/github/hyuwah/draggableviewlib/DraggableUtils$makeOverlayDraggable$1;->$widgetDY:Lkotlin/jvm/internal/Ref$FloatRef;

    iget v1, v1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    add-float/2addr p2, v1

    .line 280
    iget-object v1, p0, Lio/github/hyuwah/draggableviewlib/DraggableUtils$makeOverlayDraggable$1;->$params:Landroid/view/WindowManager$LayoutParams;

    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p1

    iput p1, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 281
    iget-object p1, p0, Lio/github/hyuwah/draggableviewlib/DraggableUtils$makeOverlayDraggable$1;->$params:Landroid/view/WindowManager$LayoutParams;

    invoke-static {p2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p2

    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 282
    iget-object p1, p0, Lio/github/hyuwah/draggableviewlib/DraggableUtils$makeOverlayDraggable$1;->$listener:Lio/github/hyuwah/draggableviewlib/OverlayDraggableListener;

    iget-object p0, p0, Lio/github/hyuwah/draggableviewlib/DraggableUtils$makeOverlayDraggable$1;->$params:Landroid/view/WindowManager$LayoutParams;

    invoke-interface {p1, p0}, Lio/github/hyuwah/draggableviewlib/OverlayDraggableListener;->onParamsChanged(Landroid/view/WindowManager$LayoutParams;)V

    return v0

    .line 286
    :cond_1
    iget-object p1, p0, Lio/github/hyuwah/draggableviewlib/DraggableUtils$makeOverlayDraggable$1;->$params:Landroid/view/WindowManager$LayoutParams;

    iget p1, p1, Landroid/view/WindowManager$LayoutParams;->x:I

    iget-object p2, p0, Lio/github/hyuwah/draggableviewlib/DraggableUtils$makeOverlayDraggable$1;->$widgetInitialX:Lkotlin/jvm/internal/Ref$IntRef;

    iget p2, p2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    sub-int/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    const/16 p2, 0x10

    if-gt p1, p2, :cond_2

    iget-object p1, p0, Lio/github/hyuwah/draggableviewlib/DraggableUtils$makeOverlayDraggable$1;->$params:Landroid/view/WindowManager$LayoutParams;

    iget p1, p1, Landroid/view/WindowManager$LayoutParams;->y:I

    iget-object v1, p0, Lio/github/hyuwah/draggableviewlib/DraggableUtils$makeOverlayDraggable$1;->$widgetInitialY:Lkotlin/jvm/internal/Ref$IntRef;

    iget v1, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    sub-int/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    if-gt p1, p2, :cond_2

    .line 287
    iget-object p0, p0, Lio/github/hyuwah/draggableviewlib/DraggableUtils$makeOverlayDraggable$1;->$this_makeOverlayDraggable:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    :cond_2
    return v0

    .line 271
    :cond_3
    iget-object p1, p0, Lio/github/hyuwah/draggableviewlib/DraggableUtils$makeOverlayDraggable$1;->$widgetInitialX:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v1, p0, Lio/github/hyuwah/draggableviewlib/DraggableUtils$makeOverlayDraggable$1;->$params:Landroid/view/WindowManager$LayoutParams;

    iget v1, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    iput v1, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 272
    iget-object p1, p0, Lio/github/hyuwah/draggableviewlib/DraggableUtils$makeOverlayDraggable$1;->$widgetInitialY:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v1, p0, Lio/github/hyuwah/draggableviewlib/DraggableUtils$makeOverlayDraggable$1;->$params:Landroid/view/WindowManager$LayoutParams;

    iget v1, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    iput v1, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 273
    iget-object p1, p0, Lio/github/hyuwah/draggableviewlib/DraggableUtils$makeOverlayDraggable$1;->$widgetDX:Lkotlin/jvm/internal/Ref$FloatRef;

    iget-object v1, p0, Lio/github/hyuwah/draggableviewlib/DraggableUtils$makeOverlayDraggable$1;->$widgetInitialX:Lkotlin/jvm/internal/Ref$IntRef;

    iget v1, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v1, v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    sub-float/2addr v1, v2

    iput v1, p1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 274
    iget-object p1, p0, Lio/github/hyuwah/draggableviewlib/DraggableUtils$makeOverlayDraggable$1;->$widgetDY:Lkotlin/jvm/internal/Ref$FloatRef;

    iget-object p0, p0, Lio/github/hyuwah/draggableviewlib/DraggableUtils$makeOverlayDraggable$1;->$widgetInitialY:Lkotlin/jvm/internal/Ref$IntRef;

    iget p0, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float p0, p0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p2

    sub-float/2addr p0, p2

    iput p0, p1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    return v0
.end method
