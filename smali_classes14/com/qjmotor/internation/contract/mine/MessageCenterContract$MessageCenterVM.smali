.class public final Lcom/qjmotor/internation/contract/mine/MessageCenterContract$MessageCenterVM;
.super Lcom/qjmotor/internation/base/BaseModel;
.source "MessageCenterContract.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qjmotor/internation/contract/mine/MessageCenterContract;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MessageCenterVM"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qjmotor/internation/base/BaseModel<",
        "Lcom/qjmotor/internation/contract/mine/MessageCenterContract$IMessageCenterView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0006\u0010\u0005\u001a\u00020\u0006J\u0006\u0010\u0007\u001a\u00020\u0006\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/qjmotor/internation/contract/mine/MessageCenterContract$MessageCenterVM;",
        "Lcom/qjmotor/internation/base/BaseModel;",
        "Lcom/qjmotor/internation/contract/mine/MessageCenterContract$IMessageCenterView;",
        "<init>",
        "()V",
        "getMessageList",
        "",
        "readAllMessage",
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
.method public static synthetic $r8$lambda$Hg_Tpg502z5tfKCsX8cI4bPvmYg(Lcom/qjmotor/internation/contract/mine/MessageCenterContract$MessageCenterVM;)V
    .locals 0

    invoke-static {p0}, Lcom/qjmotor/internation/contract/mine/MessageCenterContract$MessageCenterVM;->getMessageList$lambda$0(Lcom/qjmotor/internation/contract/mine/MessageCenterContract$MessageCenterVM;)V

    return-void
.end method

.method public static synthetic $r8$lambda$j2bQ7T9BNDEAyk9MjuaMp_VA08A(Lcom/qjmotor/internation/contract/mine/MessageCenterContract$MessageCenterVM;)V
    .locals 0

    invoke-static {p0}, Lcom/qjmotor/internation/contract/mine/MessageCenterContract$MessageCenterVM;->readAllMessage$lambda$0(Lcom/qjmotor/internation/contract/mine/MessageCenterContract$MessageCenterVM;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 25
    invoke-direct {p0}, Lcom/qjmotor/internation/base/BaseModel;-><init>()V

    return-void
.end method

.method private static final getMessageList$lambda$0(Lcom/qjmotor/internation/contract/mine/MessageCenterContract$MessageCenterVM;)V
    .locals 0

    .line 31
    invoke-virtual {p0}, Lcom/qjmotor/internation/contract/mine/MessageCenterContract$MessageCenterVM;->dismissProgressDialog()V

    return-void
.end method

.method private static final readAllMessage$lambda$0(Lcom/qjmotor/internation/contract/mine/MessageCenterContract$MessageCenterVM;)V
    .locals 0

    .line 59
    invoke-virtual {p0}, Lcom/qjmotor/internation/contract/mine/MessageCenterContract$MessageCenterVM;->dismissProgressDialog()V

    return-void
.end method


# virtual methods
.method public final getMessageList()V
    .locals 3

    .line 28
    sget-object v0, Lcom/qjmotor/internation/app/HttpAdminCenter;->INSTANCE:Lcom/qjmotor/internation/app/HttpAdminCenter;

    invoke-virtual {v0}, Lcom/qjmotor/internation/app/HttpAdminCenter;->getMsg_Home_List()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zhouyou/http/EasyHttp;->get(Ljava/lang/String;)Lcom/zhouyou/http/request/GetRequest;

    move-result-object v0

    .line 29
    const-class v1, Lcom/qjmotor/internation/bean/mine/MessageCenter;

    invoke-virtual {v0, v1}, Lcom/zhouyou/http/request/GetRequest;->execute(Ljava/lang/Class;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    .line 30
    new-instance v1, Lcom/qjmotor/internation/contract/mine/MessageCenterContract$MessageCenterVM$getMessageList$subscribe$1;

    invoke-direct {v1, p0}, Lcom/qjmotor/internation/contract/mine/MessageCenterContract$MessageCenterVM$getMessageList$subscribe$1;-><init>(Lcom/qjmotor/internation/contract/mine/MessageCenterContract$MessageCenterVM;)V

    check-cast v1, Lio/reactivex/rxjava3/functions/Consumer;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->doOnSubscribe(Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    .line 31
    new-instance v1, Lcom/qjmotor/internation/contract/mine/MessageCenterContract$MessageCenterVM$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/qjmotor/internation/contract/mine/MessageCenterContract$MessageCenterVM$$ExternalSyntheticLambda1;-><init>(Lcom/qjmotor/internation/contract/mine/MessageCenterContract$MessageCenterVM;)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->doFinally(Lio/reactivex/rxjava3/functions/Action;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    .line 32
    new-instance v1, Lcom/qjmotor/internation/contract/mine/MessageCenterContract$MessageCenterVM$getMessageList$subscribe$3;

    invoke-direct {v1, p0}, Lcom/qjmotor/internation/contract/mine/MessageCenterContract$MessageCenterVM$getMessageList$subscribe$3;-><init>(Lcom/qjmotor/internation/contract/mine/MessageCenterContract$MessageCenterVM;)V

    check-cast v1, Lio/reactivex/rxjava3/functions/Consumer;

    new-instance v2, Lcom/qjmotor/internation/contract/mine/MessageCenterContract$MessageCenterVM$getMessageList$subscribe$4;

    invoke-direct {v2, p0}, Lcom/qjmotor/internation/contract/mine/MessageCenterContract$MessageCenterVM$getMessageList$subscribe$4;-><init>(Lcom/qjmotor/internation/contract/mine/MessageCenterContract$MessageCenterVM;)V

    check-cast v2, Lio/reactivex/rxjava3/functions/Consumer;

    invoke-virtual {v0, v1, v2}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v0

    const-string v1, "subscribe(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    sget-object v1, Lcom/qjmotor/internation/app/HttpAdminCenter;->INSTANCE:Lcom/qjmotor/internation/app/HttpAdminCenter;

    invoke-virtual {v1}, Lcom/qjmotor/internation/app/HttpAdminCenter;->getMsg_Home_List()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/qjmotor/internation/contract/mine/MessageCenterContract$MessageCenterVM;->addDisposable(Lio/reactivex/rxjava3/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method public final readAllMessage()V
    .locals 3

    .line 56
    sget-object v0, Lcom/qjmotor/internation/app/HttpAdminCenter;->INSTANCE:Lcom/qjmotor/internation/app/HttpAdminCenter;

    invoke-virtual {v0}, Lcom/qjmotor/internation/app/HttpAdminCenter;->getMsg_Home_AllRead()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zhouyou/http/EasyHttp;->post(Ljava/lang/String;)Lcom/zhouyou/http/request/PostRequest;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, v1, v1}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object v0

    check-cast v0, Lcom/zhouyou/http/request/PostRequest;

    invoke-virtual {v0}, Lcom/zhouyou/http/request/PostRequest;->upJson()Lcom/zhouyou/http/request/BaseBodyRequest;

    move-result-object v0

    check-cast v0, Lcom/zhouyou/http/request/PostRequest;

    .line 57
    const-class v1, Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lcom/zhouyou/http/request/PostRequest;->execute(Ljava/lang/Class;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    .line 58
    new-instance v1, Lcom/qjmotor/internation/contract/mine/MessageCenterContract$MessageCenterVM$readAllMessage$subscribe$1;

    invoke-direct {v1, p0}, Lcom/qjmotor/internation/contract/mine/MessageCenterContract$MessageCenterVM$readAllMessage$subscribe$1;-><init>(Lcom/qjmotor/internation/contract/mine/MessageCenterContract$MessageCenterVM;)V

    check-cast v1, Lio/reactivex/rxjava3/functions/Consumer;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->doOnSubscribe(Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    .line 59
    new-instance v1, Lcom/qjmotor/internation/contract/mine/MessageCenterContract$MessageCenterVM$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/qjmotor/internation/contract/mine/MessageCenterContract$MessageCenterVM$$ExternalSyntheticLambda0;-><init>(Lcom/qjmotor/internation/contract/mine/MessageCenterContract$MessageCenterVM;)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->doFinally(Lio/reactivex/rxjava3/functions/Action;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    .line 60
    new-instance v1, Lcom/qjmotor/internation/contract/mine/MessageCenterContract$MessageCenterVM$readAllMessage$subscribe$3;

    invoke-direct {v1, p0}, Lcom/qjmotor/internation/contract/mine/MessageCenterContract$MessageCenterVM$readAllMessage$subscribe$3;-><init>(Lcom/qjmotor/internation/contract/mine/MessageCenterContract$MessageCenterVM;)V

    check-cast v1, Lio/reactivex/rxjava3/functions/Consumer;

    sget-object v2, Lcom/qjmotor/internation/contract/mine/MessageCenterContract$MessageCenterVM$readAllMessage$subscribe$4;->INSTANCE:Lcom/qjmotor/internation/contract/mine/MessageCenterContract$MessageCenterVM$readAllMessage$subscribe$4;

    check-cast v2, Lio/reactivex/rxjava3/functions/Consumer;

    invoke-virtual {v0, v1, v2}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v0

    const-string v1, "subscribe(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    sget-object v1, Lcom/qjmotor/internation/app/HttpAdminCenter;->INSTANCE:Lcom/qjmotor/internation/app/HttpAdminCenter;

    invoke-virtual {v1}, Lcom/qjmotor/internation/app/HttpAdminCenter;->getMsg_Home_AllRead()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/qjmotor/internation/contract/mine/MessageCenterContract$MessageCenterVM;->addDisposable(Lio/reactivex/rxjava3/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method
