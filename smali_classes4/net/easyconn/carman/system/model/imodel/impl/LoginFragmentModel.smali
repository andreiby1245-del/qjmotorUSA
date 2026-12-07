.class public Lnet/easyconn/carman/system/model/imodel/impl/LoginFragmentModel;
.super Ljava/lang/Object;
.source "LoginFragmentModel.java"

# interfaces
.implements Lnet/easyconn/carman/system/model/imodel/ILoginFragmentModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/system/model/imodel/impl/LoginFragmentModel$ICounterListener;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "LoginFragmentModel"


# instance fields
.field private baseActivity:Lnet/easyconn/carman/common/base/BaseActivity;

.field private mICounterListener:Lnet/easyconn/carman/system/model/imodel/impl/LoginFragmentModel$ICounterListener;

.field private mIsRequesting:Z


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/common/base/BaseActivity;)V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    iput-object p1, p0, Lnet/easyconn/carman/system/model/imodel/impl/LoginFragmentModel;->baseActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    return-void
.end method


# virtual methods
.method public getCountDown()Lrx/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrx/Observable<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    const-wide/16 v0, 0x1

    .line 48
    sget-object p0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v0, v1, p0}, Lrx/Observable;->interval(JLjava/util/concurrent/TimeUnit;)Lrx/Observable;

    move-result-object p0

    .line 49
    invoke-static {}, Lrx/android/schedulers/AndroidSchedulers;->mainThread()Lrx/Scheduler;

    move-result-object v0

    invoke-virtual {p0, v0}, Lrx/Observable;->observeOn(Lrx/Scheduler;)Lrx/Observable;

    move-result-object p0

    return-object p0
.end method

.method public saveLoginResponse(Lnet/easyconn/carman/common/httpapi/response/LoginResponse;)Lrx/Observable;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/easyconn/carman/common/httpapi/response/LoginResponse;",
            ")",
            "Lrx/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public setICounterListener(Lnet/easyconn/carman/system/model/imodel/impl/LoginFragmentModel$ICounterListener;)V
    .locals 0

    .line 33
    iput-object p1, p0, Lnet/easyconn/carman/system/model/imodel/impl/LoginFragmentModel;->mICounterListener:Lnet/easyconn/carman/system/model/imodel/impl/LoginFragmentModel$ICounterListener;

    return-void
.end method
