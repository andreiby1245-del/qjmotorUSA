.class public abstract Lnet/easyconn/carman/common/view/OnTouchClickListener;
.super Ljava/lang/Object;
.source "OnTouchClickListener.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract onSingleClick(Landroid/view/View;Z)V
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    .line 18
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    .line 19
    invoke-virtual {p1, v1}, Landroid/view/View;->setPressed(Z)V

    .line 20
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getDeviceId()I

    move-result p2

    const/16 v0, 0x22

    if-ne p2, v0, :cond_0

    goto :goto_0

    :cond_0
    move v2, v1

    .line 21
    :goto_0
    invoke-virtual {p0, p1, v2}, Lnet/easyconn/carman/common/view/OnTouchClickListener;->onSingleClick(Landroid/view/View;Z)V

    :cond_1
    return v1
.end method
