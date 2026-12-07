.class Lnet/easyconn/carman/common/avatar/GalleryFragmentModel$1$1;
.super Ljava/lang/Object;
.source "GalleryFragmentModel.java"

# interfaces
.implements Lnet/easyconn/carman/common/avatar/PhotoUpAlbumHelper$GetAlbumList;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/common/avatar/GalleryFragmentModel$1;->subscribe(Lio/reactivex/rxjava3/core/ObservableEmitter;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lnet/easyconn/carman/common/avatar/GalleryFragmentModel$1;

.field final synthetic val$subscriber:Lio/reactivex/rxjava3/core/ObservableEmitter;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/common/avatar/GalleryFragmentModel$1;Lio/reactivex/rxjava3/core/ObservableEmitter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 34
    iput-object p1, p0, Lnet/easyconn/carman/common/avatar/GalleryFragmentModel$1$1;->this$1:Lnet/easyconn/carman/common/avatar/GalleryFragmentModel$1;

    iput-object p2, p0, Lnet/easyconn/carman/common/avatar/GalleryFragmentModel$1$1;->val$subscriber:Lio/reactivex/rxjava3/core/ObservableEmitter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAlbumList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/avatar/PhotoUpImageBucket;",
            ">;)V"
        }
    .end annotation

    .line 37
    iget-object v0, p0, Lnet/easyconn/carman/common/avatar/GalleryFragmentModel$1$1;->val$subscriber:Lio/reactivex/rxjava3/core/ObservableEmitter;

    invoke-interface {v0, p1}, Lio/reactivex/rxjava3/core/ObservableEmitter;->onNext(Ljava/lang/Object;)V

    .line 38
    iget-object p0, p0, Lnet/easyconn/carman/common/avatar/GalleryFragmentModel$1$1;->val$subscriber:Lio/reactivex/rxjava3/core/ObservableEmitter;

    invoke-interface {p0}, Lio/reactivex/rxjava3/core/ObservableEmitter;->onComplete()V

    return-void
.end method
