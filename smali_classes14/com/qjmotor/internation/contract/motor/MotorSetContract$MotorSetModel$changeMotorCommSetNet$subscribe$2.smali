.class final Lcom/qjmotor/internation/contract/motor/MotorSetContract$MotorSetModel$changeMotorCommSetNet$subscribe$2;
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
.method public static synthetic $r8$lambda$OriWoJTlN5UZH5Ft2ViJC_sg7VI()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lcom/qjmotor/internation/contract/motor/MotorSetContract$MotorSetModel$changeMotorCommSetNet$subscribe$2;->accept$lambda$0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method constructor <init>(Lcom/qjmotor/internation/contract/motor/MotorSetContract$MotorSetModel;Lcom/qjmotor/internation/bean/motor/MotorSetItem;)V
    .locals 0

    iput-object p1, p0, Lcom/qjmotor/internation/contract/motor/MotorSetContract$MotorSetModel$changeMotorCommSetNet$subscribe$2;->this$0:Lcom/qjmotor/internation/contract/motor/MotorSetContract$MotorSetModel;

    iput-object p2, p0, Lcom/qjmotor/internation/contract/motor/MotorSetContract$MotorSetModel$changeMotorCommSetNet$subscribe$2;->$item:Lcom/qjmotor/internation/bean/motor/MotorSetItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final accept$lambda$0()Lkotlin/Unit;
    .locals 1

    .line 211
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 207
    sget-object v0, Lcom/qjmotor/internation/utils/CommonUtil;->INSTANCE:Lcom/qjmotor/internation/utils/CommonUtil;

    const-string v1, "null cannot be cast to non-null type kotlin.String"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/qjmotor/internation/utils/CommonUtil;->returnHttpResultData(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 208
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u9a7b\u8f66\u6307\u4ee4\u4e0b\u53d1\u6210\u529f\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 209
    iget-object v0, p0, Lcom/qjmotor/internation/contract/motor/MotorSetContract$MotorSetModel$changeMotorCommSetNet$subscribe$2;->this$0:Lcom/qjmotor/internation/contract/motor/MotorSetContract$MotorSetModel;

    iget-object p0, p0, Lcom/qjmotor/internation/contract/motor/MotorSetContract$MotorSetModel$changeMotorCommSetNet$subscribe$2;->$item:Lcom/qjmotor/internation/bean/motor/MotorSetItem;

    new-instance v1, Lcom/qjmotor/internation/contract/motor/MotorSetContract$MotorSetModel$changeMotorCommSetNet$subscribe$2$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/qjmotor/internation/contract/motor/MotorSetContract$MotorSetModel$changeMotorCommSetNet$subscribe$2$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0, p0, p1, v1}, Lcom/qjmotor/internation/contract/motor/MotorSetContract$MotorSetModel;->access$querySetting(Lcom/qjmotor/internation/contract/motor/MotorSetContract$MotorSetModel;Lcom/qjmotor/internation/bean/motor/MotorSetItem;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
