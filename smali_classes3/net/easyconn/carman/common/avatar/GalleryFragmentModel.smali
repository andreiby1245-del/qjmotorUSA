.class public Lnet/easyconn/carman/common/avatar/GalleryFragmentModel;
.super Ljava/lang/Object;
.source "GalleryFragmentModel.java"

# interfaces
.implements Lnet/easyconn/carman/common/avatar/IGalleryFragmentModel;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getgetAlbumList()Lio/reactivex/rxjava3/core/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/avatar/PhotoUpImageBucket;",
            ">;>;"
        }
    .end annotation

    .line 28
    invoke-static {}, Lio/reactivex/rxjava3/schedulers/Schedulers;->newThread()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v0

    .line 29
    new-instance v1, Lnet/easyconn/carman/common/avatar/GalleryFragmentModel$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/common/avatar/GalleryFragmentModel$1;-><init>(Lnet/easyconn/carman/common/avatar/GalleryFragmentModel;)V

    invoke-static {v1}, Lio/reactivex/rxjava3/core/Observable;->create(Lio/reactivex/rxjava3/core/ObservableOnSubscribe;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p0

    .line 44
    invoke-virtual {p0, v0}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p0

    invoke-static {}, Lio/reactivex/rxjava3/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v0

    invoke-virtual {p0, v0}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p0

    return-object p0
.end method
