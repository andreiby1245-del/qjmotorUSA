.class public final synthetic Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel$getMotorLightSetTag$subscribe$4$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic f$0:Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel;

.field public final synthetic f$1:Lcom/qjmotor/internation/bean/motor/MotorSetItem;


# direct methods
.method public synthetic constructor <init>(Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel;Lcom/qjmotor/internation/bean/motor/MotorSetItem;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel$getMotorLightSetTag$subscribe$4$$ExternalSyntheticLambda0;->f$0:Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel;

    iput-object p2, p0, Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel$getMotorLightSetTag$subscribe$4$$ExternalSyntheticLambda0;->f$1:Lcom/qjmotor/internation/bean/motor/MotorSetItem;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 0
    iget-object v0, p0, Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel$getMotorLightSetTag$subscribe$4$$ExternalSyntheticLambda0;->f$0:Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel;

    iget-object v1, p0, Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel$getMotorLightSetTag$subscribe$4$$ExternalSyntheticLambda0;->f$1:Lcom/qjmotor/internation/bean/motor/MotorSetItem;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    move-object v5, p3

    check-cast v5, Lcom/qjmotor/internation/bean/request/AtmosphereLightsRequestBean;

    invoke-static/range {v0 .. v5}, Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel$getMotorLightSetTag$subscribe$4;->$r8$lambda$VieRHYqtn_bEa8ftj7VGD3qDa3s(Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel;Lcom/qjmotor/internation/bean/motor/MotorSetItem;ZJLcom/qjmotor/internation/bean/request/AtmosphereLightsRequestBean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
