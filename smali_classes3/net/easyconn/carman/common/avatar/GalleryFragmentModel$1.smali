.class Lnet/easyconn/carman/common/avatar/GalleryFragmentModel$1;
.super Ljava/lang/Object;
.source "GalleryFragmentModel.java"

# interfaces
.implements Lio/reactivex/rxjava3/core/ObservableOnSubscribe;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/common/avatar/GalleryFragmentModel;->getgetAlbumList()Lio/reactivex/rxjava3/core/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/reactivex/rxjava3/core/ObservableOnSubscribe<",
        "Ljava/util/List<",
        "Lnet/easyconn/carman/common/avatar/PhotoUpImageBucket;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/common/avatar/GalleryFragmentModel;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/common/avatar/GalleryFragmentModel;)V
    .locals 0

    .line 29
    iput-object p1, p0, Lnet/easyconn/carman/common/avatar/GalleryFragmentModel$1;->this$0:Lnet/easyconn/carman/common/avatar/GalleryFragmentModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public subscribe(Lio/reactivex/rxjava3/core/ObservableEmitter;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/rxjava3/core/ObservableEmitter<",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/avatar/PhotoUpImageBucket;",
            ">;>;)V"
        }
    .end annotation

    .line 33
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/common/avatar/PhotoUpAlbumHelper;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/avatar/PhotoUpAlbumHelper;

    move-result-object v0

    .line 34
    new-instance v1, Lnet/easyconn/carman/common/avatar/GalleryFragmentModel$1$1;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/common/avatar/GalleryFragmentModel$1$1;-><init>(Lnet/easyconn/carman/common/avatar/GalleryFragmentModel$1;Lio/reactivex/rxjava3/core/ObservableEmitter;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/avatar/PhotoUpAlbumHelper;->setGetAlbumList(Lnet/easyconn/carman/common/avatar/PhotoUpAlbumHelper$GetAlbumList;)V

    const/4 p0, 0x0

    .line 41
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/common/avatar/PhotoUpAlbumHelper;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method
