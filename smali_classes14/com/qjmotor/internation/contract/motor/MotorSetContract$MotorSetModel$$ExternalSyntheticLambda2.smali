.class public final synthetic Lcom/qjmotor/internation/contract/motor/MotorSetContract$MotorSetModel$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic f$0:Lcom/qjmotor/internation/contract/motor/MotorSetContract$MotorSetModel;


# direct methods
.method public synthetic constructor <init>(Lcom/qjmotor/internation/contract/motor/MotorSetContract$MotorSetModel;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/qjmotor/internation/contract/motor/MotorSetContract$MotorSetModel$$ExternalSyntheticLambda2;->f$0:Lcom/qjmotor/internation/contract/motor/MotorSetContract$MotorSetModel;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 0
    iget-object v0, p0, Lcom/qjmotor/internation/contract/motor/MotorSetContract$MotorSetModel$$ExternalSyntheticLambda2;->f$0:Lcom/qjmotor/internation/contract/motor/MotorSetContract$MotorSetModel;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static/range {v0 .. v5}, Lcom/qjmotor/internation/contract/motor/MotorSetContract$MotorSetModel;->$r8$lambda$0vdeVAQ6uXt13F50S6oWnMHOxtg(Lcom/qjmotor/internation/contract/motor/MotorSetContract$MotorSetModel;ZJII)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
