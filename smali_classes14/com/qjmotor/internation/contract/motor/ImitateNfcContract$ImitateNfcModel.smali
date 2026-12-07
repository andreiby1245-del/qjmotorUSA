.class public final Lcom/qjmotor/internation/contract/motor/ImitateNfcContract$ImitateNfcModel;
.super Lcom/qjmotor/internation/base/BaseModel;
.source "ImitateNfcContract.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qjmotor/internation/contract/motor/ImitateNfcContract;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ImitateNfcModel"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qjmotor/internation/base/BaseModel<",
        "Lcom/qjmotor/internation/contract/motor/ImitateNfcContract$IImitateNfcView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000e\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/qjmotor/internation/contract/motor/ImitateNfcContract$ImitateNfcModel;",
        "Lcom/qjmotor/internation/base/BaseModel;",
        "Lcom/qjmotor/internation/contract/motor/ImitateNfcContract$IImitateNfcView;",
        "<init>",
        "()V",
        "getMotor",
        "",
        "motorId",
        "",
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


# direct methods
.method public static synthetic $r8$lambda$TzOQG5oVeuNmDPxUMExTkdz7mxo(Lcom/qjmotor/internation/contract/motor/ImitateNfcContract$ImitateNfcModel;)V
    .locals 0

    invoke-static {p0}, Lcom/qjmotor/internation/contract/motor/ImitateNfcContract$ImitateNfcModel;->getMotor$lambda$0(Lcom/qjmotor/internation/contract/motor/ImitateNfcContract$ImitateNfcModel;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 25
    invoke-direct {p0}, Lcom/qjmotor/internation/base/BaseModel;-><init>()V

    return-void
.end method

.method private static final getMotor$lambda$0(Lcom/qjmotor/internation/contract/motor/ImitateNfcContract$ImitateNfcModel;)V
    .locals 0

    .line 30
    invoke-virtual {p0}, Lcom/qjmotor/internation/contract/motor/ImitateNfcContract$ImitateNfcModel;->dismissProgressDialog()V

    return-void
.end method


# virtual methods
.method public final getMotor(Ljava/lang/String;)V
    .locals 3

    const-string v0, "motorId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    const-string v0, "sea-user-center/userVehicle/getAccountBindVehicles"

    invoke-static {v0}, Lcom/zhouyou/http/EasyHttp;->get(Ljava/lang/String;)Lcom/zhouyou/http/request/GetRequest;

    move-result-object v1

    .line 28
    new-instance v2, Lcom/qjmotor/internation/contract/motor/ImitateNfcContract$ImitateNfcModel$getMotor$subscribe$1;

    invoke-direct {v2}, Lcom/qjmotor/internation/contract/motor/ImitateNfcContract$ImitateNfcModel$getMotor$subscribe$1;-><init>()V

    invoke-virtual {v2}, Lcom/qjmotor/internation/contract/motor/ImitateNfcContract$ImitateNfcModel$getMotor$subscribe$1;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/zhouyou/http/request/GetRequest;->execute(Ljava/lang/reflect/Type;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    .line 29
    new-instance v2, Lcom/qjmotor/internation/contract/motor/ImitateNfcContract$ImitateNfcModel$getMotor$subscribe$2;

    invoke-direct {v2, p0}, Lcom/qjmotor/internation/contract/motor/ImitateNfcContract$ImitateNfcModel$getMotor$subscribe$2;-><init>(Lcom/qjmotor/internation/contract/motor/ImitateNfcContract$ImitateNfcModel;)V

    check-cast v2, Lio/reactivex/rxjava3/functions/Consumer;

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->doOnSubscribe(Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    .line 30
    new-instance v2, Lcom/qjmotor/internation/contract/motor/ImitateNfcContract$ImitateNfcModel$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lcom/qjmotor/internation/contract/motor/ImitateNfcContract$ImitateNfcModel$$ExternalSyntheticLambda0;-><init>(Lcom/qjmotor/internation/contract/motor/ImitateNfcContract$ImitateNfcModel;)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->doFinally(Lio/reactivex/rxjava3/functions/Action;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    .line 31
    new-instance v2, Lcom/qjmotor/internation/contract/motor/ImitateNfcContract$ImitateNfcModel$getMotor$subscribe$4;

    invoke-direct {v2, p0, p1}, Lcom/qjmotor/internation/contract/motor/ImitateNfcContract$ImitateNfcModel$getMotor$subscribe$4;-><init>(Lcom/qjmotor/internation/contract/motor/ImitateNfcContract$ImitateNfcModel;Ljava/lang/String;)V

    check-cast v2, Lio/reactivex/rxjava3/functions/Consumer;

    sget-object p1, Lcom/qjmotor/internation/contract/motor/ImitateNfcContract$ImitateNfcModel$getMotor$subscribe$5;->INSTANCE:Lcom/qjmotor/internation/contract/motor/ImitateNfcContract$ImitateNfcModel$getMotor$subscribe$5;

    check-cast p1, Lio/reactivex/rxjava3/functions/Consumer;

    invoke-virtual {v1, v2, p1}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    const-string v1, "subscribe(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    invoke-virtual {p0, p1, v0}, Lcom/qjmotor/internation/contract/motor/ImitateNfcContract$ImitateNfcModel;->addDisposable(Lio/reactivex/rxjava3/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method
