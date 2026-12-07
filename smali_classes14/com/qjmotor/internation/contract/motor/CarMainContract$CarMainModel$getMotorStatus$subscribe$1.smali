.class final Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel$getMotorStatus$subscribe$1;
.super Ljava/lang/Object;
.source "CarMainContract.kt"

# interfaces
.implements Lio/reactivex/rxjava3/functions/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel;->getMotorStatus(Ljava/lang/String;)V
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
.field final synthetic this$0:Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel;


# direct methods
.method constructor <init>(Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel;)V
    .locals 0

    iput-object p1, p0, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel$getMotorStatus$subscribe$1;->this$0:Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Lcom/qjmotor/internation/bean/motor/MotorStatus;)V
    .locals 0

    .line 95
    iget-object p0, p0, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel$getMotorStatus$subscribe$1;->this$0:Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel;

    invoke-virtual {p0}, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel;->getMView()Lcom/qjmotor/internation/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/contract/motor/CarMainContract$ICarMainView;

    if-eqz p0, :cond_0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, Lcom/qjmotor/internation/contract/motor/CarMainContract$ICarMainView;->getMotorStatusSuccess(Lcom/qjmotor/internation/bean/motor/MotorStatus;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 94
    check-cast p1, Lcom/qjmotor/internation/bean/motor/MotorStatus;

    invoke-virtual {p0, p1}, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel$getMotorStatus$subscribe$1;->accept(Lcom/qjmotor/internation/bean/motor/MotorStatus;)V

    return-void
.end method
