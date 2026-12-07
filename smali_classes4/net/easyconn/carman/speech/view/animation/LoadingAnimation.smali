.class public Lnet/easyconn/carman/speech/view/animation/LoadingAnimation;
.super Ljava/lang/Object;
.source "LoadingAnimation.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/speech/view/animation/LoadingAnimation$Direction;
    }
.end annotation


# static fields
.field public static final MOVE_DOWN:I = 0x1

.field public static final MOVE_UP:I = 0x0

.field public static final MOVE_WAITING:I = 0x2


# instance fields
.field private maxMovement:F

.field private moveDown:F

.field private moveUp:F


# direct methods
.method public constructor <init>(FFF)V
    .locals 0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    iput p1, p0, Lnet/easyconn/carman/speech/view/animation/LoadingAnimation;->maxMovement:F

    .line 28
    iput p2, p0, Lnet/easyconn/carman/speech/view/animation/LoadingAnimation;->moveUp:F

    .line 29
    iput p3, p0, Lnet/easyconn/carman/speech/view/animation/LoadingAnimation;->moveDown:F

    return-void
.end method


# virtual methods
.method public getMaxMovement()F
    .locals 0

    .line 33
    iget p0, p0, Lnet/easyconn/carman/speech/view/animation/LoadingAnimation;->maxMovement:F

    return p0
.end method

.method public getMoveDown()F
    .locals 0

    .line 41
    iget p0, p0, Lnet/easyconn/carman/speech/view/animation/LoadingAnimation;->moveDown:F

    return p0
.end method

.method public getMoveUp()F
    .locals 0

    .line 37
    iget p0, p0, Lnet/easyconn/carman/speech/view/animation/LoadingAnimation;->moveUp:F

    return p0
.end method

.method public setMaxMovement(F)V
    .locals 0

    .line 45
    iput p1, p0, Lnet/easyconn/carman/speech/view/animation/LoadingAnimation;->maxMovement:F

    return-void
.end method

.method public setMoveDown(F)V
    .locals 0

    .line 49
    iput p1, p0, Lnet/easyconn/carman/speech/view/animation/LoadingAnimation;->moveDown:F

    return-void
.end method

.method public setMoveUp(F)V
    .locals 0

    .line 53
    iput p1, p0, Lnet/easyconn/carman/speech/view/animation/LoadingAnimation;->moveUp:F

    return-void
.end method
