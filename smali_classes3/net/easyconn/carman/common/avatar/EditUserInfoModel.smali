.class public Lnet/easyconn/carman/common/avatar/EditUserInfoModel;
.super Ljava/lang/Object;
.source "EditUserInfoModel.java"

# interfaces
.implements Lnet/easyconn/carman/common/avatar/IImageClipModel;


# static fields
.field public static final TAG:Ljava/lang/String; = "EditUserInfoModel"


# instance fields
.field private activity:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    iput-object p1, p0, Lnet/easyconn/carman/common/avatar/EditUserInfoModel;->activity:Landroid/content/Context;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/common/avatar/EditUserInfoModel;)Landroid/content/Context;
    .locals 0

    .line 34
    iget-object p0, p0, Lnet/easyconn/carman/common/avatar/EditUserInfoModel;->activity:Landroid/content/Context;

    return-object p0
.end method


# virtual methods
.method public getEditUserInfoResponse(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lnet/easyconn/carman/common/httpapi/response/EditUserInfoResponse;",
            ">;"
        }
    .end annotation

    .line 51
    invoke-static {}, Lio/reactivex/rxjava3/schedulers/Schedulers;->newThread()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v0

    .line 53
    new-instance v1, Lnet/easyconn/carman/common/avatar/EditUserInfoModel$1;

    invoke-direct {v1, p0, p1, p2}, Lnet/easyconn/carman/common/avatar/EditUserInfoModel$1;-><init>(Lnet/easyconn/carman/common/avatar/EditUserInfoModel;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lio/reactivex/rxjava3/core/Observable;->create(Lio/reactivex/rxjava3/core/ObservableOnSubscribe;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p0

    .line 102
    invoke-virtual {p0, v0}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p0

    .line 103
    invoke-static {}, Lio/reactivex/rxjava3/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p0

    return-object p0
.end method
