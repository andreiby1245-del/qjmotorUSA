.class final Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel$sendOpenSeat$subscribe$3;
.super Ljava/lang/Object;
.source "CarMainContract.kt"

# interfaces
.implements Lio/reactivex/rxjava3/functions/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel;->sendOpenSeat(Landroid/content/Context;Ljava/lang/String;Z)V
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
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $isOilMotor:Z

.field final synthetic this$0:Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel;


# direct methods
.method constructor <init>(Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel;Landroid/content/Context;Z)V
    .locals 0

    iput-object p1, p0, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel$sendOpenSeat$subscribe$3;->this$0:Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel;

    iput-object p2, p0, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel$sendOpenSeat$subscribe$3;->$context:Landroid/content/Context;

    iput-boolean p3, p0, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel$sendOpenSeat$subscribe$3;->$isOilMotor:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 367
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel$sendOpenSeat$subscribe$3;->accept(Ljava/lang/String;)V

    return-void
.end method

.method public final accept(Ljava/lang/String;)V
    .locals 2

    .line 368
    sget-object v0, Lcom/qjmotor/internation/utils/CommonUtil;->INSTANCE:Lcom/qjmotor/internation/utils/CommonUtil;

    invoke-virtual {v0, p1}, Lcom/qjmotor/internation/utils/CommonUtil;->returnHttpResult(Ljava/lang/String;)I

    move-result v0

    const/16 v1, 0xc8

    if-ne v0, v1, :cond_0

    .line 369
    iget-object p1, p0, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel$sendOpenSeat$subscribe$3;->this$0:Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel;

    iget-object v0, p0, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel$sendOpenSeat$subscribe$3;->$context:Landroid/content/Context;

    const/4 v1, 0x1

    iget-boolean p0, p0, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel$sendOpenSeat$subscribe$3;->$isOilMotor:Z

    invoke-virtual {p1, v0, v1, p0}, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel;->openSeatResult(Landroid/content/Context;ZZ)V

    return-void

    .line 371
    :cond_0
    sget-object p0, Lcom/qjmotor/internation/utils/CommonUtil;->INSTANCE:Lcom/qjmotor/internation/utils/CommonUtil;

    invoke-virtual {p0, p1}, Lcom/qjmotor/internation/utils/CommonUtil;->returnHttpResultMsg(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    return-void
.end method
