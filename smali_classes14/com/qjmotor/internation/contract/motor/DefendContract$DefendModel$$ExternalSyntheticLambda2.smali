.class public final synthetic Lcom/qjmotor/internation/contract/motor/DefendContract$DefendModel$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/qjmotor/internation/contract/motor/DefendContract$DefendModel;

.field public final synthetic f$1:Ljava/lang/String;

.field public final synthetic f$2:Lcom/qjmotor/internation/bean/motor/MotorDefendBean;


# direct methods
.method public synthetic constructor <init>(Lcom/qjmotor/internation/contract/motor/DefendContract$DefendModel;Ljava/lang/String;Lcom/qjmotor/internation/bean/motor/MotorDefendBean;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/qjmotor/internation/contract/motor/DefendContract$DefendModel$$ExternalSyntheticLambda2;->f$0:Lcom/qjmotor/internation/contract/motor/DefendContract$DefendModel;

    iput-object p2, p0, Lcom/qjmotor/internation/contract/motor/DefendContract$DefendModel$$ExternalSyntheticLambda2;->f$1:Ljava/lang/String;

    iput-object p3, p0, Lcom/qjmotor/internation/contract/motor/DefendContract$DefendModel$$ExternalSyntheticLambda2;->f$2:Lcom/qjmotor/internation/bean/motor/MotorDefendBean;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/qjmotor/internation/contract/motor/DefendContract$DefendModel$$ExternalSyntheticLambda2;->f$0:Lcom/qjmotor/internation/contract/motor/DefendContract$DefendModel;

    iget-object v1, p0, Lcom/qjmotor/internation/contract/motor/DefendContract$DefendModel$$ExternalSyntheticLambda2;->f$1:Ljava/lang/String;

    iget-object p0, p0, Lcom/qjmotor/internation/contract/motor/DefendContract$DefendModel$$ExternalSyntheticLambda2;->f$2:Lcom/qjmotor/internation/bean/motor/MotorDefendBean;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0, v1, p0, p1}, Lcom/qjmotor/internation/contract/motor/DefendContract$DefendModel;->$r8$lambda$18MMhMZPXBojpDiP8zca5uiOvYw(Lcom/qjmotor/internation/contract/motor/DefendContract$DefendModel;Ljava/lang/String;Lcom/qjmotor/internation/bean/motor/MotorDefendBean;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
