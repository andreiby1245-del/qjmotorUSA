.class final Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel$setDefendSensitBlue$subscribe$3;
.super Ljava/lang/Object;
.source "CarMainContract.kt"

# interfaces
.implements Lio/reactivex/rxjava3/functions/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel;->setDefendSensitBlue(Lcom/qjmotor/internation/utils/BluetoothOperate;Ljava/lang/String;Z)V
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
.field final synthetic $isOpenGuardAgainst:Z

.field final synthetic $mBluetoothOperate:Lcom/qjmotor/internation/utils/BluetoothOperate;

.field final synthetic $vid:Ljava/lang/String;

.field final synthetic this$0:Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel;


# direct methods
.method public static synthetic $r8$lambda$IGYlk0w1c1Vbwfg_Ac3WB0ZOLgM(Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel;ZLjava/lang/String;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel$setDefendSensitBlue$subscribe$3;->accept$lambda$0(Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel;ZLjava/lang/String;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method constructor <init>(Lcom/qjmotor/internation/utils/BluetoothOperate;ZLcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel$setDefendSensitBlue$subscribe$3;->$mBluetoothOperate:Lcom/qjmotor/internation/utils/BluetoothOperate;

    iput-boolean p2, p0, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel$setDefendSensitBlue$subscribe$3;->$isOpenGuardAgainst:Z

    iput-object p3, p0, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel$setDefendSensitBlue$subscribe$3;->this$0:Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel;

    iput-object p4, p0, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel$setDefendSensitBlue$subscribe$3;->$vid:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final accept$lambda$0(Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel;ZLjava/lang/String;Z)Lkotlin/Unit;
    .locals 0

    if-eqz p3, :cond_1

    .line 500
    invoke-virtual {p0}, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel;->getMView()Lcom/qjmotor/internation/base/IBaseView;

    move-result-object p3

    check-cast p3, Lcom/qjmotor/internation/contract/motor/CarMainContract$ICarMainView;

    if-eqz p3, :cond_0

    invoke-interface {p3, p1}, Lcom/qjmotor/internation/contract/motor/CarMainContract$ICarMainView;->setProtectResult(I)V

    :cond_0
    xor-int/lit8 p1, p1, 0x1

    .line 501
    invoke-virtual {p0, p2, p1}, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel;->saveDefendInfo(Ljava/lang/String;Z)V

    const p0, 0x7f140a10

    .line 502
    invoke-static {p0}, Lcom/motor/utillibrary/util/ToastUtils;->showShort(I)V

    goto :goto_0

    :cond_1
    const p0, 0x7f140a06

    .line 504
    invoke-static {p0}, Lcom/motor/utillibrary/util/ToastUtils;->showShort(I)V

    .line 506
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final accept(Lcom/qjmotor/internation/bean/motor/MotorDefendBean;)V
    .locals 5

    .line 498
    iget-object v0, p0, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel$setDefendSensitBlue$subscribe$3;->$mBluetoothOperate:Lcom/qjmotor/internation/utils/BluetoothOperate;

    iget-boolean v1, p0, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel$setDefendSensitBlue$subscribe$3;->$isOpenGuardAgainst:Z

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/MotorDefendBean;->getSensit()I

    move-result p1

    iget-object v2, p0, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel$setDefendSensitBlue$subscribe$3;->this$0:Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel;

    iget-boolean v3, p0, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel$setDefendSensitBlue$subscribe$3;->$isOpenGuardAgainst:Z

    iget-object p0, p0, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel$setDefendSensitBlue$subscribe$3;->$vid:Ljava/lang/String;

    new-instance v4, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel$setDefendSensitBlue$subscribe$3$$ExternalSyntheticLambda0;

    invoke-direct {v4, v2, v3, p0}, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel$setDefendSensitBlue$subscribe$3$$ExternalSyntheticLambda0;-><init>(Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel;ZLjava/lang/String;)V

    invoke-virtual {v0, v1, p1, v4}, Lcom/qjmotor/internation/utils/BluetoothOperate;->sendDefendControl(ZILkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 497
    check-cast p1, Lcom/qjmotor/internation/bean/motor/MotorDefendBean;

    invoke-virtual {p0, p1}, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel$setDefendSensitBlue$subscribe$3;->accept(Lcom/qjmotor/internation/bean/motor/MotorDefendBean;)V

    return-void
.end method
