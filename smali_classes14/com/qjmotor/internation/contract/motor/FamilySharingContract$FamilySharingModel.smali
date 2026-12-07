.class public final Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel;
.super Lcom/qjmotor/internation/base/BaseModel;
.source "FamilySharingContract.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qjmotor/internation/contract/motor/FamilySharingContract;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FamilySharingModel"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qjmotor/internation/base/BaseModel<",
        "Lcom/qjmotor/internation/contract/motor/FamilySharingContract$IFamilySharingView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000e\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\tJ\u000e\u0010\u0015\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\u0006J\u0018\u0010\u0017\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u000bJ\u000e\u0010\u0019\u001a\u00020\u00132\u0006\u0010\u001a\u001a\u00020\u0006J\u000e\u0010\u001b\u001a\u00020\u00132\u0006\u0010\u001c\u001a\u00020\u001dJ\u000e\u0010\u001e\u001a\u00020\u00132\u0006\u0010\u001c\u001a\u00020\u001dJ\u0016\u0010\u001f\u001a\u00020\u00132\u0006\u0010\u001c\u001a\u00020\u001d2\u0006\u0010 \u001a\u00020\rJ\u0016\u0010!\u001a\u00020\u00132\u0006\u0010\"\u001a\u00020#2\u0006\u0010\u001c\u001a\u00020\u001dJ\u0010\u0010$\u001a\u00020\u00132\u0006\u0010\u001c\u001a\u00020\u001dH\u0002J3\u0010%\u001a\u00020\u00132\u0006\u0010&\u001a\u00020\u00062!\u0010\'\u001a\u001d\u0012\u0013\u0012\u00110\u000b\u00a2\u0006\u000c\u0008)\u0012\u0008\u0008*\u0012\u0004\u0008\u0008(+\u0012\u0004\u0012\u00020\u00130(H\u0002J1\u0010,\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\u00062!\u0010-\u001a\u001d\u0012\u0013\u0012\u00110\u000b\u00a2\u0006\u000c\u0008)\u0012\u0008\u0008*\u0012\u0004\u0008\u0008(.\u0012\u0004\u0012\u00020\u00130(R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0010\u001a\u0004\u0018\u00010\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006/"
    }
    d2 = {
        "Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel;",
        "Lcom/qjmotor/internation/base/BaseModel;",
        "Lcom/qjmotor/internation/contract/motor/FamilySharingContract$IFamilySharingView;",
        "<init>",
        "()V",
        "mMotorId",
        "",
        "mVin",
        "mBluetoothOperate",
        "Lcom/qjmotor/internation/utils/BluetoothOperate;",
        "isOnlyBlue",
        "",
        "mQueryCount",
        "",
        "handler",
        "Landroid/os/Handler;",
        "runnable",
        "Ljava/lang/Runnable;",
        "setBluetoothOperate",
        "",
        "bluetoothOperate",
        "getMotor",
        "motorId",
        "getFamilySharingList",
        "isShowLoading",
        "addFamilySharing",
        "email",
        "undoFamilySharing",
        "familyShare",
        "Lcom/qjmotor/internation/bean/motor/FamilyShare;",
        "recyclerFamilyNet",
        "recyclerFamilyStatusBlue",
        "state",
        "recyclerFamilySharing",
        "activity",
        "Landroid/app/Activity;",
        "saveBlueControlCache",
        "querySetting",
        "inviteId",
        "successCallBack",
        "Lkotlin/Function1;",
        "Lkotlin/ParameterName;",
        "name",
        "isDelay",
        "getMotorOnline",
        "callBack",
        "isOnline",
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


# instance fields
.field private handler:Landroid/os/Handler;

.field private isOnlyBlue:Z

.field private mBluetoothOperate:Lcom/qjmotor/internation/utils/BluetoothOperate;

.field private mMotorId:Ljava/lang/String;

.field private mQueryCount:I

.field private mVin:Ljava/lang/String;

.field private runnable:Ljava/lang/Runnable;


# direct methods
.method public static synthetic $r8$lambda$2hTIzK5tzIK2etpFgJCgGRn9rJI(Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel;)V
    .locals 0

    invoke-static {p0}, Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel;->getFamilySharingList$lambda$0(Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel;)V

    return-void
.end method

.method public static synthetic $r8$lambda$GUtoOko5eRZrkNWl1q7kuh25994(Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel;)V
    .locals 0

    invoke-static {p0}, Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel;->saveBlueControlCache$lambda$0(Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel;)V

    return-void
.end method

.method public static synthetic $r8$lambda$L568hAnHXI7nrGSOtWu5lMhC29Y(Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel;)V
    .locals 0

    invoke-static {p0}, Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel;->getMotor$lambda$0(Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Mu5HV82Lbh9V7v7s2guNbf36pUE(Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel;Lcom/qjmotor/internation/bean/motor/FamilyShare;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel;->recyclerFamilySharing$lambda$2$0(Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel;Lcom/qjmotor/internation/bean/motor/FamilyShare;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$OgITgNJAnQdo0ijkA8NHnzZZSbo(Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel;)V
    .locals 0

    invoke-static {p0}, Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel;->addFamilySharing$lambda$0(Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ZNee9SjojVyEdiSNcBgAgVYVkQs(Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel;Lcom/qjmotor/internation/bean/motor/FamilyShare;Landroid/app/Activity;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel;->recyclerFamilySharing$lambda$0(Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel;Lcom/qjmotor/internation/bean/motor/FamilyShare;Landroid/app/Activity;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$pka3XQxsPK0YnXA-xaf3H6iKY9g(Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel;Lcom/qjmotor/internation/bean/motor/FamilyShare;Landroid/app/Activity;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel;->recyclerFamilySharing$lambda$2(Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel;Lcom/qjmotor/internation/bean/motor/FamilyShare;Landroid/app/Activity;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$pl_WbK9VilMOVYobqgkzgu_qW9A(Lcom/qjmotor/internation/bean/motor/FamilyShare;Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel;->recyclerFamilySharing$lambda$1(Lcom/qjmotor/internation/bean/motor/FamilyShare;Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$vMSYB01xlG0tFSY3dEhV84xUhCg(Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel;)V
    .locals 0

    invoke-static {p0}, Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel;->recyclerFamilyStatusBlue$lambda$0(Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel;)V

    return-void
.end method

.method public static synthetic $r8$lambda$vT-zn5gtiF6n1OS2RfzEQJLJFKg(Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel;)V
    .locals 0

    invoke-static {p0}, Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel;->recyclerFamilyNet$lambda$0(Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel;)V

    return-void
.end method

.method public static synthetic $r8$lambda$wU3LB3JjgcovbYe6bIsnENR0ERM(Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel;)V
    .locals 0

    invoke-static {p0}, Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel;->undoFamilySharing$lambda$0(Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 44
    invoke-direct {p0}, Lcom/qjmotor/internation/base/BaseModel;-><init>()V

    .line 45
    const-string v0, ""

    iput-object v0, p0, Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel;->mMotorId:Ljava/lang/String;

    .line 46
    iput-object v0, p0, Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel;->mVin:Ljava/lang/String;

    .line 50
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel;->handler:Landroid/os/Handler;

    return-void
.end method

.method public static final synthetic access$getHandler$p(Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel;)Landroid/os/Handler;
    .locals 0

    .line 44
    iget-object p0, p0, Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel;->handler:Landroid/os/Handler;

    return-object p0
.end method

.method public static final synthetic access$getRunnable$p(Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel;)Ljava/lang/Runnable;
    .locals 0

    .line 44
    iget-object p0, p0, Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel;->runnable:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static final synthetic access$querySetting(Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 44
    invoke-direct {p0, p1, p2}, Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel;->querySetting(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final synthetic access$setMVin$p(Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel;Ljava/lang/String;)V
    .locals 0

    .line 44
    iput-object p1, p0, Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel;->mVin:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$setOnlyBlue$p(Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel;Z)V
    .locals 0

    .line 44
    iput-boolean p1, p0, Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel;->isOnlyBlue:Z

    return-void
.end method

.method public static final synthetic access$setRunnable$p(Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel;Ljava/lang/Runnable;)V
    .locals 0

    .line 44
    iput-object p1, p0, Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel;->runnable:Ljava/lang/Runnable;

    return-void
.end method

.method private static final addFamilySharing$lambda$0(Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel;)V
    .locals 0

    .line 100
    invoke-virtual {p0}, Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel;->dismissProgressDialog()V

    return-void
.end method

.method public static synthetic getFamilySharingList$default(Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    .line 77
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel;->getFamilySharingList(Ljava/lang/String;Z)V

    return-void
.end method

.method private static final getFamilySharingList$lambda$0(Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel;)V
    .locals 0

    .line 83
    invoke-virtual {p0}, Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel;->dismissProgressDialog()V

    return-void
.end method

.method private static final getMotor$lambda$0(Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel;)V
    .locals 0

    .line 62
    invoke-virtual {p0}, Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel;->dismissProgressDialog()V

    return-void
.end method

.method private final querySetting(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 276
    iget-object v0, p0, Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel;->runnable:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    .line 277
    iget-object v1, p0, Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel;->handler:Landroid/os/Handler;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 279
    :cond_0
    iget v0, p0, Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel;->mQueryCount:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel;->mQueryCount:I

    .line 280
    sget-object v2, Lcom/qjmotor/internation/app/Constants;->INSTANCE:Lcom/qjmotor/internation/app/Constants;

    invoke-virtual {v2}, Lcom/qjmotor/internation/app/Constants;->getSETTING_RETRY_COUNT()I

    move-result v2

    if-le v0, v2, :cond_1

    .line 281
    const-string p1, "\u5faa\u73af\u6b21\u6570\u5230\u4e86"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 283
    invoke-virtual {p0}, Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel;->getMContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v0, 0x7f140387

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getString(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p1

    .line 282
    invoke-static {p1}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    .line 285
    invoke-virtual {p0}, Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel;->dismissProgressDialog()V

    .line 286
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 288
    :cond_1
    const-string v0, "sea-vehicle-center/shareVehicle/getShareInviteState"

    invoke-static {v0}, Lcom/zhouyou/http/EasyHttp;->get(Ljava/lang/String;)Lcom/zhouyou/http/request/GetRequest;

    move-result-object v1

    .line 289
    const-string v2, "shareId"

    invoke-virtual {v1, v2, p1}, Lcom/zhouyou/http/request/GetRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object v1

    check-cast v1, Lcom/zhouyou/http/request/GetRequest;

    const/4 v2, 0x0

    .line 290
    invoke-virtual {v1, v2}, Lcom/zhouyou/http/request/GetRequest;->retryCount(I)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object v1

    check-cast v1, Lcom/zhouyou/http/request/GetRequest;

    .line 291
    const-class v2, Ljava/lang/Object;

    invoke-virtual {v1, v2}, Lcom/zhouyou/http/request/GetRequest;->execute(Ljava/lang/Class;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    .line 292
    new-instance v2, Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel$querySetting$subscribe$1;

    invoke-direct {v2, p0, p2, p1}, Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel$querySetting$subscribe$1;-><init>(Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V

    check-cast v2, Lio/reactivex/rxjava3/functions/Consumer;

    new-instance p1, Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel$querySetting$subscribe$2;

    invoke-direct {p1, p0, p2}, Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel$querySetting$subscribe$2;-><init>(Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel;Lkotlin/jvm/functions/Function1;)V

    check-cast p1, Lio/reactivex/rxjava3/functions/Consumer;

    invoke-virtual {v1, v2, p1}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    const-string p2, "subscribe(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 313
    invoke-virtual {p0, p1, v0}, Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel;->addDisposable(Lio/reactivex/rxjava3/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method private static final recyclerFamilyNet$lambda$0(Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel;)V
    .locals 0

    .line 138
    invoke-virtual {p0}, Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel;->dismissProgressDialog()V

    return-void
.end method

.method private static final recyclerFamilySharing$lambda$0(Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel;Lcom/qjmotor/internation/bean/motor/FamilyShare;Landroid/app/Activity;Z)Lkotlin/Unit;
    .locals 0

    if-eqz p3, :cond_0

    .line 205
    sget-object p2, Lcom/qjmotor/internation/bean/motor/FamilyShareStatus;->Recovery:Lcom/qjmotor/internation/bean/motor/FamilyShareStatus;

    invoke-virtual {p2}, Lcom/qjmotor/internation/bean/motor/FamilyShareStatus;->getValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel;->recyclerFamilyStatusBlue(Lcom/qjmotor/internation/bean/motor/FamilyShare;I)V

    goto :goto_0

    :cond_0
    const p0, 0x7f140a06

    .line 207
    invoke-virtual {p2, p0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    .line 209
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final recyclerFamilySharing$lambda$1(Lcom/qjmotor/internation/bean/motor/FamilyShare;Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel;Z)Lkotlin/Unit;
    .locals 0

    if-eqz p2, :cond_2

    .line 219
    invoke-virtual {p0}, Lcom/qjmotor/internation/bean/motor/FamilyShare;->getMac()Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/util/Collection;

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    .line 222
    :cond_0
    invoke-direct {p1, p0}, Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel;->saveBlueControlCache(Lcom/qjmotor/internation/bean/motor/FamilyShare;)V

    goto :goto_1

    .line 220
    :cond_1
    :goto_0
    sget-object p2, Lcom/qjmotor/internation/bean/motor/FamilyShareStatus;->Recovery:Lcom/qjmotor/internation/bean/motor/FamilyShareStatus;

    invoke-virtual {p2}, Lcom/qjmotor/internation/bean/motor/FamilyShareStatus;->getValue()I

    move-result p2

    invoke-virtual {p1, p0, p2}, Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel;->recyclerFamilyStatusBlue(Lcom/qjmotor/internation/bean/motor/FamilyShare;I)V

    .line 225
    :cond_2
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final recyclerFamilySharing$lambda$2(Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel;Lcom/qjmotor/internation/bean/motor/FamilyShare;Landroid/app/Activity;Z)Lkotlin/Unit;
    .locals 10

    if-eqz p3, :cond_0

    .line 229
    invoke-virtual {p0, p1}, Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel;->recyclerFamilyNet(Lcom/qjmotor/internation/bean/motor/FamilyShare;)V

    goto :goto_0

    .line 231
    :cond_0
    sget-object v0, Lcom/qjmotor/internation/utils/DialogUtils;->INSTANCE:Lcom/qjmotor/internation/utils/DialogUtils;

    .line 232
    move-object v1, p2

    check-cast v1, Landroid/content/Context;

    const p3, 0x7f140387

    .line 233
    invoke-virtual {p2, p3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string p3, "getString(...)"

    invoke-static {v2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f14044b

    .line 234
    invoke-virtual {p2, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x7f140a98

    .line 235
    invoke-virtual {p2, v4}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 231
    new-instance v7, Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel$$ExternalSyntheticLambda5;

    invoke-direct {v7, p0, p1}, Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel$$ExternalSyntheticLambda5;-><init>(Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel;Lcom/qjmotor/internation/bean/motor/FamilyShare;)V

    const/16 v8, 0x20

    const/4 v9, 0x0

    const-string v5, ""

    const/4 v6, 0x0

    invoke-static/range {v0 .. v9}, Lcom/qjmotor/internation/utils/DialogUtils;->noticeUserDialog$default(Lcom/qjmotor/internation/utils/DialogUtils;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 242
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final recyclerFamilySharing$lambda$2$0(Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel;Lcom/qjmotor/internation/bean/motor/FamilyShare;Z)Lkotlin/Unit;
    .locals 0

    if-eqz p2, :cond_0

    .line 238
    invoke-virtual {p0, p1}, Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel;->recyclerFamilyNet(Lcom/qjmotor/internation/bean/motor/FamilyShare;)V

    .line 240
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final recyclerFamilyStatusBlue$lambda$0(Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel;)V
    .locals 0

    .line 159
    invoke-virtual {p0}, Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel;->dismissProgressDialog()V

    return-void
.end method

.method private final saveBlueControlCache(Lcom/qjmotor/internation/bean/motor/FamilyShare;)V
    .locals 7

    .line 247
    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/FamilyShare;->getMac()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 248
    sget-object v1, Lcom/qjmotor/internation/bean/motor/BleCmdRequest;->INSTANCE:Lcom/qjmotor/internation/bean/motor/BleCmdRequest;

    sget-object v2, Lcom/qjmotor/internation/bean/motor/BleControlType;->DeleteBlueKey:Lcom/qjmotor/internation/bean/motor/BleControlType;

    invoke-virtual {v1, v2}, Lcom/qjmotor/internation/bean/motor/BleCmdRequest;->getCmd(Lcom/qjmotor/internation/bean/motor/BleControlType;)Ljava/lang/String;

    move-result-object v1

    .line 249
    sget-object v2, Lcom/qjmotor/internation/bean/motor/BleDataRequest;->INSTANCE:Lcom/qjmotor/internation/bean/motor/BleDataRequest;

    const/4 v3, 0x0

    invoke-virtual {v2, v0, v3}, Lcom/qjmotor/internation/bean/motor/BleDataRequest;->deleteBlueKey(Ljava/util/List;Z)Ljava/lang/String;

    move-result-object v2

    .line 250
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 251
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 252
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 254
    :cond_0
    const-string v0, "sea-vehicle-center/vehicleCondition/bluetoothCache"

    invoke-static {v0}, Lcom/zhouyou/http/EasyHttp;->post(Ljava/lang/String;)Lcom/zhouyou/http/request/PostRequest;

    move-result-object v4

    .line 255
    const-string v5, "vid"

    iget-object v6, p0, Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel;->mMotorId:Ljava/lang/String;

    invoke-virtual {v4, v5, v6}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object v4

    check-cast v4, Lcom/zhouyou/http/request/PostRequest;

    .line 256
    const-string v5, "vin"

    iget-object v6, p0, Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel;->mVin:Ljava/lang/String;

    invoke-virtual {v4, v5, v6}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object v4

    check-cast v4, Lcom/zhouyou/http/request/PostRequest;

    .line 257
    const-string v5, "cmd"

    invoke-virtual {v4, v5, v1}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object v1

    check-cast v1, Lcom/zhouyou/http/request/PostRequest;

    .line 258
    const-string v4, "data"

    invoke-virtual {v1, v4, v2}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object v1

    check-cast v1, Lcom/zhouyou/http/request/PostRequest;

    .line 259
    const-string v2, "target"

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object v1

    check-cast v1, Lcom/zhouyou/http/request/PostRequest;

    .line 260
    invoke-virtual {v1}, Lcom/zhouyou/http/request/PostRequest;->upJson()Lcom/zhouyou/http/request/BaseBodyRequest;

    move-result-object v1

    check-cast v1, Lcom/zhouyou/http/request/PostRequest;

    .line 261
    const-class v2, Ljava/lang/Object;

    invoke-virtual {v1, v2}, Lcom/zhouyou/http/request/PostRequest;->execute(Ljava/lang/Class;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    .line 262
    new-instance v2, Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel$saveBlueControlCache$subscribe$1;

    invoke-direct {v2, p0}, Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel$saveBlueControlCache$subscribe$1;-><init>(Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel;)V

    check-cast v2, Lio/reactivex/rxjava3/functions/Consumer;

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->doOnSubscribe(Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    .line 263
    new-instance v2, Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel$$ExternalSyntheticLambda7;

    invoke-direct {v2, p0}, Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel$$ExternalSyntheticLambda7;-><init>(Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel;)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->doFinally(Lio/reactivex/rxjava3/functions/Action;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    .line 264
    new-instance v2, Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel$saveBlueControlCache$subscribe$3;

    invoke-direct {v2, p0, p1}, Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel$saveBlueControlCache$subscribe$3;-><init>(Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel;Lcom/qjmotor/internation/bean/motor/FamilyShare;)V

    check-cast v2, Lio/reactivex/rxjava3/functions/Consumer;

    new-instance p1, Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel$saveBlueControlCache$subscribe$4;

    invoke-direct {p1, p0}, Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel$saveBlueControlCache$subscribe$4;-><init>(Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel;)V

    check-cast p1, Lio/reactivex/rxjava3/functions/Consumer;

    invoke-virtual {v1, v2, p1}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    const-string v1, "subscribe(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 272
    invoke-virtual {p0, p1, v0}, Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel;->addDisposable(Lio/reactivex/rxjava3/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method private static final saveBlueControlCache$lambda$0(Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel;)V
    .locals 0

    .line 263
    invoke-virtual {p0}, Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel;->dismissProgressDialog()V

    return-void
.end method

.method private static final undoFamilySharing$lambda$0(Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel;)V
    .locals 0

    .line 119
    invoke-virtual {p0}, Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel;->dismissProgressDialog()V

    return-void
.end method


# virtual methods
.method public final addFamilySharing(Ljava/lang/String;)V
    .locals 5

    const-string v0, "email"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    const-string v1, "sea-vehicle-center/shareVehicle/addShareInvite"

    invoke-static {v1}, Lcom/zhouyou/http/EasyHttp;->get(Ljava/lang/String;)Lcom/zhouyou/http/request/GetRequest;

    move-result-object v2

    .line 96
    const-string v3, "vehicleId"

    iget-object v4, p0, Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel;->mMotorId:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Lcom/zhouyou/http/request/GetRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object v2

    check-cast v2, Lcom/zhouyou/http/request/GetRequest;

    .line 97
    invoke-virtual {v2, v0, p1}, Lcom/zhouyou/http/request/GetRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/GetRequest;

    .line 98
    const-class v0, Ljava/lang/Object;

    invoke-virtual {p1, v0}, Lcom/zhouyou/http/request/GetRequest;->execute(Ljava/lang/Class;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 99
    new-instance v0, Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel$addFamilySharing$subscribe$1;

    invoke-direct {v0, p0}, Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel$addFamilySharing$subscribe$1;-><init>(Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel;)V

    check-cast v0, Lio/reactivex/rxjava3/functions/Consumer;

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->doOnSubscribe(Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 100
    new-instance v0, Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel$$ExternalSyntheticLambda8;

    invoke-direct {v0, p0}, Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel$$ExternalSyntheticLambda8;-><init>(Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel;)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->doFinally(Lio/reactivex/rxjava3/functions/Action;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 101
    new-instance v0, Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel$addFamilySharing$subscribe$3;

    invoke-direct {v0, p0}, Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel$addFamilySharing$subscribe$3;-><init>(Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel;)V

    check-cast v0, Lio/reactivex/rxjava3/functions/Consumer;

    sget-object v2, Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel$addFamilySharing$subscribe$4;->INSTANCE:Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel$addFamilySharing$subscribe$4;

    check-cast v2, Lio/reactivex/rxjava3/functions/Consumer;

    invoke-virtual {p1, v0, v2}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    const-string v0, "subscribe(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    invoke-virtual {p0, p1, v1}, Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel;->addDisposable(Lio/reactivex/rxjava3/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method public final getFamilySharingList(Ljava/lang/String;Z)V
    .locals 3

    const-string v0, "motorId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    const-string v0, "sea-vehicle-center/shareVehicle/getShareInviteList"

    invoke-static {v0}, Lcom/zhouyou/http/EasyHttp;->get(Ljava/lang/String;)Lcom/zhouyou/http/request/GetRequest;

    move-result-object v1

    .line 79
    const-string v2, "vehicleId"

    invoke-virtual {v1, v2, p1}, Lcom/zhouyou/http/request/GetRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/GetRequest;

    .line 80
    new-instance v1, Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel$getFamilySharingList$subscribe$1;

    invoke-direct {v1}, Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel$getFamilySharingList$subscribe$1;-><init>()V

    invoke-virtual {v1}, Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel$getFamilySharingList$subscribe$1;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/zhouyou/http/request/GetRequest;->execute(Ljava/lang/reflect/Type;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    if-eqz p2, :cond_0

    .line 82
    new-instance p2, Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel$getFamilySharingList$1;

    invoke-direct {p2, p0}, Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel$getFamilySharingList$1;-><init>(Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel;)V

    check-cast p2, Lio/reactivex/rxjava3/functions/Consumer;

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->doOnSubscribe(Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/core/Observable;

    .line 83
    new-instance p2, Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel$$ExternalSyntheticLambda6;

    invoke-direct {p2, p0}, Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel$$ExternalSyntheticLambda6;-><init>(Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel;)V

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->doFinally(Lio/reactivex/rxjava3/functions/Action;)Lio/reactivex/rxjava3/core/Observable;

    .line 85
    :cond_0
    new-instance p2, Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel$getFamilySharingList$disposable$1;

    invoke-direct {p2, p0}, Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel$getFamilySharingList$disposable$1;-><init>(Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel;)V

    check-cast p2, Lio/reactivex/rxjava3/functions/Consumer;

    sget-object v1, Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel$getFamilySharingList$disposable$2;->INSTANCE:Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel$getFamilySharingList$disposable$2;

    check-cast v1, Lio/reactivex/rxjava3/functions/Consumer;

    invoke-virtual {p1, p2, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    const-string p2, "subscribe(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    invoke-virtual {p0, p1, v0}, Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel;->addDisposable(Lio/reactivex/rxjava3/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method public final getMotor(Ljava/lang/String;)V
    .locals 3

    const-string v0, "motorId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    iput-object p1, p0, Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel;->mMotorId:Ljava/lang/String;

    .line 59
    const-string v0, "sea-user-center/userVehicle/getAccountBindVehicles"

    invoke-static {v0}, Lcom/zhouyou/http/EasyHttp;->get(Ljava/lang/String;)Lcom/zhouyou/http/request/GetRequest;

    move-result-object v1

    .line 60
    new-instance v2, Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel$getMotor$subscribe$1;

    invoke-direct {v2}, Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel$getMotor$subscribe$1;-><init>()V

    invoke-virtual {v2}, Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel$getMotor$subscribe$1;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/zhouyou/http/request/GetRequest;->execute(Ljava/lang/reflect/Type;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    .line 61
    new-instance v2, Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel$getMotor$subscribe$2;

    invoke-direct {v2, p0}, Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel$getMotor$subscribe$2;-><init>(Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel;)V

    check-cast v2, Lio/reactivex/rxjava3/functions/Consumer;

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->doOnSubscribe(Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    .line 62
    new-instance v2, Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel$$ExternalSyntheticLambda0;-><init>(Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel;)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->doFinally(Lio/reactivex/rxjava3/functions/Action;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    .line 63
    new-instance v2, Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel$getMotor$subscribe$4;

    invoke-direct {v2, p0, p1}, Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel$getMotor$subscribe$4;-><init>(Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel;Ljava/lang/String;)V

    check-cast v2, Lio/reactivex/rxjava3/functions/Consumer;

    sget-object p1, Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel$getMotor$subscribe$5;->INSTANCE:Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel$getMotor$subscribe$5;

    check-cast p1, Lio/reactivex/rxjava3/functions/Consumer;

    invoke-virtual {v1, v2, p1}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    const-string v1, "subscribe(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    invoke-virtual {p0, p1, v0}, Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel;->addDisposable(Lio/reactivex/rxjava3/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method public final getMotorOnline(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "motorId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callBack"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 322
    const-string v0, "sea-vehicle-center/vehicle/findCarStatus"

    invoke-static {v0}, Lcom/zhouyou/http/EasyHttp;->get(Ljava/lang/String;)Lcom/zhouyou/http/request/GetRequest;

    move-result-object v1

    .line 323
    const-string v2, "id"

    invoke-virtual {v1, v2, p1}, Lcom/zhouyou/http/request/GetRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/GetRequest;

    .line 324
    const-class v1, Lcom/qjmotor/internation/bean/motor/MotorStatus;

    invoke-virtual {p1, v1}, Lcom/zhouyou/http/request/GetRequest;->execute(Ljava/lang/Class;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 325
    new-instance v1, Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel$getMotorOnline$subscribe$1;

    invoke-direct {v1, p2}, Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel$getMotorOnline$subscribe$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast v1, Lio/reactivex/rxjava3/functions/Consumer;

    new-instance v2, Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel$getMotorOnline$subscribe$2;

    invoke-direct {v2, p2}, Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel$getMotorOnline$subscribe$2;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast v2, Lio/reactivex/rxjava3/functions/Consumer;

    invoke-virtual {p1, v1, v2}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    const-string p2, "subscribe(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 330
    invoke-virtual {p0, p1, v0}, Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel;->addDisposable(Lio/reactivex/rxjava3/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method public final recyclerFamilyNet(Lcom/qjmotor/internation/bean/motor/FamilyShare;)V
    .locals 4

    const-string v0, "familyShare"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    const-string v0, "sea-vehicle-center/shareVehicle/changeShareInviteState"

    invoke-static {v0}, Lcom/zhouyou/http/EasyHttp;->get(Ljava/lang/String;)Lcom/zhouyou/http/request/GetRequest;

    move-result-object v1

    .line 134
    const-string v2, "shareId"

    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/FamilyShare;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/zhouyou/http/request/GetRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object v1

    check-cast v1, Lcom/zhouyou/http/request/GetRequest;

    .line 135
    sget-object v2, Lcom/qjmotor/internation/bean/motor/FamilyShareStatus;->Recovery:Lcom/qjmotor/internation/bean/motor/FamilyShareStatus;

    invoke-virtual {v2}, Lcom/qjmotor/internation/bean/motor/FamilyShareStatus;->getValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "state"

    invoke-virtual {v1, v3, v2}, Lcom/zhouyou/http/request/GetRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object v1

    check-cast v1, Lcom/zhouyou/http/request/GetRequest;

    .line 136
    const-class v2, Ljava/lang/Object;

    invoke-virtual {v1, v2}, Lcom/zhouyou/http/request/GetRequest;->execute(Ljava/lang/Class;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    .line 137
    new-instance v2, Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel$recyclerFamilyNet$subscribe$1;

    invoke-direct {v2, p0}, Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel$recyclerFamilyNet$subscribe$1;-><init>(Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel;)V

    check-cast v2, Lio/reactivex/rxjava3/functions/Consumer;

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->doOnSubscribe(Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    .line 138
    new-instance v2, Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel$$ExternalSyntheticLambda4;

    invoke-direct {v2, p0}, Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel$$ExternalSyntheticLambda4;-><init>(Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel;)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->doFinally(Lio/reactivex/rxjava3/functions/Action;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    .line 139
    new-instance v2, Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel$recyclerFamilyNet$subscribe$3;

    invoke-direct {v2, p0, p1}, Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel$recyclerFamilyNet$subscribe$3;-><init>(Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel;Lcom/qjmotor/internation/bean/motor/FamilyShare;)V

    check-cast v2, Lio/reactivex/rxjava3/functions/Consumer;

    sget-object p1, Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel$recyclerFamilyNet$subscribe$4;->INSTANCE:Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel$recyclerFamilyNet$subscribe$4;

    check-cast p1, Lio/reactivex/rxjava3/functions/Consumer;

    invoke-virtual {v1, v2, p1}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    const-string v1, "subscribe(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    invoke-virtual {p0, p1, v0}, Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel;->addDisposable(Lio/reactivex/rxjava3/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method public final recyclerFamilySharing(Landroid/app/Activity;Lcom/qjmotor/internation/bean/motor/FamilyShare;)V
    .locals 11

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "familyShare"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    iget-object v0, p0, Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel;->mBluetoothOperate:Lcom/qjmotor/internation/utils/BluetoothOperate;

    if-nez v0, :cond_0

    return-void

    .line 197
    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qjmotor/internation/utils/BluetoothOperate;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 198
    invoke-virtual {p2}, Lcom/qjmotor/internation/bean/motor/FamilyShare;->getMac()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 203
    :cond_1
    iget-object v0, p0, Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel;->mBluetoothOperate:Lcom/qjmotor/internation/utils/BluetoothOperate;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/qjmotor/internation/bean/motor/FamilyShare;->getMac()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v2, Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel$$ExternalSyntheticLambda9;

    invoke-direct {v2, p0, p2, p1}, Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel$$ExternalSyntheticLambda9;-><init>(Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel;Lcom/qjmotor/internation/bean/motor/FamilyShare;Landroid/app/Activity;)V

    invoke-virtual {v0, v1, v2}, Lcom/qjmotor/internation/utils/BluetoothOperate;->deleteFamilyBlueKey(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    return-void

    .line 200
    :cond_2
    :goto_0
    sget-object p1, Lcom/qjmotor/internation/bean/motor/FamilyShareStatus;->Recovery:Lcom/qjmotor/internation/bean/motor/FamilyShareStatus;

    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/FamilyShareStatus;->getValue()I

    move-result p1

    invoke-virtual {p0, p2, p1}, Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel;->recyclerFamilyStatusBlue(Lcom/qjmotor/internation/bean/motor/FamilyShare;I)V

    return-void

    .line 211
    :cond_3
    iget-boolean v0, p0, Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel;->isOnlyBlue:Z

    if-eqz v0, :cond_4

    .line 212
    sget-object v1, Lcom/qjmotor/internation/utils/DialogUtils;->INSTANCE:Lcom/qjmotor/internation/utils/DialogUtils;

    .line 213
    move-object v2, p1

    check-cast v2, Landroid/content/Context;

    const v0, 0x7f140386

    .line 214
    invoke-virtual {p1, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v0, "getString(...)"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x7f14044b

    .line 215
    invoke-virtual {p1, v4}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v5, 0x7f140a98

    .line 216
    invoke-virtual {p1, v5}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 212
    new-instance v8, Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel$$ExternalSyntheticLambda10;

    invoke-direct {v8, p2, p0}, Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel$$ExternalSyntheticLambda10;-><init>(Lcom/qjmotor/internation/bean/motor/FamilyShare;Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel;)V

    const/16 v9, 0x20

    const/4 v10, 0x0

    const-string v6, ""

    const/4 v7, 0x0

    invoke-static/range {v1 .. v10}, Lcom/qjmotor/internation/utils/DialogUtils;->noticeUserDialog$default(Lcom/qjmotor/internation/utils/DialogUtils;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void

    .line 227
    :cond_4
    iget-object v0, p0, Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel;->mMotorId:Ljava/lang/String;

    new-instance v1, Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p2, p1}, Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel$$ExternalSyntheticLambda1;-><init>(Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel;Lcom/qjmotor/internation/bean/motor/FamilyShare;Landroid/app/Activity;)V

    invoke-virtual {p0, v0, v1}, Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel;->getMotorOnline(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final recyclerFamilyStatusBlue(Lcom/qjmotor/internation/bean/motor/FamilyShare;I)V
    .locals 3

    const-string v0, "familyShare"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    const-string v0, "sea-vehicle-center/shareVehicle/changeShareInviteStateBluetooth"

    invoke-static {v0}, Lcom/zhouyou/http/EasyHttp;->get(Ljava/lang/String;)Lcom/zhouyou/http/request/GetRequest;

    move-result-object v1

    .line 155
    const-string v2, "shareId"

    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/FamilyShare;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Lcom/zhouyou/http/request/GetRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/GetRequest;

    .line 156
    const-string v1, "state"

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v1, p2}, Lcom/zhouyou/http/request/GetRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/GetRequest;

    .line 157
    const-class p2, Ljava/lang/Object;

    invoke-virtual {p1, p2}, Lcom/zhouyou/http/request/GetRequest;->execute(Ljava/lang/Class;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 158
    new-instance p2, Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel$recyclerFamilyStatusBlue$subscribe$1;

    invoke-direct {p2, p0}, Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel$recyclerFamilyStatusBlue$subscribe$1;-><init>(Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel;)V

    check-cast p2, Lio/reactivex/rxjava3/functions/Consumer;

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->doOnSubscribe(Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 159
    new-instance p2, Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel$$ExternalSyntheticLambda3;

    invoke-direct {p2, p0}, Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel$$ExternalSyntheticLambda3;-><init>(Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel;)V

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->doFinally(Lio/reactivex/rxjava3/functions/Action;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 160
    new-instance p2, Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel$recyclerFamilyStatusBlue$subscribe$3;

    invoke-direct {p2, p0}, Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel$recyclerFamilyStatusBlue$subscribe$3;-><init>(Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel;)V

    check-cast p2, Lio/reactivex/rxjava3/functions/Consumer;

    sget-object v1, Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel$recyclerFamilyStatusBlue$subscribe$4;->INSTANCE:Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel$recyclerFamilyStatusBlue$subscribe$4;

    check-cast v1, Lio/reactivex/rxjava3/functions/Consumer;

    invoke-virtual {p1, p2, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    const-string p2, "subscribe(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    invoke-virtual {p0, p1, v0}, Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel;->addDisposable(Lio/reactivex/rxjava3/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method public final setBluetoothOperate(Lcom/qjmotor/internation/utils/BluetoothOperate;)V
    .locals 1

    const-string v0, "bluetoothOperate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    iput-object p1, p0, Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel;->mBluetoothOperate:Lcom/qjmotor/internation/utils/BluetoothOperate;

    return-void
.end method

.method public final undoFamilySharing(Lcom/qjmotor/internation/bean/motor/FamilyShare;)V
    .locals 3

    const-string v0, "familyShare"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    const-string v0, "sea-vehicle-center/shareVehicle/changeShareInviteState"

    invoke-static {v0}, Lcom/zhouyou/http/EasyHttp;->get(Ljava/lang/String;)Lcom/zhouyou/http/request/GetRequest;

    move-result-object v1

    .line 115
    const-string v2, "shareId"

    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/FamilyShare;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Lcom/zhouyou/http/request/GetRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/GetRequest;

    .line 116
    sget-object v1, Lcom/qjmotor/internation/bean/motor/FamilyShareStatus;->Canceled:Lcom/qjmotor/internation/bean/motor/FamilyShareStatus;

    invoke-virtual {v1}, Lcom/qjmotor/internation/bean/motor/FamilyShareStatus;->getValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "state"

    invoke-virtual {p1, v2, v1}, Lcom/zhouyou/http/request/GetRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/GetRequest;

    .line 117
    const-class v1, Ljava/lang/Object;

    invoke-virtual {p1, v1}, Lcom/zhouyou/http/request/GetRequest;->execute(Ljava/lang/Class;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 118
    new-instance v1, Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel$undoFamilySharing$subscribe$1;

    invoke-direct {v1, p0}, Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel$undoFamilySharing$subscribe$1;-><init>(Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel;)V

    check-cast v1, Lio/reactivex/rxjava3/functions/Consumer;

    invoke-virtual {p1, v1}, Lio/reactivex/rxjava3/core/Observable;->doOnSubscribe(Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 119
    new-instance v1, Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel$$ExternalSyntheticLambda2;-><init>(Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel;)V

    invoke-virtual {p1, v1}, Lio/reactivex/rxjava3/core/Observable;->doFinally(Lio/reactivex/rxjava3/functions/Action;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 120
    new-instance v1, Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel$undoFamilySharing$subscribe$3;

    invoke-direct {v1, p0}, Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel$undoFamilySharing$subscribe$3;-><init>(Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel;)V

    check-cast v1, Lio/reactivex/rxjava3/functions/Consumer;

    sget-object v2, Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel$undoFamilySharing$subscribe$4;->INSTANCE:Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel$undoFamilySharing$subscribe$4;

    check-cast v2, Lio/reactivex/rxjava3/functions/Consumer;

    invoke-virtual {p1, v1, v2}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    const-string v1, "subscribe(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    invoke-virtual {p0, p1, v0}, Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel;->addDisposable(Lio/reactivex/rxjava3/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method
