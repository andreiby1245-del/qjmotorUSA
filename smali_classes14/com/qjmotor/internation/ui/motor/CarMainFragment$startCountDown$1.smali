.class public final Lcom/qjmotor/internation/ui/motor/CarMainFragment$startCountDown$1;
.super Landroid/os/CountDownTimer;
.source "CarMainFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qjmotor/internation/ui/motor/CarMainFragment;->startCountDown(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0010\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u0006H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/qjmotor/internation/ui/motor/CarMainFragment$startCountDown$1",
        "Landroid/os/CountDownTimer;",
        "onFinish",
        "",
        "onTick",
        "millisUntilFinished",
        "",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $isLockCountDown:Z

.field final synthetic this$0:Lcom/qjmotor/internation/ui/motor/CarMainFragment;


# direct methods
.method constructor <init>(Lcom/qjmotor/internation/ui/motor/CarMainFragment;ZJ)V
    .locals 0

    iput-object p1, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment$startCountDown$1;->this$0:Lcom/qjmotor/internation/ui/motor/CarMainFragment;

    iput-boolean p2, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment$startCountDown$1;->$isLockCountDown:Z

    const-wide/16 p1, 0x3e8

    .line 1553
    invoke-direct {p0, p3, p4, p1, p2}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 4

    .line 1555
    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment$startCountDown$1;->this$0:Lcom/qjmotor/internation/ui/motor/CarMainFragment;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->access$setMCurControlType$p(Lcom/qjmotor/internation/ui/motor/CarMainFragment;Lcom/qjmotor/internation/bean/motor/BleControlType;)V

    .line 1556
    iget-boolean v0, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment$startCountDown$1;->$isLockCountDown:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u5012\u8ba1\u65f6\u7ed3\u675f\uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 1557
    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment$startCountDown$1;->this$0:Lcom/qjmotor/internation/ui/motor/CarMainFragment;

    invoke-static {v0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->access$cancelCountDown(Lcom/qjmotor/internation/ui/motor/CarMainFragment;)V

    .line 1558
    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment$startCountDown$1;->this$0:Lcom/qjmotor/internation/ui/motor/CarMainFragment;

    iget-boolean v1, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment$startCountDown$1;->$isLockCountDown:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->access$setLockNetStatus(Lcom/qjmotor/internation/ui/motor/CarMainFragment;Ljava/lang/Boolean;)V

    .line 1559
    iget-boolean v0, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment$startCountDown$1;->$isLockCountDown:Z

    const/4 v1, 0x0

    const v2, 0x7f14043f

    if-eqz v0, :cond_0

    .line 1560
    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment$startCountDown$1;->this$0:Lcom/qjmotor/internation/ui/motor/CarMainFragment;

    const v3, 0x7f140525

    invoke-virtual {v0, v3}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment$startCountDown$1;->this$0:Lcom/qjmotor/internation/ui/motor/CarMainFragment;

    invoke-virtual {p0, v2}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, v0}, Lcom/motor/utillibrary/util/ToastUtils;->showShort(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 1562
    :cond_0
    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment$startCountDown$1;->this$0:Lcom/qjmotor/internation/ui/motor/CarMainFragment;

    const v3, 0x7f140b34

    invoke-virtual {v0, v3}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment$startCountDown$1;->this$0:Lcom/qjmotor/internation/ui/motor/CarMainFragment;

    invoke-virtual {p0, v2}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, v0}, Lcom/motor/utillibrary/util/ToastUtils;->showShort(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public onTick(J)V
    .locals 0

    return-void
.end method
