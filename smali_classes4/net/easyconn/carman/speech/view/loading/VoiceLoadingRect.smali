.class public Lnet/easyconn/carman/speech/view/loading/VoiceLoadingRect;
.super Ljava/lang/Object;
.source "VoiceLoadingRect.java"

# interfaces
.implements Lnet/easyconn/carman/speech/view/inter/OnDrawListener;


# static fields
.field private static MAX_DEY_FRAME:I = 0x6


# instance fields
.field private amplitude:F

.field private color:I

.field private delayFrame:I

.field private direction:I

.field private dx:F

.field private dy:F

.field private moveDistance:F

.field private moveDown:F

.field private moveUp:F

.field private radius:F

.field protected rectF:Landroid/graphics/RectF;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/graphics/RectF;IFILnet/easyconn/carman/speech/view/animation/LoadingAnimation;)V
    .locals 1

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 27
    iput v0, p0, Lnet/easyconn/carman/speech/view/loading/VoiceLoadingRect;->direction:I

    .line 31
    iput-object p1, p0, Lnet/easyconn/carman/speech/view/loading/VoiceLoadingRect;->rectF:Landroid/graphics/RectF;

    .line 32
    iput p2, p0, Lnet/easyconn/carman/speech/view/loading/VoiceLoadingRect;->color:I

    .line 33
    invoke-virtual {p5}, Lnet/easyconn/carman/speech/view/animation/LoadingAnimation;->getMaxMovement()F

    move-result p2

    mul-float/2addr p2, p3

    iput p2, p0, Lnet/easyconn/carman/speech/view/loading/VoiceLoadingRect;->amplitude:F

    .line 34
    invoke-virtual {p5}, Lnet/easyconn/carman/speech/view/animation/LoadingAnimation;->getMoveUp()F

    move-result p2

    mul-float/2addr p2, p3

    iput p2, p0, Lnet/easyconn/carman/speech/view/loading/VoiceLoadingRect;->moveUp:F

    .line 35
    invoke-virtual {p5}, Lnet/easyconn/carman/speech/view/animation/LoadingAnimation;->getMoveDown()F

    move-result p2

    mul-float/2addr p2, p3

    iput p2, p0, Lnet/easyconn/carman/speech/view/loading/VoiceLoadingRect;->moveDown:F

    .line 36
    iput p4, p0, Lnet/easyconn/carman/speech/view/loading/VoiceLoadingRect;->delayFrame:I

    const/4 p2, 0x0

    .line 37
    iput p2, p0, Lnet/easyconn/carman/speech/view/loading/VoiceLoadingRect;->moveDistance:F

    .line 39
    iget p2, p1, Landroid/graphics/RectF;->right:F

    iget p3, p1, Landroid/graphics/RectF;->left:F

    sub-float/2addr p2, p3

    const/high16 p3, 0x40000000    # 2.0f

    div-float/2addr p2, p3

    iput p2, p0, Lnet/easyconn/carman/speech/view/loading/VoiceLoadingRect;->radius:F

    .line 40
    iget p2, p1, Landroid/graphics/RectF;->right:F

    iget p4, p1, Landroid/graphics/RectF;->left:F

    add-float/2addr p2, p4

    div-float/2addr p2, p3

    iput p2, p0, Lnet/easyconn/carman/speech/view/loading/VoiceLoadingRect;->dx:F

    .line 41
    iget p2, p1, Landroid/graphics/RectF;->bottom:F

    iget p1, p1, Landroid/graphics/RectF;->top:F

    add-float/2addr p2, p1

    div-float/2addr p2, p3

    iput p2, p0, Lnet/easyconn/carman/speech/view/loading/VoiceLoadingRect;->dy:F

    .line 43
    invoke-direct {p0}, Lnet/easyconn/carman/speech/view/loading/VoiceLoadingRect;->setDirection()V

    return-void
.end method

.method private setDirection()V
    .locals 2

    .line 50
    iget v0, p0, Lnet/easyconn/carman/speech/view/loading/VoiceLoadingRect;->moveDistance:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-nez v0, :cond_1

    .line 51
    iget v0, p0, Lnet/easyconn/carman/speech/view/loading/VoiceLoadingRect;->delayFrame:I

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 52
    iput v0, p0, Lnet/easyconn/carman/speech/view/loading/VoiceLoadingRect;->direction:I

    return-void

    :cond_0
    const/4 v0, 0x2

    .line 54
    iput v0, p0, Lnet/easyconn/carman/speech/view/loading/VoiceLoadingRect;->direction:I

    :cond_1
    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V
    .locals 3

    .line 91
    iget v0, p0, Lnet/easyconn/carman/speech/view/loading/VoiceLoadingRect;->color:I

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 92
    iget v0, p0, Lnet/easyconn/carman/speech/view/loading/VoiceLoadingRect;->dx:F

    iget v1, p0, Lnet/easyconn/carman/speech/view/loading/VoiceLoadingRect;->dy:F

    iget v2, p0, Lnet/easyconn/carman/speech/view/loading/VoiceLoadingRect;->moveDistance:F

    sub-float/2addr v1, v2

    iget p0, p0, Lnet/easyconn/carman/speech/view/loading/VoiceLoadingRect;->radius:F

    invoke-virtual {p1, v0, v1, p0, p2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public onMovement()V
    .locals 5

    .line 60
    iget v0, p0, Lnet/easyconn/carman/speech/view/loading/VoiceLoadingRect;->direction:I

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    const/4 v2, 0x2

    if-eq v0, v1, :cond_2

    if-eq v0, v2, :cond_0

    return-void

    .line 79
    :cond_0
    iget v0, p0, Lnet/easyconn/carman/speech/view/loading/VoiceLoadingRect;->delayFrame:I

    if-ge v0, v1, :cond_1

    const/4 v0, 0x0

    .line 80
    iput v0, p0, Lnet/easyconn/carman/speech/view/loading/VoiceLoadingRect;->delayFrame:I

    .line 81
    iput v0, p0, Lnet/easyconn/carman/speech/view/loading/VoiceLoadingRect;->direction:I

    return-void

    :cond_1
    sub-int/2addr v0, v1

    .line 83
    iput v0, p0, Lnet/easyconn/carman/speech/view/loading/VoiceLoadingRect;->delayFrame:I

    return-void

    .line 70
    :cond_2
    iget v0, p0, Lnet/easyconn/carman/speech/view/loading/VoiceLoadingRect;->moveDistance:F

    iget v1, p0, Lnet/easyconn/carman/speech/view/loading/VoiceLoadingRect;->moveDown:F

    sub-float v3, v0, v1

    const/4 v4, 0x0

    cmpg-float v3, v3, v4

    if-gez v3, :cond_3

    .line 71
    iput v2, p0, Lnet/easyconn/carman/speech/view/loading/VoiceLoadingRect;->direction:I

    .line 72
    iput v4, p0, Lnet/easyconn/carman/speech/view/loading/VoiceLoadingRect;->moveDistance:F

    .line 73
    sget v0, Lnet/easyconn/carman/speech/view/loading/VoiceLoadingRect;->MAX_DEY_FRAME:I

    iput v0, p0, Lnet/easyconn/carman/speech/view/loading/VoiceLoadingRect;->delayFrame:I

    return-void

    :cond_3
    sub-float/2addr v0, v1

    .line 75
    iput v0, p0, Lnet/easyconn/carman/speech/view/loading/VoiceLoadingRect;->moveDistance:F

    return-void

    .line 62
    :cond_4
    iget v0, p0, Lnet/easyconn/carman/speech/view/loading/VoiceLoadingRect;->moveDistance:F

    iget v2, p0, Lnet/easyconn/carman/speech/view/loading/VoiceLoadingRect;->moveUp:F

    add-float v3, v0, v2

    iget v4, p0, Lnet/easyconn/carman/speech/view/loading/VoiceLoadingRect;->amplitude:F

    cmpl-float v3, v3, v4

    if-lez v3, :cond_5

    .line 63
    iput v1, p0, Lnet/easyconn/carman/speech/view/loading/VoiceLoadingRect;->direction:I

    .line 64
    iput v4, p0, Lnet/easyconn/carman/speech/view/loading/VoiceLoadingRect;->moveDistance:F

    return-void

    :cond_5
    add-float/2addr v0, v2

    .line 66
    iput v0, p0, Lnet/easyconn/carman/speech/view/loading/VoiceLoadingRect;->moveDistance:F

    return-void
.end method
