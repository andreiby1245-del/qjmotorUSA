.class public Lnet/easyconn/carman/speech/view/listening/VoiceListeningRect;
.super Ljava/lang/Object;
.source "VoiceListeningRect.java"

# interfaces
.implements Lnet/easyconn/carman/speech/view/inter/OnDrawListener;


# instance fields
.field private animation:Lnet/easyconn/carman/speech/view/animation/ListeningAnimation;

.field private color:I

.field private heightIncrease:F

.field private moveRatio:F

.field protected rectF:Landroid/graphics/RectF;

.field private roundCorner:F


# direct methods
.method public constructor <init>(Landroid/graphics/RectF;IFLnet/easyconn/carman/speech/view/animation/ListeningAnimation;)V
    .locals 0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    iput-object p1, p0, Lnet/easyconn/carman/speech/view/listening/VoiceListeningRect;->rectF:Landroid/graphics/RectF;

    .line 27
    iput p2, p0, Lnet/easyconn/carman/speech/view/listening/VoiceListeningRect;->color:I

    .line 28
    iput p3, p0, Lnet/easyconn/carman/speech/view/listening/VoiceListeningRect;->moveRatio:F

    .line 29
    iput-object p4, p0, Lnet/easyconn/carman/speech/view/listening/VoiceListeningRect;->animation:Lnet/easyconn/carman/speech/view/animation/ListeningAnimation;

    .line 30
    iget p2, p1, Landroid/graphics/RectF;->right:F

    iget p1, p1, Landroid/graphics/RectF;->left:F

    sub-float/2addr p2, p1

    const/high16 p1, 0x40000000    # 2.0f

    div-float/2addr p2, p1

    iput p2, p0, Lnet/easyconn/carman/speech/view/listening/VoiceListeningRect;->roundCorner:F

    .line 31
    invoke-direct {p0}, Lnet/easyconn/carman/speech/view/listening/VoiceListeningRect;->setIncrease()V

    return-void
.end method

.method private setIncrease()V
    .locals 2

    .line 35
    iget-object v0, p0, Lnet/easyconn/carman/speech/view/listening/VoiceListeningRect;->animation:Lnet/easyconn/carman/speech/view/animation/ListeningAnimation;

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/view/animation/ListeningAnimation;->getScaleHeight()F

    move-result v0

    iget v1, p0, Lnet/easyconn/carman/speech/view/listening/VoiceListeningRect;->moveRatio:F

    mul-float/2addr v0, v1

    iput v0, p0, Lnet/easyconn/carman/speech/view/listening/VoiceListeningRect;->heightIncrease:F

    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V
    .locals 9

    .line 41
    invoke-direct {p0}, Lnet/easyconn/carman/speech/view/listening/VoiceListeningRect;->setIncrease()V

    .line 42
    iget v0, p0, Lnet/easyconn/carman/speech/view/listening/VoiceListeningRect;->color:I

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 43
    iget-object v0, p0, Lnet/easyconn/carman/speech/view/listening/VoiceListeningRect;->rectF:Landroid/graphics/RectF;

    iget v2, v0, Landroid/graphics/RectF;->left:F

    iget-object v0, p0, Lnet/easyconn/carman/speech/view/listening/VoiceListeningRect;->rectF:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->top:F

    iget v1, p0, Lnet/easyconn/carman/speech/view/listening/VoiceListeningRect;->heightIncrease:F

    sub-float v3, v0, v1

    iget-object v0, p0, Lnet/easyconn/carman/speech/view/listening/VoiceListeningRect;->rectF:Landroid/graphics/RectF;

    iget v4, v0, Landroid/graphics/RectF;->right:F

    iget-object v0, p0, Lnet/easyconn/carman/speech/view/listening/VoiceListeningRect;->rectF:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    iget v1, p0, Lnet/easyconn/carman/speech/view/listening/VoiceListeningRect;->heightIncrease:F

    add-float v5, v0, v1

    iget v6, p0, Lnet/easyconn/carman/speech/view/listening/VoiceListeningRect;->roundCorner:F

    move v7, v6

    move-object v1, p1

    move-object v8, p2

    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    return-void
.end method
