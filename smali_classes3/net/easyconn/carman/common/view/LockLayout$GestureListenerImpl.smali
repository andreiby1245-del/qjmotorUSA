.class public Lnet/easyconn/carman/common/view/LockLayout$GestureListenerImpl;
.super Ljava/lang/Object;
.source "LockLayout.java"

# interfaces
.implements Landroid/view/GestureDetector$OnGestureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/common/view/LockLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "GestureListenerImpl"
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/common/view/LockLayout;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/common/view/LockLayout;)V
    .locals 0

    .line 219
    iput-object p1, p0, Lnet/easyconn/carman/common/view/LockLayout$GestureListenerImpl;->this$0:Lnet/easyconn/carman/common/view/LockLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 0

    float-to-double p1, p4

    const-wide/high16 p3, 0x3fe0000000000000L    # 0.5

    sub-double/2addr p1, p3

    const-wide/high16 p3, 0x4000000000000000L    # 2.0

    div-double/2addr p1, p3

    double-to-int p1, p1

    .line 243
    iget-object p0, p0, Lnet/easyconn/carman/common/view/LockLayout$GestureListenerImpl;->this$0:Lnet/easyconn/carman/common/view/LockLayout;

    const/4 p2, 0x0

    invoke-virtual {p0, p2, p1}, Lnet/easyconn/carman/common/view/LockLayout;->beginScroll(II)V

    return p2
.end method

.method public onShowPress(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
