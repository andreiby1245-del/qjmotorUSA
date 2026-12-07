.class public Lnet/easyconn/carman/thirdapp/adapter/LocalListAdapter;
.super Lnet/easyconn/carman/thirdapp/adapter/AppListShowingBaseAdapter;
.source "LocalListAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/thirdapp/adapter/LocalListAdapter$ViewHolder;
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/util/List;Landroid/widget/GridView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/thirdapp/entity/AppInfo;",
            ">;",
            "Landroid/widget/GridView;",
            ")V"
        }
    .end annotation

    .line 29
    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/thirdapp/adapter/AppListShowingBaseAdapter;-><init>(Landroid/app/Activity;Ljava/util/List;Landroid/widget/GridView;)V

    return-void
.end method

.method private showSystemAppView(Lnet/easyconn/carman/thirdapp/adapter/LocalListAdapter$ViewHolder;Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V
    .locals 2

    .line 58
    iget-object v0, p1, Lnet/easyconn/carman/thirdapp/adapter/LocalListAdapter$ViewHolder;->tv_name:Landroid/widget/TextView;

    invoke-virtual {p2}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 60
    invoke-static {}, Lnet/easyconn/carman/utils/AppIconCacheContainer;->getInstance()Lnet/easyconn/carman/utils/AppIconCacheContainer;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/adapter/LocalListAdapter;->mContext:Landroid/content/Context;

    .line 61
    invoke-virtual {p2}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, v1, p2}, Lnet/easyconn/carman/utils/AppIconCacheContainer;->getAppIconBitmap(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p2

    .line 62
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/adapter/LocalListAdapter;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/bumptech/glide/RequestManager;->load(Landroid/graphics/Bitmap;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p0

    iget-object p1, p1, Lnet/easyconn/carman/thirdapp/adapter/LocalListAdapter$ViewHolder;->iv_icon:Landroid/widget/ImageView;

    invoke-virtual {p0, p1}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    return-void
.end method


# virtual methods
.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const/4 v0, 0x0

    if-nez p2, :cond_0

    .line 37
    iget-object p2, p0, Lnet/easyconn/carman/thirdapp/adapter/LocalListAdapter;->mContext:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v1, Lnet/easyconn/carman/thirdapp/R$layout;->third_app_select_app_list_item:I

    .line 38
    invoke-virtual {p2, v1, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    .line 39
    new-instance p3, Lnet/easyconn/carman/thirdapp/adapter/LocalListAdapter$ViewHolder;

    invoke-direct {p3, p0}, Lnet/easyconn/carman/thirdapp/adapter/LocalListAdapter$ViewHolder;-><init>(Lnet/easyconn/carman/thirdapp/adapter/LocalListAdapter;)V

    .line 40
    sget v1, Lnet/easyconn/carman/thirdapp/R$id;->iv_app_icon:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p3, Lnet/easyconn/carman/thirdapp/adapter/LocalListAdapter$ViewHolder;->iv_icon:Landroid/widget/ImageView;

    .line 41
    sget v1, Lnet/easyconn/carman/thirdapp/R$id;->tv_app_name:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p3, Lnet/easyconn/carman/thirdapp/adapter/LocalListAdapter$ViewHolder;->tv_name:Landroid/widget/TextView;

    .line 42
    sget v1, Lnet/easyconn/carman/thirdapp/R$id;->vp_progress:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 43
    invoke-virtual {p2, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 45
    :cond_0
    iget-object p3, p0, Lnet/easyconn/carman/thirdapp/adapter/LocalListAdapter;->mAppList:Ljava/util/List;

    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    .line 46
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/thirdapp/adapter/LocalListAdapter$ViewHolder;

    .line 47
    iget v2, p0, Lnet/easyconn/carman/thirdapp/adapter/LocalListAdapter;->mSelectPosition:I

    if-ne p1, v2, :cond_1

    .line 48
    sget p1, Lnet/easyconn/carman/thirdapp/R$drawable;->third_app_list_checked_item_bg:I

    invoke-virtual {p2, p1}, Landroid/view/View;->setBackgroundResource(I)V

    const/4 p1, 0x1

    .line 49
    invoke-virtual {v1, p1}, Lnet/easyconn/carman/thirdapp/adapter/LocalListAdapter$ViewHolder;->setChecked(Z)V

    goto :goto_0

    .line 51
    :cond_1
    sget p1, Lnet/easyconn/carman/thirdapp/R$drawable;->third_app_list_item_selector:I

    invoke-virtual {p2, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 52
    invoke-virtual {v1, v0}, Lnet/easyconn/carman/thirdapp/adapter/LocalListAdapter$ViewHolder;->setChecked(Z)V

    .line 54
    :goto_0
    invoke-direct {p0, v1, p3}, Lnet/easyconn/carman/thirdapp/adapter/LocalListAdapter;->showSystemAppView(Lnet/easyconn/carman/thirdapp/adapter/LocalListAdapter$ViewHolder;Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V

    return-object p2
.end method
