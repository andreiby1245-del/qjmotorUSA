.class public final Lcom/qjmotor/internation/contract/motor/ShakeMapContract$ShakeMapVM;
.super Lcom/qjmotor/internation/base/BaseModel;
.source "ShakeMapContract.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qjmotor/internation/contract/motor/ShakeMapContract;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ShakeMapVM"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qjmotor/internation/base/BaseModel<",
        "Lcom/qjmotor/internation/contract/motor/ShakeMapContract$IShakeMapView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000e\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/qjmotor/internation/contract/motor/ShakeMapContract$ShakeMapVM;",
        "Lcom/qjmotor/internation/base/BaseModel;",
        "Lcom/qjmotor/internation/contract/motor/ShakeMapContract$IShakeMapView;",
        "<init>",
        "()V",
        "getShakeMsgDetail",
        "",
        "msgId",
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

    .line 22
    invoke-direct {p0}, Lcom/qjmotor/internation/base/BaseModel;-><init>()V

    return-void
.end method


# virtual methods
.method public final getShakeMsgDetail(Ljava/lang/String;)V
    .locals 2

    const-string v0, "msgId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    sget-object v1, Lcom/qjmotor/internation/app/HttpAdminCenter;->INSTANCE:Lcom/qjmotor/internation/app/HttpAdminCenter;

    invoke-virtual {v1}, Lcom/qjmotor/internation/app/HttpAdminCenter;->getMsg_Detail()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/zhouyou/http/EasyHttp;->get(Ljava/lang/String;)Lcom/zhouyou/http/request/GetRequest;

    move-result-object v1

    .line 25
    invoke-virtual {v1, v0, p1}, Lcom/zhouyou/http/request/GetRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/GetRequest;

    .line 26
    const-class v0, Lcom/qjmotor/internation/bean/motor/MotorMsgBean;

    invoke-virtual {p1, v0}, Lcom/zhouyou/http/request/GetRequest;->execute(Ljava/lang/Class;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 27
    new-instance v0, Lcom/qjmotor/internation/contract/motor/ShakeMapContract$ShakeMapVM$getShakeMsgDetail$subscribe$1;

    invoke-direct {v0, p0}, Lcom/qjmotor/internation/contract/motor/ShakeMapContract$ShakeMapVM$getShakeMsgDetail$subscribe$1;-><init>(Lcom/qjmotor/internation/contract/motor/ShakeMapContract$ShakeMapVM;)V

    check-cast v0, Lio/reactivex/rxjava3/functions/Consumer;

    sget-object v1, Lcom/qjmotor/internation/contract/motor/ShakeMapContract$ShakeMapVM$getShakeMsgDetail$subscribe$2;->INSTANCE:Lcom/qjmotor/internation/contract/motor/ShakeMapContract$ShakeMapVM$getShakeMsgDetail$subscribe$2;

    check-cast v1, Lio/reactivex/rxjava3/functions/Consumer;

    invoke-virtual {p1, v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    const-string v0, "subscribe(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    sget-object v0, Lcom/qjmotor/internation/app/HttpAdminCenter;->INSTANCE:Lcom/qjmotor/internation/app/HttpAdminCenter;

    invoke-virtual {v0}, Lcom/qjmotor/internation/app/HttpAdminCenter;->getMsg_Detail()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/qjmotor/internation/contract/motor/ShakeMapContract$ShakeMapVM;->addDisposable(Lio/reactivex/rxjava3/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method
