.class final Lcom/qjmotor/internation/contract/motor/MotorHealthContract$MotorHealthModel$getMotorInfo$subscribe$2;
.super Ljava/lang/Object;
.source "MotorHealthContract.kt"

# interfaces
.implements Lio/reactivex/rxjava3/functions/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qjmotor/internation/contract/motor/MotorHealthContract$MotorHealthModel;->getMotorInfo(Ljava/lang/String;)V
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

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMotorHealthContract.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MotorHealthContract.kt\ncom/qjmotor/internation/contract/motor/MotorHealthContract$MotorHealthModel$getMotorInfo$subscribe$2\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,114:1\n1#2:115\n*E\n"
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
.field final synthetic $motorId:Ljava/lang/String;

.field final synthetic this$0:Lcom/qjmotor/internation/contract/motor/MotorHealthContract$MotorHealthModel;


# direct methods
.method constructor <init>(Lcom/qjmotor/internation/contract/motor/MotorHealthContract$MotorHealthModel;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/qjmotor/internation/contract/motor/MotorHealthContract$MotorHealthModel$getMotorInfo$subscribe$2;->this$0:Lcom/qjmotor/internation/contract/motor/MotorHealthContract$MotorHealthModel;

    iput-object p2, p0, Lcom/qjmotor/internation/contract/motor/MotorHealthContract$MotorHealthModel$getMotorInfo$subscribe$2;->$motorId:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 36
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/qjmotor/internation/contract/motor/MotorHealthContract$MotorHealthModel$getMotorInfo$subscribe$2;->accept(Ljava/util/List;)V

    return-void
.end method

.method public final accept(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;",
            ">;)V"
        }
    .end annotation

    .line 37
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Iterable;

    iget-object v0, p0, Lcom/qjmotor/internation/contract/motor/MotorHealthContract$MotorHealthModel$getMotorInfo$subscribe$2;->$motorId:Ljava/lang/String;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;

    invoke-virtual {v2}, Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;

    if-eqz v1, :cond_5

    .line 39
    invoke-virtual {v1}, Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;->getFuel()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    .line 40
    iget-object p1, p0, Lcom/qjmotor/internation/contract/motor/MotorHealthContract$MotorHealthModel$getMotorInfo$subscribe$2;->this$0:Lcom/qjmotor/internation/contract/motor/MotorHealthContract$MotorHealthModel;

    invoke-virtual {p1}, Lcom/qjmotor/internation/contract/motor/MotorHealthContract$MotorHealthModel;->getMView()Lcom/qjmotor/internation/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/qjmotor/internation/contract/motor/MotorHealthContract$IMotorHealthView;

    if-eqz p1, :cond_3

    sget-object v0, Lcom/qjmotor/internation/app/Constants;->INSTANCE:Lcom/qjmotor/internation/app/Constants;

    invoke-virtual {v0}, Lcom/qjmotor/internation/app/Constants;->getMotor_Oli_Health()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/qjmotor/internation/contract/motor/MotorHealthContract$IMotorHealthView;->getMotorPic(Ljava/lang/String;)V

    goto :goto_1

    .line 42
    :cond_2
    iget-object p1, p0, Lcom/qjmotor/internation/contract/motor/MotorHealthContract$MotorHealthModel$getMotorInfo$subscribe$2;->this$0:Lcom/qjmotor/internation/contract/motor/MotorHealthContract$MotorHealthModel;

    invoke-virtual {p1}, Lcom/qjmotor/internation/contract/motor/MotorHealthContract$MotorHealthModel;->getMView()Lcom/qjmotor/internation/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/qjmotor/internation/contract/motor/MotorHealthContract$IMotorHealthView;

    if-eqz p1, :cond_3

    sget-object v0, Lcom/qjmotor/internation/app/Constants;->INSTANCE:Lcom/qjmotor/internation/app/Constants;

    invoke-virtual {v0}, Lcom/qjmotor/internation/app/Constants;->getMotor_Ele_Health()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/qjmotor/internation/contract/motor/MotorHealthContract$IMotorHealthView;->getMotorPic(Ljava/lang/String;)V

    .line 44
    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/qjmotor/internation/contract/motor/MotorHealthContract$MotorHealthModel$getMotorInfo$subscribe$2;->this$0:Lcom/qjmotor/internation/contract/motor/MotorHealthContract$MotorHealthModel;

    invoke-virtual {p1}, Lcom/qjmotor/internation/contract/motor/MotorHealthContract$MotorHealthModel;->getMView()Lcom/qjmotor/internation/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/qjmotor/internation/contract/motor/MotorHealthContract$IMotorHealthView;

    if-eqz p1, :cond_4

    invoke-interface {p1, v1}, Lcom/qjmotor/internation/contract/motor/MotorHealthContract$IMotorHealthView;->getMotoInfoSuccess(Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;)V

    .line 45
    :cond_4
    iget-object p1, p0, Lcom/qjmotor/internation/contract/motor/MotorHealthContract$MotorHealthModel$getMotorInfo$subscribe$2;->this$0:Lcom/qjmotor/internation/contract/motor/MotorHealthContract$MotorHealthModel;

    iget-object v0, p0, Lcom/qjmotor/internation/contract/motor/MotorHealthContract$MotorHealthModel$getMotorInfo$subscribe$2;->$motorId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/qjmotor/internation/contract/motor/MotorHealthContract$MotorHealthModel;->getHealthInfo(Ljava/lang/String;)V

    .line 46
    iget-object p1, p0, Lcom/qjmotor/internation/contract/motor/MotorHealthContract$MotorHealthModel$getMotorInfo$subscribe$2;->this$0:Lcom/qjmotor/internation/contract/motor/MotorHealthContract$MotorHealthModel;

    iget-object p0, p0, Lcom/qjmotor/internation/contract/motor/MotorHealthContract$MotorHealthModel$getMotorInfo$subscribe$2;->$motorId:Ljava/lang/String;

    invoke-virtual {p1, p0}, Lcom/qjmotor/internation/contract/motor/MotorHealthContract$MotorHealthModel;->getTirePressure(Ljava/lang/String;)V

    :cond_5
    return-void
.end method
