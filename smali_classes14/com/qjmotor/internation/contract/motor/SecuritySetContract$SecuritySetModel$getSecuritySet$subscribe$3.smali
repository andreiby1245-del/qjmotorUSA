.class final Lcom/qjmotor/internation/contract/motor/SecuritySetContract$SecuritySetModel$getSecuritySet$subscribe$3;
.super Ljava/lang/Object;
.source "SecuritySetContract.kt"

# interfaces
.implements Lio/reactivex/rxjava3/functions/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qjmotor/internation/contract/motor/SecuritySetContract$SecuritySetModel;->getSecuritySet(Ljava/lang/String;)V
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
.field final synthetic this$0:Lcom/qjmotor/internation/contract/motor/SecuritySetContract$SecuritySetModel;


# direct methods
.method constructor <init>(Lcom/qjmotor/internation/contract/motor/SecuritySetContract$SecuritySetModel;)V
    .locals 0

    iput-object p1, p0, Lcom/qjmotor/internation/contract/motor/SecuritySetContract$SecuritySetModel$getSecuritySet$subscribe$3;->this$0:Lcom/qjmotor/internation/contract/motor/SecuritySetContract$SecuritySetModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Lcom/qjmotor/internation/bean/motor/MotorSetBean;)V
    .locals 4

    .line 55
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 56
    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/MotorSetBean;->getSetItem()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qjmotor/internation/bean/motor/MotorSetItem;

    .line 57
    invoke-virtual {v1}, Lcom/qjmotor/internation/bean/motor/MotorSetItem;->getMotorTypeEquipCode()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/qjmotor/internation/bean/motor/SecuritySetEnum;->VibrationProtectionBlue:Lcom/qjmotor/internation/bean/motor/SecuritySetEnum;

    invoke-virtual {v3}, Lcom/qjmotor/internation/bean/motor/SecuritySetEnum;->getCode()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Lcom/qjmotor/internation/bean/motor/MotorSetItem;->getMotorTypeEquipCode()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/qjmotor/internation/bean/motor/SecuritySetEnum;->AntiTheft:Lcom/qjmotor/internation/bean/motor/SecuritySetEnum;

    invoke-virtual {v3}, Lcom/qjmotor/internation/bean/motor/SecuritySetEnum;->getCode()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 58
    :cond_1
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 61
    :cond_2
    iget-object p0, p0, Lcom/qjmotor/internation/contract/motor/SecuritySetContract$SecuritySetModel$getSecuritySet$subscribe$3;->this$0:Lcom/qjmotor/internation/contract/motor/SecuritySetContract$SecuritySetModel;

    invoke-virtual {p0}, Lcom/qjmotor/internation/contract/motor/SecuritySetContract$SecuritySetModel;->getMView()Lcom/qjmotor/internation/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/contract/motor/SecuritySetContract$ISecuritySetView;

    if-eqz p0, :cond_3

    invoke-interface {p0, v0}, Lcom/qjmotor/internation/contract/motor/SecuritySetContract$ISecuritySetView;->getSecuritySetResult(Ljava/util/List;)V

    :cond_3
    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 54
    check-cast p1, Lcom/qjmotor/internation/bean/motor/MotorSetBean;

    invoke-virtual {p0, p1}, Lcom/qjmotor/internation/contract/motor/SecuritySetContract$SecuritySetModel$getSecuritySet$subscribe$3;->accept(Lcom/qjmotor/internation/bean/motor/MotorSetBean;)V

    return-void
.end method
