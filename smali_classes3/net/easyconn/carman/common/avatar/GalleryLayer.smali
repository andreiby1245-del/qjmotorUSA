.class public final Lnet/easyconn/carman/common/avatar/GalleryLayer;
.super Lnet/easyconn/carman/common/base/mirror/BaseLayer;
.source "GalleryLayer.java"

# interfaces
.implements Lnet/easyconn/carman/common/avatar/IGalleryView;


# static fields
.field protected static INSTANCE:Lnet/easyconn/carman/common/avatar/GalleryLayer; = null

.field private static final TAG:Ljava/lang/String; = "GalleryLayer"


# instance fields
.field protected adapter:Lnet/easyconn/carman/common/avatar/GalleryAdapter;

.field private defaultNames:[Ljava/lang/String;

.field private itemSingleClickListener:Lnet/easyconn/carman/common/view/OnItemSingleClickListener;

.field protected mGv:Landroid/widget/GridView;

.field protected mPresent:Lnet/easyconn/carman/common/avatar/GalleryFragmentPresent;

.field protected mRlLeft:Landroid/widget/RelativeLayout;

.field private mSingleClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

.field protected mTvTitle:Landroid/widget/TextView;

.field private requestCode:I

.field private vBack:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 28
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;-><init>()V

    .line 42
    const-string v6, "user_default_7.png"

    const-string v7, "user_default_8.png"

    const-string v0, "user_default_1.png"

    const-string v1, "user_default_2.png"

    const-string v2, "user_default_3.png"

    const-string v3, "user_default_4.png"

    const-string v4, "user_default_5.png"

    const-string v5, "user_default_6.png"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/common/avatar/GalleryLayer;->defaultNames:[Ljava/lang/String;

    const/16 v0, 0x2b5f

    .line 46
    iput v0, p0, Lnet/easyconn/carman/common/avatar/GalleryLayer;->requestCode:I

    .line 90
    new-instance v0, Lnet/easyconn/carman/common/avatar/GalleryLayer$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/common/avatar/GalleryLayer$1;-><init>(Lnet/easyconn/carman/common/avatar/GalleryLayer;)V

    iput-object v0, p0, Lnet/easyconn/carman/common/avatar/GalleryLayer;->mSingleClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    .line 133
    new-instance v0, Lnet/easyconn/carman/common/avatar/GalleryLayer$2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/common/avatar/GalleryLayer$2;-><init>(Lnet/easyconn/carman/common/avatar/GalleryLayer;)V

    iput-object v0, p0, Lnet/easyconn/carman/common/avatar/GalleryLayer;->itemSingleClickListener:Lnet/easyconn/carman/common/view/OnItemSingleClickListener;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/common/avatar/GalleryLayer;)I
    .locals 0

    .line 28
    iget p0, p0, Lnet/easyconn/carman/common/avatar/GalleryLayer;->requestCode:I

    return p0
.end method

.method private setGridViewColums(Z)V
    .locals 1

    if-eqz p1, :cond_0

    .line 126
    iget-object p0, p0, Lnet/easyconn/carman/common/avatar/GalleryLayer;->mGv:Landroid/widget/GridView;

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Landroid/widget/GridView;->setNumColumns(I)V

    return-void

    .line 128
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/common/avatar/GalleryLayer;->mGv:Landroid/widget/GridView;

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Landroid/widget/GridView;->setNumColumns(I)V

    .line 129
    iget-object p0, p0, Lnet/easyconn/carman/common/avatar/GalleryLayer;->mGv:Landroid/widget/GridView;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/widget/GridView;->setHorizontalSpacing(I)V

    return-void
.end method


# virtual methods
.method public TAG()Ljava/lang/String;
    .locals 0

    .line 73
    const-string p0, "GalleryLayer"

    return-object p0
.end method

.method public getAlbumList(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/avatar/PhotoUpImageBucket;",
            ">;)V"
        }
    .end annotation

    .line 111
    iget-object v0, p0, Lnet/easyconn/carman/common/avatar/GalleryLayer;->defaultNames:[Ljava/lang/String;

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_0

    .line 112
    new-instance v1, Lnet/easyconn/carman/common/avatar/PhotoUpImageBucket;

    invoke-direct {v1}, Lnet/easyconn/carman/common/avatar/PhotoUpImageBucket;-><init>()V

    .line 113
    iget-object v2, p0, Lnet/easyconn/carman/common/avatar/GalleryLayer;->defaultNames:[Ljava/lang/String;

    aget-object v2, v2, v0

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/common/avatar/PhotoUpImageBucket;->setDefaultPath(Ljava/lang/String;)V

    const/4 v2, 0x0

    .line 114
    invoke-interface {p1, v2, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    .line 116
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/common/avatar/GalleryLayer;->adapter:Lnet/easyconn/carman/common/avatar/GalleryAdapter;

    if-nez v0, :cond_1

    .line 117
    new-instance v0, Lnet/easyconn/carman/common/avatar/GalleryAdapter;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/common/avatar/GalleryAdapter;-><init>(Ljava/util/List;)V

    iput-object v0, p0, Lnet/easyconn/carman/common/avatar/GalleryLayer;->adapter:Lnet/easyconn/carman/common/avatar/GalleryAdapter;

    .line 118
    iget-object p0, p0, Lnet/easyconn/carman/common/avatar/GalleryLayer;->mGv:Landroid/widget/GridView;

    invoke-virtual {p0, v0}, Landroid/widget/GridView;->setAdapter(Landroid/widget/ListAdapter;)V

    return-void

    .line 120
    :cond_1
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/avatar/GalleryAdapter;->setmDataList(Ljava/util/List;)V

    return-void
.end method

.method public getLayoutId()I
    .locals 0

    .line 78
    sget p0, Lnet/easyconn/carman/common/R$layout;->fragment_system_personal_details_imagelist:I

    return p0
.end method

.method synthetic lambda$onCreate$0$net-easyconn-carman-common-avatar-GalleryLayer(Z)V
    .locals 0

    .line 61
    iget-object p0, p0, Lnet/easyconn/carman/common/avatar/GalleryLayer;->mPresent:Lnet/easyconn/carman/common/avatar/GalleryFragmentPresent;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/avatar/GalleryFragmentPresent;->setAlbumList()V

    return-void
.end method

.method public onClickTopLeftButton()V
    .locals 0

    .line 189
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->pressMirrorBack()V

    return-void
.end method

.method public onCreate(Landroid/view/View;)V
    .locals 1

    .line 50
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onCreate(Landroid/view/View;)V

    .line 51
    sget v0, Lnet/easyconn/carman/common/R$id;->rl_left:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lnet/easyconn/carman/common/avatar/GalleryLayer;->mRlLeft:Landroid/widget/RelativeLayout;

    .line 52
    sget v0, Lnet/easyconn/carman/common/R$id;->tv_title:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/common/avatar/GalleryLayer;->mTvTitle:Landroid/widget/TextView;

    .line 53
    sget v0, Lnet/easyconn/carman/common/R$id;->iv_left:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/common/avatar/GalleryLayer;->vBack:Landroid/widget/ImageView;

    .line 54
    sget v0, Lnet/easyconn/carman/common/R$id;->gv:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/GridView;

    iput-object p1, p0, Lnet/easyconn/carman/common/avatar/GalleryLayer;->mGv:Landroid/widget/GridView;

    .line 55
    iget-object p1, p0, Lnet/easyconn/carman/common/avatar/GalleryLayer;->mRlLeft:Landroid/widget/RelativeLayout;

    iget-object v0, p0, Lnet/easyconn/carman/common/avatar/GalleryLayer;->mSingleClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 56
    iget-object p1, p0, Lnet/easyconn/carman/common/avatar/GalleryLayer;->mGv:Landroid/widget/GridView;

    iget-object v0, p0, Lnet/easyconn/carman/common/avatar/GalleryLayer;->itemSingleClickListener:Lnet/easyconn/carman/common/view/OnItemSingleClickListener;

    invoke-virtual {p1, v0}, Landroid/widget/GridView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 57
    iget-object p1, p0, Lnet/easyconn/carman/common/avatar/GalleryLayer;->mTvTitle:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/common/R$string;->system_personal_details_select_gallery:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    const/4 p1, 0x0

    .line 58
    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/avatar/GalleryLayer;->setGridViewColums(Z)V

    .line 59
    new-instance p1, Lnet/easyconn/carman/common/avatar/GalleryFragmentPresent;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/common/avatar/GalleryFragmentPresent;-><init>(Lnet/easyconn/carman/common/avatar/IGalleryView;)V

    iput-object p1, p0, Lnet/easyconn/carman/common/avatar/GalleryLayer;->mPresent:Lnet/easyconn/carman/common/avatar/GalleryFragmentPresent;

    .line 60
    new-instance p1, Lnet/easyconn/carman/common/avatar/GalleryLayer$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/common/avatar/GalleryLayer$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/common/avatar/GalleryLayer;)V

    const/4 p0, 0x1

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/PermissionCheck;->startCheckPermission(ILnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V

    return-void
.end method

.method public onLayerResult(IILandroid/os/Bundle;)V
    .locals 0

    .line 166
    invoke-super {p0, p1, p2, p3}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onLayerResult(IILandroid/os/Bundle;)V

    .line 167
    invoke-virtual {p0, p2, p3}, Lnet/easyconn/carman/common/avatar/GalleryLayer;->setResult(ILandroid/os/Bundle;)V

    .line 168
    invoke-virtual {p0}, Lnet/easyconn/carman/common/avatar/GalleryLayer;->finish()V

    return-void
.end method

.method public setTopTitle()V
    .locals 0

    return-void
.end method

.method public showSubImageListFragment(Lnet/easyconn/carman/common/avatar/PhotoUpImageBucket;)V
    .locals 2

    .line 178
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 179
    const-string v1, "IMAGE_LIST_SUB_DATA_FLAG"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/16 p1, 0x2b7d

    .line 183
    iput p1, p0, Lnet/easyconn/carman/common/avatar/GalleryLayer;->requestCode:I

    .line 184
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    new-instance v1, Lnet/easyconn/carman/common/avatar/SubImageListLayer;

    invoke-direct {v1}, Lnet/easyconn/carman/common/avatar/SubImageListLayer;-><init>()V

    iget p0, p0, Lnet/easyconn/carman/common/avatar/GalleryLayer;->requestCode:I

    invoke-virtual {p1, v1, v0, p0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->startForResult(Lnet/easyconn/carman/common/base/mirror/Layer;Landroid/os/Bundle;I)V

    return-void
.end method
