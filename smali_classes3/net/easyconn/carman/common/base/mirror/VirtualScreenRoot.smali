.class public abstract Lnet/easyconn/carman/common/base/mirror/VirtualScreenRoot;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "VirtualScreenRoot.java"

# interfaces
.implements Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootLifecycle;
.implements Lnet/easyconn/carman/common/base/mirror/VirtualWrcAction;
.implements Lnet/easyconn/carman/common/base/inter/OnImPlayingListener;


# static fields
.field public static final FRAGMENT_ADD_NONE:I = -0x3e7


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 23
    invoke-direct {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 27
    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 31
    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public abstract checkDrivingMode()V
.end method

.method public abstract clearStack()V
.end method

.method public isDriveModeCoverShowing()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onAttachPermission()V
    .locals 0

    return-void
.end method

.method public abstract onCustomMadeResponse()V
.end method

.method public abstract onPhoneCall()V
.end method

.method public onReAttach(Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public scheduleTimer()V
    .locals 0

    return-void
.end method
