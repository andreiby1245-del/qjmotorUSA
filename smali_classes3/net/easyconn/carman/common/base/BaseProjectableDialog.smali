.class public abstract Lnet/easyconn/carman/common/base/BaseProjectableDialog;
.super Landroid/app/Dialog;
.source "BaseProjectableDialog.java"


# instance fields
.field private mBaseProjectableActivity:Lnet/easyconn/carman/common/base/BaseProjectableActivity;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 15
    invoke-direct {p0, p1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    .line 16
    instance-of v0, p1, Lnet/easyconn/carman/common/base/BaseProjectableActivity;

    if-eqz v0, :cond_0

    .line 18
    check-cast p1, Lnet/easyconn/carman/common/base/BaseProjectableActivity;

    iput-object p1, p0, Lnet/easyconn/carman/common/base/BaseProjectableDialog;->mBaseProjectableActivity:Lnet/easyconn/carman/common/base/BaseProjectableActivity;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 24
    invoke-direct {p0, p1, p2}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 25
    instance-of p2, p1, Lnet/easyconn/carman/common/base/BaseProjectableActivity;

    if-eqz p2, :cond_0

    .line 27
    check-cast p1, Lnet/easyconn/carman/common/base/BaseProjectableActivity;

    iput-object p1, p0, Lnet/easyconn/carman/common/base/BaseProjectableDialog;->mBaseProjectableActivity:Lnet/easyconn/carman/common/base/BaseProjectableActivity;

    :cond_0
    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 33
    iget-object v0, p0, Lnet/easyconn/carman/common/base/BaseProjectableDialog;->mBaseProjectableActivity:Lnet/easyconn/carman/common/base/BaseProjectableActivity;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDeviceId()I

    move-result v0

    if-eqz v0, :cond_1

    .line 35
    iget-object v0, p0, Lnet/easyconn/carman/common/base/BaseProjectableDialog;->mBaseProjectableActivity:Lnet/easyconn/carman/common/base/BaseProjectableActivity;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->isECConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 36
    iget-object v0, p0, Lnet/easyconn/carman/common/base/BaseProjectableDialog;->mBaseProjectableActivity:Lnet/easyconn/carman/common/base/BaseProjectableActivity;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->lightScreenAndDarkLater()V

    goto :goto_0

    .line 38
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/common/base/BaseProjectableDialog;->mBaseProjectableActivity:Lnet/easyconn/carman/common/base/BaseProjectableActivity;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->lightScreen()V

    .line 41
    :cond_1
    :goto_0
    invoke-super {p0, p1}, Landroid/app/Dialog;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public show()V
    .locals 1

    .line 46
    iget-object v0, p0, Lnet/easyconn/carman/common/base/BaseProjectableDialog;->mBaseProjectableActivity:Lnet/easyconn/carman/common/base/BaseProjectableActivity;

    if-eqz v0, :cond_0

    .line 47
    iput-object p0, v0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->mCurrentDialog:Landroid/app/Dialog;

    .line 49
    :cond_0
    invoke-super {p0}, Landroid/app/Dialog;->show()V

    return-void
.end method
