.class public final synthetic Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic f$0:Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel;

.field public final synthetic f$1:Lcom/qjmotor/internation/bean/motor/UnitSet;

.field public final synthetic f$2:I


# direct methods
.method public synthetic constructor <init>(Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel;Lcom/qjmotor/internation/bean/motor/UnitSet;I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel$$ExternalSyntheticLambda2;->f$0:Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel;

    iput-object p2, p0, Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel$$ExternalSyntheticLambda2;->f$1:Lcom/qjmotor/internation/bean/motor/UnitSet;

    iput p3, p0, Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel$$ExternalSyntheticLambda2;->f$2:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 0
    iget-object v0, p0, Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel$$ExternalSyntheticLambda2;->f$0:Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel;

    iget-object v1, p0, Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel$$ExternalSyntheticLambda2;->f$1:Lcom/qjmotor/internation/bean/motor/UnitSet;

    iget v2, p0, Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel$$ExternalSyntheticLambda2;->f$2:I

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

    invoke-static/range {v0 .. v7}, Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel;->$r8$lambda$jhq6ArdwfnpXs4xyLSiKQz7OsQI(Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel;Lcom/qjmotor/internation/bean/motor/UnitSet;IZJLjava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
