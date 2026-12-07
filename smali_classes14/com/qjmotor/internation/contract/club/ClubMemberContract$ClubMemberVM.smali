.class public final Lcom/qjmotor/internation/contract/club/ClubMemberContract$ClubMemberVM;
.super Lcom/qjmotor/internation/base/BaseModel;
.source "ClubMemberContract.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qjmotor/internation/contract/club/ClubMemberContract;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ClubMemberVM"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qjmotor/internation/base/BaseModel<",
        "Lcom/qjmotor/internation/contract/club/ClubMemberContract$IClubMemberView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0016\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/qjmotor/internation/contract/club/ClubMemberContract$ClubMemberVM;",
        "Lcom/qjmotor/internation/base/BaseModel;",
        "Lcom/qjmotor/internation/contract/club/ClubMemberContract$IClubMemberView;",
        "<init>",
        "()V",
        "getClubMember",
        "",
        "clubId",
        "",
        "pageNum",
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
.method public static synthetic $r8$lambda$8rSpRXj9IzEcMf3cBGsffHZ_v-g(Lcom/qjmotor/internation/contract/club/ClubMemberContract$ClubMemberVM;)V
    .locals 0

    invoke-static {p0}, Lcom/qjmotor/internation/contract/club/ClubMemberContract$ClubMemberVM;->getClubMember$lambda$0(Lcom/qjmotor/internation/contract/club/ClubMemberContract$ClubMemberVM;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 24
    invoke-direct {p0}, Lcom/qjmotor/internation/base/BaseModel;-><init>()V

    return-void
.end method

.method private static final getClubMember$lambda$0(Lcom/qjmotor/internation/contract/club/ClubMemberContract$ClubMemberVM;)V
    .locals 0

    .line 35
    invoke-virtual {p0}, Lcom/qjmotor/internation/contract/club/ClubMemberContract$ClubMemberVM;->dismissProgressDialog()V

    return-void
.end method


# virtual methods
.method public final getClubMember(Ljava/lang/String;I)V
    .locals 3

    const-string v0, "clubId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    const-string v1, "sea-bbs-center/club/getClubMemberPage"

    invoke-static {v1}, Lcom/zhouyou/http/EasyHttp;->post(Ljava/lang/String;)Lcom/zhouyou/http/request/PostRequest;

    move-result-object v2

    .line 28
    invoke-virtual {v2, v0, p1}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    .line 29
    const-string v0, "pageNum"

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v0, v2}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    .line 30
    const-string v0, "pageSize"

    const-string v2, "20"

    invoke-virtual {p1, v0, v2}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    .line 31
    invoke-virtual {p1}, Lcom/zhouyou/http/request/PostRequest;->upJson()Lcom/zhouyou/http/request/BaseBodyRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    .line 32
    new-instance v0, Lcom/qjmotor/internation/contract/club/ClubMemberContract$ClubMemberVM$getClubMember$subscribe$1;

    invoke-direct {v0}, Lcom/qjmotor/internation/contract/club/ClubMemberContract$ClubMemberVM$getClubMember$subscribe$1;-><init>()V

    invoke-virtual {v0}, Lcom/qjmotor/internation/contract/club/ClubMemberContract$ClubMemberVM$getClubMember$subscribe$1;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/zhouyou/http/request/PostRequest;->execute(Ljava/lang/reflect/Type;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 33
    new-instance v0, Lcom/qjmotor/internation/contract/club/ClubMemberContract$ClubMemberVM$getClubMember$subscribe$2;

    invoke-direct {v0, p0}, Lcom/qjmotor/internation/contract/club/ClubMemberContract$ClubMemberVM$getClubMember$subscribe$2;-><init>(Lcom/qjmotor/internation/contract/club/ClubMemberContract$ClubMemberVM;)V

    check-cast v0, Lio/reactivex/rxjava3/functions/Consumer;

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->doOnSubscribe(Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 34
    new-instance v0, Lcom/qjmotor/internation/contract/club/ClubMemberContract$ClubMemberVM$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/qjmotor/internation/contract/club/ClubMemberContract$ClubMemberVM$$ExternalSyntheticLambda0;-><init>(Lcom/qjmotor/internation/contract/club/ClubMemberContract$ClubMemberVM;)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->doFinally(Lio/reactivex/rxjava3/functions/Action;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 37
    new-instance v0, Lcom/qjmotor/internation/contract/club/ClubMemberContract$ClubMemberVM$getClubMember$subscribe$4;

    invoke-direct {v0, p2, p0}, Lcom/qjmotor/internation/contract/club/ClubMemberContract$ClubMemberVM$getClubMember$subscribe$4;-><init>(ILcom/qjmotor/internation/contract/club/ClubMemberContract$ClubMemberVM;)V

    check-cast v0, Lio/reactivex/rxjava3/functions/Consumer;

    sget-object p2, Lcom/qjmotor/internation/contract/club/ClubMemberContract$ClubMemberVM$getClubMember$subscribe$5;->INSTANCE:Lcom/qjmotor/internation/contract/club/ClubMemberContract$ClubMemberVM$getClubMember$subscribe$5;

    check-cast p2, Lio/reactivex/rxjava3/functions/Consumer;

    invoke-virtual {p1, v0, p2}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    const-string p2, "subscribe(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    invoke-virtual {p0, p1, v1}, Lcom/qjmotor/internation/contract/club/ClubMemberContract$ClubMemberVM;->addDisposable(Lio/reactivex/rxjava3/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method
