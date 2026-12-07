.class public final Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel$getProjectorFromBlue$1;
.super Ljava/lang/Object;
.source "LightSetContract.kt"

# interfaces
.implements Lcom/qjmotor/internation/utils/BluetoothDataUtils$ParameterSetAllListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel;->getProjectorFromBlue()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nLightSetContract.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LightSetContract.kt\ncom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel$getProjectorFromBlue$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,296:1\n1#2:297\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/qjmotor/internation/contract/motor/LightSetContract$LightSetModel$getProjectorFromBlue$1",
        "Lcom/qjmotor/internation/utils/BluetoothDataUtils$ParameterSetAllListener;",
        "onParameterSetAllListener",
        "",
        "setAll",
        "Lcom/qjmotor/internation/bean/motor/ParameterSetAll;",
        "app_release"
    }
    k = 0x1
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
.method constructor <init>(Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel;)V
    .locals 0

    iput-object p1, p0, Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel$getProjectorFromBlue$1;->this$0:Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel;

    .line 117
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onParameterSetAllListener(Lcom/qjmotor/internation/bean/motor/ParameterSetAll;)V
    .locals 3

    const-string v0, "setAll"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/ParameterSetAll;->getSetList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p1, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/qjmotor/internation/bean/motor/ParameterSetItem;

    invoke-virtual {v1}, Lcom/qjmotor/internation/bean/motor/ParameterSetItem;->getSetKey()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/qjmotor/internation/bean/motor/MotorLightSetEnum;->Projector:Lcom/qjmotor/internation/bean/motor/MotorLightSetEnum;

    invoke-virtual {v2}, Lcom/qjmotor/internation/bean/motor/MotorLightSetEnum;->getBlueKey()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Lcom/qjmotor/internation/bean/motor/ParameterSetItem;

    if-eqz v0, :cond_3

    .line 121
    iget-object p0, p0, Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel$getProjectorFromBlue$1;->this$0:Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel;

    invoke-virtual {p0}, Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel;->getMView()Lcom/qjmotor/internation/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/contract/motor/LightSetContract$ILightSetView;

    if-eqz p0, :cond_3

    invoke-virtual {v0}, Lcom/qjmotor/internation/bean/motor/ParameterSetItem;->getSetValue()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    invoke-interface {p0, v0}, Lcom/qjmotor/internation/contract/motor/LightSetContract$ILightSetView;->getProjectorFromBlue(Z)V

    .line 123
    :cond_3
    sget-object p0, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->Companion:Lcom/qjmotor/internation/utils/BluetoothDataUtils$Companion;

    invoke-virtual {p0}, Lcom/qjmotor/internation/utils/BluetoothDataUtils$Companion;->getMInstance()Lcom/qjmotor/internation/utils/BluetoothDataUtils;

    move-result-object p0

    const-class p1, Lcom/qjmotor/internation/ui/motor/LightSetActivity;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "getName(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->removeParameterSetListener(Ljava/lang/String;)V

    return-void
.end method
