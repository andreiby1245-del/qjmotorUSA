.class Lnet/easyconn/carman/common/base/BaseProjectableActivity$2;
.super Lnet/easyconn/carman/common/base/BaseProjectableActivity$RunnableWithTimeSpan;
.source "BaseProjectableActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/common/base/BaseProjectableActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/common/base/BaseProjectableActivity;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/common/base/BaseProjectableActivity;)V
    .locals 0

    .line 332
    iput-object p1, p0, Lnet/easyconn/carman/common/base/BaseProjectableActivity$2;->this$0:Lnet/easyconn/carman/common/base/BaseProjectableActivity;

    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/base/BaseProjectableActivity$RunnableWithTimeSpan;-><init>(Lnet/easyconn/carman/common/base/BaseProjectableActivity;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 335
    sget-object v0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "mDarkScreenLaterWithLightRunnable , isShow() = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lnet/easyconn/carman/common/base/BaseProjectableActivity$2;->this$0:Lnet/easyconn/carman/common/base/BaseProjectableActivity;

    invoke-virtual {v2}, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->isShowing()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 336
    iget-object v0, p0, Lnet/easyconn/carman/common/base/BaseProjectableActivity$2;->this$0:Lnet/easyconn/carman/common/base/BaseProjectableActivity;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 337
    invoke-static {}, Lnet/easyconn/carman/utils/KeyboardStatus;->isKeyboardShow()Z

    move-result v0

    if-nez v0, :cond_1

    .line 338
    invoke-super {p0}, Lnet/easyconn/carman/common/base/BaseProjectableActivity$RunnableWithTimeSpan;->run()V

    .line 341
    iget-object v0, p0, Lnet/easyconn/carman/common/base/BaseProjectableActivity$2;->this$0:Lnet/easyconn/carman/common/base/BaseProjectableActivity;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    .line 343
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    .line 345
    iget v2, v1, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    const/high16 v3, -0x40800000    # -1.0f

    cmpl-float v2, v2, v3

    if-eqz v2, :cond_0

    .line 346
    iput v3, v1, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    .line 348
    invoke-virtual {v0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 350
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/common/base/BaseProjectableActivity$2;->this$0:Lnet/easyconn/carman/common/base/BaseProjectableActivity;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->access$002(Lnet/easyconn/carman/common/base/BaseProjectableActivity;Z)Z

    .line 351
    iget-object v0, p0, Lnet/easyconn/carman/common/base/BaseProjectableActivity$2;->this$0:Lnet/easyconn/carman/common/base/BaseProjectableActivity;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->access$100(Lnet/easyconn/carman/common/base/BaseProjectableActivity;)Ljava/lang/Runnable;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 352
    sget-object v0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->sDarkScreenHandler:Landroid/os/Handler;

    iget-object v1, p0, Lnet/easyconn/carman/common/base/BaseProjectableActivity$2;->this$0:Lnet/easyconn/carman/common/base/BaseProjectableActivity;

    invoke-static {v1}, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->access$100(Lnet/easyconn/carman/common/base/BaseProjectableActivity;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 353
    sget-object v0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->sDarkScreenHandler:Landroid/os/Handler;

    iget-object v1, p0, Lnet/easyconn/carman/common/base/BaseProjectableActivity$2;->this$0:Lnet/easyconn/carman/common/base/BaseProjectableActivity;

    invoke-static {v1}, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->access$100(Lnet/easyconn/carman/common/base/BaseProjectableActivity;)Ljava/lang/Runnable;

    move-result-object v1

    iget-wide v2, p0, Lnet/easyconn/carman/common/base/BaseProjectableActivity$2;->laterTime:J

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    .line 356
    :cond_1
    sget-object v0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->sDarkScreenHandler:Landroid/os/Handler;

    iget-object v1, p0, Lnet/easyconn/carman/common/base/BaseProjectableActivity$2;->this$0:Lnet/easyconn/carman/common/base/BaseProjectableActivity;

    iget-object v1, v1, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->mDarkScreenLaterWithLightRunnable:Lnet/easyconn/carman/common/base/BaseProjectableActivity$RunnableWithTimeSpan;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 357
    sget-object v0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->sDarkScreenHandler:Landroid/os/Handler;

    iget-object p0, p0, Lnet/easyconn/carman/common/base/BaseProjectableActivity$2;->this$0:Lnet/easyconn/carman/common/base/BaseProjectableActivity;

    iget-object p0, p0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->mDarkScreenLaterWithLightRunnable:Lnet/easyconn/carman/common/base/BaseProjectableActivity$RunnableWithTimeSpan;

    const-wide/16 v1, 0x3e8

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    return-void
.end method
