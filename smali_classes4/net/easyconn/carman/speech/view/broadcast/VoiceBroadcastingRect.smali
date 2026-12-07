.class public Lnet/easyconn/carman/speech/view/broadcast/VoiceBroadcastingRect;
.super Ljava/lang/Object;
.source "VoiceBroadcastingRect.java"

# interfaces
.implements Lnet/easyconn/carman/speech/view/inter/OnDrawListener;


# instance fields
.field private animation:Lnet/easyconn/carman/speech/view/animation/BroadcastAnimation;

.field private color:I

.field private deltaRadius:F

.field private direction:I

.field private dx:F

.field private dy:F

.field private maxReduce:F

.field private radius:F

.field protected rectF:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Landroid/graphics/RectF;IFLnet/easyconn/carman/speech/view/animation/BroadcastAnimation;)V
    .locals 1

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 26
    iput v0, p0, Lnet/easyconn/carman/speech/view/broadcast/VoiceBroadcastingRect;->direction:I

    .line 29
    iput-object p1, p0, Lnet/easyconn/carman/speech/view/broadcast/VoiceBroadcastingRect;->rectF:Landroid/graphics/RectF;

    .line 30
    iput p2, p0, Lnet/easyconn/carman/speech/view/broadcast/VoiceBroadcastingRect;->color:I

    .line 31
    iput p3, p0, Lnet/easyconn/carman/speech/view/broadcast/VoiceBroadcastingRect;->deltaRadius:F

    .line 32
    iput-object p4, p0, Lnet/easyconn/carman/speech/view/broadcast/VoiceBroadcastingRect;->animation:Lnet/easyconn/carman/speech/view/animation/BroadcastAnimation;

    .line 33
    iget p2, p1, Landroid/graphics/RectF;->right:F

    iget p3, p1, Landroid/graphics/RectF;->left:F

    sub-float/2addr p2, p3

    const/high16 p3, 0x40000000    # 2.0f

    div-float/2addr p2, p3

    iput p2, p0, Lnet/easyconn/carman/speech/view/broadcast/VoiceBroadcastingRect;->radius:F

    .line 34
    invoke-virtual {p4}, Lnet/easyconn/carman/speech/view/animation/BroadcastAnimation;->getMaxRadius()F

    move-result p2

    invoke-virtual {p4}, Lnet/easyconn/carman/speech/view/animation/BroadcastAnimation;->getMinRadius()F

    move-result p4

    sub-float/2addr p2, p4

    iput p2, p0, Lnet/easyconn/carman/speech/view/broadcast/VoiceBroadcastingRect;->maxReduce:F

    .line 36
    iget p2, p1, Landroid/graphics/RectF;->right:F

    iget p4, p1, Landroid/graphics/RectF;->left:F

    add-float/2addr p2, p4

    div-float/2addr p2, p3

    iput p2, p0, Lnet/easyconn/carman/speech/view/broadcast/VoiceBroadcastingRect;->dx:F

    .line 37
    iget p2, p1, Landroid/graphics/RectF;->bottom:F

    iget p1, p1, Landroid/graphics/RectF;->top:F

    add-float/2addr p2, p1

    div-float/2addr p2, p3

    iput p2, p0, Lnet/easyconn/carman/speech/view/broadcast/VoiceBroadcastingRect;->dy:F

    .line 38
    invoke-direct {p0}, Lnet/easyconn/carman/speech/view/broadcast/VoiceBroadcastingRect;->setDirection()V

    return-void
.end method

.method private setDirection()V
    .locals 2

    .line 67
    iget v0, p0, Lnet/easyconn/carman/speech/view/broadcast/VoiceBroadcastingRect;->deltaRadius:F

    iget v1, p0, Lnet/easyconn/carman/speech/view/broadcast/VoiceBroadcastingRect;->maxReduce:F

    cmpl-float v1, v0, v1

    if-ltz v1, :cond_0

    const/4 v0, 0x1

    .line 68
    iput v0, p0, Lnet/easyconn/carman/speech/view/broadcast/VoiceBroadcastingRect;->direction:I

    return-void

    :cond_0
    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_1

    const/4 v0, -0x1

    .line 70
    iput v0, p0, Lnet/easyconn/carman/speech/view/broadcast/VoiceBroadcastingRect;->direction:I

    :cond_1
    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V
    .locals 3

    .line 76
    iget v0, p0, Lnet/easyconn/carman/speech/view/broadcast/VoiceBroadcastingRect;->color:I

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 77
    iget v0, p0, Lnet/easyconn/carman/speech/view/broadcast/VoiceBroadcastingRect;->dx:F

    iget v1, p0, Lnet/easyconn/carman/speech/view/broadcast/VoiceBroadcastingRect;->dy:F

    iget v2, p0, Lnet/easyconn/carman/speech/view/broadcast/VoiceBroadcastingRect;->radius:F

    iget p0, p0, Lnet/easyconn/carman/speech/view/broadcast/VoiceBroadcastingRect;->deltaRadius:F

    sub-float/2addr v2, p0

    invoke-virtual {p1, v0, v1, v2, p2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public onScaleChange()V
    .locals 5

    .line 42
    iget-object v0, p0, Lnet/easyconn/carman/speech/view/broadcast/VoiceBroadcastingRect;->animation:Lnet/easyconn/carman/speech/view/animation/BroadcastAnimation;

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/view/animation/BroadcastAnimation;->getScaleFix()F

    move-result v0

    .line 43
    iget v1, p0, Lnet/easyconn/carman/speech/view/broadcast/VoiceBroadcastingRect;->direction:I

    const/4 v2, 0x1

    const/4 v3, -0x1

    if-eq v1, v3, :cond_2

    if-eq v1, v2, :cond_0

    return-void

    .line 53
    :cond_0
    iget v1, p0, Lnet/easyconn/carman/speech/view/broadcast/VoiceBroadcastingRect;->deltaRadius:F

    sub-float v2, v1, v0

    const/4 v4, 0x0

    cmpg-float v2, v2, v4

    if-gez v2, :cond_1

    .line 54
    iput v3, p0, Lnet/easyconn/carman/speech/view/broadcast/VoiceBroadcastingRect;->direction:I

    .line 55
    iput v4, p0, Lnet/easyconn/carman/speech/view/broadcast/VoiceBroadcastingRect;->deltaRadius:F

    return-void

    :cond_1
    sub-float/2addr v1, v0

    .line 57
    iput v1, p0, Lnet/easyconn/carman/speech/view/broadcast/VoiceBroadcastingRect;->deltaRadius:F

    return-void

    .line 45
    :cond_2
    iget v1, p0, Lnet/easyconn/carman/speech/view/broadcast/VoiceBroadcastingRect;->deltaRadius:F

    add-float v3, v1, v0

    iget v4, p0, Lnet/easyconn/carman/speech/view/broadcast/VoiceBroadcastingRect;->maxReduce:F

    cmpl-float v3, v3, v4

    if-lez v3, :cond_3

    .line 46
    iput v4, p0, Lnet/easyconn/carman/speech/view/broadcast/VoiceBroadcastingRect;->deltaRadius:F

    .line 47
    iput v2, p0, Lnet/easyconn/carman/speech/view/broadcast/VoiceBroadcastingRect;->direction:I

    return-void

    :cond_3
    add-float/2addr v1, v0

    .line 49
    iput v1, p0, Lnet/easyconn/carman/speech/view/broadcast/VoiceBroadcastingRect;->deltaRadius:F

    return-void
.end method
