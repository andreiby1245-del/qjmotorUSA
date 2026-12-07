.class public final Lcom/qjmotor/internation/ui/motor/CarMainFragment$registerBlueListener$3;
.super Ljava/lang/Object;
.source "CarMainFragment.kt"

# interfaces
.implements Lcom/qjmotor/internation/utils/BluetoothDataUtils$ParameterSetAllListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qjmotor/internation/ui/motor/CarMainFragment;->registerBlueListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/qjmotor/internation/ui/motor/CarMainFragment$registerBlueListener$3",
        "Lcom/qjmotor/internation/utils/BluetoothDataUtils$ParameterSetAllListener;",
        "onParameterSetAllListener",
        "",
        "setAll",
        "Lcom/qjmotor/internation/bean/motor/ParameterSetAll;",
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

    iput-object p1, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment$registerBlueListener$3;->this$0:Lcom/qjmotor/internation/ui/motor/CarMainFragment;

    .line 757
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onParameterSetAllListener(Lcom/qjmotor/internation/bean/motor/ParameterSetAll;)V
    .locals 1

    const-string v0, "setAll"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 759
    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment$registerBlueListener$3;->this$0:Lcom/qjmotor/internation/ui/motor/CarMainFragment;

    invoke-virtual {v0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->getMViewModel()Lcom/qjmotor/internation/base/BaseModel;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/qjmotor/internation/ui/motor/CarMainFragment$registerBlueListener$3;->this$0:Lcom/qjmotor/internation/ui/motor/CarMainFragment;

    invoke-static {p0}, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->access$getMCurMotor$p(Lcom/qjmotor/internation/ui/motor/CarMainFragment;)Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;->getId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/ParameterSetAll;->getOrgData()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel;->updateMotorAllSet(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
