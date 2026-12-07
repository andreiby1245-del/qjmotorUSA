.class public Lnet/easyconn/carman/ec/IMediaProjectionListenerImpl;
.super Ljava/lang/Object;
.source "IMediaProjectionListenerImpl.java"

# interfaces
.implements Lnet/easyconn/carman/common/base/IMediaProjectionListener;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public dispatchTouchEventFromCar(Landroid/view/MotionEvent;I)V
    .locals 0

    return-void
.end method

.method public getDisplayRootView(I)Landroid/view/View;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public isDisplayAttached(I)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public isOnForeground()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public isSplitScreenType()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public isStandardType()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public isVirtualMapType()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onAttachedDisplayToWindow(Landroid/view/Display;II)V
    .locals 0

    return-void
.end method

.method public onCarBackPressed(I)V
    .locals 0

    return-void
.end method

.method public onCarOrientationChanged(I)V
    .locals 0

    return-void
.end method

.method public onCreateSystemDisplay(IIIILandroid/view/Surface;)Landroid/view/Display;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public onDetachedDisplayFromWindow(I)V
    .locals 0

    return-void
.end method

.method public onProjectionConnectStatusChange(Z)V
    .locals 0

    return-void
.end method

.method public onProjectionTypeChanged(Lnet/easyconn/carman/common/base/ProjectionType;I)V
    .locals 0

    return-void
.end method

.method public onReleaseSystemDisplay(I)V
    .locals 0

    return-void
.end method

.method public showAuthDialog(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public switchForegroundIfOnBackground()V
    .locals 0

    return-void
.end method
