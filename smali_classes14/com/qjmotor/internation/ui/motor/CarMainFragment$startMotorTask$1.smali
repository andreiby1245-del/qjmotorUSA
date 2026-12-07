.class public final Lcom/qjmotor/internation/ui/motor/CarMainFragment$startMotorTask$1;
.super Ljava/util/TimerTask;
.source "CarMainFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qjmotor/internation/ui/motor/CarMainFragment;->startMotorTask()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/qjmotor/internation/ui/motor/CarMainFragment$startMotorTask$1",
        "Ljava/util/TimerTask;",
        "run",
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
.field final synthetic this$0:Lcom/qjmotor/internation/ui/motor/CarMainFragment;


# direct methods
.method constructor <init>(Lcom/qjmotor/internation/ui/motor/CarMainFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment$startMotorTask$1;->this$0:Lcom/qjmotor/internation/ui/motor/CarMainFragment;

    .line 1093
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1095
    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment$startMotorTask$1;->this$0:Lcom/qjmotor/internation/ui/motor/CarMainFragment;

    invoke-static {v0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->access$getMCurMotor$p(Lcom/qjmotor/internation/ui/motor/CarMainFragment;)Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 1096
    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment$startMotorTask$1;->this$0:Lcom/qjmotor/internation/ui/motor/CarMainFragment;

    invoke-static {v0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->access$isForbidLockNet$p(Lcom/qjmotor/internation/ui/motor/CarMainFragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1097
    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment$startMotorTask$1;->this$0:Lcom/qjmotor/internation/ui/motor/CarMainFragment;

    invoke-static {v0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->access$getQueryLockCount$p(Lcom/qjmotor/internation/ui/motor/CarMainFragment;)I

    move-result v0

    iget-object v1, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment$startMotorTask$1;->this$0:Lcom/qjmotor/internation/ui/motor/CarMainFragment;

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->access$setQueryLockCount$p(Lcom/qjmotor/internation/ui/motor/CarMainFragment;I)V

    .line 1099
    :cond_0
    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment$startMotorTask$1;->this$0:Lcom/qjmotor/internation/ui/motor/CarMainFragment;

    invoke-virtual {v0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->getMViewModel()Lcom/qjmotor/internation/base/BaseModel;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment$startMotorTask$1;->this$0:Lcom/qjmotor/internation/ui/motor/CarMainFragment;

    invoke-static {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->access$getMCurMotor$p(Lcom/qjmotor/internation/ui/motor/CarMainFragment;)Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;->getId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel;->getMotorStatus(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
