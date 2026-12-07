.class final Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel$sendPowerControl$3;
.super Ljava/lang/Object;
.source "CarMainContract.kt"

# interfaces
.implements Lio/reactivex/rxjava3/functions/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel;->sendPowerControl(Ljava/lang/String;Z)V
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
.field final synthetic $carId:Ljava/lang/String;

.field final synthetic $isPowerOn:Z

.field final synthetic this$0:Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel;


# direct methods
.method constructor <init>(Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel$sendPowerControl$3;->this$0:Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel;

    iput-object p2, p0, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel$sendPowerControl$3;->$carId:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel$sendPowerControl$3;->$isPowerOn:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 248
    iget-object p1, p0, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel$sendPowerControl$3;->this$0:Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel;

    invoke-virtual {p1}, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel;->getMView()Lcom/qjmotor/internation/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/qjmotor/internation/contract/motor/CarMainContract$ICarMainView;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel$sendPowerControl$3;->$carId:Ljava/lang/String;

    iget-boolean p0, p0, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel$sendPowerControl$3;->$isPowerOn:Z

    invoke-interface {p1, v0, p0}, Lcom/qjmotor/internation/contract/motor/CarMainContract$ICarMainView;->sendPowerControlResult(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method
