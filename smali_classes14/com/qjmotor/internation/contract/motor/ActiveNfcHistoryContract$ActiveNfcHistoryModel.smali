.class public final Lcom/qjmotor/internation/contract/motor/ActiveNfcHistoryContract$ActiveNfcHistoryModel;
.super Lcom/qjmotor/internation/base/BaseModel;
.source "ActiveNfcHistoryContract.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qjmotor/internation/contract/motor/ActiveNfcHistoryContract;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ActiveNfcHistoryModel"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qjmotor/internation/base/BaseModel<",
        "Lcom/qjmotor/internation/contract/motor/ActiveNfcHistoryContract$IActiveNfcHistoryView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000e\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/qjmotor/internation/contract/motor/ActiveNfcHistoryContract$ActiveNfcHistoryModel;",
        "Lcom/qjmotor/internation/base/BaseModel;",
        "Lcom/qjmotor/internation/contract/motor/ActiveNfcHistoryContract$IActiveNfcHistoryView;",
        "<init>",
        "()V",
        "getHistoryList",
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
.method public constructor <init>()V
    .locals 0

    .line 24
    invoke-direct {p0}, Lcom/qjmotor/internation/base/BaseModel;-><init>()V

    return-void
.end method


# virtual methods
.method public final getHistoryList(Ljava/lang/String;)V
    .locals 3

    const-string v0, "motorId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    const-string v0, "sea-vehicle-center/nfc/getNfcOperationPage"

    invoke-static {v0}, Lcom/zhouyou/http/EasyHttp;->post(Ljava/lang/String;)Lcom/zhouyou/http/request/PostRequest;

    move-result-object v1

    .line 27
    const-string v2, "vid"

    invoke-virtual {v1, v2, p1}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    .line 28
    const-string v1, "pageSize"

    const-string v2, "9999"

    invoke-virtual {p1, v1, v2}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    .line 29
    const-string v1, "pageNum"

    const-string v2, "1"

    invoke-virtual {p1, v1, v2}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    .line 30
    invoke-virtual {p1}, Lcom/zhouyou/http/request/PostRequest;->upJson()Lcom/zhouyou/http/request/BaseBodyRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    .line 31
    new-instance v1, Lcom/qjmotor/internation/contract/motor/ActiveNfcHistoryContract$ActiveNfcHistoryModel$getHistoryList$subscribe$1;

    invoke-direct {v1}, Lcom/qjmotor/internation/contract/motor/ActiveNfcHistoryContract$ActiveNfcHistoryModel$getHistoryList$subscribe$1;-><init>()V

    invoke-virtual {v1}, Lcom/qjmotor/internation/contract/motor/ActiveNfcHistoryContract$ActiveNfcHistoryModel$getHistoryList$subscribe$1;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/zhouyou/http/request/PostRequest;->execute(Ljava/lang/reflect/Type;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 32
    new-instance v1, Lcom/qjmotor/internation/contract/motor/ActiveNfcHistoryContract$ActiveNfcHistoryModel$getHistoryList$subscribe$2;

    invoke-direct {v1, p0}, Lcom/qjmotor/internation/contract/motor/ActiveNfcHistoryContract$ActiveNfcHistoryModel$getHistoryList$subscribe$2;-><init>(Lcom/qjmotor/internation/contract/motor/ActiveNfcHistoryContract$ActiveNfcHistoryModel;)V

    check-cast v1, Lio/reactivex/rxjava3/functions/Consumer;

    new-instance v2, Lcom/qjmotor/internation/contract/motor/ActiveNfcHistoryContract$ActiveNfcHistoryModel$getHistoryList$subscribe$3;

    invoke-direct {v2, p0}, Lcom/qjmotor/internation/contract/motor/ActiveNfcHistoryContract$ActiveNfcHistoryModel$getHistoryList$subscribe$3;-><init>(Lcom/qjmotor/internation/contract/motor/ActiveNfcHistoryContract$ActiveNfcHistoryModel;)V

    check-cast v2, Lio/reactivex/rxjava3/functions/Consumer;

    invoke-virtual {p1, v1, v2}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    const-string v1, "subscribe(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    invoke-virtual {p0, p1, v0}, Lcom/qjmotor/internation/contract/motor/ActiveNfcHistoryContract$ActiveNfcHistoryModel;->addDisposable(Lio/reactivex/rxjava3/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method
