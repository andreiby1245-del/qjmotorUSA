.class Lnet/easyconn/carman/common/avatar/GalleryFragmentPresent$1;
.super Ljava/lang/Object;
.source "GalleryFragmentPresent.java"

# interfaces
.implements Lio/reactivex/rxjava3/core/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/common/avatar/GalleryFragmentPresent;->setAlbumList()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/reactivex/rxjava3/core/Observer<",
        "Ljava/util/List<",
        "Lnet/easyconn/carman/common/avatar/PhotoUpImageBucket;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/common/avatar/GalleryFragmentPresent;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/common/avatar/GalleryFragmentPresent;)V
    .locals 0

    .line 36
    iput-object p1, p0, Lnet/easyconn/carman/common/avatar/GalleryFragmentPresent$1;->this$0:Lnet/easyconn/carman/common/avatar/GalleryFragmentPresent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onComplete()V
    .locals 0

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic onNext(Ljava/lang/Object;)V
    .locals 0

    .line 36
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/avatar/GalleryFragmentPresent$1;->onNext(Ljava/util/List;)V

    return-void
.end method

.method public onNext(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/avatar/PhotoUpImageBucket;",
            ">;)V"
        }
    .end annotation

    .line 54
    iget-object p0, p0, Lnet/easyconn/carman/common/avatar/GalleryFragmentPresent$1;->this$0:Lnet/easyconn/carman/common/avatar/GalleryFragmentPresent;

    invoke-static {p0}, Lnet/easyconn/carman/common/avatar/GalleryFragmentPresent;->access$000(Lnet/easyconn/carman/common/avatar/GalleryFragmentPresent;)Lnet/easyconn/carman/common/avatar/IGalleryView;

    move-result-object p0

    invoke-interface {p0, p1}, Lnet/easyconn/carman/common/avatar/IGalleryView;->getAlbumList(Ljava/util/List;)V

    return-void
.end method

.method public onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V
    .locals 0

    return-void
.end method
