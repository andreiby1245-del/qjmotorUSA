.class final Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel$getMotorLightSetTag$subscribe$4;
.super Ljava/lang/Object;
.source "LightSetContract.kt"

# interfaces
.implements Lio/reactivex/rxjava3/functions/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel;->getMotorLightSetTag()V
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
    value = "SMAP\nLightSetContract.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LightSetContract.kt\ncom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel$getMotorLightSetTag$subscribe$4\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,296:1\n1#2:297\n*E\n"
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
.field final synthetic this$0:Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel;


# direct methods
.method public static synthetic $r8$lambda$VieRHYqtn_bEa8ftj7VGD3qDa3s(Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel;Lcom/qjmotor/internation/bean/motor/MotorSetItem;ZJLcom/qjmotor/internation/bean/request/AtmosphereLightsRequestBean;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel$getMotorLightSetTag$subscribe$4;->accept$lambda$2(Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel;Lcom/qjmotor/internation/bean/motor/MotorSetItem;ZJLcom/qjmotor/internation/bean/request/AtmosphereLightsRequestBean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method constructor <init>(Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel;)V
    .locals 0

    iput-object p1, p0, Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel$getMotorLightSetTag$subscribe$4;->this$0:Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final accept$lambda$2(Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel;Lcom/qjmotor/internation/bean/motor/MotorSetItem;ZJLcom/qjmotor/internation/bean/request/AtmosphereLightsRequestBean;)Lkotlin/Unit;
    .locals 0

    const-string p3, "param1"

    invoke-static {p5, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    .line 96
    invoke-virtual {p0}, Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel;->getMView()Lcom/qjmotor/internation/base/IBaseView;

    move-result-object p2

    check-cast p2, Lcom/qjmotor/internation/contract/motor/LightSetContract$ILightSetView;

    if-eqz p2, :cond_0

    invoke-interface {p2, p5}, Lcom/qjmotor/internation/contract/motor/LightSetContract$ILightSetView;->getAtmosphereSetFromBlue(Lcom/qjmotor/internation/bean/request/AtmosphereLightsRequestBean;)V

    :cond_0
    if-eqz p1, :cond_1

    .line 98
    invoke-static {p0}, Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel;->access$getProjectorFromBlue(Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel;)V

    .line 101
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 88
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel$getMotorLightSetTag$subscribe$4;->accept(Ljava/util/List;)V

    return-void
.end method

.method public final accept(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qjmotor/internation/bean/motor/MotorSetItem;",
            ">;)V"
        }
    .end annotation

    .line 90
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p1, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/qjmotor/internation/bean/motor/MotorSetItem;

    invoke-virtual {v3}, Lcom/qjmotor/internation/bean/motor/MotorSetItem;->getMotorTypeEquipCode()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/qjmotor/internation/bean/motor/MotorLightSetEnum;->Atmosphere:Lcom/qjmotor/internation/bean/motor/MotorLightSetEnum;

    invoke-virtual {v4}, Lcom/qjmotor/internation/bean/motor/MotorLightSetEnum;->getCode()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    check-cast v1, Lcom/qjmotor/internation/bean/motor/MotorSetItem;

    .line 91
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p1, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/qjmotor/internation/bean/motor/MotorSetItem;

    invoke-virtual {v3}, Lcom/qjmotor/internation/bean/motor/MotorSetItem;->getMotorTypeEquipCode()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/qjmotor/internation/bean/motor/MotorLightSetEnum;->Projector:Lcom/qjmotor/internation/bean/motor/MotorLightSetEnum;

    invoke-virtual {v4}, Lcom/qjmotor/internation/bean/motor/MotorLightSetEnum;->getCode()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    move-object v2, v0

    :cond_3
    check-cast v2, Lcom/qjmotor/internation/bean/motor/MotorSetItem;

    .line 92
    iget-object p1, p0, Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel$getMotorLightSetTag$subscribe$4;->this$0:Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel;

    invoke-virtual {p1}, Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel;->getMView()Lcom/qjmotor/internation/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/qjmotor/internation/contract/motor/LightSetContract$ILightSetView;

    if-eqz p1, :cond_4

    invoke-interface {p1, v2, v1}, Lcom/qjmotor/internation/contract/motor/LightSetContract$ILightSetView;->getMotorSetTagResult(Lcom/qjmotor/internation/bean/motor/MotorSetItem;Lcom/qjmotor/internation/bean/motor/MotorSetItem;)V

    :cond_4
    if-eqz v1, :cond_5

    .line 93
    iget-object p1, p0, Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel$getMotorLightSetTag$subscribe$4;->this$0:Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel;

    invoke-virtual {p1}, Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel;->isBlueConnect()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 94
    iget-object p1, p0, Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel$getMotorLightSetTag$subscribe$4;->this$0:Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel;

    invoke-static {p1}, Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel;->access$getMBluetoothOperate$p(Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel;)Lcom/qjmotor/internation/utils/BluetoothOperate;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object p0, p0, Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel$getMotorLightSetTag$subscribe$4;->this$0:Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel;

    new-instance v0, Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel$getMotorLightSetTag$subscribe$4$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, v2}, Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel$getMotorLightSetTag$subscribe$4$$ExternalSyntheticLambda0;-><init>(Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel;Lcom/qjmotor/internation/bean/motor/MotorSetItem;)V

    invoke-virtual {p1, v0}, Lcom/qjmotor/internation/utils/BluetoothOperate;->queryAtmosphereLightsSetControl(Lkotlin/jvm/functions/Function3;)V

    return-void

    :cond_5
    if-eqz v2, :cond_6

    .line 103
    iget-object p0, p0, Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel$getMotorLightSetTag$subscribe$4;->this$0:Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel;

    invoke-static {p0}, Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel;->access$getProjectorFromBlue(Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel;)V

    :cond_6
    return-void
.end method
