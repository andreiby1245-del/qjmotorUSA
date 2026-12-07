.class public Lnet/easyconn/carman/speech/view/animation/BroadcastAnimation;
.super Ljava/lang/Object;
.source "BroadcastAnimation.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/speech/view/animation/BroadcastAnimation$Direction;
    }
.end annotation


# static fields
.field public static final INCREASE:I = 0x1

.field public static final REDUCE:I = -0x1


# instance fields
.field private maxRadius:F

.field private minRadius:F

.field private scaleFix:F


# direct methods
.method public constructor <init>(FFF)V
    .locals 0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    iput p1, p0, Lnet/easyconn/carman/speech/view/animation/BroadcastAnimation;->scaleFix:F

    .line 27
    iput p2, p0, Lnet/easyconn/carman/speech/view/animation/BroadcastAnimation;->maxRadius:F

    .line 28
    iput p3, p0, Lnet/easyconn/carman/speech/view/animation/BroadcastAnimation;->minRadius:F

    return-void
.end method


# virtual methods
.method public getMaxRadius()F
    .locals 0

    .line 36
    iget p0, p0, Lnet/easyconn/carman/speech/view/animation/BroadcastAnimation;->maxRadius:F

    return p0
.end method

.method public getMinRadius()F
    .locals 0

    .line 40
    iget p0, p0, Lnet/easyconn/carman/speech/view/animation/BroadcastAnimation;->minRadius:F

    return p0
.end method

.method public getScaleFix()F
    .locals 0

    .line 32
    iget p0, p0, Lnet/easyconn/carman/speech/view/animation/BroadcastAnimation;->scaleFix:F

    return p0
.end method
