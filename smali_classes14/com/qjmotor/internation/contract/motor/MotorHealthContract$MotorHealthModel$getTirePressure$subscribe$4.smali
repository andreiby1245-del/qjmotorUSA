.class final Lcom/qjmotor/internation/contract/motor/MotorHealthContract$MotorHealthModel$getTirePressure$subscribe$4;
.super Ljava/lang/Object;
.source "MotorHealthContract.kt"

# interfaces
.implements Lio/reactivex/rxjava3/functions/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qjmotor/internation/contract/motor/MotorHealthContract$MotorHealthModel;->getTirePressure(Ljava/lang/String;)V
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
.field final synthetic this$0:Lcom/qjmotor/internation/contract/motor/MotorHealthContract$MotorHealthModel;


# direct methods
.method constructor <init>(Lcom/qjmotor/internation/contract/motor/MotorHealthContract$MotorHealthModel;)V
    .locals 0

    iput-object p1, p0, Lcom/qjmotor/internation/contract/motor/MotorHealthContract$MotorHealthModel$getTirePressure$subscribe$4;->this$0:Lcom/qjmotor/internation/contract/motor/MotorHealthContract$MotorHealthModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Lcom/qjmotor/internation/bean/motor/TirePressure;)V
    .locals 0

    .line 86
    iget-object p0, p0, Lcom/qjmotor/internation/contract/motor/MotorHealthContract$MotorHealthModel$getTirePressure$subscribe$4;->this$0:Lcom/qjmotor/internation/contract/motor/MotorHealthContract$MotorHealthModel;

    invoke-virtual {p0}, Lcom/qjmotor/internation/contract/motor/MotorHealthContract$MotorHealthModel;->getMView()Lcom/qjmotor/internation/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/contract/motor/MotorHealthContract$IMotorHealthView;

    if-eqz p0, :cond_0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, Lcom/qjmotor/internation/contract/motor/MotorHealthContract$IMotorHealthView;->getTirePressureResult(Lcom/qjmotor/internation/bean/motor/TirePressure;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 85
    check-cast p1, Lcom/qjmotor/internation/bean/motor/TirePressure;

    invoke-virtual {p0, p1}, Lcom/qjmotor/internation/contract/motor/MotorHealthContract$MotorHealthModel$getTirePressure$subscribe$4;->accept(Lcom/qjmotor/internation/bean/motor/TirePressure;)V

    return-void
.end method
