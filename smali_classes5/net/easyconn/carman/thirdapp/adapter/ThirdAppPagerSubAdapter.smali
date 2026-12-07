.class public Lnet/easyconn/carman/thirdapp/adapter/ThirdAppPagerSubAdapter;
.super Landroid/widget/BaseAdapter;
.source "ThirdAppPagerSubAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/thirdapp/adapter/ThirdAppPagerSubAdapter$ViewHolder;
    }
.end annotation


# instance fields
.field private final mAppInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final mViewCallback:Lnet/easyconn/carman/thirdapp/adapter/ThirdAppPagerAdapter$ViewCallback;


# direct methods
.method public constructor <init>(Ljava/util/List;Lnet/easyconn/carman/thirdapp/adapter/ThirdAppPagerAdapter$ViewCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;",
            ">;",
            "Lnet/easyconn/carman/thirdapp/adapter/ThirdAppPagerAdapter$ViewCallback;",
            ")V"
        }
    .end annotation

    .line 28
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 29
    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/adapter/ThirdAppPagerSubAdapter;->mAppInfoList:Ljava/util/List;

    .line 30
    iput-object p2, p0, Lnet/easyconn/carman/thirdapp/adapter/ThirdAppPagerSubAdapter;->mViewCallback:Lnet/easyconn/carman/thirdapp/adapter/ThirdAppPagerAdapter$ViewCallback;

    return-void
.end method

.method static synthetic access$100(Lnet/easyconn/carman/thirdapp/adapter/ThirdAppPagerSubAdapter;)Lnet/easyconn/carman/thirdapp/adapter/ThirdAppPagerAdapter$ViewCallback;
    .locals 0

    .line 23
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/adapter/ThirdAppPagerSubAdapter;->mViewCallback:Lnet/easyconn/carman/thirdapp/adapter/ThirdAppPagerAdapter$ViewCallback;

    return-object p0
.end method

.method static synthetic lambda$getView$0(Landroid/graphics/drawable/Drawable;Lnet/easyconn/carman/thirdapp/adapter/ThirdAppPagerSubAdapter$ViewHolder;)V
    .locals 0

    if-eqz p0, :cond_0

    .line 85
    iget-object p1, p1, Lnet/easyconn/carman/thirdapp/adapter/ThirdAppPagerSubAdapter$ViewHolder;->vAppIcon:Landroid/widget/ImageView;

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method static synthetic lambda$getView$1(Landroid/content/Context;Ljava/lang/String;Lnet/easyconn/carman/thirdapp/adapter/ThirdAppPagerSubAdapter$ViewHolder;)V
    .locals 0

    .line 82
    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/AppIconCacheContainer;->getAppIconDrawable(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    .line 83
    new-instance p1, Lnet/easyconn/carman/thirdapp/adapter/ThirdAppPagerSubAdapter$$ExternalSyntheticLambda1;

    invoke-direct {p1, p0, p2}, Lnet/easyconn/carman/thirdapp/adapter/ThirdAppPagerSubAdapter$$ExternalSyntheticLambda1;-><init>(Landroid/graphics/drawable/Drawable;Lnet/easyconn/carman/thirdapp/adapter/ThirdAppPagerSubAdapter$ViewHolder;)V

    invoke-static {p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 0

    .line 35
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/adapter/ThirdAppPagerSubAdapter;->mAppInfoList:Ljava/util/List;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 0

    .line 40
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/adapter/ThirdAppPagerSubAdapter;->mAppInfoList:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public getItemId(I)J
    .locals 0

    int-to-long p0, p1

    return-wide p0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 7

    .line 50
    invoke-virtual {p3}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    if-nez p2, :cond_0

    .line 53
    new-instance p2, Lnet/easyconn/carman/thirdapp/adapter/ThirdAppPagerSubAdapter$ViewHolder;

    const/4 v2, 0x0

    invoke-direct {p2, v2}, Lnet/easyconn/carman/thirdapp/adapter/ThirdAppPagerSubAdapter$ViewHolder;-><init>(Lnet/easyconn/carman/thirdapp/adapter/ThirdAppPagerSubAdapter$1;)V

    .line 54
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/thirdapp/R$layout;->view_manager_app_item:I

    invoke-virtual {v2, v3, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p3

    .line 55
    sget v2, Lnet/easyconn/carman/thirdapp/R$id;->iv_app_icon:I

    invoke-virtual {p3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p2, Lnet/easyconn/carman/thirdapp/adapter/ThirdAppPagerSubAdapter$ViewHolder;->vAppIcon:Landroid/widget/ImageView;

    .line 56
    sget v2, Lnet/easyconn/carman/thirdapp/R$id;->cb_selected:I

    invoke-virtual {p3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/CheckBox;

    iput-object v2, p2, Lnet/easyconn/carman/thirdapp/adapter/ThirdAppPagerSubAdapter$ViewHolder;->vSelected:Landroid/widget/CheckBox;

    .line 57
    sget v2, Lnet/easyconn/carman/thirdapp/R$id;->v_click:I

    invoke-virtual {p3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p2, Lnet/easyconn/carman/thirdapp/adapter/ThirdAppPagerSubAdapter$ViewHolder;->vClick:Landroid/view/View;

    .line 58
    sget v2, Lnet/easyconn/carman/thirdapp/R$id;->tv_app_name:I

    invoke-virtual {p3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p2, Lnet/easyconn/carman/thirdapp/adapter/ThirdAppPagerSubAdapter$ViewHolder;->vAppName:Landroid/widget/TextView;

    .line 59
    invoke-virtual {p3, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_0

    .line 61
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lnet/easyconn/carman/thirdapp/adapter/ThirdAppPagerSubAdapter$ViewHolder;

    move-object v6, p3

    move-object p3, p2

    move-object p2, v6

    .line 63
    :goto_0
    iget-object v2, p0, Lnet/easyconn/carman/thirdapp/adapter/ThirdAppPagerSubAdapter;->mAppInfoList:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;

    .line 64
    iget-object v2, p1, Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;->app:Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    if-eqz v2, :cond_5

    .line 65
    iget-boolean v2, p1, Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;->changeOrientation:Z

    if-eqz v2, :cond_3

    .line 66
    iget-object v2, p2, Lnet/easyconn/carman/thirdapp/adapter/ThirdAppPagerSubAdapter$ViewHolder;->vSelected:Landroid/widget/CheckBox;

    sget v3, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_ivi_third_ic_orientation:I

    invoke-virtual {v2, v3}, Landroid/widget/CheckBox;->setBackgroundResource(I)V

    .line 67
    iget v2, p1, Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;->clickLandSpace:I

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-ne v2, v4, :cond_1

    .line 68
    iget-object v2, p2, Lnet/easyconn/carman/thirdapp/adapter/ThirdAppPagerSubAdapter$ViewHolder;->vSelected:Landroid/widget/CheckBox;

    invoke-virtual {v2, v3}, Landroid/widget/CheckBox;->setChecked(Z)V

    goto :goto_2

    .line 70
    :cond_1
    iget-object v2, p2, Lnet/easyconn/carman/thirdapp/adapter/ThirdAppPagerSubAdapter$ViewHolder;->vSelected:Landroid/widget/CheckBox;

    iget-object v5, p1, Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;->app:Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    invoke-virtual {v5}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getIs_landscape_srceen()I

    move-result v5

    if-ne v5, v4, :cond_2

    goto :goto_1

    :cond_2
    move v3, v1

    :goto_1
    invoke-virtual {v2, v3}, Landroid/widget/CheckBox;->setChecked(Z)V

    goto :goto_2

    .line 73
    :cond_3
    iget-object v2, p2, Lnet/easyconn/carman/thirdapp/adapter/ThirdAppPagerSubAdapter$ViewHolder;->vSelected:Landroid/widget/CheckBox;

    sget v3, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_ivi_third_ic_select:I

    invoke-virtual {v2, v3}, Landroid/widget/CheckBox;->setBackgroundResource(I)V

    .line 74
    iget-object v2, p1, Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;->clickAdded:Ljava/lang/Boolean;

    if-nez v2, :cond_4

    .line 75
    iget-object v2, p2, Lnet/easyconn/carman/thirdapp/adapter/ThirdAppPagerSubAdapter$ViewHolder;->vSelected:Landroid/widget/CheckBox;

    iget-boolean v3, p1, Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;->initAdded:Z

    invoke-virtual {v2, v3}, Landroid/widget/CheckBox;->setChecked(Z)V

    goto :goto_2

    .line 77
    :cond_4
    iget-object v2, p2, Lnet/easyconn/carman/thirdapp/adapter/ThirdAppPagerSubAdapter$ViewHolder;->vSelected:Landroid/widget/CheckBox;

    iget-object v3, p1, Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;->clickAdded:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 80
    :goto_2
    iget-object v2, p1, Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;->app:Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    invoke-virtual {v2}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object v2

    .line 81
    new-instance v3, Lnet/easyconn/carman/thirdapp/adapter/ThirdAppPagerSubAdapter$$ExternalSyntheticLambda0;

    invoke-direct {v3, v0, v2, p2}, Lnet/easyconn/carman/thirdapp/adapter/ThirdAppPagerSubAdapter$$ExternalSyntheticLambda0;-><init>(Landroid/content/Context;Ljava/lang/String;Lnet/easyconn/carman/thirdapp/adapter/ThirdAppPagerSubAdapter$ViewHolder;)V

    invoke-static {v3}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnSubThread(Ljava/lang/Runnable;)V

    .line 89
    iget-object v2, p2, Lnet/easyconn/carman/thirdapp/adapter/ThirdAppPagerSubAdapter$ViewHolder;->vAppName:Landroid/widget/TextView;

    iget-object v3, p1, Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;->app:Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    invoke-virtual {v3}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 90
    iget-object v2, p2, Lnet/easyconn/carman/thirdapp/adapter/ThirdAppPagerSubAdapter$ViewHolder;->vAppName:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v3, Lnet/easyconn/carman/theme/dark/R$color;->c_t1:I

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 92
    :cond_5
    new-instance v0, Lnet/easyconn/carman/thirdapp/adapter/ThirdAppPagerSubAdapter$1;

    invoke-direct {v0, p0, v1, p2, p1}, Lnet/easyconn/carman/thirdapp/adapter/ThirdAppPagerSubAdapter$1;-><init>(Lnet/easyconn/carman/thirdapp/adapter/ThirdAppPagerSubAdapter;ILnet/easyconn/carman/thirdapp/adapter/ThirdAppPagerSubAdapter$ViewHolder;Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;)V

    .line 108
    iget-object p0, p2, Lnet/easyconn/carman/thirdapp/adapter/ThirdAppPagerSubAdapter$ViewHolder;->vClick:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 109
    iget-object p0, p2, Lnet/easyconn/carman/thirdapp/adapter/ThirdAppPagerSubAdapter$ViewHolder;->vAppName:Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p3
.end method
