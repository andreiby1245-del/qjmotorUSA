.class public final Lcom/qjmotor/internation/contract/MainContract$MainModel;
.super Lcom/qjmotor/internation/base/BaseModel;
.source "MainContract.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qjmotor/internation/contract/MainContract;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MainModel"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qjmotor/internation/base/BaseModel<",
        "Lcom/qjmotor/internation/contract/MainContract$IMainView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0006\u0010\u0005\u001a\u00020\u0006J\u0006\u0010\u0007\u001a\u00020\u0006\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/qjmotor/internation/contract/MainContract$MainModel;",
        "Lcom/qjmotor/internation/base/BaseModel;",
        "Lcom/qjmotor/internation/contract/MainContract$IMainView;",
        "<init>",
        "()V",
        "getOSSConfig",
        "",
        "getUserInfo",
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

    .line 23
    invoke-direct {p0}, Lcom/qjmotor/internation/base/BaseModel;-><init>()V

    return-void
.end method


# virtual methods
.method public final getOSSConfig()V
    .locals 3

    .line 25
    sget-object v0, Lcom/qjmotor/internation/app/HttpAdminCenter;->INSTANCE:Lcom/qjmotor/internation/app/HttpAdminCenter;

    invoke-virtual {v0}, Lcom/qjmotor/internation/app/HttpAdminCenter;->getOSS_Config()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zhouyou/http/EasyHttp;->get(Ljava/lang/String;)Lcom/zhouyou/http/request/GetRequest;

    move-result-object v0

    .line 26
    const-class v1, Lcom/qjmotor/internation/bean/OSSConfig;

    invoke-virtual {v0, v1}, Lcom/zhouyou/http/request/GetRequest;->execute(Ljava/lang/Class;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    .line 27
    sget-object v1, Lcom/qjmotor/internation/contract/MainContract$MainModel$getOSSConfig$subscribe$1;->INSTANCE:Lcom/qjmotor/internation/contract/MainContract$MainModel$getOSSConfig$subscribe$1;

    check-cast v1, Lio/reactivex/rxjava3/functions/Consumer;

    sget-object v2, Lcom/qjmotor/internation/contract/MainContract$MainModel$getOSSConfig$subscribe$2;->INSTANCE:Lcom/qjmotor/internation/contract/MainContract$MainModel$getOSSConfig$subscribe$2;

    check-cast v2, Lio/reactivex/rxjava3/functions/Consumer;

    invoke-virtual {v0, v1, v2}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v0

    const-string v1, "subscribe(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    sget-object v1, Lcom/qjmotor/internation/app/HttpAdminCenter;->INSTANCE:Lcom/qjmotor/internation/app/HttpAdminCenter;

    invoke-virtual {v1}, Lcom/qjmotor/internation/app/HttpAdminCenter;->getOSS_Config()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/qjmotor/internation/contract/MainContract$MainModel;->addDisposable(Lio/reactivex/rxjava3/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method public final getUserInfo()V
    .locals 4

    .line 36
    const-string v0, "sea-user-center/userInfo/getMyInfo"

    invoke-static {v0}, Lcom/zhouyou/http/EasyHttp;->get(Ljava/lang/String;)Lcom/zhouyou/http/request/GetRequest;

    move-result-object v1

    .line 37
    const-class v2, Lcom/qjmotor/internation/bean/AccountInfo;

    invoke-virtual {v1, v2}, Lcom/zhouyou/http/request/GetRequest;->execute(Ljava/lang/Class;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    .line 38
    new-instance v2, Lcom/qjmotor/internation/contract/MainContract$MainModel$getUserInfo$subscribe$1;

    invoke-direct {v2, p0}, Lcom/qjmotor/internation/contract/MainContract$MainModel$getUserInfo$subscribe$1;-><init>(Lcom/qjmotor/internation/contract/MainContract$MainModel;)V

    check-cast v2, Lio/reactivex/rxjava3/functions/Consumer;

    new-instance v3, Lcom/qjmotor/internation/contract/MainContract$MainModel$getUserInfo$subscribe$2;

    invoke-direct {v3, p0}, Lcom/qjmotor/internation/contract/MainContract$MainModel$getUserInfo$subscribe$2;-><init>(Lcom/qjmotor/internation/contract/MainContract$MainModel;)V

    check-cast v3, Lio/reactivex/rxjava3/functions/Consumer;

    invoke-virtual {v1, v2, v3}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v1

    const-string v2, "subscribe(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    invoke-virtual {p0, v1, v0}, Lcom/qjmotor/internation/contract/MainContract$MainModel;->addDisposable(Lio/reactivex/rxjava3/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method
