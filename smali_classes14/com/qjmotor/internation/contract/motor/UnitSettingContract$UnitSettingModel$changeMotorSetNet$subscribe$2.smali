.class final Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel$changeMotorSetNet$subscribe$2;
.super Ljava/lang/Object;
.source "UnitSettingContract.kt"

# interfaces
.implements Lio/reactivex/rxjava3/functions/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel;->changeMotorSetNet(Lcom/qjmotor/internation/bean/motor/UnitSet;I)V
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
.method public static synthetic $r8$lambda$HMKwgZClfBR_Uh2Uavq67ULSYDE(Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel;Lcom/qjmotor/internation/bean/motor/UnitSet;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel$changeMotorSetNet$subscribe$2;->accept$lambda$0(Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel;Lcom/qjmotor/internation/bean/motor/UnitSet;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method constructor <init>(Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel;Lcom/qjmotor/internation/bean/motor/UnitSet;I)V
    .locals 0

    iput-object p1, p0, Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel$changeMotorSetNet$subscribe$2;->this$0:Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel;

    iput-object p2, p0, Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel$changeMotorSetNet$subscribe$2;->$item:Lcom/qjmotor/internation/bean/motor/UnitSet;

    iput p3, p0, Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel$changeMotorSetNet$subscribe$2;->$setValue:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final accept$lambda$0(Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel;Lcom/qjmotor/internation/bean/motor/UnitSet;I)Lkotlin/Unit;
    .locals 0

    .line 136
    invoke-virtual {p0}, Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel;->getMView()Lcom/qjmotor/internation/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/contract/motor/UnitSettingContract$IUnitSettingView;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lcom/qjmotor/internation/contract/motor/UnitSettingContract$IUnitSettingView;->setUnitSettingSuccess(Lcom/qjmotor/internation/bean/motor/UnitSet;I)V

    .line 137
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 133
    sget-object v0, Lcom/qjmotor/internation/utils/CommonUtil;->INSTANCE:Lcom/qjmotor/internation/utils/CommonUtil;

    const-string v1, "null cannot be cast to non-null type kotlin.String"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/qjmotor/internation/utils/CommonUtil;->returnHttpResultData(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 134
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u9a7b\u8f66\u6307\u4ee4\u4e0b\u53d1\u6210\u529f\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 135
    iget-object v0, p0, Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel$changeMotorSetNet$subscribe$2;->this$0:Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel;

    iget-object v1, p0, Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel$changeMotorSetNet$subscribe$2;->$item:Lcom/qjmotor/internation/bean/motor/UnitSet;

    iget p0, p0, Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel$changeMotorSetNet$subscribe$2;->$setValue:I

    new-instance v2, Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel$changeMotorSetNet$subscribe$2$$ExternalSyntheticLambda0;

    invoke-direct {v2, v0, v1, p0}, Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel$changeMotorSetNet$subscribe$2$$ExternalSyntheticLambda0;-><init>(Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel;Lcom/qjmotor/internation/bean/motor/UnitSet;I)V

    invoke-static {v0, v1, p1, v2}, Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel;->access$querySetting(Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel;Lcom/qjmotor/internation/bean/motor/UnitSet;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
