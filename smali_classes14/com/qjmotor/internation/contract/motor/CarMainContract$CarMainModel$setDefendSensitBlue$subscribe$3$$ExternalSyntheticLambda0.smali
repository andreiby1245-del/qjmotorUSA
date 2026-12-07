.class public final synthetic Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel$setDefendSensitBlue$subscribe$3$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel;

.field public final synthetic f$1:Z

.field public final synthetic f$2:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel;ZLjava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel$setDefendSensitBlue$subscribe$3$$ExternalSyntheticLambda0;->f$0:Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel;

    iput-boolean p2, p0, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel$setDefendSensitBlue$subscribe$3$$ExternalSyntheticLambda0;->f$1:Z

    iput-object p3, p0, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel$setDefendSensitBlue$subscribe$3$$ExternalSyntheticLambda0;->f$2:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel$setDefendSensitBlue$subscribe$3$$ExternalSyntheticLambda0;->f$0:Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel;

    iget-boolean v1, p0, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel$setDefendSensitBlue$subscribe$3$$ExternalSyntheticLambda0;->f$1:Z

    iget-object p0, p0, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel$setDefendSensitBlue$subscribe$3$$ExternalSyntheticLambda0;->f$2:Ljava/lang/String;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0, v1, p0, p1}, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel$setDefendSensitBlue$subscribe$3;->$r8$lambda$IGYlk0w1c1Vbwfg_Ac3WB0ZOLgM(Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel;ZLjava/lang/String;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
