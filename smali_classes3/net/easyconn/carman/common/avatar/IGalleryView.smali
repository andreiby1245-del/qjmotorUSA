.class public interface abstract Lnet/easyconn/carman/common/avatar/IGalleryView;
.super Ljava/lang/Object;
.source "IGalleryView.java"


# virtual methods
.method public abstract getAlbumList(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/avatar/PhotoUpImageBucket;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onClickTopLeftButton()V
.end method

.method public abstract setTopTitle()V
.end method

.method public abstract showSubImageListFragment(Lnet/easyconn/carman/common/avatar/PhotoUpImageBucket;)V
.end method
