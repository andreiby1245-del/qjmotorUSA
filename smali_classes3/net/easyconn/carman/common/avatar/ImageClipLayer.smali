.class public final Lnet/easyconn/carman/common/avatar/ImageClipLayer;
.super Lnet/easyconn/carman/common/base/mirror/BaseLayer;
.source "ImageClipLayer.java"

# interfaces
.implements Lnet/easyconn/carman/common/avatar/IImageClipView;


# static fields
.field private static final TAG:Ljava/lang/String; = "ImageClipLayer"


# instance fields
.field protected mClipImageView:Lnet/easyconn/carman/common/avatar/ClipImageView;

.field protected mClipView:Lnet/easyconn/carman/common/avatar/ClipView;

.field protected mPhotoUpImageItem:Lnet/easyconn/carman/common/avatar/PhotoUpImageItem;

.field protected mPresent:Lnet/easyconn/carman/common/avatar/ImageClipPresent;

.field protected mRlLeft:Landroid/widget/RelativeLayout;

.field protected mRlRight:Landroid/widget/RelativeLayout;

.field private mSingleClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

.field protected mTvRight:Landroid/widget/TextView;

.field protected mTvTitle:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 32
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;-><init>()V

    .line 64
    new-instance v0, Lnet/easyconn/carman/common/avatar/ImageClipLayer$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/common/avatar/ImageClipLayer$1;-><init>(Lnet/easyconn/carman/common/avatar/ImageClipLayer;)V

    iput-object v0, p0, Lnet/easyconn/carman/common/avatar/ImageClipLayer;->mSingleClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    return-void
.end method

.method private saveUserIcon(Landroid/graphics/Bitmap;)Z
    .locals 2

    .line 90
    invoke-virtual {p0}, Lnet/easyconn/carman/common/avatar/ImageClipLayer;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "userIcon.bmp"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getFileStreamPath(Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    .line 92
    :try_start_0
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    const/16 p0, 0x64

    invoke-virtual {p1, v0, p0, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    move-result p0
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    .line 94
    invoke-virtual {p0}, Ljava/io/FileNotFoundException;->printStackTrace()V

    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public TAG()Ljava/lang/String;
    .locals 0

    .line 101
    const-string p0, "ImageClipLayer"

    return-object p0
.end method

.method public getClipBitmap()Landroid/graphics/Bitmap;
    .locals 0

    .line 177
    iget-object p0, p0, Lnet/easyconn/carman/common/avatar/ImageClipLayer;->mClipImageView:Lnet/easyconn/carman/common/avatar/ClipImageView;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/avatar/ClipImageView;->clip()Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public getLayoutId()I
    .locals 0

    .line 106
    sget p0, Lnet/easyconn/carman/common/R$layout;->fragment_system_personal_details_image_clip:I

    return p0
.end method

.method public onClickRightButton()V
    .locals 0

    return-void
.end method

.method public onClickTopLeftButton()V
    .locals 0

    .line 113
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->pressMirrorBack()V

    return-void
.end method

.method public onCreate(Landroid/view/View;)V
    .locals 1

    .line 48
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onCreate(Landroid/view/View;)V

    .line 49
    sget v0, Lnet/easyconn/carman/common/R$id;->rl_left:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lnet/easyconn/carman/common/avatar/ImageClipLayer;->mRlLeft:Landroid/widget/RelativeLayout;

    .line 50
    sget v0, Lnet/easyconn/carman/common/R$id;->tv_title:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/common/avatar/ImageClipLayer;->mTvTitle:Landroid/widget/TextView;

    .line 51
    sget v0, Lnet/easyconn/carman/common/R$id;->rl_right:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lnet/easyconn/carman/common/avatar/ImageClipLayer;->mRlRight:Landroid/widget/RelativeLayout;

    .line 52
    sget v0, Lnet/easyconn/carman/common/R$id;->tv_right:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/common/avatar/ImageClipLayer;->mTvRight:Landroid/widget/TextView;

    .line 53
    sget v0, Lnet/easyconn/carman/common/R$id;->clipImageView:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/avatar/ClipImageView;

    iput-object v0, p0, Lnet/easyconn/carman/common/avatar/ImageClipLayer;->mClipImageView:Lnet/easyconn/carman/common/avatar/ClipImageView;

    .line 54
    sget v0, Lnet/easyconn/carman/common/R$id;->clipView:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/common/avatar/ClipView;

    iput-object p1, p0, Lnet/easyconn/carman/common/avatar/ImageClipLayer;->mClipView:Lnet/easyconn/carman/common/avatar/ClipView;

    .line 55
    iget-object p1, p0, Lnet/easyconn/carman/common/avatar/ImageClipLayer;->mRlRight:Landroid/widget/RelativeLayout;

    iget-object v0, p0, Lnet/easyconn/carman/common/avatar/ImageClipLayer;->mSingleClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 56
    iget-object p1, p0, Lnet/easyconn/carman/common/avatar/ImageClipLayer;->mRlLeft:Landroid/widget/RelativeLayout;

    iget-object v0, p0, Lnet/easyconn/carman/common/avatar/ImageClipLayer;->mSingleClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 57
    new-instance p1, Lnet/easyconn/carman/common/avatar/ImageClipPresent;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/avatar/ImageClipLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0, p0}, Lnet/easyconn/carman/common/avatar/ImageClipPresent;-><init>(Landroid/content/Context;Lnet/easyconn/carman/common/avatar/IImageClipView;)V

    iput-object p1, p0, Lnet/easyconn/carman/common/avatar/ImageClipLayer;->mPresent:Lnet/easyconn/carman/common/avatar/ImageClipPresent;

    .line 58
    invoke-virtual {p0}, Lnet/easyconn/carman/common/avatar/ImageClipLayer;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "IMAGE_CLIP_FLAG"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/common/avatar/PhotoUpImageItem;

    iput-object p1, p0, Lnet/easyconn/carman/common/avatar/ImageClipLayer;->mPhotoUpImageItem:Lnet/easyconn/carman/common/avatar/PhotoUpImageItem;

    .line 59
    invoke-virtual {p0}, Lnet/easyconn/carman/common/avatar/ImageClipLayer;->setTopTitle()V

    .line 60
    invoke-virtual {p0}, Lnet/easyconn/carman/common/avatar/ImageClipLayer;->showTopRight()V

    .line 61
    invoke-virtual {p0}, Lnet/easyconn/carman/common/avatar/ImageClipLayer;->showContent()V

    return-void
.end method

.method public setTopTitle()V
    .locals 1

    .line 120
    iget-object p0, p0, Lnet/easyconn/carman/common/avatar/ImageClipLayer;->mTvTitle:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/common/R$string;->system_personal_details_clip_photo:I

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method public showContent()V
    .locals 5

    .line 139
    iget-object v0, p0, Lnet/easyconn/carman/common/avatar/ImageClipLayer;->mPhotoUpImageItem:Lnet/easyconn/carman/common/avatar/PhotoUpImageItem;

    if-eqz v0, :cond_0

    .line 140
    invoke-virtual {v0}, Lnet/easyconn/carman/common/avatar/PhotoUpImageItem;->getImagePath()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 142
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 143
    const-string v1, "local://"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 144
    new-instance v1, Lcom/bumptech/glide/request/RequestOptions;

    invoke-direct {v1}, Lcom/bumptech/glide/request/RequestOptions;-><init>()V

    sget-object v2, Lcom/bumptech/glide/load/engine/DiskCacheStrategy;->ALL:Lcom/bumptech/glide/load/engine/DiskCacheStrategy;

    .line 145
    invoke-virtual {v1, v2}, Lcom/bumptech/glide/request/RequestOptions;->diskCacheStrategy(Lcom/bumptech/glide/load/engine/DiskCacheStrategy;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v1

    check-cast v1, Lcom/bumptech/glide/request/RequestOptions;

    .line 146
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 147
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 148
    invoke-virtual {p0}, Lnet/easyconn/carman/common/avatar/ImageClipLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/bumptech/glide/RequestManager;->load(Ljava/io/File;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    .line 149
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    invoke-static {}, Lcom/bumptech/glide/load/resource/drawable/DrawableTransitionOptions;->withCrossFade()Lcom/bumptech/glide/load/resource/drawable/DrawableTransitionOptions;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestBuilder;->transition(Lcom/bumptech/glide/TransitionOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    iget-object p0, p0, Lnet/easyconn/carman/common/avatar/ImageClipLayer;->mClipImageView:Lnet/easyconn/carman/common/avatar/ClipImageView;

    invoke-virtual {v0, p0}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    return-void

    :cond_1
    const/16 v1, 0x8

    .line 152
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    .line 153
    new-instance v1, Lcom/bumptech/glide/request/RequestOptions;

    invoke-direct {v1}, Lcom/bumptech/glide/request/RequestOptions;-><init>()V

    sget-object v2, Lcom/bumptech/glide/load/engine/DiskCacheStrategy;->ALL:Lcom/bumptech/glide/load/engine/DiskCacheStrategy;

    .line 154
    invoke-virtual {v1, v2}, Lcom/bumptech/glide/request/RequestOptions;->diskCacheStrategy(Lcom/bumptech/glide/load/engine/DiskCacheStrategy;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v1

    check-cast v1, Lcom/bumptech/glide/request/RequestOptions;

    .line 155
    invoke-virtual {p0}, Lnet/easyconn/carman/common/avatar/ImageClipLayer;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "file:///android_asset/"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    .line 156
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    invoke-static {}, Lcom/bumptech/glide/load/resource/drawable/DrawableTransitionOptions;->withCrossFade()Lcom/bumptech/glide/load/resource/drawable/DrawableTransitionOptions;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestBuilder;->transition(Lcom/bumptech/glide/TransitionOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    iget-object p0, p0, Lnet/easyconn/carman/common/avatar/ImageClipLayer;->mClipImageView:Lnet/easyconn/carman/common/avatar/ClipImageView;

    invoke-virtual {v0, p0}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    :cond_2
    return-void
.end method

.method public showTopRight()V
    .locals 2

    .line 128
    iget-object v0, p0, Lnet/easyconn/carman/common/avatar/ImageClipLayer;->mRlRight:Landroid/widget/RelativeLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 129
    iget-object v0, p0, Lnet/easyconn/carman/common/avatar/ImageClipLayer;->mTvRight:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 130
    iget-object p0, p0, Lnet/easyconn/carman/common/avatar/ImageClipLayer;->mTvRight:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/common/R$string;->system_personal_details_upload:I

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method public updateAvatar(Z)V
    .locals 0

    if-eqz p1, :cond_0

    const/4 p1, -0x1

    .line 165
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/avatar/ImageClipLayer;->setResult(I)V

    .line 166
    invoke-virtual {p0}, Lnet/easyconn/carman/common/avatar/ImageClipLayer;->finish()V

    :cond_0
    return-void
.end method
