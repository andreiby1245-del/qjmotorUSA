.class public final synthetic Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic f$0:Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel;


# direct methods
.method public synthetic constructor <init>(Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel$$ExternalSyntheticLambda2;->f$0:Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object p0, p0, Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel$$ExternalSyntheticLambda2;->f$0:Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    check-cast p3, Lcom/qjmotor/internation/bean/request/AtmosphereLightsRequestBean;

    invoke-static {p0, p1, v0, v1, p3}, Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel;->$r8$lambda$WHMb8lGk_6g67ejGyRXg2u3Np5s(Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel;ZJLcom/qjmotor/internation/bean/request/AtmosphereLightsRequestBean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
