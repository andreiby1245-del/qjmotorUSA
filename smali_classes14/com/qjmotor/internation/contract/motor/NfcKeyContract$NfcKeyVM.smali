.class public final Lcom/qjmotor/internation/contract/motor/NfcKeyContract$NfcKeyVM;
.super Lcom/qjmotor/internation/base/BaseModel;
.source "NfcKeyContract.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qjmotor/internation/contract/motor/NfcKeyContract;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NfcKeyVM"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qjmotor/internation/base/BaseModel<",
        "Lcom/qjmotor/internation/contract/motor/NfcKeyContract$INfcKeyView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000e\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0008J\u000e\u0010\t\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0008J\u000e\u0010\n\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0008J\u0016\u0010\u000b\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\rJ\u001c\u0010\u000e\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0010J\u001e\u0010\u0012\u001a\u00020\u00062\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\u0015\u001a\u00020\u0011J\u001e\u0010\u0016\u001a\u00020\u00062\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\u0017\u001a\u00020\u0008\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/qjmotor/internation/contract/motor/NfcKeyContract$NfcKeyVM;",
        "Lcom/qjmotor/internation/base/BaseModel;",
        "Lcom/qjmotor/internation/contract/motor/NfcKeyContract$INfcKeyView;",
        "<init>",
        "()V",
        "getMotorInfo",
        "",
        "motorId",
        "",
        "getNfcState",
        "getNfcCardList",
        "setNfcState",
        "isOpen",
        "",
        "uploadNfcCard",
        "list",
        "",
        "Lcom/qjmotor/internation/bean/motor/NfcCard;",
        "deleteNfcCardBlue",
        "cardIndex",
        "",
        "card",
        "deleteNfcCardNet",
        "cardNum",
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
.method public static synthetic $r8$lambda$0xkuU1VTTt5kJRXsu3O1cGxhdrs(Lcom/qjmotor/internation/contract/motor/NfcKeyContract$NfcKeyVM;)V
    .locals 0

    invoke-static {p0}, Lcom/qjmotor/internation/contract/motor/NfcKeyContract$NfcKeyVM;->uploadNfcCard$lambda$0(Lcom/qjmotor/internation/contract/motor/NfcKeyContract$NfcKeyVM;)V

    return-void
.end method

.method public static synthetic $r8$lambda$2xVHgvASB_KxP5nZBNSWsy42gl8(Lcom/qjmotor/internation/contract/motor/NfcKeyContract$NfcKeyVM;)V
    .locals 0

    invoke-static {p0}, Lcom/qjmotor/internation/contract/motor/NfcKeyContract$NfcKeyVM;->deleteNfcCardNet$lambda$0(Lcom/qjmotor/internation/contract/motor/NfcKeyContract$NfcKeyVM;)V

    return-void
.end method

.method public static synthetic $r8$lambda$IVybTgsDLSWoZ9RpyvSFM9mIvWc(Lcom/qjmotor/internation/contract/motor/NfcKeyContract$NfcKeyVM;)V
    .locals 0

    invoke-static {p0}, Lcom/qjmotor/internation/contract/motor/NfcKeyContract$NfcKeyVM;->deleteNfcCardBlue$lambda$0(Lcom/qjmotor/internation/contract/motor/NfcKeyContract$NfcKeyVM;)V

    return-void
.end method

.method public static synthetic $r8$lambda$uOK15qF-6SA7KkMLUgg80C4K3s4(Lcom/qjmotor/internation/contract/motor/NfcKeyContract$NfcKeyVM;)V
    .locals 0

    invoke-static {p0}, Lcom/qjmotor/internation/contract/motor/NfcKeyContract$NfcKeyVM;->getMotorInfo$lambda$0(Lcom/qjmotor/internation/contract/motor/NfcKeyContract$NfcKeyVM;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 41
    invoke-direct {p0}, Lcom/qjmotor/internation/base/BaseModel;-><init>()V

    return-void
.end method

.method private static final deleteNfcCardBlue$lambda$0(Lcom/qjmotor/internation/contract/motor/NfcKeyContract$NfcKeyVM;)V
    .locals 0

    .line 147
    invoke-virtual {p0}, Lcom/qjmotor/internation/contract/motor/NfcKeyContract$NfcKeyVM;->dismissProgressDialog()V

    return-void
.end method

.method private static final deleteNfcCardNet$lambda$0(Lcom/qjmotor/internation/contract/motor/NfcKeyContract$NfcKeyVM;)V
    .locals 0

    .line 168
    invoke-virtual {p0}, Lcom/qjmotor/internation/contract/motor/NfcKeyContract$NfcKeyVM;->dismissProgressDialog()V

    return-void
.end method

.method private static final getMotorInfo$lambda$0(Lcom/qjmotor/internation/contract/motor/NfcKeyContract$NfcKeyVM;)V
    .locals 0

    .line 48
    invoke-virtual {p0}, Lcom/qjmotor/internation/contract/motor/NfcKeyContract$NfcKeyVM;->dismissProgressDialog()V

    return-void
.end method

.method private static final uploadNfcCard$lambda$0(Lcom/qjmotor/internation/contract/motor/NfcKeyContract$NfcKeyVM;)V
    .locals 0

    .line 126
    invoke-virtual {p0}, Lcom/qjmotor/internation/contract/motor/NfcKeyContract$NfcKeyVM;->dismissProgressDialog()V

    return-void
.end method


# virtual methods
.method public final deleteNfcCardBlue(ILjava/lang/String;Lcom/qjmotor/internation/bean/motor/NfcCard;)V
    .locals 1

    const-string v0, "motorId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "card"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    new-instance v0, Lcom/qjmotor/internation/bean/request/RequestDeleteNfcCard;

    invoke-direct {v0, p2, p3}, Lcom/qjmotor/internation/bean/request/RequestDeleteNfcCard;-><init>(Ljava/lang/String;Lcom/qjmotor/internation/bean/motor/NfcCard;)V

    .line 140
    invoke-static {}, Lcom/zhouyou/http/EasyHttp;->custom()Lcom/zhouyou/http/request/CustomRequest;

    move-result-object p2

    new-instance p3, Lcom/google/gson/Gson;

    invoke-direct {p3}, Lcom/google/gson/Gson;-><init>()V

    invoke-static {p3}, Lretrofit2/converter/gson/GsonConverterFactory;->create(Lcom/google/gson/Gson;)Lretrofit2/converter/gson/GsonConverterFactory;

    move-result-object p3

    check-cast p3, Lretrofit2/Converter$Factory;

    invoke-virtual {p2, p3}, Lcom/zhouyou/http/request/CustomRequest;->addConverterFactory(Lretrofit2/Converter$Factory;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p2

    check-cast p2, Lcom/zhouyou/http/request/CustomRequest;

    invoke-virtual {p2}, Lcom/zhouyou/http/request/CustomRequest;->build()Lcom/zhouyou/http/request/CustomRequest;

    move-result-object p2

    .line 142
    const-class p3, Lcom/qjmotor/internation/app/DeleteNfcCardService;

    invoke-virtual {p2, p3}, Lcom/zhouyou/http/request/CustomRequest;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/qjmotor/internation/app/DeleteNfcCardService;

    invoke-interface {p3, v0}, Lcom/qjmotor/internation/app/DeleteNfcCardService;->upload(Lcom/qjmotor/internation/bean/request/RequestDeleteNfcCard;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/zhouyou/http/request/CustomRequest;->call(Lio/reactivex/rxjava3/core/Observable;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    const-string p3, "call(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    new-instance p3, Lcom/qjmotor/internation/contract/motor/NfcKeyContract$NfcKeyVM$deleteNfcCardBlue$subscribe$1;

    invoke-direct {p3, p0}, Lcom/qjmotor/internation/contract/motor/NfcKeyContract$NfcKeyVM$deleteNfcCardBlue$subscribe$1;-><init>(Lcom/qjmotor/internation/contract/motor/NfcKeyContract$NfcKeyVM;)V

    check-cast p3, Lio/reactivex/rxjava3/functions/Consumer;

    invoke-virtual {p2, p3}, Lio/reactivex/rxjava3/core/Observable;->doOnSubscribe(Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    .line 146
    new-instance p3, Lcom/qjmotor/internation/contract/motor/NfcKeyContract$NfcKeyVM$$ExternalSyntheticLambda0;

    invoke-direct {p3, p0}, Lcom/qjmotor/internation/contract/motor/NfcKeyContract$NfcKeyVM$$ExternalSyntheticLambda0;-><init>(Lcom/qjmotor/internation/contract/motor/NfcKeyContract$NfcKeyVM;)V

    invoke-virtual {p2, p3}, Lio/reactivex/rxjava3/core/Observable;->doFinally(Lio/reactivex/rxjava3/functions/Action;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    .line 149
    new-instance p3, Lcom/qjmotor/internation/contract/motor/NfcKeyContract$NfcKeyVM$deleteNfcCardBlue$subscribe$3;

    invoke-direct {p3, p0, p1}, Lcom/qjmotor/internation/contract/motor/NfcKeyContract$NfcKeyVM$deleteNfcCardBlue$subscribe$3;-><init>(Lcom/qjmotor/internation/contract/motor/NfcKeyContract$NfcKeyVM;I)V

    check-cast p3, Lio/reactivex/rxjava3/functions/Consumer;

    sget-object p1, Lcom/qjmotor/internation/contract/motor/NfcKeyContract$NfcKeyVM$deleteNfcCardBlue$subscribe$4;->INSTANCE:Lcom/qjmotor/internation/contract/motor/NfcKeyContract$NfcKeyVM$deleteNfcCardBlue$subscribe$4;

    check-cast p1, Lio/reactivex/rxjava3/functions/Consumer;

    invoke-virtual {p2, p3, p1}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    const-string p2, "subscribe(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    const-string p2, "sea-vehicle-center/nfc/deleteNfc"

    invoke-virtual {p0, p1, p2}, Lcom/qjmotor/internation/contract/motor/NfcKeyContract$NfcKeyVM;->addDisposable(Lio/reactivex/rxjava3/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method public final deleteNfcCardNet(ILjava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, "motorId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cardNum"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    const-string v0, "sea-vehicle-center/vehicleControl/deleteNfcKey"

    invoke-static {v0}, Lcom/zhouyou/http/EasyHttp;->get(Ljava/lang/String;)Lcom/zhouyou/http/request/GetRequest;

    move-result-object v1

    .line 164
    const-string v2, "vid"

    invoke-virtual {v1, v2, p2}, Lcom/zhouyou/http/request/GetRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p2

    check-cast p2, Lcom/zhouyou/http/request/GetRequest;

    .line 165
    const-string v1, "keyNumber"

    invoke-virtual {p2, v1, p3}, Lcom/zhouyou/http/request/GetRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p2

    check-cast p2, Lcom/zhouyou/http/request/GetRequest;

    .line 166
    new-instance p3, Lcom/qjmotor/internation/contract/motor/NfcKeyContract$NfcKeyVM$deleteNfcCardNet$subscribe$1;

    invoke-direct {p3}, Lcom/qjmotor/internation/contract/motor/NfcKeyContract$NfcKeyVM$deleteNfcCardNet$subscribe$1;-><init>()V

    invoke-virtual {p3}, Lcom/qjmotor/internation/contract/motor/NfcKeyContract$NfcKeyVM$deleteNfcCardNet$subscribe$1;->getType()Ljava/lang/reflect/Type;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/zhouyou/http/request/GetRequest;->execute(Ljava/lang/reflect/Type;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    .line 167
    new-instance p3, Lcom/qjmotor/internation/contract/motor/NfcKeyContract$NfcKeyVM$deleteNfcCardNet$subscribe$2;

    invoke-direct {p3, p0}, Lcom/qjmotor/internation/contract/motor/NfcKeyContract$NfcKeyVM$deleteNfcCardNet$subscribe$2;-><init>(Lcom/qjmotor/internation/contract/motor/NfcKeyContract$NfcKeyVM;)V

    check-cast p3, Lio/reactivex/rxjava3/functions/Consumer;

    invoke-virtual {p2, p3}, Lio/reactivex/rxjava3/core/Observable;->doOnSubscribe(Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    .line 168
    new-instance p3, Lcom/qjmotor/internation/contract/motor/NfcKeyContract$NfcKeyVM$$ExternalSyntheticLambda1;

    invoke-direct {p3, p0}, Lcom/qjmotor/internation/contract/motor/NfcKeyContract$NfcKeyVM$$ExternalSyntheticLambda1;-><init>(Lcom/qjmotor/internation/contract/motor/NfcKeyContract$NfcKeyVM;)V

    invoke-virtual {p2, p3}, Lio/reactivex/rxjava3/core/Observable;->doFinally(Lio/reactivex/rxjava3/functions/Action;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    .line 169
    new-instance p3, Lcom/qjmotor/internation/contract/motor/NfcKeyContract$NfcKeyVM$deleteNfcCardNet$subscribe$4;

    invoke-direct {p3, p0, p1}, Lcom/qjmotor/internation/contract/motor/NfcKeyContract$NfcKeyVM$deleteNfcCardNet$subscribe$4;-><init>(Lcom/qjmotor/internation/contract/motor/NfcKeyContract$NfcKeyVM;I)V

    check-cast p3, Lio/reactivex/rxjava3/functions/Consumer;

    sget-object p1, Lcom/qjmotor/internation/contract/motor/NfcKeyContract$NfcKeyVM$deleteNfcCardNet$subscribe$5;->INSTANCE:Lcom/qjmotor/internation/contract/motor/NfcKeyContract$NfcKeyVM$deleteNfcCardNet$subscribe$5;

    check-cast p1, Lio/reactivex/rxjava3/functions/Consumer;

    invoke-virtual {p2, p3, p1}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    const-string p2, "subscribe(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    invoke-virtual {p0, p1, v0}, Lcom/qjmotor/internation/contract/motor/NfcKeyContract$NfcKeyVM;->addDisposable(Lio/reactivex/rxjava3/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method public final getMotorInfo(Ljava/lang/String;)V
    .locals 3

    const-string v0, "motorId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    const-string v0, "sea-user-center/userVehicle/getAccountBindVehicles"

    invoke-static {v0}, Lcom/zhouyou/http/EasyHttp;->get(Ljava/lang/String;)Lcom/zhouyou/http/request/GetRequest;

    move-result-object v1

    .line 45
    new-instance v2, Lcom/qjmotor/internation/contract/motor/NfcKeyContract$NfcKeyVM$getMotorInfo$subscribe$1;

    invoke-direct {v2}, Lcom/qjmotor/internation/contract/motor/NfcKeyContract$NfcKeyVM$getMotorInfo$subscribe$1;-><init>()V

    invoke-virtual {v2}, Lcom/qjmotor/internation/contract/motor/NfcKeyContract$NfcKeyVM$getMotorInfo$subscribe$1;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/zhouyou/http/request/GetRequest;->execute(Ljava/lang/reflect/Type;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    .line 46
    new-instance v2, Lcom/qjmotor/internation/contract/motor/NfcKeyContract$NfcKeyVM$getMotorInfo$subscribe$2;

    invoke-direct {v2, p0}, Lcom/qjmotor/internation/contract/motor/NfcKeyContract$NfcKeyVM$getMotorInfo$subscribe$2;-><init>(Lcom/qjmotor/internation/contract/motor/NfcKeyContract$NfcKeyVM;)V

    check-cast v2, Lio/reactivex/rxjava3/functions/Consumer;

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->doOnSubscribe(Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    .line 47
    new-instance v2, Lcom/qjmotor/internation/contract/motor/NfcKeyContract$NfcKeyVM$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0}, Lcom/qjmotor/internation/contract/motor/NfcKeyContract$NfcKeyVM$$ExternalSyntheticLambda2;-><init>(Lcom/qjmotor/internation/contract/motor/NfcKeyContract$NfcKeyVM;)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->doFinally(Lio/reactivex/rxjava3/functions/Action;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    .line 50
    new-instance v2, Lcom/qjmotor/internation/contract/motor/NfcKeyContract$NfcKeyVM$getMotorInfo$subscribe$4;

    invoke-direct {v2, p0, p1}, Lcom/qjmotor/internation/contract/motor/NfcKeyContract$NfcKeyVM$getMotorInfo$subscribe$4;-><init>(Lcom/qjmotor/internation/contract/motor/NfcKeyContract$NfcKeyVM;Ljava/lang/String;)V

    check-cast v2, Lio/reactivex/rxjava3/functions/Consumer;

    sget-object p1, Lcom/qjmotor/internation/contract/motor/NfcKeyContract$NfcKeyVM$getMotorInfo$subscribe$5;->INSTANCE:Lcom/qjmotor/internation/contract/motor/NfcKeyContract$NfcKeyVM$getMotorInfo$subscribe$5;

    check-cast p1, Lio/reactivex/rxjava3/functions/Consumer;

    invoke-virtual {v1, v2, p1}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    const-string v1, "subscribe(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    invoke-virtual {p0, p1, v0}, Lcom/qjmotor/internation/contract/motor/NfcKeyContract$NfcKeyVM;->addDisposable(Lio/reactivex/rxjava3/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method public final getNfcCardList(Ljava/lang/String;)V
    .locals 3

    const-string v0, "motorId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    const-string v0, "sea-vehicle-center/nfc/getNfcKeyList"

    invoke-static {v0}, Lcom/zhouyou/http/EasyHttp;->get(Ljava/lang/String;)Lcom/zhouyou/http/request/GetRequest;

    move-result-object v1

    .line 77
    const-string v2, "vid"

    invoke-virtual {v1, v2, p1}, Lcom/zhouyou/http/request/GetRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/GetRequest;

    .line 78
    new-instance v1, Lcom/qjmotor/internation/contract/motor/NfcKeyContract$NfcKeyVM$getNfcCardList$subscribe$1;

    invoke-direct {v1}, Lcom/qjmotor/internation/contract/motor/NfcKeyContract$NfcKeyVM$getNfcCardList$subscribe$1;-><init>()V

    invoke-virtual {v1}, Lcom/qjmotor/internation/contract/motor/NfcKeyContract$NfcKeyVM$getNfcCardList$subscribe$1;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/zhouyou/http/request/GetRequest;->execute(Ljava/lang/reflect/Type;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 79
    new-instance v1, Lcom/qjmotor/internation/contract/motor/NfcKeyContract$NfcKeyVM$getNfcCardList$subscribe$2;

    invoke-direct {v1, p0}, Lcom/qjmotor/internation/contract/motor/NfcKeyContract$NfcKeyVM$getNfcCardList$subscribe$2;-><init>(Lcom/qjmotor/internation/contract/motor/NfcKeyContract$NfcKeyVM;)V

    check-cast v1, Lio/reactivex/rxjava3/functions/Consumer;

    new-instance v2, Lcom/qjmotor/internation/contract/motor/NfcKeyContract$NfcKeyVM$getNfcCardList$subscribe$3;

    invoke-direct {v2, p0}, Lcom/qjmotor/internation/contract/motor/NfcKeyContract$NfcKeyVM$getNfcCardList$subscribe$3;-><init>(Lcom/qjmotor/internation/contract/motor/NfcKeyContract$NfcKeyVM;)V

    check-cast v2, Lio/reactivex/rxjava3/functions/Consumer;

    invoke-virtual {p1, v1, v2}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    const-string v1, "subscribe(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    invoke-virtual {p0, p1, v0}, Lcom/qjmotor/internation/contract/motor/NfcKeyContract$NfcKeyVM;->addDisposable(Lio/reactivex/rxjava3/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method public final getNfcState(Ljava/lang/String;)V
    .locals 3

    const-string v0, "motorId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    const-string v0, "sea-vehicle-center/vehicleControl/getVehicleConfig"

    invoke-static {v0}, Lcom/zhouyou/http/EasyHttp;->get(Ljava/lang/String;)Lcom/zhouyou/http/request/GetRequest;

    move-result-object v1

    .line 63
    const-string v2, "vid"

    invoke-virtual {v1, v2, p1}, Lcom/zhouyou/http/request/GetRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/GetRequest;

    .line 64
    const-string v1, "attrKey"

    const-string v2, "15"

    invoke-virtual {p1, v1, v2}, Lcom/zhouyou/http/request/GetRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/GetRequest;

    .line 65
    new-instance v1, Lcom/qjmotor/internation/contract/motor/NfcKeyContract$NfcKeyVM$getNfcState$subscribe$1;

    invoke-direct {v1}, Lcom/qjmotor/internation/contract/motor/NfcKeyContract$NfcKeyVM$getNfcState$subscribe$1;-><init>()V

    invoke-virtual {v1}, Lcom/qjmotor/internation/contract/motor/NfcKeyContract$NfcKeyVM$getNfcState$subscribe$1;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/zhouyou/http/request/GetRequest;->execute(Ljava/lang/reflect/Type;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 66
    new-instance v1, Lcom/qjmotor/internation/contract/motor/NfcKeyContract$NfcKeyVM$getNfcState$subscribe$2;

    invoke-direct {v1, p0}, Lcom/qjmotor/internation/contract/motor/NfcKeyContract$NfcKeyVM$getNfcState$subscribe$2;-><init>(Lcom/qjmotor/internation/contract/motor/NfcKeyContract$NfcKeyVM;)V

    check-cast v1, Lio/reactivex/rxjava3/functions/Consumer;

    sget-object v2, Lcom/qjmotor/internation/contract/motor/NfcKeyContract$NfcKeyVM$getNfcState$subscribe$3;->INSTANCE:Lcom/qjmotor/internation/contract/motor/NfcKeyContract$NfcKeyVM$getNfcState$subscribe$3;

    check-cast v2, Lio/reactivex/rxjava3/functions/Consumer;

    invoke-virtual {p1, v1, v2}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    const-string v1, "subscribe(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    invoke-virtual {p0, p1, v0}, Lcom/qjmotor/internation/contract/motor/NfcKeyContract$NfcKeyVM;->addDisposable(Lio/reactivex/rxjava3/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method public final setNfcState(Ljava/lang/String;Z)V
    .locals 3

    const-string v0, "motorId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    const-string v0, "sea-vehicle-center/vehicleControl/setVehicleConfig"

    invoke-static {v0}, Lcom/zhouyou/http/EasyHttp;->post(Ljava/lang/String;)Lcom/zhouyou/http/request/PostRequest;

    move-result-object v1

    if-eqz p2, :cond_0

    .line 95
    const-string p2, "01"

    goto :goto_0

    :cond_0
    const-string p2, "00"

    :goto_0
    const-string v2, "attrValue"

    invoke-virtual {v1, v2, p2}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p2

    check-cast p2, Lcom/zhouyou/http/request/PostRequest;

    .line 96
    const-string v1, "attrKey"

    const-string v2, "15"

    invoke-virtual {p2, v1, v2}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p2

    check-cast p2, Lcom/zhouyou/http/request/PostRequest;

    .line 97
    const-string v1, "vid"

    invoke-virtual {p2, v1, p1}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    .line 98
    invoke-virtual {p1}, Lcom/zhouyou/http/request/PostRequest;->upJson()Lcom/zhouyou/http/request/BaseBodyRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    .line 99
    new-instance p2, Lcom/qjmotor/internation/contract/motor/NfcKeyContract$NfcKeyVM$setNfcState$subscribe$1;

    invoke-direct {p2}, Lcom/qjmotor/internation/contract/motor/NfcKeyContract$NfcKeyVM$setNfcState$subscribe$1;-><init>()V

    invoke-virtual {p2}, Lcom/qjmotor/internation/contract/motor/NfcKeyContract$NfcKeyVM$setNfcState$subscribe$1;->getType()Ljava/lang/reflect/Type;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/zhouyou/http/request/PostRequest;->execute(Ljava/lang/reflect/Type;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 100
    new-instance p2, Lcom/qjmotor/internation/contract/motor/NfcKeyContract$NfcKeyVM$setNfcState$subscribe$2;

    invoke-direct {p2, p0}, Lcom/qjmotor/internation/contract/motor/NfcKeyContract$NfcKeyVM$setNfcState$subscribe$2;-><init>(Lcom/qjmotor/internation/contract/motor/NfcKeyContract$NfcKeyVM;)V

    check-cast p2, Lio/reactivex/rxjava3/functions/Consumer;

    new-instance v1, Lcom/qjmotor/internation/contract/motor/NfcKeyContract$NfcKeyVM$setNfcState$subscribe$3;

    invoke-direct {v1, p0}, Lcom/qjmotor/internation/contract/motor/NfcKeyContract$NfcKeyVM$setNfcState$subscribe$3;-><init>(Lcom/qjmotor/internation/contract/motor/NfcKeyContract$NfcKeyVM;)V

    check-cast v1, Lio/reactivex/rxjava3/functions/Consumer;

    invoke-virtual {p1, p2, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    const-string p2, "subscribe(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    invoke-virtual {p0, p1, v0}, Lcom/qjmotor/internation/contract/motor/NfcKeyContract$NfcKeyVM;->addDisposable(Lio/reactivex/rxjava3/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method public final uploadNfcCard(Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/qjmotor/internation/bean/motor/NfcCard;",
            ">;)V"
        }
    .end annotation

    const-string v0, "motorId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "list"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    new-instance v0, Lcom/qjmotor/internation/bean/request/RequestUploadNfcCard;

    invoke-direct {v0, p1, p2}, Lcom/qjmotor/internation/bean/request/RequestUploadNfcCard;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 119
    invoke-static {}, Lcom/zhouyou/http/EasyHttp;->custom()Lcom/zhouyou/http/request/CustomRequest;

    move-result-object p1

    new-instance p2, Lcom/google/gson/Gson;

    invoke-direct {p2}, Lcom/google/gson/Gson;-><init>()V

    invoke-static {p2}, Lretrofit2/converter/gson/GsonConverterFactory;->create(Lcom/google/gson/Gson;)Lretrofit2/converter/gson/GsonConverterFactory;

    move-result-object p2

    check-cast p2, Lretrofit2/Converter$Factory;

    invoke-virtual {p1, p2}, Lcom/zhouyou/http/request/CustomRequest;->addConverterFactory(Lretrofit2/Converter$Factory;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/CustomRequest;

    invoke-virtual {p1}, Lcom/zhouyou/http/request/CustomRequest;->build()Lcom/zhouyou/http/request/CustomRequest;

    move-result-object p1

    .line 121
    const-class p2, Lcom/qjmotor/internation/app/UploadNfcCardService;

    invoke-virtual {p1, p2}, Lcom/zhouyou/http/request/CustomRequest;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/qjmotor/internation/app/UploadNfcCardService;

    invoke-interface {p2, v0}, Lcom/qjmotor/internation/app/UploadNfcCardService;->upload(Lcom/qjmotor/internation/bean/request/RequestUploadNfcCard;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/zhouyou/http/request/CustomRequest;->call(Lio/reactivex/rxjava3/core/Observable;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    const-string p2, "call(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    new-instance p2, Lcom/qjmotor/internation/contract/motor/NfcKeyContract$NfcKeyVM$uploadNfcCard$subscribe$1;

    invoke-direct {p2, p0}, Lcom/qjmotor/internation/contract/motor/NfcKeyContract$NfcKeyVM$uploadNfcCard$subscribe$1;-><init>(Lcom/qjmotor/internation/contract/motor/NfcKeyContract$NfcKeyVM;)V

    check-cast p2, Lio/reactivex/rxjava3/functions/Consumer;

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->doOnSubscribe(Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 125
    new-instance p2, Lcom/qjmotor/internation/contract/motor/NfcKeyContract$NfcKeyVM$$ExternalSyntheticLambda3;

    invoke-direct {p2, p0}, Lcom/qjmotor/internation/contract/motor/NfcKeyContract$NfcKeyVM$$ExternalSyntheticLambda3;-><init>(Lcom/qjmotor/internation/contract/motor/NfcKeyContract$NfcKeyVM;)V

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->doFinally(Lio/reactivex/rxjava3/functions/Action;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 128
    sget-object p2, Lcom/qjmotor/internation/contract/motor/NfcKeyContract$NfcKeyVM$uploadNfcCard$subscribe$3;->INSTANCE:Lcom/qjmotor/internation/contract/motor/NfcKeyContract$NfcKeyVM$uploadNfcCard$subscribe$3;

    check-cast p2, Lio/reactivex/rxjava3/functions/Consumer;

    sget-object v0, Lcom/qjmotor/internation/contract/motor/NfcKeyContract$NfcKeyVM$uploadNfcCard$subscribe$4;->INSTANCE:Lcom/qjmotor/internation/contract/motor/NfcKeyContract$NfcKeyVM$uploadNfcCard$subscribe$4;

    check-cast v0, Lio/reactivex/rxjava3/functions/Consumer;

    invoke-virtual {p1, p2, v0}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    const-string p2, "subscribe(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    const-string p2, "sea-vehicle-center/nfc/batchInsertNfc"

    invoke-virtual {p0, p1, p2}, Lcom/qjmotor/internation/contract/motor/NfcKeyContract$NfcKeyVM;->addDisposable(Lio/reactivex/rxjava3/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method
