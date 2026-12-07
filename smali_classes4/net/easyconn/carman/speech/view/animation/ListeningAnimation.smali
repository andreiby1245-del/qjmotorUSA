.class public Lnet/easyconn/carman/speech/view/animation/ListeningAnimation;
.super Ljava/lang/Object;
.source "ListeningAnimation.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/speech/view/animation/ListeningAnimation$Direction;
    }
.end annotation


# static fields
.field public static final SCALE_HEIGHT_INCREASE:I = 0x0

.field public static final SCALE_HEIGHT_REDUCE:I = 0x5

.field public static final SCALE_HEIGHT_SHAKE_DOWN:I = 0x1

.field public static final SCALE_HEIGHT_SHAKE_DOWN_2:I = 0x3

.field public static final SCALE_HEIGHT_SHAKE_UP:I = 0x2

.field public static final SCALE_HEIGHT_SHAKE_UP_2:I = 0x4


# instance fields
.field private direction:I

.field private scaleFix:F

.field private scaleHeight:F

.field private shakeFix:F

.field private shakeHeight:F


# direct methods
.method public constructor <init>(FFFF)V
    .locals 1

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 27
    iput v0, p0, Lnet/easyconn/carman/speech/view/animation/ListeningAnimation;->direction:I

    .line 34
    iput p1, p0, Lnet/easyconn/carman/speech/view/animation/ListeningAnimation;->scaleFix:F

    .line 35
    iput p2, p0, Lnet/easyconn/carman/speech/view/animation/ListeningAnimation;->scaleHeight:F

    .line 36
    iput p3, p0, Lnet/easyconn/carman/speech/view/animation/ListeningAnimation;->shakeFix:F

    .line 37
    iput p4, p0, Lnet/easyconn/carman/speech/view/animation/ListeningAnimation;->shakeHeight:F

    return-void
.end method


# virtual methods
.method public getDirection()I
    .locals 0

    .line 41
    iget p0, p0, Lnet/easyconn/carman/speech/view/animation/ListeningAnimation;->direction:I

    return p0
.end method

.method public getScaleFix()F
    .locals 0

    .line 49
    iget p0, p0, Lnet/easyconn/carman/speech/view/animation/ListeningAnimation;->scaleFix:F

    return p0
.end method

.method public getScaleHeight()F
    .locals 0

    .line 57
    iget p0, p0, Lnet/easyconn/carman/speech/view/animation/ListeningAnimation;->scaleHeight:F

    return p0
.end method

.method public getShakeFix()F
    .locals 0

    .line 65
    iget p0, p0, Lnet/easyconn/carman/speech/view/animation/ListeningAnimation;->shakeFix:F

    return p0
.end method

.method public getShakeHeight()F
    .locals 0

    .line 73
    iget p0, p0, Lnet/easyconn/carman/speech/view/animation/ListeningAnimation;->shakeHeight:F

    return p0
.end method

.method public setDirection(I)V
    .locals 0

    .line 45
    iput p1, p0, Lnet/easyconn/carman/speech/view/animation/ListeningAnimation;->direction:I

    return-void
.end method

.method public setScaleFix(F)V
    .locals 0

    .line 53
    iput p1, p0, Lnet/easyconn/carman/speech/view/animation/ListeningAnimation;->scaleFix:F

    return-void
.end method

.method public setScaleHeight(F)V
    .locals 0

    .line 61
    iput p1, p0, Lnet/easyconn/carman/speech/view/animation/ListeningAnimation;->scaleHeight:F

    return-void
.end method

.method public setShakeFix(F)V
    .locals 0

    .line 69
    iput p1, p0, Lnet/easyconn/carman/speech/view/animation/ListeningAnimation;->shakeFix:F

    return-void
.end method

.method public setShakeHeight(F)V
    .locals 0

    .line 77
    iput p1, p0, Lnet/easyconn/carman/speech/view/animation/ListeningAnimation;->shakeHeight:F

    return-void
.end method
