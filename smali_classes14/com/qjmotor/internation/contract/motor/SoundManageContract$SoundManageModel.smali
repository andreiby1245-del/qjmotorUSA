.class public final Lcom/qjmotor/internation/contract/motor/SoundManageContract$SoundManageModel;
.super Lcom/qjmotor/internation/base/BaseModel;
.source "SoundManageContract.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qjmotor/internation/contract/motor/SoundManageContract;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SoundManageModel"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qjmotor/internation/base/BaseModel<",
        "Lcom/qjmotor/internation/contract/motor/SoundManageContract$ISoundManageView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0008\u0010\t\u001a\u00020\nH\u0002J\u000e\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\u0006J\u000e\u0010\r\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\u0008J\u0006\u0010\u000f\u001a\u00020\nJ\u000e\u0010\u0010\u001a\u00020\n2\u0006\u0010\u0011\u001a\u00020\u0012R\u0010\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/qjmotor/internation/contract/motor/SoundManageContract$SoundManageModel;",
        "Lcom/qjmotor/internation/base/BaseModel;",
        "Lcom/qjmotor/internation/contract/motor/SoundManageContract$ISoundManageView;",
        "<init>",
        "()V",
        "mBluetoothOperate",
        "Lcom/qjmotor/internation/utils/BluetoothOperate;",
        "mMotorId",
        "",
        "getMotorSetTagFromBlue",
        "",
        "setBluetoothOperate",
        "bluetoothOperate",
        "getMotorInfo",
        "motorId",
        "getSoundManageList",
        "updateSetByBlue",
        "effectBlue",
        "Lcom/qjmotor/internation/bean/motor/ModifySoundEffectBlueItem;",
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
.field private mBluetoothOperate:Lcom/qjmotor/internation/utils/BluetoothOperate;

.field private mMotorId:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$fKRE5qWs9a8LlgSSwu3mqrdj7zk(Lcom/qjmotor/internation/contract/motor/SoundManageContract$SoundManageModel;)V
    .locals 0

    invoke-static {p0}, Lcom/qjmotor/internation/contract/motor/SoundManageContract$SoundManageModel;->getSoundManageList$lambda$0(Lcom/qjmotor/internation/contract/motor/SoundManageContract$SoundManageModel;)V

    return-void
.end method

.method public static synthetic $r8$lambda$m10pnJBaosikARe2lg_RpxzZbTY(Lcom/qjmotor/internation/contract/motor/SoundManageContract$SoundManageModel;)V
    .locals 0

    invoke-static {p0}, Lcom/qjmotor/internation/contract/motor/SoundManageContract$SoundManageModel;->updateSetByBlue$lambda$0(Lcom/qjmotor/internation/contract/motor/SoundManageContract$SoundManageModel;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 33
    invoke-direct {p0}, Lcom/qjmotor/internation/base/BaseModel;-><init>()V

    .line 35
    const-string v0, ""

    iput-object v0, p0, Lcom/qjmotor/internation/contract/motor/SoundManageContract$SoundManageModel;->mMotorId:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getMotorSetTagFromBlue(Lcom/qjmotor/internation/contract/motor/SoundManageContract$SoundManageModel;)V
    .locals 0

    .line 33
    invoke-direct {p0}, Lcom/qjmotor/internation/contract/motor/SoundManageContract$SoundManageModel;->getMotorSetTagFromBlue()V

    return-void
.end method

.method private final getMotorSetTagFromBlue()V
    .locals 1

    .line 38
    iget-object p0, p0, Lcom/qjmotor/internation/contract/motor/SoundManageContract$SoundManageModel;->mBluetoothOperate:Lcom/qjmotor/internation/utils/BluetoothOperate;

    if-eqz p0, :cond_0

    sget-object v0, Lcom/qjmotor/internation/bean/motor/BleControlType;->QueryParameterSet:Lcom/qjmotor/internation/bean/motor/BleControlType;

    invoke-virtual {p0, v0}, Lcom/qjmotor/internation/utils/BluetoothOperate;->sendControl(Lcom/qjmotor/internation/bean/motor/BleControlType;)V

    :cond_0
    return-void
.end method

.method private static final getSoundManageList$lambda$0(Lcom/qjmotor/internation/contract/motor/SoundManageContract$SoundManageModel;)V
    .locals 0

    .line 64
    invoke-virtual {p0}, Lcom/qjmotor/internation/contract/motor/SoundManageContract$SoundManageModel;->dismissProgressDialog()V

    return-void
.end method

.method private static final updateSetByBlue$lambda$0(Lcom/qjmotor/internation/contract/motor/SoundManageContract$SoundManageModel;)V
    .locals 0

    .line 84
    invoke-virtual {p0}, Lcom/qjmotor/internation/contract/motor/SoundManageContract$SoundManageModel;->dismissProgressDialog()V

    return-void
.end method


# virtual methods
.method public final getMotorInfo(Ljava/lang/String;)V
    .locals 3

    const-string v0, "motorId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    iput-object p1, p0, Lcom/qjmotor/internation/contract/motor/SoundManageContract$SoundManageModel;->mMotorId:Ljava/lang/String;

    .line 47
    const-string v0, "sea-user-center/userVehicle/getAccountBindVehicles"

    invoke-static {v0}, Lcom/zhouyou/http/EasyHttp;->get(Ljava/lang/String;)Lcom/zhouyou/http/request/GetRequest;

    move-result-object v1

    .line 48
    new-instance v2, Lcom/qjmotor/internation/contract/motor/SoundManageContract$SoundManageModel$getMotorInfo$subscribe$1;

    invoke-direct {v2}, Lcom/qjmotor/internation/contract/motor/SoundManageContract$SoundManageModel$getMotorInfo$subscribe$1;-><init>()V

    invoke-virtual {v2}, Lcom/qjmotor/internation/contract/motor/SoundManageContract$SoundManageModel$getMotorInfo$subscribe$1;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/zhouyou/http/request/GetRequest;->execute(Ljava/lang/reflect/Type;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    .line 49
    new-instance v2, Lcom/qjmotor/internation/contract/motor/SoundManageContract$SoundManageModel$getMotorInfo$subscribe$2;

    invoke-direct {v2, p0, p1}, Lcom/qjmotor/internation/contract/motor/SoundManageContract$SoundManageModel$getMotorInfo$subscribe$2;-><init>(Lcom/qjmotor/internation/contract/motor/SoundManageContract$SoundManageModel;Ljava/lang/String;)V

    check-cast v2, Lio/reactivex/rxjava3/functions/Consumer;

    sget-object p1, Lcom/qjmotor/internation/contract/motor/SoundManageContract$SoundManageModel$getMotorInfo$subscribe$3;->INSTANCE:Lcom/qjmotor/internation/contract/motor/SoundManageContract$SoundManageModel$getMotorInfo$subscribe$3;

    check-cast p1, Lio/reactivex/rxjava3/functions/Consumer;

    invoke-virtual {v1, v2, p1}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    const-string v1, "subscribe(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    invoke-virtual {p0, p1, v0}, Lcom/qjmotor/internation/contract/motor/SoundManageContract$SoundManageModel;->addDisposable(Lio/reactivex/rxjava3/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method public final getSoundManageList()V
    .locals 3

    .line 60
    const-string v0, "sea-vehicle-center/soundEffect/getSoundEffectListV3"

    invoke-static {v0}, Lcom/zhouyou/http/EasyHttp;->get(Ljava/lang/String;)Lcom/zhouyou/http/request/GetRequest;

    move-result-object v0

    .line 61
    const-string v1, "vid"

    iget-object v2, p0, Lcom/qjmotor/internation/contract/motor/SoundManageContract$SoundManageModel;->mMotorId:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/zhouyou/http/request/GetRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object v0

    check-cast v0, Lcom/zhouyou/http/request/GetRequest;

    .line 62
    new-instance v1, Lcom/qjmotor/internation/contract/motor/SoundManageContract$SoundManageModel$getSoundManageList$subscribe$1;

    invoke-direct {v1}, Lcom/qjmotor/internation/contract/motor/SoundManageContract$SoundManageModel$getSoundManageList$subscribe$1;-><init>()V

    invoke-virtual {v1}, Lcom/qjmotor/internation/contract/motor/SoundManageContract$SoundManageModel$getSoundManageList$subscribe$1;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/zhouyou/http/request/GetRequest;->execute(Ljava/lang/reflect/Type;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    .line 63
    new-instance v1, Lcom/qjmotor/internation/contract/motor/SoundManageContract$SoundManageModel$getSoundManageList$subscribe$2;

    invoke-direct {v1, p0}, Lcom/qjmotor/internation/contract/motor/SoundManageContract$SoundManageModel$getSoundManageList$subscribe$2;-><init>(Lcom/qjmotor/internation/contract/motor/SoundManageContract$SoundManageModel;)V

    check-cast v1, Lio/reactivex/rxjava3/functions/Consumer;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->doOnSubscribe(Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    .line 64
    new-instance v1, Lcom/qjmotor/internation/contract/motor/SoundManageContract$SoundManageModel$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/qjmotor/internation/contract/motor/SoundManageContract$SoundManageModel$$ExternalSyntheticLambda0;-><init>(Lcom/qjmotor/internation/contract/motor/SoundManageContract$SoundManageModel;)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->doFinally(Lio/reactivex/rxjava3/functions/Action;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    .line 65
    new-instance v1, Lcom/qjmotor/internation/contract/motor/SoundManageContract$SoundManageModel$getSoundManageList$subscribe$4;

    invoke-direct {v1, p0}, Lcom/qjmotor/internation/contract/motor/SoundManageContract$SoundManageModel$getSoundManageList$subscribe$4;-><init>(Lcom/qjmotor/internation/contract/motor/SoundManageContract$SoundManageModel;)V

    check-cast v1, Lio/reactivex/rxjava3/functions/Consumer;

    sget-object v2, Lcom/qjmotor/internation/contract/motor/SoundManageContract$SoundManageModel$getSoundManageList$subscribe$5;->INSTANCE:Lcom/qjmotor/internation/contract/motor/SoundManageContract$SoundManageModel$getSoundManageList$subscribe$5;

    check-cast v2, Lio/reactivex/rxjava3/functions/Consumer;

    invoke-virtual {v0, v1, v2}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v0

    const-string v1, "subscribe(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    const-string v1, "sea-vehicle-center/vehicleCondition/findCarElectricSet"

    invoke-virtual {p0, v0, v1}, Lcom/qjmotor/internation/contract/motor/SoundManageContract$SoundManageModel;->addDisposable(Lio/reactivex/rxjava3/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method public final setBluetoothOperate(Lcom/qjmotor/internation/utils/BluetoothOperate;)V
    .locals 1

    const-string v0, "bluetoothOperate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    iput-object p1, p0, Lcom/qjmotor/internation/contract/motor/SoundManageContract$SoundManageModel;->mBluetoothOperate:Lcom/qjmotor/internation/utils/BluetoothOperate;

    return-void
.end method

.method public final updateSetByBlue(Lcom/qjmotor/internation/bean/motor/ModifySoundEffectBlueItem;)V
    .locals 3

    const-string v0, "effectBlue"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    new-instance v0, Lcom/qjmotor/internation/bean/motor/ModifySoundEffectBlue;

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/qjmotor/internation/bean/motor/ModifySoundEffectBlueItem;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iget-object v1, p0, Lcom/qjmotor/internation/contract/motor/SoundManageContract$SoundManageModel;->mMotorId:Ljava/lang/String;

    invoke-direct {v0, p1, v1}, Lcom/qjmotor/internation/bean/motor/ModifySoundEffectBlue;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 77
    invoke-static {}, Lcom/zhouyou/http/EasyHttp;->custom()Lcom/zhouyou/http/request/CustomRequest;

    move-result-object p1

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    invoke-static {v1}, Lretrofit2/converter/gson/GsonConverterFactory;->create(Lcom/google/gson/Gson;)Lretrofit2/converter/gson/GsonConverterFactory;

    move-result-object v1

    check-cast v1, Lretrofit2/Converter$Factory;

    invoke-virtual {p1, v1}, Lcom/zhouyou/http/request/CustomRequest;->addConverterFactory(Lretrofit2/Converter$Factory;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/CustomRequest;

    invoke-virtual {p1}, Lcom/zhouyou/http/request/CustomRequest;->build()Lcom/zhouyou/http/request/CustomRequest;

    move-result-object p1

    .line 79
    const-class v1, Lcom/qjmotor/internation/app/SaveSoundEffectBlueService;

    invoke-virtual {p1, v1}, Lcom/zhouyou/http/request/CustomRequest;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qjmotor/internation/app/SaveSoundEffectBlueService;

    invoke-interface {v1, v0}, Lcom/qjmotor/internation/app/SaveSoundEffectBlueService;->save(Lcom/qjmotor/internation/bean/motor/ModifySoundEffectBlue;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/zhouyou/http/request/CustomRequest;->call(Lio/reactivex/rxjava3/core/Observable;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    const-string v0, "call(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    new-instance v0, Lcom/qjmotor/internation/contract/motor/SoundManageContract$SoundManageModel$updateSetByBlue$subscribe$1;

    invoke-direct {v0, p0}, Lcom/qjmotor/internation/contract/motor/SoundManageContract$SoundManageModel$updateSetByBlue$subscribe$1;-><init>(Lcom/qjmotor/internation/contract/motor/SoundManageContract$SoundManageModel;)V

    check-cast v0, Lio/reactivex/rxjava3/functions/Consumer;

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->doOnSubscribe(Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 83
    new-instance v0, Lcom/qjmotor/internation/contract/motor/SoundManageContract$SoundManageModel$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/qjmotor/internation/contract/motor/SoundManageContract$SoundManageModel$$ExternalSyntheticLambda1;-><init>(Lcom/qjmotor/internation/contract/motor/SoundManageContract$SoundManageModel;)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->doFinally(Lio/reactivex/rxjava3/functions/Action;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 86
    new-instance v0, Lcom/qjmotor/internation/contract/motor/SoundManageContract$SoundManageModel$updateSetByBlue$subscribe$3;

    invoke-direct {v0, p0}, Lcom/qjmotor/internation/contract/motor/SoundManageContract$SoundManageModel$updateSetByBlue$subscribe$3;-><init>(Lcom/qjmotor/internation/contract/motor/SoundManageContract$SoundManageModel;)V

    check-cast v0, Lio/reactivex/rxjava3/functions/Consumer;

    sget-object v1, Lcom/qjmotor/internation/contract/motor/SoundManageContract$SoundManageModel$updateSetByBlue$subscribe$4;->INSTANCE:Lcom/qjmotor/internation/contract/motor/SoundManageContract$SoundManageModel$updateSetByBlue$subscribe$4;

    check-cast v1, Lio/reactivex/rxjava3/functions/Consumer;

    invoke-virtual {p1, v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    const-string v0, "subscribe(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    const-string v0, "sea-vehicle-center/vehicleControl/modifySoundEffect"

    invoke-virtual {p0, p1, v0}, Lcom/qjmotor/internation/contract/motor/SoundManageContract$SoundManageModel;->addDisposable(Lio/reactivex/rxjava3/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method
