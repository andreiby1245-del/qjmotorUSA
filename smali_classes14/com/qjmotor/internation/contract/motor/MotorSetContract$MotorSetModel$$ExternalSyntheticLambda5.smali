.class public final synthetic Lcom/qjmotor/internation/contract/motor/MotorSetContract$MotorSetModel$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic f$0:Lcom/qjmotor/internation/contract/motor/MotorSetContract$MotorSetModel;

.field public final synthetic f$1:Lcom/qjmotor/internation/bean/motor/MotorSetItem;

.field public final synthetic f$2:I


# direct methods
.method public synthetic constructor <init>(Lcom/qjmotor/internation/contract/motor/MotorSetContract$MotorSetModel;Lcom/qjmotor/internation/bean/motor/MotorSetItem;I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/qjmotor/internation/contract/motor/MotorSetContract$MotorSetModel$$ExternalSyntheticLambda5;->f$0:Lcom/qjmotor/internation/contract/motor/MotorSetContract$MotorSetModel;

    iput-object p2, p0, Lcom/qjmotor/internation/contract/motor/MotorSetContract$MotorSetModel$$ExternalSyntheticLambda5;->f$1:Lcom/qjmotor/internation/bean/motor/MotorSetItem;

    iput p3, p0, Lcom/qjmotor/internation/contract/motor/MotorSetContract$MotorSetModel$$ExternalSyntheticLambda5;->f$2:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 0
    iget-object v0, p0, Lcom/qjmotor/internation/contract/motor/MotorSetContract$MotorSetModel$$ExternalSyntheticLambda5;->f$0:Lcom/qjmotor/internation/contract/motor/MotorSetContract$MotorSetModel;

    iget-object v1, p0, Lcom/qjmotor/internation/contract/motor/MotorSetContract$MotorSetModel$$ExternalSyntheticLambda5;->f$1:Lcom/qjmotor/internation/bean/motor/MotorSetItem;

    iget v2, p0, Lcom/qjmotor/internation/contract/motor/MotorSetContract$MotorSetModel$$ExternalSyntheticLambda5;->f$2:I

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    move-object v6, p3

    check-cast v6, Ljava/lang/String;

    move-object v7, p4

    check-cast v7, Ljava/lang/String;

    invoke-static/range {v0 .. v7}, Lcom/qjmotor/internation/contract/motor/MotorSetContract$MotorSetModel;->$r8$lambda$_0t5PdMOdpIQdGtYuGC4XiwmcEs(Lcom/qjmotor/internation/contract/motor/MotorSetContract$MotorSetModel;Lcom/qjmotor/internation/bean/motor/MotorSetItem;IZJLjava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
