.class final Lcom/qjmotor/internation/contract/motor/MotorSetContract$MotorSetModel$getMotorSetTag$subscribe$3;
.super Ljava/lang/Object;
.source "MotorSetContract.kt"

# interfaces
.implements Lio/reactivex/rxjava3/functions/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qjmotor/internation/contract/motor/MotorSetContract$MotorSetModel;->getMotorSetTag(Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;)V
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
.field final synthetic $motorInfo:Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;

.field final synthetic this$0:Lcom/qjmotor/internation/contract/motor/MotorSetContract$MotorSetModel;


# direct methods
.method constructor <init>(Lcom/qjmotor/internation/contract/motor/MotorSetContract$MotorSetModel;Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/qjmotor/internation/contract/motor/MotorSetContract$MotorSetModel$getMotorSetTag$subscribe$3;->this$0:Lcom/qjmotor/internation/contract/motor/MotorSetContract$MotorSetModel;

    iput-object p2, p0, Lcom/qjmotor/internation/contract/motor/MotorSetContract$MotorSetModel$getMotorSetTag$subscribe$3;->$motorInfo:Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Lcom/qjmotor/internation/bean/motor/MotorSetBean;)V
    .locals 4

    .line 82
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 83
    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/MotorSetBean;->getSetItem()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qjmotor/internation/bean/motor/MotorSetItem;

    .line 84
    sget-object v2, Lcom/qjmotor/internation/bean/motor/MotorSetEnum;->Companion:Lcom/qjmotor/internation/bean/motor/MotorSetEnum$Companion;

    invoke-virtual {v2}, Lcom/qjmotor/internation/bean/motor/MotorSetEnum$Companion;->getControlALL()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1}, Lcom/qjmotor/internation/bean/motor/MotorSetItem;->getMotorTypeEquipCode()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 85
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 88
    :cond_1
    iget-object p1, p0, Lcom/qjmotor/internation/contract/motor/MotorSetContract$MotorSetModel$getMotorSetTag$subscribe$3;->this$0:Lcom/qjmotor/internation/contract/motor/MotorSetContract$MotorSetModel;

    invoke-virtual {p1}, Lcom/qjmotor/internation/contract/motor/MotorSetContract$MotorSetModel;->getMView()Lcom/qjmotor/internation/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/qjmotor/internation/contract/motor/MotorSetContract$IMotorSetView;

    if-eqz p1, :cond_2

    iget-object v1, p0, Lcom/qjmotor/internation/contract/motor/MotorSetContract$MotorSetModel$getMotorSetTag$subscribe$3;->$motorInfo:Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;

    invoke-interface {p1, v1, v0}, Lcom/qjmotor/internation/contract/motor/MotorSetContract$IMotorSetView;->getMotorSetTagResult(Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;Ljava/util/List;)V

    .line 89
    :cond_2
    iget-object p0, p0, Lcom/qjmotor/internation/contract/motor/MotorSetContract$MotorSetModel$getMotorSetTag$subscribe$3;->this$0:Lcom/qjmotor/internation/contract/motor/MotorSetContract$MotorSetModel;

    invoke-static {p0}, Lcom/qjmotor/internation/contract/motor/MotorSetContract$MotorSetModel;->access$getMotorSetTagFromBlue(Lcom/qjmotor/internation/contract/motor/MotorSetContract$MotorSetModel;)V

    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 81
    check-cast p1, Lcom/qjmotor/internation/bean/motor/MotorSetBean;

    invoke-virtual {p0, p1}, Lcom/qjmotor/internation/contract/motor/MotorSetContract$MotorSetModel$getMotorSetTag$subscribe$3;->accept(Lcom/qjmotor/internation/bean/motor/MotorSetBean;)V

    return-void
.end method
