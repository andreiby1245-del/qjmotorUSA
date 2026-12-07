.class final Lcom/qjmotor/internation/contract/motor/MotorSetContract$MotorSetModel$changeMotorCommSetNet$subscribe$3;
.super Ljava/lang/Object;
.source "MotorSetContract.kt"

# interfaces
.implements Lio/reactivex/rxjava3/functions/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qjmotor/internation/contract/motor/MotorSetContract$MotorSetModel;->changeMotorCommSetNet(Lcom/qjmotor/internation/bean/motor/MotorSetItem;I)V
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
.field final synthetic $item:Lcom/qjmotor/internation/bean/motor/MotorSetItem;

.field final synthetic this$0:Lcom/qjmotor/internation/contract/motor/MotorSetContract$MotorSetModel;


# direct methods
.method constructor <init>(Lcom/qjmotor/internation/contract/motor/MotorSetContract$MotorSetModel;Lcom/qjmotor/internation/bean/motor/MotorSetItem;)V
    .locals 0

    iput-object p1, p0, Lcom/qjmotor/internation/contract/motor/MotorSetContract$MotorSetModel$changeMotorCommSetNet$subscribe$3;->this$0:Lcom/qjmotor/internation/contract/motor/MotorSetContract$MotorSetModel;

    iput-object p2, p0, Lcom/qjmotor/internation/contract/motor/MotorSetContract$MotorSetModel$changeMotorCommSetNet$subscribe$3;->$item:Lcom/qjmotor/internation/bean/motor/MotorSetItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 206
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lcom/qjmotor/internation/contract/motor/MotorSetContract$MotorSetModel$changeMotorCommSetNet$subscribe$3;->accept(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final accept(Ljava/lang/Throwable;)V
    .locals 3

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 213
    iget-object v0, p0, Lcom/qjmotor/internation/contract/motor/MotorSetContract$MotorSetModel$changeMotorCommSetNet$subscribe$3;->this$0:Lcom/qjmotor/internation/contract/motor/MotorSetContract$MotorSetModel;

    invoke-virtual {v0}, Lcom/qjmotor/internation/contract/motor/MotorSetContract$MotorSetModel;->dismissProgressDialog()V

    .line 214
    iget-object v0, p0, Lcom/qjmotor/internation/contract/motor/MotorSetContract$MotorSetModel$changeMotorCommSetNet$subscribe$3;->this$0:Lcom/qjmotor/internation/contract/motor/MotorSetContract$MotorSetModel;

    invoke-virtual {v0}, Lcom/qjmotor/internation/contract/motor/MotorSetContract$MotorSetModel;->getMView()Lcom/qjmotor/internation/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/contract/motor/MotorSetContract$IMotorSetView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/qjmotor/internation/contract/motor/MotorSetContract$MotorSetModel$changeMotorCommSetNet$subscribe$3;->$item:Lcom/qjmotor/internation/bean/motor/MotorSetItem;

    invoke-interface {v0, v1, p0}, Lcom/qjmotor/internation/contract/motor/MotorSetContract$IMotorSetView;->setMotorSetResult(ZLcom/qjmotor/internation/bean/motor/MotorSetItem;)V

    .line 215
    :cond_0
    sget-object p0, Lcom/qjmotor/internation/app/HTTPErrorCode;->INSTANCE:Lcom/qjmotor/internation/app/HTTPErrorCode;

    const/4 v0, 0x2

    const/4 v2, 0x0

    invoke-static {p0, p1, v1, v0, v2}, Lcom/qjmotor/internation/app/HTTPErrorCode;->dealError$default(Lcom/qjmotor/internation/app/HTTPErrorCode;Ljava/lang/Throwable;ZILjava/lang/Object;)I

    return-void
.end method
