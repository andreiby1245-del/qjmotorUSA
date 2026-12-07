.class final Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel$saveMotorSet$subscribe$3;
.super Ljava/lang/Object;
.source "UnitSettingContract.kt"

# interfaces
.implements Lio/reactivex/rxjava3/functions/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel;->saveMotorSet(Lcom/qjmotor/internation/bean/motor/UnitSet;IJ)V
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
.field final synthetic $item:Lcom/qjmotor/internation/bean/motor/UnitSet;

.field final synthetic $setValue:I

.field final synthetic this$0:Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel;


# direct methods
.method constructor <init>(Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel;Lcom/qjmotor/internation/bean/motor/UnitSet;I)V
    .locals 0

    iput-object p1, p0, Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel$saveMotorSet$subscribe$3;->this$0:Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel;

    iput-object p2, p0, Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel$saveMotorSet$subscribe$3;->$item:Lcom/qjmotor/internation/bean/motor/UnitSet;

    iput p3, p0, Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel$saveMotorSet$subscribe$3;->$setValue:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Lcom/zhouyou/http/model/ApiResult;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zhouyou/http/model/ApiResult<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 207
    iget-object p1, p0, Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel$saveMotorSet$subscribe$3;->this$0:Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel;

    invoke-virtual {p1}, Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel;->getMView()Lcom/qjmotor/internation/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/qjmotor/internation/contract/motor/UnitSettingContract$IUnitSettingView;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel$saveMotorSet$subscribe$3;->$item:Lcom/qjmotor/internation/bean/motor/UnitSet;

    iget p0, p0, Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel$saveMotorSet$subscribe$3;->$setValue:I

    invoke-interface {p1, v0, p0}, Lcom/qjmotor/internation/contract/motor/UnitSettingContract$IUnitSettingView;->setUnitSettingSuccess(Lcom/qjmotor/internation/bean/motor/UnitSet;I)V

    :cond_0
    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 206
    check-cast p1, Lcom/zhouyou/http/model/ApiResult;

    invoke-virtual {p0, p1}, Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel$saveMotorSet$subscribe$3;->accept(Lcom/zhouyou/http/model/ApiResult;)V

    return-void
.end method
