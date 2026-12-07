.class public final Lcom/qjmotor/internation/widget/DragFloatActionButton;
.super Landroidx/appcompat/widget/AppCompatImageView;
.source "DragFloatActionButton.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B)\u0008\u0007\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0010\u0010\u0012\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u0014H\u0016J\u0006\u0010\u000f\u001a\u00020\u0010J\u0008\u0010\u0015\u001a\u00020\u0010H\u0002J\u0008\u0010\u0016\u001a\u00020\u0010H\u0002J\u0010\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u0007H\u0002R\u000e\u0010\n\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/qjmotor/internation/widget/DragFloatActionButton;",
        "Landroidx/appcompat/widget/AppCompatImageView;",
        "context",
        "Landroid/content/Context;",
        "attrs",
        "Landroid/util/AttributeSet;",
        "defStyleAttr",
        "",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "parentHeight",
        "parentWidth",
        "slop",
        "lastX",
        "lastY",
        "isDrag",
        "",
        "hasDrag",
        "onTouchEvent",
        "event",
        "Landroid/view/MotionEvent;",
        "isLeftSide",
        "isRightSide",
        "welt",
        "",
        "currentX",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private hasDrag:Z

.field private isDrag:Z

.field private lastX:I

.field private lastY:I

.field private parentHeight:I

.field private parentWidth:I

.field private final slop:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/qjmotor/internation/widget/DragFloatActionButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/qjmotor/internation/widget/DragFloatActionButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 29
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 24
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 39
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-static {p1}, Landroidx/core/view/ViewConfigurationCompat;->getScaledPagingTouchSlop(Landroid/view/ViewConfiguration;)I

    move-result p1

    iput p1, p0, Lcom/qjmotor/internation/widget/DragFloatActionButton;->slop:I

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 24
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/qjmotor/internation/widget/DragFloatActionButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private final isLeftSide()Z
    .locals 1

    .line 110
    invoke-virtual {p0}, Lcom/qjmotor/internation/widget/DragFloatActionButton;->getX()F

    move-result p0

    const/4 v0, 0x0

    cmpg-float p0, p0, v0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final isRightSide()Z
    .locals 2

    .line 114
    invoke-virtual {p0}, Lcom/qjmotor/internation/widget/DragFloatActionButton;->getX()F

    move-result v0

    iget v1, p0, Lcom/qjmotor/internation/widget/DragFloatActionButton;->parentWidth:I

    invoke-virtual {p0}, Lcom/qjmotor/internation/widget/DragFloatActionButton;->getWidth()I

    move-result p0

    sub-int/2addr v1, p0

    int-to-float p0, v1

    cmpg-float p0, v0, p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final welt(I)V
    .locals 4

    .line 118
    invoke-direct {p0}, Lcom/qjmotor/internation/widget/DragFloatActionButton;->isLeftSide()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/qjmotor/internation/widget/DragFloatActionButton;->isRightSide()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    .line 119
    :cond_1
    :goto_0
    iget v0, p0, Lcom/qjmotor/internation/widget/DragFloatActionButton;->parentWidth:I

    const/4 v1, 0x2

    div-int/2addr v0, v1

    const-wide/16 v2, 0x1f4

    if-lt p1, v0, :cond_2

    .line 122
    invoke-virtual {p0}, Lcom/qjmotor/internation/widget/DragFloatActionButton;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    check-cast v0, Landroid/animation/TimeInterpolator;

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    .line 123
    invoke-virtual {p1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    .line 124
    iget v0, p0, Lcom/qjmotor/internation/widget/DragFloatActionButton;->parentWidth:I

    invoke-virtual {p0}, Lcom/qjmotor/internation/widget/DragFloatActionButton;->getWidth()I

    move-result v1

    sub-int/2addr v0, v1

    int-to-float v0, v0

    invoke-virtual {p0}, Lcom/qjmotor/internation/widget/DragFloatActionButton;->getX()F

    move-result p0

    sub-float/2addr v0, p0

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->xBy(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    .line 125
    new-instance p1, Lcom/qjmotor/internation/widget/DragFloatActionButton$welt$1;

    invoke-direct {p1}, Lcom/qjmotor/internation/widget/DragFloatActionButton$welt$1;-><init>()V

    check-cast p1, Landroid/animation/Animator$AnimatorListener;

    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    .line 140
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    .line 144
    :cond_2
    invoke-virtual {p0}, Lcom/qjmotor/internation/widget/DragFloatActionButton;->getX()F

    move-result p1

    new-array v0, v1, [F

    const/4 v1, 0x0

    aput p1, v0, v1

    const/4 p1, 0x0

    const/4 v1, 0x1

    aput p1, v0, v1

    const-string p1, "x"

    invoke-static {p0, p1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    .line 145
    new-instance p1, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {p1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    check-cast p1, Landroid/animation/TimeInterpolator;

    invoke-virtual {p0, p1}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 146
    invoke-virtual {p0, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 147
    new-instance p1, Lcom/qjmotor/internation/widget/DragFloatActionButton$welt$2;

    invoke-direct {p1}, Lcom/qjmotor/internation/widget/DragFloatActionButton$welt$2;-><init>()V

    check-cast p1, Landroid/animation/Animator$AnimatorListener;

    invoke-virtual {p0, p1}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 162
    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    return-void
.end method


# virtual methods
.method public final isDrag()Z
    .locals 0

    .line 106
    iget-boolean p0, p0, Lcom/qjmotor/internation/widget/DragFloatActionButton;->hasDrag:Z

    return p0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-int v0, v0

    .line 44
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    float-to-int v1, v1

    .line 45
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "rawX="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ",rawY="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 46
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    and-int/lit16 v2, v2, 0xff

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_a

    if-eq v2, v4, :cond_9

    const/4 v5, 0x2

    if-eq v2, v5, :cond_0

    goto/16 :goto_6

    .line 63
    :cond_0
    const-string v2, "ACTION_MOVE"

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 64
    iget v2, p0, Lcom/qjmotor/internation/widget/DragFloatActionButton;->parentHeight:I

    if-lez v2, :cond_8

    iget v2, p0, Lcom/qjmotor/internation/widget/DragFloatActionButton;->parentWidth:I

    if-gtz v2, :cond_1

    goto/16 :goto_5

    .line 69
    :cond_1
    iget v2, p0, Lcom/qjmotor/internation/widget/DragFloatActionButton;->lastX:I

    sub-int v2, v0, v2

    .line 70
    iget v5, p0, Lcom/qjmotor/internation/widget/DragFloatActionButton;->lastY:I

    sub-int v5, v1, v5

    mul-int v6, v2, v2

    mul-int v7, v5, v5

    add-int/2addr v6, v7

    int-to-double v6, v6

    .line 72
    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v6

    double-to-int v6, v6

    if-eqz v6, :cond_7

    .line 74
    iget v7, p0, Lcom/qjmotor/internation/widget/DragFloatActionButton;->slop:I

    if-gt v6, v7, :cond_2

    goto/16 :goto_4

    .line 79
    :cond_2
    iput-boolean v4, p0, Lcom/qjmotor/internation/widget/DragFloatActionButton;->isDrag:Z

    .line 80
    iput-boolean v4, p0, Lcom/qjmotor/internation/widget/DragFloatActionButton;->hasDrag:Z

    .line 82
    const-string v6, "isDrag=true"

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 83
    invoke-virtual {p0}, Lcom/qjmotor/internation/widget/DragFloatActionButton;->getX()F

    move-result v6

    int-to-float v2, v2

    add-float/2addr v6, v2

    .line 84
    invoke-virtual {p0}, Lcom/qjmotor/internation/widget/DragFloatActionButton;->getY()F

    move-result v2

    int-to-float v5, v5

    add-float/2addr v2, v5

    const/4 v5, 0x0

    cmpg-float v7, v6, v5

    if-gez v7, :cond_3

    move v6, v5

    goto :goto_1

    .line 86
    :cond_3
    iget v7, p0, Lcom/qjmotor/internation/widget/DragFloatActionButton;->parentWidth:I

    invoke-virtual {p0}, Lcom/qjmotor/internation/widget/DragFloatActionButton;->getWidth()I

    move-result v8

    sub-int/2addr v7, v8

    int-to-float v7, v7

    cmpl-float v7, v6, v7

    if-lez v7, :cond_4

    iget v6, p0, Lcom/qjmotor/internation/widget/DragFloatActionButton;->parentWidth:I

    invoke-virtual {p0}, Lcom/qjmotor/internation/widget/DragFloatActionButton;->getWidth()I

    move-result v7

    sub-int/2addr v6, v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_0

    :cond_4
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    :goto_0
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    .line 88
    :goto_1
    invoke-virtual {p0}, Lcom/qjmotor/internation/widget/DragFloatActionButton;->getY()F

    move-result v7

    cmpg-float v7, v7, v5

    if-gez v7, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {p0}, Lcom/qjmotor/internation/widget/DragFloatActionButton;->getY()F

    move-result v5

    invoke-virtual {p0}, Lcom/qjmotor/internation/widget/DragFloatActionButton;->getHeight()I

    move-result v7

    int-to-float v7, v7

    add-float/2addr v5, v7

    iget v7, p0, Lcom/qjmotor/internation/widget/DragFloatActionButton;->parentHeight:I

    int-to-float v8, v7

    cmpl-float v5, v5, v8

    if-lez v5, :cond_6

    invoke-virtual {p0}, Lcom/qjmotor/internation/widget/DragFloatActionButton;->getHeight()I

    move-result v2

    sub-int/2addr v7, v2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_2

    :cond_6
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    :goto_2
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v5

    .line 89
    :goto_3
    invoke-virtual {p0, v6}, Lcom/qjmotor/internation/widget/DragFloatActionButton;->setX(F)V

    .line 90
    invoke-virtual {p0, v5}, Lcom/qjmotor/internation/widget/DragFloatActionButton;->setY(F)V

    .line 91
    iput v0, p0, Lcom/qjmotor/internation/widget/DragFloatActionButton;->lastX:I

    .line 92
    iput v1, p0, Lcom/qjmotor/internation/widget/DragFloatActionButton;->lastY:I

    goto :goto_6

    .line 75
    :cond_7
    :goto_4
    const-string v0, "\u9632\u6b62\u624b\u6307\u6296\u52a8"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 76
    iput-boolean v3, p0, Lcom/qjmotor/internation/widget/DragFloatActionButton;->isDrag:Z

    goto :goto_6

    .line 66
    :cond_8
    :goto_5
    const-string v0, "\u5982\u679c\u4e0d\u5b58\u5728\u7236\u7c7b\u7684\u5bbd\u9ad8\u5219\u65e0\u6cd5\u62d6\u52a8\uff0c\u9ed8\u8ba4\u76f4\u63a5\u8fd4\u56defalse"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 67
    iput-boolean v3, p0, Lcom/qjmotor/internation/widget/DragFloatActionButton;->isDrag:Z

    goto :goto_6

    .line 98
    :cond_9
    const-string v1, "ACTION_UP"

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 99
    invoke-direct {p0, v0}, Lcom/qjmotor/internation/widget/DragFloatActionButton;->welt(I)V

    goto :goto_6

    .line 48
    :cond_a
    const-string v2, "ACTION_DOWN"

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 49
    iput-boolean v3, p0, Lcom/qjmotor/internation/widget/DragFloatActionButton;->isDrag:Z

    .line 50
    iput-boolean v3, p0, Lcom/qjmotor/internation/widget/DragFloatActionButton;->hasDrag:Z

    .line 51
    invoke-virtual {p0}, Lcom/qjmotor/internation/widget/DragFloatActionButton;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    invoke-interface {v2, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 52
    iput v0, p0, Lcom/qjmotor/internation/widget/DragFloatActionButton;->lastX:I

    .line 53
    iput v1, p0, Lcom/qjmotor/internation/widget/DragFloatActionButton;->lastY:I

    .line 55
    invoke-virtual {p0}, Lcom/qjmotor/internation/widget/DragFloatActionButton;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_b

    .line 56
    invoke-virtual {p0}, Lcom/qjmotor/internation/widget/DragFloatActionButton;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    .line 57
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getHeight()I

    move-result v1

    iput v1, p0, Lcom/qjmotor/internation/widget/DragFloatActionButton;->parentHeight:I

    .line 58
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v0

    iput v0, p0, Lcom/qjmotor/internation/widget/DragFloatActionButton;->parentWidth:I

    .line 103
    :cond_b
    :goto_6
    iget-boolean v0, p0, Lcom/qjmotor/internation/widget/DragFloatActionButton;->isDrag:Z

    if-nez v0, :cond_d

    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    if-eqz p0, :cond_c

    goto :goto_7

    :cond_c
    return v3

    :cond_d
    :goto_7
    return v4
.end method
