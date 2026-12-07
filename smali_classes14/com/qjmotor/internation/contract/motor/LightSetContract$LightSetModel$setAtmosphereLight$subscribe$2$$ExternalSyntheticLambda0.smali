.class public final synthetic Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel$setAtmosphereLight$subscribe$2$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel;

.field public final synthetic f$1:I

.field public final synthetic f$2:I


# direct methods
.method public synthetic constructor <init>(Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel;II)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel$setAtmosphereLight$subscribe$2$$ExternalSyntheticLambda0;->f$0:Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel;

    iput p2, p0, Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel$setAtmosphereLight$subscribe$2$$ExternalSyntheticLambda0;->f$1:I

    iput p3, p0, Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel$setAtmosphereLight$subscribe$2$$ExternalSyntheticLambda0;->f$2:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel$setAtmosphereLight$subscribe$2$$ExternalSyntheticLambda0;->f$0:Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel;

    iget v1, p0, Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel$setAtmosphereLight$subscribe$2$$ExternalSyntheticLambda0;->f$1:I

    iget p0, p0, Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel$setAtmosphereLight$subscribe$2$$ExternalSyntheticLambda0;->f$2:I

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0, v1, p0, p1}, Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel$setAtmosphereLight$subscribe$2;->$r8$lambda$CmM9q_KEXidz8RJ2emvLujbLNNk(Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel;IIZ)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
