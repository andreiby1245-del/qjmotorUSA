.class Lnet/easyconn/carman/common/base/BaseProjectableActivity$DarkAbleActivity;
.super Ljava/lang/Object;
.source "BaseProjectableActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/common/base/BaseProjectableActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "DarkAbleActivity"
.end annotation


# instance fields
.field private mWeakActivity:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lnet/easyconn/carman/common/base/BaseProjectableActivity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lnet/easyconn/carman/common/base/BaseProjectableActivity;)V
    .locals 1

    .line 619
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 620
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lnet/easyconn/carman/common/base/BaseProjectableActivity$DarkAbleActivity;->mWeakActivity:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 626
    sget-object v0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->TAG:Ljava/lang/String;

    const-string v1, "DarkAbleActivity"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 627
    iget-object p0, p0, Lnet/easyconn/carman/common/base/BaseProjectableActivity$DarkAbleActivity;->mWeakActivity:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;

    if-eqz p0, :cond_2

    .line 629
    invoke-static {}, Lnet/easyconn/carman/utils/KeyboardStatus;->isKeyboardShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 630
    sget-object v0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->sDarkScreenHandler:Landroid/os/Handler;

    iget-object v1, p0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->mDarkScreenLaterWithLightRunnable:Lnet/easyconn/carman/common/base/BaseProjectableActivity$RunnableWithTimeSpan;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 631
    sget-object v0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->sDarkScreenHandler:Landroid/os/Handler;

    iget-object p0, p0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->mDarkScreenLaterWithLightRunnable:Lnet/easyconn/carman/common/base/BaseProjectableActivity$RunnableWithTimeSpan;

    const-wide/16 v1, 0x3e8

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    .line 635
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->isECConnected()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 636
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->getWindow()Landroid/view/Window;

    move-result-object p0

    .line 638
    invoke-virtual {p0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    .line 640
    invoke-static {}, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->access$200()F

    move-result v1

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    .line 642
    invoke-virtual {p0, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    return-void

    .line 643
    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->isECConnected()Z

    move-result v0

    if-nez v0, :cond_2

    .line 644
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->lightScreen()V

    :cond_2
    return-void
.end method
