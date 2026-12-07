.class public final Lcom/qjmotor/internation/contract/club/ClubDetailContract$ClubDetailModel;
.super Lcom/qjmotor/internation/base/BaseModel;
.source "ClubDetailContract.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qjmotor/internation/contract/club/ClubDetailContract;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ClubDetailModel"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qjmotor/internation/base/BaseModel<",
        "Lcom/qjmotor/internation/contract/club/ClubDetailContract$IClubDetailView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000e\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0008J\u0016\u0010\t\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u0007\u001a\u00020\u0008J\u0010\u0010\u000c\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0008H\u0002J\u000e\u0010\r\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0008\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/qjmotor/internation/contract/club/ClubDetailContract$ClubDetailModel;",
        "Lcom/qjmotor/internation/base/BaseModel;",
        "Lcom/qjmotor/internation/contract/club/ClubDetailContract$IClubDetailView;",
        "<init>",
        "()V",
        "getClubDetail",
        "",
        "clubId",
        "",
        "judgeJoinClub",
        "context",
        "Landroid/content/Context;",
        "joinClub",
        "exitClub",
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
.method public static synthetic $r8$lambda$CtqYS49MY1Z_dlylCIjl3VESRBE(Lcom/qjmotor/internation/contract/club/ClubDetailContract$ClubDetailModel;)V
    .locals 0

    invoke-static {p0}, Lcom/qjmotor/internation/contract/club/ClubDetailContract$ClubDetailModel;->getClubDetail$lambda$0(Lcom/qjmotor/internation/contract/club/ClubDetailContract$ClubDetailModel;)V

    return-void
.end method

.method public static synthetic $r8$lambda$L7-ouctwlbaI_c6sjzcqg1_YxJM(Lcom/qjmotor/internation/contract/club/ClubDetailContract$ClubDetailModel;)V
    .locals 0

    invoke-static {p0}, Lcom/qjmotor/internation/contract/club/ClubDetailContract$ClubDetailModel;->judgeJoinClub$lambda$0(Lcom/qjmotor/internation/contract/club/ClubDetailContract$ClubDetailModel;)V

    return-void
.end method

.method public static synthetic $r8$lambda$PsVbnG79sWdgGiujZrQs8yn7GKQ(Lcom/qjmotor/internation/contract/club/ClubDetailContract$ClubDetailModel;)V
    .locals 0

    invoke-static {p0}, Lcom/qjmotor/internation/contract/club/ClubDetailContract$ClubDetailModel;->exitClub$lambda$0(Lcom/qjmotor/internation/contract/club/ClubDetailContract$ClubDetailModel;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 33
    invoke-direct {p0}, Lcom/qjmotor/internation/base/BaseModel;-><init>()V

    return-void
.end method

.method public static final synthetic access$joinClub(Lcom/qjmotor/internation/contract/club/ClubDetailContract$ClubDetailModel;Ljava/lang/String;)V
    .locals 0

    .line 33
    invoke-direct {p0, p1}, Lcom/qjmotor/internation/contract/club/ClubDetailContract$ClubDetailModel;->joinClub(Ljava/lang/String;)V

    return-void
.end method

.method private static final exitClub$lambda$0(Lcom/qjmotor/internation/contract/club/ClubDetailContract$ClubDetailModel;)V
    .locals 0

    .line 98
    invoke-virtual {p0}, Lcom/qjmotor/internation/contract/club/ClubDetailContract$ClubDetailModel;->dismissProgressDialog()V

    return-void
.end method

.method private static final getClubDetail$lambda$0(Lcom/qjmotor/internation/contract/club/ClubDetailContract$ClubDetailModel;)V
    .locals 0

    .line 40
    invoke-virtual {p0}, Lcom/qjmotor/internation/contract/club/ClubDetailContract$ClubDetailModel;->dismissProgressDialog()V

    return-void
.end method

.method private final joinClub(Ljava/lang/String;)V
    .locals 3

    .line 75
    const-string v0, "sea-bbs-center/club/updateAccountClubState"

    invoke-static {v0}, Lcom/zhouyou/http/EasyHttp;->get(Ljava/lang/String;)Lcom/zhouyou/http/request/GetRequest;

    move-result-object v1

    .line 76
    const-string v2, "clubId"

    invoke-virtual {v1, v2, p1}, Lcom/zhouyou/http/request/GetRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/GetRequest;

    .line 77
    const-string v1, "state"

    const-string v2, "0"

    invoke-virtual {p1, v1, v2}, Lcom/zhouyou/http/request/GetRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/GetRequest;

    .line 78
    const-class v1, Ljava/lang/String;

    invoke-virtual {p1, v1}, Lcom/zhouyou/http/request/GetRequest;->execute(Ljava/lang/Class;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 79
    new-instance v1, Lcom/qjmotor/internation/contract/club/ClubDetailContract$ClubDetailModel$joinClub$subscribe$1;

    invoke-direct {v1, p0}, Lcom/qjmotor/internation/contract/club/ClubDetailContract$ClubDetailModel$joinClub$subscribe$1;-><init>(Lcom/qjmotor/internation/contract/club/ClubDetailContract$ClubDetailModel;)V

    check-cast v1, Lio/reactivex/rxjava3/functions/Consumer;

    sget-object v2, Lcom/qjmotor/internation/contract/club/ClubDetailContract$ClubDetailModel$joinClub$subscribe$2;->INSTANCE:Lcom/qjmotor/internation/contract/club/ClubDetailContract$ClubDetailModel$joinClub$subscribe$2;

    check-cast v2, Lio/reactivex/rxjava3/functions/Consumer;

    invoke-virtual {p1, v1, v2}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    const-string v1, "subscribe(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    invoke-virtual {p0, p1, v0}, Lcom/qjmotor/internation/contract/club/ClubDetailContract$ClubDetailModel;->addDisposable(Lio/reactivex/rxjava3/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method private static final judgeJoinClub$lambda$0(Lcom/qjmotor/internation/contract/club/ClubDetailContract$ClubDetailModel;)V
    .locals 0

    .line 55
    invoke-virtual {p0}, Lcom/qjmotor/internation/contract/club/ClubDetailContract$ClubDetailModel;->dismissProgressDialog()V

    return-void
.end method


# virtual methods
.method public final exitClub(Ljava/lang/String;)V
    .locals 3

    const-string v0, "clubId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    const-string v1, "sea-bbs-center/club/updateAccountClubState"

    invoke-static {v1}, Lcom/zhouyou/http/EasyHttp;->get(Ljava/lang/String;)Lcom/zhouyou/http/request/GetRequest;

    move-result-object v2

    .line 94
    invoke-virtual {v2, v0, p1}, Lcom/zhouyou/http/request/GetRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/GetRequest;

    .line 95
    const-string v0, "state"

    const-string v2, "1"

    invoke-virtual {p1, v0, v2}, Lcom/zhouyou/http/request/GetRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/GetRequest;

    .line 96
    const-class v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/zhouyou/http/request/GetRequest;->execute(Ljava/lang/Class;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 97
    new-instance v0, Lcom/qjmotor/internation/contract/club/ClubDetailContract$ClubDetailModel$exitClub$subscribe$1;

    invoke-direct {v0, p0}, Lcom/qjmotor/internation/contract/club/ClubDetailContract$ClubDetailModel$exitClub$subscribe$1;-><init>(Lcom/qjmotor/internation/contract/club/ClubDetailContract$ClubDetailModel;)V

    check-cast v0, Lio/reactivex/rxjava3/functions/Consumer;

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->doOnSubscribe(Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 98
    new-instance v0, Lcom/qjmotor/internation/contract/club/ClubDetailContract$ClubDetailModel$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/qjmotor/internation/contract/club/ClubDetailContract$ClubDetailModel$$ExternalSyntheticLambda1;-><init>(Lcom/qjmotor/internation/contract/club/ClubDetailContract$ClubDetailModel;)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->doFinally(Lio/reactivex/rxjava3/functions/Action;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 99
    new-instance v0, Lcom/qjmotor/internation/contract/club/ClubDetailContract$ClubDetailModel$exitClub$subscribe$3;

    invoke-direct {v0, p0}, Lcom/qjmotor/internation/contract/club/ClubDetailContract$ClubDetailModel$exitClub$subscribe$3;-><init>(Lcom/qjmotor/internation/contract/club/ClubDetailContract$ClubDetailModel;)V

    check-cast v0, Lio/reactivex/rxjava3/functions/Consumer;

    sget-object v2, Lcom/qjmotor/internation/contract/club/ClubDetailContract$ClubDetailModel$exitClub$subscribe$4;->INSTANCE:Lcom/qjmotor/internation/contract/club/ClubDetailContract$ClubDetailModel$exitClub$subscribe$4;

    check-cast v2, Lio/reactivex/rxjava3/functions/Consumer;

    invoke-virtual {p1, v0, v2}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    const-string v0, "subscribe(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    invoke-virtual {p0, p1, v1}, Lcom/qjmotor/internation/contract/club/ClubDetailContract$ClubDetailModel;->addDisposable(Lio/reactivex/rxjava3/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method public final getClubDetail(Ljava/lang/String;)V
    .locals 3

    const-string v0, "clubId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    const-string v1, "sea-bbs-center/club/getClubDetail"

    invoke-static {v1}, Lcom/zhouyou/http/EasyHttp;->get(Ljava/lang/String;)Lcom/zhouyou/http/request/GetRequest;

    move-result-object v2

    .line 37
    invoke-virtual {v2, v0, p1}, Lcom/zhouyou/http/request/GetRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/GetRequest;

    .line 38
    const-class v0, Lcom/qjmotor/internation/bean/club/ClubDetail;

    invoke-virtual {p1, v0}, Lcom/zhouyou/http/request/GetRequest;->execute(Ljava/lang/Class;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 39
    new-instance v0, Lcom/qjmotor/internation/contract/club/ClubDetailContract$ClubDetailModel$getClubDetail$subscribe$1;

    invoke-direct {v0, p0}, Lcom/qjmotor/internation/contract/club/ClubDetailContract$ClubDetailModel$getClubDetail$subscribe$1;-><init>(Lcom/qjmotor/internation/contract/club/ClubDetailContract$ClubDetailModel;)V

    check-cast v0, Lio/reactivex/rxjava3/functions/Consumer;

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->doOnSubscribe(Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 40
    new-instance v0, Lcom/qjmotor/internation/contract/club/ClubDetailContract$ClubDetailModel$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lcom/qjmotor/internation/contract/club/ClubDetailContract$ClubDetailModel$$ExternalSyntheticLambda2;-><init>(Lcom/qjmotor/internation/contract/club/ClubDetailContract$ClubDetailModel;)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->doFinally(Lio/reactivex/rxjava3/functions/Action;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 41
    new-instance v0, Lcom/qjmotor/internation/contract/club/ClubDetailContract$ClubDetailModel$getClubDetail$subscribe$3;

    invoke-direct {v0, p0}, Lcom/qjmotor/internation/contract/club/ClubDetailContract$ClubDetailModel$getClubDetail$subscribe$3;-><init>(Lcom/qjmotor/internation/contract/club/ClubDetailContract$ClubDetailModel;)V

    check-cast v0, Lio/reactivex/rxjava3/functions/Consumer;

    new-instance v2, Lcom/qjmotor/internation/contract/club/ClubDetailContract$ClubDetailModel$getClubDetail$subscribe$4;

    invoke-direct {v2, p0}, Lcom/qjmotor/internation/contract/club/ClubDetailContract$ClubDetailModel$getClubDetail$subscribe$4;-><init>(Lcom/qjmotor/internation/contract/club/ClubDetailContract$ClubDetailModel;)V

    check-cast v2, Lio/reactivex/rxjava3/functions/Consumer;

    invoke-virtual {p1, v0, v2}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    const-string v0, "subscribe(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    invoke-virtual {p0, p1, v1}, Lcom/qjmotor/internation/contract/club/ClubDetailContract$ClubDetailModel;->addDisposable(Lio/reactivex/rxjava3/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method public final judgeJoinClub(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clubId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    const-string v0, "sea-user-center/userVehicle/getAccountBindVehicles"

    invoke-static {v0}, Lcom/zhouyou/http/EasyHttp;->get(Ljava/lang/String;)Lcom/zhouyou/http/request/GetRequest;

    move-result-object v1

    .line 53
    new-instance v2, Lcom/qjmotor/internation/contract/club/ClubDetailContract$ClubDetailModel$judgeJoinClub$subscribe$1;

    invoke-direct {v2}, Lcom/qjmotor/internation/contract/club/ClubDetailContract$ClubDetailModel$judgeJoinClub$subscribe$1;-><init>()V

    invoke-virtual {v2}, Lcom/qjmotor/internation/contract/club/ClubDetailContract$ClubDetailModel$judgeJoinClub$subscribe$1;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/zhouyou/http/request/GetRequest;->execute(Ljava/lang/reflect/Type;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    .line 54
    new-instance v2, Lcom/qjmotor/internation/contract/club/ClubDetailContract$ClubDetailModel$judgeJoinClub$subscribe$2;

    invoke-direct {v2, p0}, Lcom/qjmotor/internation/contract/club/ClubDetailContract$ClubDetailModel$judgeJoinClub$subscribe$2;-><init>(Lcom/qjmotor/internation/contract/club/ClubDetailContract$ClubDetailModel;)V

    check-cast v2, Lio/reactivex/rxjava3/functions/Consumer;

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->doOnSubscribe(Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    .line 55
    new-instance v2, Lcom/qjmotor/internation/contract/club/ClubDetailContract$ClubDetailModel$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lcom/qjmotor/internation/contract/club/ClubDetailContract$ClubDetailModel$$ExternalSyntheticLambda0;-><init>(Lcom/qjmotor/internation/contract/club/ClubDetailContract$ClubDetailModel;)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->doFinally(Lio/reactivex/rxjava3/functions/Action;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    .line 56
    new-instance v2, Lcom/qjmotor/internation/contract/club/ClubDetailContract$ClubDetailModel$judgeJoinClub$subscribe$4;

    invoke-direct {v2, p1, p0, p2}, Lcom/qjmotor/internation/contract/club/ClubDetailContract$ClubDetailModel$judgeJoinClub$subscribe$4;-><init>(Landroid/content/Context;Lcom/qjmotor/internation/contract/club/ClubDetailContract$ClubDetailModel;Ljava/lang/String;)V

    check-cast v2, Lio/reactivex/rxjava3/functions/Consumer;

    sget-object p1, Lcom/qjmotor/internation/contract/club/ClubDetailContract$ClubDetailModel$judgeJoinClub$subscribe$5;->INSTANCE:Lcom/qjmotor/internation/contract/club/ClubDetailContract$ClubDetailModel$judgeJoinClub$subscribe$5;

    check-cast p1, Lio/reactivex/rxjava3/functions/Consumer;

    invoke-virtual {v1, v2, p1}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    const-string p2, "subscribe(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    invoke-virtual {p0, p1, v0}, Lcom/qjmotor/internation/contract/club/ClubDetailContract$ClubDetailModel;->addDisposable(Lio/reactivex/rxjava3/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method
