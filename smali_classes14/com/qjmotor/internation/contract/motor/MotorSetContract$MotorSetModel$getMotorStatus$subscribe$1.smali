.class final Lcom/qjmotor/internation/contract/motor/MotorSetContract$MotorSetModel$getMotorStatus$subscribe$1;
.super Ljava/lang/Object;
.source "MotorSetContract.kt"

# interfaces
.implements Lio/reactivex/rxjava3/functions/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qjmotor/internation/contract/motor/MotorSetContract$MotorSetModel;->getMotorStatus()V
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
.field final synthetic this$0:Lcom/qjmotor/internation/contract/motor/MotorSetContract$MotorSetModel;


# direct methods
.method constructor <init>(Lcom/qjmotor/internation/contract/motor/MotorSetContract$MotorSetModel;)V
    .locals 0

    iput-object p1, p0, Lcom/qjmotor/internation/contract/motor/MotorSetContract$MotorSetModel$getMotorStatus$subscribe$1;->this$0:Lcom/qjmotor/internation/contract/motor/MotorSetContract$MotorSetModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Lcom/qjmotor/internation/bean/motor/MotorStatus;)V
    .locals 2

    .line 362
    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/MotorStatus;->getRealTimeInfo()Lcom/qjmotor/internation/bean/motor/RealTimeInfoDTO;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/MotorStatus;->getRealTimeInfo()Lcom/qjmotor/internation/bean/motor/RealTimeInfoDTO;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qjmotor/internation/bean/motor/RealTimeInfoDTO;->getTheftStatus()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 363
    iget-object p0, p0, Lcom/qjmotor/internation/contract/motor/MotorSetContract$MotorSetModel$getMotorStatus$subscribe$1;->this$0:Lcom/qjmotor/internation/contract/motor/MotorSetContract$MotorSetModel;

    invoke-virtual {p0}, Lcom/qjmotor/internation/contract/motor/MotorSetContract$MotorSetModel;->getMView()Lcom/qjmotor/internation/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/contract/motor/MotorSetContract$IMotorSetView;

    if-eqz p0, :cond_3

    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/MotorStatus;->getRealTimeInfo()Lcom/qjmotor/internation/bean/motor/RealTimeInfoDTO;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/RealTimeInfoDTO;->getTheftStatus()Ljava/lang/Integer;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    move v1, v0

    :cond_1
    :goto_0
    invoke-interface {p0, v1}, Lcom/qjmotor/internation/contract/motor/MotorSetContract$IMotorSetView;->getTheftStatus(Z)V

    return-void

    .line 365
    :cond_2
    iget-object p0, p0, Lcom/qjmotor/internation/contract/motor/MotorSetContract$MotorSetModel$getMotorStatus$subscribe$1;->this$0:Lcom/qjmotor/internation/contract/motor/MotorSetContract$MotorSetModel;

    invoke-virtual {p0}, Lcom/qjmotor/internation/contract/motor/MotorSetContract$MotorSetModel;->getMView()Lcom/qjmotor/internation/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/contract/motor/MotorSetContract$IMotorSetView;

    if-eqz p0, :cond_3

    invoke-interface {p0, v1}, Lcom/qjmotor/internation/contract/motor/MotorSetContract$IMotorSetView;->getTheftStatus(Z)V

    :cond_3
    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 361
    check-cast p1, Lcom/qjmotor/internation/bean/motor/MotorStatus;

    invoke-virtual {p0, p1}, Lcom/qjmotor/internation/contract/motor/MotorSetContract$MotorSetModel$getMotorStatus$subscribe$1;->accept(Lcom/qjmotor/internation/bean/motor/MotorStatus;)V

    return-void
.end method
