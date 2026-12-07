.class public final Lcom/qjmotor/internation/contract/motor/PhysicalKeyContract$PhysicalKeyVM;
.super Lcom/qjmotor/internation/base/BaseModel;
.source "PhysicalKeyContract.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qjmotor/internation/contract/motor/PhysicalKeyContract;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PhysicalKeyVM"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qjmotor/internation/base/BaseModel<",
        "Lcom/qjmotor/internation/contract/motor/PhysicalKeyContract$IPhysicalKeyView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000e\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u0006J\u000e\u0010\n\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\u000cJ\u000e\u0010\r\u001a\u00020\u00082\u0006\u0010\u000e\u001a\u00020\u000cR\u0010\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/qjmotor/internation/contract/motor/PhysicalKeyContract$PhysicalKeyVM;",
        "Lcom/qjmotor/internation/base/BaseModel;",
        "Lcom/qjmotor/internation/contract/motor/PhysicalKeyContract$IPhysicalKeyView;",
        "<init>",
        "()V",
        "mBluetoothOperate",
        "Lcom/qjmotor/internation/utils/BluetoothOperate;",
        "setBluetoothOperate",
        "",
        "bluetoothOperate",
        "getMotor",
        "motorId",
        "",
        "addPhysicalKey",
        "mac",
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


# direct methods
.method public static synthetic $r8$lambda$TOMhNOcIxFUW0v4Fn4L7o4ZxgHM(Lcom/qjmotor/internation/contract/motor/PhysicalKeyContract$PhysicalKeyVM;)V
    .locals 0

    invoke-static {p0}, Lcom/qjmotor/internation/contract/motor/PhysicalKeyContract$PhysicalKeyVM;->addPhysicalKey$lambda$0(Lcom/qjmotor/internation/contract/motor/PhysicalKeyContract$PhysicalKeyVM;)V

    return-void
.end method

.method public static synthetic $r8$lambda$wEZt1qywWU9Uy5toO56bMVyQkJc(Lcom/qjmotor/internation/contract/motor/PhysicalKeyContract$PhysicalKeyVM;)V
    .locals 0

    invoke-static {p0}, Lcom/qjmotor/internation/contract/motor/PhysicalKeyContract$PhysicalKeyVM;->getMotor$lambda$0(Lcom/qjmotor/internation/contract/motor/PhysicalKeyContract$PhysicalKeyVM;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 21
    invoke-direct {p0}, Lcom/qjmotor/internation/base/BaseModel;-><init>()V

    return-void
.end method

.method public static final synthetic access$getMBluetoothOperate$p(Lcom/qjmotor/internation/contract/motor/PhysicalKeyContract$PhysicalKeyVM;)Lcom/qjmotor/internation/utils/BluetoothOperate;
    .locals 0

    .line 21
    iget-object p0, p0, Lcom/qjmotor/internation/contract/motor/PhysicalKeyContract$PhysicalKeyVM;->mBluetoothOperate:Lcom/qjmotor/internation/utils/BluetoothOperate;

    return-object p0
.end method

.method private static final addPhysicalKey$lambda$0(Lcom/qjmotor/internation/contract/motor/PhysicalKeyContract$PhysicalKeyVM;)V
    .locals 0

    .line 48
    invoke-virtual {p0}, Lcom/qjmotor/internation/contract/motor/PhysicalKeyContract$PhysicalKeyVM;->dismissProgressDialog()V

    return-void
.end method

.method private static final getMotor$lambda$0(Lcom/qjmotor/internation/contract/motor/PhysicalKeyContract$PhysicalKeyVM;)V
    .locals 0

    .line 31
    invoke-virtual {p0}, Lcom/qjmotor/internation/contract/motor/PhysicalKeyContract$PhysicalKeyVM;->dismissProgressDialog()V

    return-void
.end method


# virtual methods
.method public final addPhysicalKey(Ljava/lang/String;)V
    .locals 3

    const-string v0, "mac"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    const-string v0, "sea-vehicle-center/equipment/blueToothKeyConfig/getByMac"

    invoke-static {v0}, Lcom/zhouyou/http/EasyHttp;->get(Ljava/lang/String;)Lcom/zhouyou/http/request/GetRequest;

    move-result-object v1

    .line 45
    const-string v2, "keyMac"

    invoke-virtual {v1, v2, p1}, Lcom/zhouyou/http/request/GetRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/GetRequest;

    .line 46
    new-instance v1, Lcom/qjmotor/internation/contract/motor/PhysicalKeyContract$PhysicalKeyVM$addPhysicalKey$subscribe$1;

    invoke-direct {v1}, Lcom/qjmotor/internation/contract/motor/PhysicalKeyContract$PhysicalKeyVM$addPhysicalKey$subscribe$1;-><init>()V

    invoke-virtual {v1}, Lcom/qjmotor/internation/contract/motor/PhysicalKeyContract$PhysicalKeyVM$addPhysicalKey$subscribe$1;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/zhouyou/http/request/GetRequest;->execute(Ljava/lang/reflect/Type;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 47
    new-instance v1, Lcom/qjmotor/internation/contract/motor/PhysicalKeyContract$PhysicalKeyVM$addPhysicalKey$subscribe$2;

    invoke-direct {v1, p0}, Lcom/qjmotor/internation/contract/motor/PhysicalKeyContract$PhysicalKeyVM$addPhysicalKey$subscribe$2;-><init>(Lcom/qjmotor/internation/contract/motor/PhysicalKeyContract$PhysicalKeyVM;)V

    check-cast v1, Lio/reactivex/rxjava3/functions/Consumer;

    invoke-virtual {p1, v1}, Lio/reactivex/rxjava3/core/Observable;->doOnSubscribe(Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 48
    new-instance v1, Lcom/qjmotor/internation/contract/motor/PhysicalKeyContract$PhysicalKeyVM$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/qjmotor/internation/contract/motor/PhysicalKeyContract$PhysicalKeyVM$$ExternalSyntheticLambda0;-><init>(Lcom/qjmotor/internation/contract/motor/PhysicalKeyContract$PhysicalKeyVM;)V

    invoke-virtual {p1, v1}, Lio/reactivex/rxjava3/core/Observable;->doFinally(Lio/reactivex/rxjava3/functions/Action;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 49
    new-instance v1, Lcom/qjmotor/internation/contract/motor/PhysicalKeyContract$PhysicalKeyVM$addPhysicalKey$subscribe$4;

    invoke-direct {v1, p0}, Lcom/qjmotor/internation/contract/motor/PhysicalKeyContract$PhysicalKeyVM$addPhysicalKey$subscribe$4;-><init>(Lcom/qjmotor/internation/contract/motor/PhysicalKeyContract$PhysicalKeyVM;)V

    check-cast v1, Lio/reactivex/rxjava3/functions/Consumer;

    new-instance v2, Lcom/qjmotor/internation/contract/motor/PhysicalKeyContract$PhysicalKeyVM$addPhysicalKey$subscribe$5;

    invoke-direct {v2, p0}, Lcom/qjmotor/internation/contract/motor/PhysicalKeyContract$PhysicalKeyVM$addPhysicalKey$subscribe$5;-><init>(Lcom/qjmotor/internation/contract/motor/PhysicalKeyContract$PhysicalKeyVM;)V

    check-cast v2, Lio/reactivex/rxjava3/functions/Consumer;

    invoke-virtual {p1, v1, v2}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    const-string v1, "subscribe(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    invoke-virtual {p0, p1, v0}, Lcom/qjmotor/internation/contract/motor/PhysicalKeyContract$PhysicalKeyVM;->addDisposable(Lio/reactivex/rxjava3/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method public final getMotor(Ljava/lang/String;)V
    .locals 3

    const-string v0, "motorId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    const-string v0, "sea-user-center/userVehicle/getAccountBindVehicles"

    invoke-static {v0}, Lcom/zhouyou/http/EasyHttp;->get(Ljava/lang/String;)Lcom/zhouyou/http/request/GetRequest;

    move-result-object v1

    .line 29
    new-instance v2, Lcom/qjmotor/internation/contract/motor/PhysicalKeyContract$PhysicalKeyVM$getMotor$subscribe$1;

    invoke-direct {v2}, Lcom/qjmotor/internation/contract/motor/PhysicalKeyContract$PhysicalKeyVM$getMotor$subscribe$1;-><init>()V

    invoke-virtual {v2}, Lcom/qjmotor/internation/contract/motor/PhysicalKeyContract$PhysicalKeyVM$getMotor$subscribe$1;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/zhouyou/http/request/GetRequest;->execute(Ljava/lang/reflect/Type;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    .line 30
    new-instance v2, Lcom/qjmotor/internation/contract/motor/PhysicalKeyContract$PhysicalKeyVM$getMotor$subscribe$2;

    invoke-direct {v2, p0}, Lcom/qjmotor/internation/contract/motor/PhysicalKeyContract$PhysicalKeyVM$getMotor$subscribe$2;-><init>(Lcom/qjmotor/internation/contract/motor/PhysicalKeyContract$PhysicalKeyVM;)V

    check-cast v2, Lio/reactivex/rxjava3/functions/Consumer;

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->doOnSubscribe(Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    .line 31
    new-instance v2, Lcom/qjmotor/internation/contract/motor/PhysicalKeyContract$PhysicalKeyVM$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0}, Lcom/qjmotor/internation/contract/motor/PhysicalKeyContract$PhysicalKeyVM$$ExternalSyntheticLambda1;-><init>(Lcom/qjmotor/internation/contract/motor/PhysicalKeyContract$PhysicalKeyVM;)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->doFinally(Lio/reactivex/rxjava3/functions/Action;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    .line 32
    new-instance v2, Lcom/qjmotor/internation/contract/motor/PhysicalKeyContract$PhysicalKeyVM$getMotor$subscribe$4;

    invoke-direct {v2, p0, p1}, Lcom/qjmotor/internation/contract/motor/PhysicalKeyContract$PhysicalKeyVM$getMotor$subscribe$4;-><init>(Lcom/qjmotor/internation/contract/motor/PhysicalKeyContract$PhysicalKeyVM;Ljava/lang/String;)V

    check-cast v2, Lio/reactivex/rxjava3/functions/Consumer;

    sget-object p1, Lcom/qjmotor/internation/contract/motor/PhysicalKeyContract$PhysicalKeyVM$getMotor$subscribe$5;->INSTANCE:Lcom/qjmotor/internation/contract/motor/PhysicalKeyContract$PhysicalKeyVM$getMotor$subscribe$5;

    check-cast p1, Lio/reactivex/rxjava3/functions/Consumer;

    invoke-virtual {v1, v2, p1}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    const-string v1, "subscribe(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    invoke-virtual {p0, p1, v0}, Lcom/qjmotor/internation/contract/motor/PhysicalKeyContract$PhysicalKeyVM;->addDisposable(Lio/reactivex/rxjava3/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method public final setBluetoothOperate(Lcom/qjmotor/internation/utils/BluetoothOperate;)V
    .locals 1

    const-string v0, "bluetoothOperate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    iput-object p1, p0, Lcom/qjmotor/internation/contract/motor/PhysicalKeyContract$PhysicalKeyVM;->mBluetoothOperate:Lcom/qjmotor/internation/utils/BluetoothOperate;

    return-void
.end method
