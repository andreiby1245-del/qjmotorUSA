.class public final Lnet/easyconn/carman/common/avatar/SubImageListLayer;
.super Lnet/easyconn/carman/common/base/mirror/BaseLayer;
.source "SubImageListLayer.java"

# interfaces
.implements Lnet/easyconn/carman/common/avatar/ISubImageListView;


# static fields
.field protected static INSTANCE:Lnet/easyconn/carman/common/avatar/SubImageListLayer; = null

.field private static final TAG:Ljava/lang/String; = "SubImageListLayer"


# instance fields
.field protected adapter:Lnet/easyconn/carman/common/avatar/SubImageListAdapter;

.field private itemSingleClickListener:Lnet/easyconn/carman/common/view/OnItemSingleClickListener;

.field protected mDataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/avatar/PhotoUpImageItem;",
            ">;"
        }
    .end annotation
.end field

.field protected mGv:Landroid/widget/GridView;

.field protected mPresent:Lnet/easyconn/carman/common/avatar/SubImageListFragmentPresent;

.field protected mRlLeft:Landroid/widget/RelativeLayout;

.field private mSingleClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

.field protected mTvTitle:Landroid/widget/TextView;

.field private requestCode:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 25
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;-><init>()V

    const/16 v0, 0x2b5f

    .line 31
    iput v0, p0, Lnet/easyconn/carman/common/avatar/SubImageListLayer;->requestCode:I

    .line 65
    new-instance v0, Lnet/easyconn/carman/common/avatar/SubImageListLayer$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/common/avatar/SubImageListLayer$1;-><init>(Lnet/easyconn/carman/common/avatar/SubImageListLayer;)V

    iput-object v0, p0, Lnet/easyconn/carman/common/avatar/SubImageListLayer;->itemSingleClickListener:Lnet/easyconn/carman/common/view/OnItemSingleClickListener;

    .line 88
    new-instance v0, Lnet/easyconn/carman/common/avatar/SubImageListLayer$2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/common/avatar/SubImageListLayer$2;-><init>(Lnet/easyconn/carman/common/avatar/SubImageListLayer;)V

    iput-object v0, p0, Lnet/easyconn/carman/common/avatar/SubImageListLayer;->mSingleClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/common/avatar/SubImageListLayer;)I
    .locals 0

    .line 25
    iget p0, p0, Lnet/easyconn/carman/common/avatar/SubImageListLayer;->requestCode:I

    return p0
.end method


# virtual methods
.method public TAG()Ljava/lang/String;
    .locals 0

    .line 57
    const-string p0, "SubImageListLayer"

    return-object p0
.end method

.method public getLayoutId()I
    .locals 0

    .line 62
    sget p0, Lnet/easyconn/carman/common/R$layout;->fragment_system_personal_details_imagelist:I

    return p0
.end method

.method public onClickTopLeftButton()V
    .locals 0

    .line 102
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->pressMirrorBack()V

    return-void
.end method

.method public onCreate(Landroid/view/View;)V
    .locals 2

    .line 43
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onCreate(Landroid/view/View;)V

    .line 44
    sget v0, Lnet/easyconn/carman/common/R$id;->top:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 45
    sget v1, Lnet/easyconn/carman/common/R$id;->rl_left:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p0, Lnet/easyconn/carman/common/avatar/SubImageListLayer;->mRlLeft:Landroid/widget/RelativeLayout;

    .line 46
    sget v1, Lnet/easyconn/carman/common/R$id;->tv_title:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/common/avatar/SubImageListLayer;->mTvTitle:Landroid/widget/TextView;

    .line 47
    sget v0, Lnet/easyconn/carman/common/R$id;->gv:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/GridView;

    iput-object p1, p0, Lnet/easyconn/carman/common/avatar/SubImageListLayer;->mGv:Landroid/widget/GridView;

    .line 48
    iget-object p1, p0, Lnet/easyconn/carman/common/avatar/SubImageListLayer;->mRlLeft:Landroid/widget/RelativeLayout;

    iget-object v0, p0, Lnet/easyconn/carman/common/avatar/SubImageListLayer;->mSingleClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 49
    iget-object p1, p0, Lnet/easyconn/carman/common/avatar/SubImageListLayer;->mGv:Landroid/widget/GridView;

    iget-object v0, p0, Lnet/easyconn/carman/common/avatar/SubImageListLayer;->itemSingleClickListener:Lnet/easyconn/carman/common/view/OnItemSingleClickListener;

    invoke-virtual {p1, v0}, Landroid/widget/GridView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 50
    new-instance p1, Lnet/easyconn/carman/common/avatar/SubImageListFragmentPresent;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/common/avatar/SubImageListFragmentPresent;-><init>(Lnet/easyconn/carman/common/avatar/ISubImageListView;)V

    iput-object p1, p0, Lnet/easyconn/carman/common/avatar/SubImageListLayer;->mPresent:Lnet/easyconn/carman/common/avatar/SubImageListFragmentPresent;

    .line 51
    invoke-virtual {p0}, Lnet/easyconn/carman/common/avatar/SubImageListLayer;->setTopTitle()V

    .line 52
    invoke-virtual {p0}, Lnet/easyconn/carman/common/avatar/SubImageListLayer;->onSetAdapter()V

    return-void
.end method

.method public onLayerResult(IILandroid/os/Bundle;)V
    .locals 0

    .line 108
    invoke-super {p0, p1, p2, p3}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onLayerResult(IILandroid/os/Bundle;)V

    .line 109
    invoke-virtual {p0, p2, p3}, Lnet/easyconn/carman/common/avatar/SubImageListLayer;->setResult(ILandroid/os/Bundle;)V

    .line 110
    invoke-virtual {p0}, Lnet/easyconn/carman/common/avatar/SubImageListLayer;->finish()V

    return-void
.end method

.method public onSetAdapter()V
    .locals 2

    .line 118
    invoke-virtual {p0}, Lnet/easyconn/carman/common/avatar/SubImageListLayer;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 120
    const-string v1, "IMAGE_LIST_SUB_DATA_FLAG"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/avatar/PhotoUpImageBucket;

    if-eqz v0, :cond_0

    .line 122
    invoke-virtual {v0}, Lnet/easyconn/carman/common/avatar/PhotoUpImageBucket;->getImageList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/common/avatar/SubImageListLayer;->mDataList:Ljava/util/List;

    .line 125
    :cond_0
    new-instance v0, Lnet/easyconn/carman/common/avatar/SubImageListAdapter;

    iget-object v1, p0, Lnet/easyconn/carman/common/avatar/SubImageListLayer;->mDataList:Ljava/util/List;

    invoke-direct {v0, v1}, Lnet/easyconn/carman/common/avatar/SubImageListAdapter;-><init>(Ljava/util/List;)V

    iput-object v0, p0, Lnet/easyconn/carman/common/avatar/SubImageListLayer;->adapter:Lnet/easyconn/carman/common/avatar/SubImageListAdapter;

    .line 126
    iget-object p0, p0, Lnet/easyconn/carman/common/avatar/SubImageListLayer;->mGv:Landroid/widget/GridView;

    invoke-virtual {p0, v0}, Landroid/widget/GridView;->setAdapter(Landroid/widget/ListAdapter;)V

    return-void
.end method

.method public setTopTitle()V
    .locals 1

    .line 133
    iget-object p0, p0, Lnet/easyconn/carman/common/avatar/SubImageListLayer;->mTvTitle:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/common/R$string;->system_personal_details_select_photo:I

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method
