.class public final Lcom/qjmotor/internation/contract/motor/BuyNetContract$BuyNetModel;
.super Lcom/qjmotor/internation/base/BaseModel;
.source "BuyNetContract.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qjmotor/internation/contract/motor/BuyNetContract;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BuyNetModel"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qjmotor/internation/base/BaseModel<",
        "Lcom/qjmotor/internation/contract/motor/BuyNetContract$IBuyNetView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0006\u0010\u0005\u001a\u00020\u0006J\u000e\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\tJ(\u0010\n\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\t2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\tJ(\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\t2\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\tH\u0002\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/qjmotor/internation/contract/motor/BuyNetContract$BuyNetModel;",
        "Lcom/qjmotor/internation/base/BaseModel;",
        "Lcom/qjmotor/internation/contract/motor/BuyNetContract$IBuyNetView;",
        "<init>",
        "()V",
        "getMotorList",
        "",
        "getInternetGoods",
        "chooseMotorId",
        "",
        "createOrder",
        "skuId",
        "goodsNum",
        "motorId",
        "couponId",
        "getPayInfo",
        "orderId",
        "payWay",
        "",
        "title",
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
.method public static synthetic $r8$lambda$LM3xIwcxMfJHVJZf3wUjrWKg-qs(Lcom/qjmotor/internation/contract/motor/BuyNetContract$BuyNetModel;)V
    .locals 0

    invoke-static {p0}, Lcom/qjmotor/internation/contract/motor/BuyNetContract$BuyNetModel;->getPayInfo$lambda$0(Lcom/qjmotor/internation/contract/motor/BuyNetContract$BuyNetModel;)V

    return-void
.end method

.method public static synthetic $r8$lambda$btM-w1WX6QjzJwccqIVplq9x4hc(Lcom/qjmotor/internation/contract/motor/BuyNetContract$BuyNetModel;)V
    .locals 0

    invoke-static {p0}, Lcom/qjmotor/internation/contract/motor/BuyNetContract$BuyNetModel;->createOrder$lambda$0(Lcom/qjmotor/internation/contract/motor/BuyNetContract$BuyNetModel;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 40
    invoke-direct {p0}, Lcom/qjmotor/internation/base/BaseModel;-><init>()V

    return-void
.end method

.method private static final createOrder$lambda$0(Lcom/qjmotor/internation/contract/motor/BuyNetContract$BuyNetModel;)V
    .locals 0

    .line 80
    invoke-virtual {p0}, Lcom/qjmotor/internation/contract/motor/BuyNetContract$BuyNetModel;->dismissProgressDialog()V

    return-void
.end method

.method private final getPayInfo(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 105
    const-string v0, "sea-market-center/pay/postPay"

    invoke-static {v0}, Lcom/zhouyou/http/EasyHttp;->post(Ljava/lang/String;)Lcom/zhouyou/http/request/PostRequest;

    move-result-object v1

    .line 106
    const-string v2, "orderId"

    invoke-virtual {v1, v2, p1}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object v1

    check-cast v1, Lcom/zhouyou/http/request/PostRequest;

    const/4 v2, 0x1

    if-ne p2, v2, :cond_0

    .line 107
    const-string v3, "ali_app"

    goto :goto_0

    :cond_0
    const-string v3, "wx_app"

    :goto_0
    const-string v4, "payWay"

    invoke-virtual {v1, v4, v3}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object v1

    check-cast v1, Lcom/zhouyou/http/request/PostRequest;

    if-ne p2, v2, :cond_1

    .line 108
    const-string p2, "alipay"

    goto :goto_1

    :cond_1
    const-string p2, "wx_pay"

    :goto_1
    const-string v2, "channelCode"

    invoke-virtual {v1, v2, p2}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p2

    check-cast p2, Lcom/zhouyou/http/request/PostRequest;

    .line 109
    const-string v1, "title"

    invoke-virtual {p2, v1, p3}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p2

    check-cast p2, Lcom/zhouyou/http/request/PostRequest;

    .line 110
    const-string p3, "skuId"

    invoke-virtual {p2, p3, p4}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p2

    check-cast p2, Lcom/zhouyou/http/request/PostRequest;

    .line 112
    invoke-virtual {p2}, Lcom/zhouyou/http/request/PostRequest;->upJson()Lcom/zhouyou/http/request/BaseBodyRequest;

    move-result-object p2

    check-cast p2, Lcom/zhouyou/http/request/PostRequest;

    .line 113
    new-instance p3, Lcom/qjmotor/internation/contract/motor/BuyNetContract$BuyNetModel$getPayInfo$subscribe$1;

    invoke-direct {p3}, Lcom/qjmotor/internation/contract/motor/BuyNetContract$BuyNetModel$getPayInfo$subscribe$1;-><init>()V

    invoke-virtual {p3}, Lcom/qjmotor/internation/contract/motor/BuyNetContract$BuyNetModel$getPayInfo$subscribe$1;->getType()Ljava/lang/reflect/Type;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/zhouyou/http/request/PostRequest;->execute(Ljava/lang/reflect/Type;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    .line 114
    new-instance p3, Lcom/qjmotor/internation/contract/motor/BuyNetContract$BuyNetModel$getPayInfo$subscribe$2;

    invoke-direct {p3, p0}, Lcom/qjmotor/internation/contract/motor/BuyNetContract$BuyNetModel$getPayInfo$subscribe$2;-><init>(Lcom/qjmotor/internation/contract/motor/BuyNetContract$BuyNetModel;)V

    check-cast p3, Lio/reactivex/rxjava3/functions/Consumer;

    invoke-virtual {p2, p3}, Lio/reactivex/rxjava3/core/Observable;->doOnSubscribe(Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    .line 115
    new-instance p3, Lcom/qjmotor/internation/contract/motor/BuyNetContract$BuyNetModel$$ExternalSyntheticLambda0;

    invoke-direct {p3, p0}, Lcom/qjmotor/internation/contract/motor/BuyNetContract$BuyNetModel$$ExternalSyntheticLambda0;-><init>(Lcom/qjmotor/internation/contract/motor/BuyNetContract$BuyNetModel;)V

    invoke-virtual {p2, p3}, Lio/reactivex/rxjava3/core/Observable;->doFinally(Lio/reactivex/rxjava3/functions/Action;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    .line 118
    new-instance p3, Lcom/qjmotor/internation/contract/motor/BuyNetContract$BuyNetModel$getPayInfo$subscribe$4;

    invoke-direct {p3, p0, p1}, Lcom/qjmotor/internation/contract/motor/BuyNetContract$BuyNetModel$getPayInfo$subscribe$4;-><init>(Lcom/qjmotor/internation/contract/motor/BuyNetContract$BuyNetModel;Ljava/lang/String;)V

    check-cast p3, Lio/reactivex/rxjava3/functions/Consumer;

    new-instance p1, Lcom/qjmotor/internation/contract/motor/BuyNetContract$BuyNetModel$getPayInfo$subscribe$5;

    invoke-direct {p1, p0}, Lcom/qjmotor/internation/contract/motor/BuyNetContract$BuyNetModel$getPayInfo$subscribe$5;-><init>(Lcom/qjmotor/internation/contract/motor/BuyNetContract$BuyNetModel;)V

    check-cast p1, Lio/reactivex/rxjava3/functions/Consumer;

    invoke-virtual {p2, p3, p1}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    const-string p2, "subscribe(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    invoke-virtual {p0, p1, v0}, Lcom/qjmotor/internation/contract/motor/BuyNetContract$BuyNetModel;->addDisposable(Lio/reactivex/rxjava3/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method private static final getPayInfo$lambda$0(Lcom/qjmotor/internation/contract/motor/BuyNetContract$BuyNetModel;)V
    .locals 0

    .line 116
    invoke-virtual {p0}, Lcom/qjmotor/internation/contract/motor/BuyNetContract$BuyNetModel;->dismissProgressDialog()V

    return-void
.end method


# virtual methods
.method public final createOrder(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, "skuId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "goodsNum"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "motorId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 70
    new-instance v1, Lcom/qjmotor/internation/bean/request/RequestMarketCreateOrderSkuBean;

    const-string v2, "1"

    invoke-direct {v1, p1, p2, v2, p3}, Lcom/qjmotor/internation/bean/request/RequestMarketCreateOrderSkuBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 72
    new-instance p1, Lcom/qjmotor/internation/bean/request/RequestMotorServiceCreateOrderBean;

    invoke-direct {p1, v0, p4}, Lcom/qjmotor/internation/bean/request/RequestMotorServiceCreateOrderBean;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 73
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

    .line 75
    const-class p3, Lcom/qjmotor/internation/app/CreateOrderMotorInternetService;

    invoke-virtual {p2, p3}, Lcom/zhouyou/http/request/CustomRequest;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/qjmotor/internation/app/CreateOrderMotorInternetService;

    invoke-interface {p3, p1}, Lcom/qjmotor/internation/app/CreateOrderMotorInternetService;->createOrder(Lcom/qjmotor/internation/bean/request/RequestMotorServiceCreateOrderBean;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/zhouyou/http/request/CustomRequest;->call(Lio/reactivex/rxjava3/core/Observable;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    const-string p2, "call(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    new-instance p2, Lcom/qjmotor/internation/contract/motor/BuyNetContract$BuyNetModel$createOrder$subscribe$1;

    invoke-direct {p2, p0}, Lcom/qjmotor/internation/contract/motor/BuyNetContract$BuyNetModel$createOrder$subscribe$1;-><init>(Lcom/qjmotor/internation/contract/motor/BuyNetContract$BuyNetModel;)V

    check-cast p2, Lio/reactivex/rxjava3/functions/Consumer;

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->doOnSubscribe(Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 79
    new-instance p2, Lcom/qjmotor/internation/contract/motor/BuyNetContract$BuyNetModel$$ExternalSyntheticLambda1;

    invoke-direct {p2, p0}, Lcom/qjmotor/internation/contract/motor/BuyNetContract$BuyNetModel$$ExternalSyntheticLambda1;-><init>(Lcom/qjmotor/internation/contract/motor/BuyNetContract$BuyNetModel;)V

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->doFinally(Lio/reactivex/rxjava3/functions/Action;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 82
    sget-object p2, Lcom/qjmotor/internation/contract/motor/BuyNetContract$BuyNetModel$createOrder$subscribe$3;->INSTANCE:Lcom/qjmotor/internation/contract/motor/BuyNetContract$BuyNetModel$createOrder$subscribe$3;

    check-cast p2, Lio/reactivex/rxjava3/functions/Consumer;

    sget-object p3, Lcom/qjmotor/internation/contract/motor/BuyNetContract$BuyNetModel$createOrder$subscribe$4;->INSTANCE:Lcom/qjmotor/internation/contract/motor/BuyNetContract$BuyNetModel$createOrder$subscribe$4;

    check-cast p3, Lio/reactivex/rxjava3/functions/Consumer;

    invoke-virtual {p1, p2, p3}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    const-string p2, "subscribe(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    const-string p2, "sea-market-center/order/goods/postUserGpsOrder"

    invoke-virtual {p0, p1, p2}, Lcom/qjmotor/internation/contract/motor/BuyNetContract$BuyNetModel;->addDisposable(Lio/reactivex/rxjava3/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method public final getInternetGoods(Ljava/lang/String;)V
    .locals 3

    const-string v0, "chooseMotorId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    const-string v0, "sea-market-center/goodsSpu/getFlowGoodsListV1"

    invoke-static {v0}, Lcom/zhouyou/http/EasyHttp;->get(Ljava/lang/String;)Lcom/zhouyou/http/request/GetRequest;

    move-result-object v1

    .line 56
    const-string v2, "vid"

    invoke-virtual {v1, v2, p1}, Lcom/zhouyou/http/request/GetRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/GetRequest;

    .line 57
    new-instance v1, Lcom/qjmotor/internation/contract/motor/BuyNetContract$BuyNetModel$getInternetGoods$subscribe$1;

    invoke-direct {v1}, Lcom/qjmotor/internation/contract/motor/BuyNetContract$BuyNetModel$getInternetGoods$subscribe$1;-><init>()V

    invoke-virtual {v1}, Lcom/qjmotor/internation/contract/motor/BuyNetContract$BuyNetModel$getInternetGoods$subscribe$1;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/zhouyou/http/request/GetRequest;->execute(Ljava/lang/reflect/Type;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 58
    new-instance v1, Lcom/qjmotor/internation/contract/motor/BuyNetContract$BuyNetModel$getInternetGoods$subscribe$2;

    invoke-direct {v1, p0}, Lcom/qjmotor/internation/contract/motor/BuyNetContract$BuyNetModel$getInternetGoods$subscribe$2;-><init>(Lcom/qjmotor/internation/contract/motor/BuyNetContract$BuyNetModel;)V

    check-cast v1, Lio/reactivex/rxjava3/functions/Consumer;

    new-instance v2, Lcom/qjmotor/internation/contract/motor/BuyNetContract$BuyNetModel$getInternetGoods$subscribe$3;

    invoke-direct {v2, p0}, Lcom/qjmotor/internation/contract/motor/BuyNetContract$BuyNetModel$getInternetGoods$subscribe$3;-><init>(Lcom/qjmotor/internation/contract/motor/BuyNetContract$BuyNetModel;)V

    check-cast v2, Lio/reactivex/rxjava3/functions/Consumer;

    invoke-virtual {p1, v1, v2}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    const-string v1, "subscribe(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    invoke-virtual {p0, p1, v0}, Lcom/qjmotor/internation/contract/motor/BuyNetContract$BuyNetModel;->addDisposable(Lio/reactivex/rxjava3/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method public final getMotorList()V
    .locals 4

    .line 42
    const-string v0, "sea-vehicle-center/vehicleCondition/gps/getValidVehicleList"

    invoke-static {v0}, Lcom/zhouyou/http/EasyHttp;->get(Ljava/lang/String;)Lcom/zhouyou/http/request/GetRequest;

    move-result-object v1

    .line 43
    new-instance v2, Lcom/qjmotor/internation/contract/motor/BuyNetContract$BuyNetModel$getMotorList$subscribe$1;

    invoke-direct {v2}, Lcom/qjmotor/internation/contract/motor/BuyNetContract$BuyNetModel$getMotorList$subscribe$1;-><init>()V

    invoke-virtual {v2}, Lcom/qjmotor/internation/contract/motor/BuyNetContract$BuyNetModel$getMotorList$subscribe$1;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/zhouyou/http/request/GetRequest;->execute(Ljava/lang/reflect/Type;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    .line 44
    new-instance v2, Lcom/qjmotor/internation/contract/motor/BuyNetContract$BuyNetModel$getMotorList$subscribe$2;

    invoke-direct {v2, p0}, Lcom/qjmotor/internation/contract/motor/BuyNetContract$BuyNetModel$getMotorList$subscribe$2;-><init>(Lcom/qjmotor/internation/contract/motor/BuyNetContract$BuyNetModel;)V

    check-cast v2, Lio/reactivex/rxjava3/functions/Consumer;

    new-instance v3, Lcom/qjmotor/internation/contract/motor/BuyNetContract$BuyNetModel$getMotorList$subscribe$3;

    invoke-direct {v3, p0}, Lcom/qjmotor/internation/contract/motor/BuyNetContract$BuyNetModel$getMotorList$subscribe$3;-><init>(Lcom/qjmotor/internation/contract/motor/BuyNetContract$BuyNetModel;)V

    check-cast v3, Lio/reactivex/rxjava3/functions/Consumer;

    invoke-virtual {v1, v2, v3}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v1

    const-string v2, "subscribe(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    invoke-virtual {p0, v1, v0}, Lcom/qjmotor/internation/contract/motor/BuyNetContract$BuyNetModel;->addDisposable(Lio/reactivex/rxjava3/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method
