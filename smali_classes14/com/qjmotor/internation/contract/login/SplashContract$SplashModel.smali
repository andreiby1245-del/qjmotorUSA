.class public final Lcom/qjmotor/internation/contract/login/SplashContract$SplashModel;
.super Lcom/qjmotor/internation/base/BaseModel;
.source "SplashContract.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qjmotor/internation/contract/login/SplashContract;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SplashModel"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qjmotor/internation/base/BaseModel<",
        "Lcom/qjmotor/internation/contract/login/SplashContract$ISplashView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0006\u0010\u0005\u001a\u00020\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/qjmotor/internation/contract/login/SplashContract$SplashModel;",
        "Lcom/qjmotor/internation/base/BaseModel;",
        "Lcom/qjmotor/internation/contract/login/SplashContract$ISplashView;",
        "<init>",
        "()V",
        "getUserInfo",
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

    .line 20
    invoke-direct {p0}, Lcom/qjmotor/internation/base/BaseModel;-><init>()V

    return-void
.end method


# virtual methods
.method public final getUserInfo()V
    .locals 4

    .line 23
    const-string v0, "sea-user-center/userInfo/getMyInfo"

    invoke-static {v0}, Lcom/zhouyou/http/EasyHttp;->get(Ljava/lang/String;)Lcom/zhouyou/http/request/GetRequest;

    move-result-object v1

    .line 24
    const-class v2, Lcom/qjmotor/internation/bean/AccountInfo;

    invoke-virtual {v1, v2}, Lcom/zhouyou/http/request/GetRequest;->execute(Ljava/lang/Class;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    .line 25
    new-instance v2, Lcom/qjmotor/internation/contract/login/SplashContract$SplashModel$getUserInfo$subscribe$1;

    invoke-direct {v2, p0}, Lcom/qjmotor/internation/contract/login/SplashContract$SplashModel$getUserInfo$subscribe$1;-><init>(Lcom/qjmotor/internation/contract/login/SplashContract$SplashModel;)V

    check-cast v2, Lio/reactivex/rxjava3/functions/Consumer;

    new-instance v3, Lcom/qjmotor/internation/contract/login/SplashContract$SplashModel$getUserInfo$subscribe$2;

    invoke-direct {v3, p0}, Lcom/qjmotor/internation/contract/login/SplashContract$SplashModel$getUserInfo$subscribe$2;-><init>(Lcom/qjmotor/internation/contract/login/SplashContract$SplashModel;)V

    check-cast v3, Lio/reactivex/rxjava3/functions/Consumer;

    invoke-virtual {v1, v2, v3}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v1

    const-string v2, "subscribe(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    invoke-virtual {p0, v1, v0}, Lcom/qjmotor/internation/contract/login/SplashContract$SplashModel;->addDisposable(Lio/reactivex/rxjava3/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method
