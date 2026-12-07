.class public Lnet/easyconn/carman/common/avatar/GalleryFragmentPresent;
.super Ljava/lang/Object;
.source "GalleryFragmentPresent.java"


# instance fields
.field protected model:Lnet/easyconn/carman/common/avatar/IGalleryFragmentModel;

.field private view:Lnet/easyconn/carman/common/avatar/IGalleryView;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/common/avatar/IGalleryView;)V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, Lnet/easyconn/carman/common/avatar/GalleryFragmentPresent;->view:Lnet/easyconn/carman/common/avatar/IGalleryView;

    .line 20
    new-instance p1, Lnet/easyconn/carman/common/avatar/GalleryFragmentModel;

    invoke-direct {p1}, Lnet/easyconn/carman/common/avatar/GalleryFragmentModel;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/common/avatar/GalleryFragmentPresent;->model:Lnet/easyconn/carman/common/avatar/IGalleryFragmentModel;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/common/avatar/GalleryFragmentPresent;)Lnet/easyconn/carman/common/avatar/IGalleryView;
    .locals 0

    .line 13
    iget-object p0, p0, Lnet/easyconn/carman/common/avatar/GalleryFragmentPresent;->view:Lnet/easyconn/carman/common/avatar/IGalleryView;

    return-object p0
.end method


# virtual methods
.method public destroy()V
    .locals 0

    return-void
.end method

.method public pause()V
    .locals 0

    return-void
.end method

.method public resume()V
    .locals 0

    return-void
.end method

.method public setAlbumList()V
    .locals 2

    .line 36
    iget-object v0, p0, Lnet/easyconn/carman/common/avatar/GalleryFragmentPresent;->model:Lnet/easyconn/carman/common/avatar/IGalleryFragmentModel;

    invoke-interface {v0}, Lnet/easyconn/carman/common/avatar/IGalleryFragmentModel;->getgetAlbumList()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/common/avatar/GalleryFragmentPresent$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/common/avatar/GalleryFragmentPresent$1;-><init>(Lnet/easyconn/carman/common/avatar/GalleryFragmentPresent;)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/core/Observer;)V

    return-void
.end method

.method public showSubImageListFragment(Lnet/easyconn/carman/common/avatar/PhotoUpImageBucket;)V
    .locals 0

    .line 66
    iget-object p0, p0, Lnet/easyconn/carman/common/avatar/GalleryFragmentPresent;->view:Lnet/easyconn/carman/common/avatar/IGalleryView;

    invoke-interface {p0, p1}, Lnet/easyconn/carman/common/avatar/IGalleryView;->showSubImageListFragment(Lnet/easyconn/carman/common/avatar/PhotoUpImageBucket;)V

    return-void
.end method
