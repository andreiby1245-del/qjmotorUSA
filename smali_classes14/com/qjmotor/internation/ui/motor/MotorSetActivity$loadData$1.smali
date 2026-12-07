.class public final Lcom/qjmotor/internation/ui/motor/MotorSetActivity$loadData$1;
.super Ljava/lang/Object;
.source "MotorSetActivity.kt"

# interfaces
.implements Lcom/qjmotor/internation/utils/BluetoothDataUtils$ParameterSetAllListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qjmotor/internation/ui/motor/MotorSetActivity;->loadData()V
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
        "com/qjmotor/internation/ui/motor/MotorSetActivity$loadData$1",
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
.field final synthetic this$0:Lcom/qjmotor/internation/ui/motor/MotorSetActivity;


# direct methods
.method constructor <init>(Lcom/qjmotor/internation/ui/motor/MotorSetActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/qjmotor/internation/ui/motor/MotorSetActivity$loadData$1;->this$0:Lcom/qjmotor/internation/ui/motor/MotorSetActivity;

    .line 88
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onParameterSetAllListener(Lcom/qjmotor/internation/bean/motor/ParameterSetAll;)V
    .locals 2

    const-string v0, "setAll"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/MotorSetActivity$loadData$1;->this$0:Lcom/qjmotor/internation/ui/motor/MotorSetActivity;

    invoke-virtual {v0}, Lcom/qjmotor/internation/ui/motor/MotorSetActivity;->getMModel()Lcom/qjmotor/internation/base/BaseModel;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/contract/motor/MotorSetContract$MotorSetModel;

    iget-object v1, p0, Lcom/qjmotor/internation/ui/motor/MotorSetActivity$loadData$1;->this$0:Lcom/qjmotor/internation/ui/motor/MotorSetActivity;

    invoke-static {v1}, Lcom/qjmotor/internation/ui/motor/MotorSetActivity;->access$getMMotorSetAdapter$p(Lcom/qjmotor/internation/ui/motor/MotorSetActivity;)Lcom/qjmotor/internation/adapter/motor/MotorSetAdapter;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "mMotorSetAdapter"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v1}, Lcom/qjmotor/internation/adapter/motor/MotorSetAdapter;->getData()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qjmotor/internation/contract/motor/MotorSetContract$MotorSetModel;->queryGearBlue(Ljava/util/List;)V

    .line 91
    iget-object p0, p0, Lcom/qjmotor/internation/ui/motor/MotorSetActivity$loadData$1;->this$0:Lcom/qjmotor/internation/ui/motor/MotorSetActivity;

    invoke-virtual {p0, p1}, Lcom/qjmotor/internation/ui/motor/MotorSetActivity;->refreshSetAdapterFromBlue(Lcom/qjmotor/internation/bean/motor/ParameterSetAll;)V

    return-void
.end method
