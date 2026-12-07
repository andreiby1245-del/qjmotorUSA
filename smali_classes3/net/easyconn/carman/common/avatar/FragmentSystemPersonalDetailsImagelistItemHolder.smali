.class public Lnet/easyconn/carman/common/avatar/FragmentSystemPersonalDetailsImagelistItemHolder;
.super Ljava/lang/Object;
.source "FragmentSystemPersonalDetailsImagelistItemHolder.java"


# instance fields
.field protected mImage:Landroid/widget/ImageView;

.field protected mPhotoUpImageBucket:Lnet/easyconn/carman/common/avatar/PhotoUpImageBucket;

.field protected mPhotoUpImageItem:Lnet/easyconn/carman/common/avatar/PhotoUpImageItem;

.field protected mTvCount:Landroid/widget/TextView;

.field protected mTvName:Landroid/widget/TextView;

.field protected view:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/common/R$layout;->fragment_system_personal_details_imagelist_item:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/common/avatar/FragmentSystemPersonalDetailsImagelistItemHolder;->view:Landroid/view/View;

    .line 35
    invoke-direct {p0, v0}, Lnet/easyconn/carman/common/avatar/FragmentSystemPersonalDetailsImagelistItemHolder;->assignViews(Landroid/view/View;)V

    return-void
.end method

.method private assignViews(Landroid/view/View;)V
    .locals 1

    .line 40
    sget v0, Lnet/easyconn/carman/common/R$id;->image:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/common/avatar/FragmentSystemPersonalDetailsImagelistItemHolder;->mImage:Landroid/widget/ImageView;

    .line 41
    sget v0, Lnet/easyconn/carman/common/R$id;->tvName:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/common/avatar/FragmentSystemPersonalDetailsImagelistItemHolder;->mTvName:Landroid/widget/TextView;

    .line 42
    sget v0, Lnet/easyconn/carman/common/R$id;->tvCount:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/common/avatar/FragmentSystemPersonalDetailsImagelistItemHolder;->mTvCount:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public getPhotoUpImageBucket()Lnet/easyconn/carman/common/avatar/PhotoUpImageBucket;
    .locals 0

    .line 79
    iget-object p0, p0, Lnet/easyconn/carman/common/avatar/FragmentSystemPersonalDetailsImagelistItemHolder;->mPhotoUpImageBucket:Lnet/easyconn/carman/common/avatar/PhotoUpImageBucket;

    return-object p0
.end method

.method public getView()Landroid/view/View;
    .locals 0

    .line 46
    iget-object p0, p0, Lnet/easyconn/carman/common/avatar/FragmentSystemPersonalDetailsImagelistItemHolder;->view:Landroid/view/View;

    return-object p0
.end method

.method public getmPhotoUpImageItem()Lnet/easyconn/carman/common/avatar/PhotoUpImageItem;
    .locals 0

    .line 83
    iget-object p0, p0, Lnet/easyconn/carman/common/avatar/FragmentSystemPersonalDetailsImagelistItemHolder;->mPhotoUpImageItem:Lnet/easyconn/carman/common/avatar/PhotoUpImageItem;

    return-object p0
.end method

.method public setPhotoUpImageBucket(Lnet/easyconn/carman/common/avatar/PhotoUpImageBucket;)V
    .locals 4

    .line 50
    invoke-virtual {p1}, Lnet/easyconn/carman/common/avatar/PhotoUpImageBucket;->getDefaultPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/avatar/PhotoUpImageBucket;->getImageList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 51
    iput-object p1, p0, Lnet/easyconn/carman/common/avatar/FragmentSystemPersonalDetailsImagelistItemHolder;->mPhotoUpImageBucket:Lnet/easyconn/carman/common/avatar/PhotoUpImageBucket;

    .line 52
    iget-object v0, p0, Lnet/easyconn/carman/common/avatar/FragmentSystemPersonalDetailsImagelistItemHolder;->mTvName:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 53
    iget-object v0, p0, Lnet/easyconn/carman/common/avatar/FragmentSystemPersonalDetailsImagelistItemHolder;->mTvCount:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 54
    iget-object v0, p0, Lnet/easyconn/carman/common/avatar/FragmentSystemPersonalDetailsImagelistItemHolder;->mTvName:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lnet/easyconn/carman/common/avatar/PhotoUpImageBucket;->getBucketName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 56
    invoke-virtual {p1}, Lnet/easyconn/carman/common/avatar/PhotoUpImageBucket;->getImageList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/common/avatar/PhotoUpImageItem;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/avatar/PhotoUpImageItem;->getImagePath()Ljava/lang/String;

    move-result-object p1

    .line 57
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 58
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 59
    new-instance p1, Lcom/bumptech/glide/request/RequestOptions;

    invoke-direct {p1}, Lcom/bumptech/glide/request/RequestOptions;-><init>()V

    sget-object v1, Lcom/bumptech/glide/load/engine/DiskCacheStrategy;->ALL:Lcom/bumptech/glide/load/engine/DiskCacheStrategy;

    .line 60
    invoke-virtual {p1, v1}, Lcom/bumptech/glide/request/RequestOptions;->diskCacheStrategy(Lcom/bumptech/glide/load/engine/DiskCacheStrategy;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/request/RequestOptions;

    sget v1, Lnet/easyconn/carman/theme/dark/R$drawable;->no_pic:I

    .line 61
    invoke-virtual {p1, v1}, Lcom/bumptech/glide/request/RequestOptions;->error(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/request/RequestOptions;

    .line 62
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/bumptech/glide/RequestManager;->load(Ljava/io/File;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    .line 63
    invoke-virtual {v0, p1}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    invoke-static {}, Lcom/bumptech/glide/load/resource/drawable/DrawableTransitionOptions;->withCrossFade()Lcom/bumptech/glide/load/resource/drawable/DrawableTransitionOptions;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bumptech/glide/RequestBuilder;->transition(Lcom/bumptech/glide/TransitionOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    iget-object p0, p0, Lnet/easyconn/carman/common/avatar/FragmentSystemPersonalDetailsImagelistItemHolder;->mImage:Landroid/widget/ImageView;

    invoke-virtual {p1, p0}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    :cond_0
    return-void

    .line 66
    :cond_1
    iput-object p1, p0, Lnet/easyconn/carman/common/avatar/FragmentSystemPersonalDetailsImagelistItemHolder;->mPhotoUpImageBucket:Lnet/easyconn/carman/common/avatar/PhotoUpImageBucket;

    .line 67
    iget-object v0, p0, Lnet/easyconn/carman/common/avatar/FragmentSystemPersonalDetailsImagelistItemHolder;->mTvName:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 68
    iget-object v0, p0, Lnet/easyconn/carman/common/avatar/FragmentSystemPersonalDetailsImagelistItemHolder;->mTvCount:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 69
    new-instance v0, Lcom/bumptech/glide/request/RequestOptions;

    invoke-direct {v0}, Lcom/bumptech/glide/request/RequestOptions;-><init>()V

    sget-object v1, Lcom/bumptech/glide/load/engine/DiskCacheStrategy;->ALL:Lcom/bumptech/glide/load/engine/DiskCacheStrategy;

    .line 70
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/request/RequestOptions;->diskCacheStrategy(Lcom/bumptech/glide/load/engine/DiskCacheStrategy;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/request/RequestOptions;

    sget v1, Lnet/easyconn/carman/theme/dark/R$drawable;->no_pic:I

    .line 71
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/request/RequestOptions;->error(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/request/RequestOptions;

    .line 72
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "file:///android_asset/"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/common/avatar/PhotoUpImageBucket;->getDefaultPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    .line 73
    invoke-virtual {p1, v0}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    invoke-static {}, Lcom/bumptech/glide/load/resource/drawable/DrawableTransitionOptions;->withCrossFade()Lcom/bumptech/glide/load/resource/drawable/DrawableTransitionOptions;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bumptech/glide/RequestBuilder;->transition(Lcom/bumptech/glide/TransitionOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    iget-object p0, p0, Lnet/easyconn/carman/common/avatar/FragmentSystemPersonalDetailsImagelistItemHolder;->mImage:Landroid/widget/ImageView;

    invoke-virtual {p1, p0}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    return-void
.end method

.method public setmPhotoUpImageItem(Lnet/easyconn/carman/common/avatar/PhotoUpImageItem;)V
    .locals 2

    .line 87
    iput-object p1, p0, Lnet/easyconn/carman/common/avatar/FragmentSystemPersonalDetailsImagelistItemHolder;->mPhotoUpImageItem:Lnet/easyconn/carman/common/avatar/PhotoUpImageItem;

    .line 88
    iget-object v0, p0, Lnet/easyconn/carman/common/avatar/FragmentSystemPersonalDetailsImagelistItemHolder;->mTvName:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 89
    iget-object v0, p0, Lnet/easyconn/carman/common/avatar/FragmentSystemPersonalDetailsImagelistItemHolder;->mTvCount:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 90
    invoke-virtual {p1}, Lnet/easyconn/carman/common/avatar/PhotoUpImageItem;->getImagePath()Ljava/lang/String;

    move-result-object p1

    .line 91
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 92
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 93
    new-instance p1, Lcom/bumptech/glide/request/RequestOptions;

    invoke-direct {p1}, Lcom/bumptech/glide/request/RequestOptions;-><init>()V

    sget-object v1, Lcom/bumptech/glide/load/engine/DiskCacheStrategy;->ALL:Lcom/bumptech/glide/load/engine/DiskCacheStrategy;

    .line 94
    invoke-virtual {p1, v1}, Lcom/bumptech/glide/request/RequestOptions;->diskCacheStrategy(Lcom/bumptech/glide/load/engine/DiskCacheStrategy;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/request/RequestOptions;

    sget v1, Lnet/easyconn/carman/theme/dark/R$drawable;->no_pic:I

    .line 95
    invoke-virtual {p1, v1}, Lcom/bumptech/glide/request/RequestOptions;->error(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/request/RequestOptions;

    .line 96
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/bumptech/glide/RequestManager;->load(Ljava/io/File;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    .line 97
    invoke-virtual {v0, p1}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    invoke-static {}, Lcom/bumptech/glide/load/resource/drawable/DrawableTransitionOptions;->withCrossFade()Lcom/bumptech/glide/load/resource/drawable/DrawableTransitionOptions;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bumptech/glide/RequestBuilder;->transition(Lcom/bumptech/glide/TransitionOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    iget-object p0, p0, Lnet/easyconn/carman/common/avatar/FragmentSystemPersonalDetailsImagelistItemHolder;->mImage:Landroid/widget/ImageView;

    .line 98
    invoke-virtual {p1, p0}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    :cond_0
    return-void
.end method
