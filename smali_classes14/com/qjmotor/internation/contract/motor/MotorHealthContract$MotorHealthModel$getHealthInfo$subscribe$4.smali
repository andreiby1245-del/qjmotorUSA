.class final Lcom/qjmotor/internation/contract/motor/MotorHealthContract$MotorHealthModel$getHealthInfo$subscribe$4;
.super Ljava/lang/Object;
.source "MotorHealthContract.kt"

# interfaces
.implements Lio/reactivex/rxjava3/functions/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qjmotor/internation/contract/motor/MotorHealthContract$MotorHealthModel;->getHealthInfo(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/rxjava3/functions/Consumer;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qjmotor/internation/contract/motor/MotorHealthContract$MotorHealthModel;


# direct methods
.method constructor <init>(Lcom/qjmotor/internation/contract/motor/MotorHealthContract$MotorHealthModel;)V
    .locals 0

    iput-object p1, p0, Lcom/qjmotor/internation/contract/motor/MotorHealthContract$MotorHealthModel$getHealthInfo$subscribe$4;->this$0:Lcom/qjmotor/internation/contract/motor/MotorHealthContract$MotorHealthModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 62
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/qjmotor/internation/contract/motor/MotorHealthContract$MotorHealthModel$getHealthInfo$subscribe$4;->accept(Ljava/lang/String;)V

    return-void
.end method

.method public final accept(Ljava/lang/String;)V
    .locals 1

    .line 63
    sget-object v0, Lcom/qjmotor/internation/utils/CommonUtil;->INSTANCE:Lcom/qjmotor/internation/utils/CommonUtil;

    invoke-virtual {v0, p1}, Lcom/qjmotor/internation/utils/CommonUtil;->returnHttpResultData(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 64
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    const-string v0, "null"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 66
    const-class v0, Lcom/qjmotor/internation/bean/motor/VehicleInspectionResult;

    invoke-static {p1, v0}, Lcom/motor/utillibrary/util/GsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qjmotor/internation/bean/motor/VehicleInspectionResult;

    .line 67
    iget-object p0, p0, Lcom/qjmotor/internation/contract/motor/MotorHealthContract$MotorHealthModel$getHealthInfo$subscribe$4;->this$0:Lcom/qjmotor/internation/contract/motor/MotorHealthContract$MotorHealthModel;

    invoke-virtual {p0}, Lcom/qjmotor/internation/contract/motor/MotorHealthContract$MotorHealthModel;->getMView()Lcom/qjmotor/internation/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/contract/motor/MotorHealthContract$IMotorHealthView;

    if-eqz p0, :cond_0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, Lcom/qjmotor/internation/contract/motor/MotorHealthContract$IMotorHealthView;->getHealthInfoResult(Lcom/qjmotor/internation/bean/motor/VehicleInspectionResult;)V

    :cond_0
    return-void
.end method
