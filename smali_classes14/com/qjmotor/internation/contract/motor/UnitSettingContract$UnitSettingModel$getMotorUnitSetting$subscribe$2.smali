.class final Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel$getMotorUnitSetting$subscribe$2;
.super Ljava/lang/Object;
.source "UnitSettingContract.kt"

# interfaces
.implements Lio/reactivex/rxjava3/functions/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel;->getMotorUnitSetting(Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;Ljava/lang/String;)V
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
.field final synthetic $motor:Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;

.field final synthetic this$0:Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel;


# direct methods
.method constructor <init>(Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel;Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel$getMotorUnitSetting$subscribe$2;->this$0:Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel;

    iput-object p2, p0, Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel$getMotorUnitSetting$subscribe$2;->$motor:Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 85
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel$getMotorUnitSetting$subscribe$2;->accept(Ljava/util/List;)V

    return-void
.end method

.method public final accept(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qjmotor/internation/bean/motor/UnitSet;",
            ">;)V"
        }
    .end annotation

    .line 86
    iget-object v0, p0, Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel$getMotorUnitSetting$subscribe$2;->this$0:Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel;

    invoke-virtual {v0}, Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel;->getMView()Lcom/qjmotor/internation/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/contract/motor/UnitSettingContract$IUnitSettingView;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel$getMotorUnitSetting$subscribe$2;->$motor:Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, v1, p1}, Lcom/qjmotor/internation/contract/motor/UnitSettingContract$IUnitSettingView;->getUnitSettingResult(Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;Ljava/util/List;)V

    .line 87
    :cond_0
    iget-object p0, p0, Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel$getMotorUnitSetting$subscribe$2;->this$0:Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel;

    invoke-static {p0}, Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel;->access$getUnitSetFromBlue(Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel;)V

    return-void
.end method
