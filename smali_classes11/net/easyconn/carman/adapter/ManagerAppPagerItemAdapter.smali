.class public Lnet/easyconn/carman/adapter/ManagerAppPagerItemAdapter;
.super Landroid/widget/BaseAdapter;
.source "ManagerAppPagerItemAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/adapter/ManagerAppPagerItemAdapter$ViewHolder;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "ManagerAppPagerItemAdapter"


# instance fields
.field private final data:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final mPageAppList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field private final model:Lcom/google/android/material/shape/ShapeAppearanceModel;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;",
            ">;",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;",
            ">;>;)V"
        }
    .end annotation

    .line 41
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 42
    iput-object p1, p0, Lnet/easyconn/carman/adapter/ManagerAppPagerItemAdapter;->data:Ljava/util/List;

    .line 43
    iput-object p2, p0, Lnet/easyconn/carman/adapter/ManagerAppPagerItemAdapter;->mPageAppList:Ljava/util/List;

    .line 44
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    sget p2, Lnet/easyconn/carman/theme/dark/R$dimen;->r_6:I

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/DimenUtil;->getDimensionPixelSize(Landroid/content/Context;I)I

    move-result p1

    .line 45
    new-instance p2, Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;

    invoke-direct {p2}, Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;-><init>()V

    const/4 v0, 0x0

    int-to-float p1, p1

    invoke-virtual {p2, v0, p1}, Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;->setAllCorners(IF)Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;->build()Lcom/google/android/material/shape/ShapeAppearanceModel;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/adapter/ManagerAppPagerItemAdapter;->model:Lcom/google/android/material/shape/ShapeAppearanceModel;

    return-void
.end method

.method static synthetic access$100(Lnet/easyconn/carman/adapter/ManagerAppPagerItemAdapter;)Ljava/util/ArrayList;
    .locals 0

    .line 33
    invoke-direct {p0}, Lnet/easyconn/carman/adapter/ManagerAppPagerItemAdapter;->getAddAppInfoList()Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$200(Lnet/easyconn/carman/adapter/ManagerAppPagerItemAdapter;)Ljava/util/List;
    .locals 0

    .line 33
    invoke-direct {p0}, Lnet/easyconn/carman/adapter/ManagerAppPagerItemAdapter;->getRemoveAppInfoList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$300(Lnet/easyconn/carman/adapter/ManagerAppPagerItemAdapter;Ljava/util/List;Ljava/util/List;)I
    .locals 0

    .line 33
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/adapter/ManagerAppPagerItemAdapter;->getTotalSize(Ljava/util/List;Ljava/util/List;)I

    move-result p0

    return p0
.end method

.method private getAddAppInfoList()Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lnet/easyconn/carman/thirdapp/entity/AppInfo;",
            ">;"
        }
    .end annotation

    .line 147
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 148
    iget-object p0, p0, Lnet/easyconn/carman/adapter/ManagerAppPagerItemAdapter;->mPageAppList:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .line 149
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;

    .line 150
    iget-boolean v3, v2, Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;->initAdded:Z

    if-nez v3, :cond_1

    .line 151
    iget-object v3, v2, Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;->clickAdded:Ljava/lang/Boolean;

    if-eqz v3, :cond_1

    iget-object v3, v2, Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;->clickAdded:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 152
    iget-object v2, v2, Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;->app:Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method private getRemoveAppInfoList()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/thirdapp/entity/AppInfo;",
            ">;"
        }
    .end annotation

    .line 162
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 163
    iget-object p0, p0, Lnet/easyconn/carman/adapter/ManagerAppPagerItemAdapter;->mPageAppList:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .line 164
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;

    .line 165
    iget-boolean v3, v2, Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;->initAdded:Z

    if-eqz v3, :cond_1

    .line 166
    iget-object v3, v2, Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;->clickAdded:Ljava/lang/Boolean;

    if-eqz v3, :cond_1

    iget-object v3, v2, Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;->clickAdded:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_1

    .line 167
    iget-object v2, v2, Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;->app:Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method private getTotalSize(Ljava/util/List;Ljava/util/List;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/thirdapp/entity/AppInfo;",
            ">;",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/thirdapp/entity/AppInfo;",
            ">;)I"
        }
    .end annotation

    .line 176
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    .line 177
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    .line 178
    invoke-static {}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getInstance()Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    move-result-object p2

    .line 179
    invoke-virtual {p2}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getAllAppInfos()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    add-int v0, p0, p2

    sub-int/2addr v0, p1

    .line 181
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {p0, p1, p2, v1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "getTotalSize() addSize:%s removeSize:%s currentSize:%s totalSize:%s"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "ManagerAppPagerItemAdapter"

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v0, v0, -0x1

    return v0
.end method


# virtual methods
.method public getCount()I
    .locals 0

    .line 50
    iget-object p0, p0, Lnet/easyconn/carman/adapter/ManagerAppPagerItemAdapter;->data:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 0

    .line 55
    iget-object p0, p0, Lnet/easyconn/carman/adapter/ManagerAppPagerItemAdapter;->data:Ljava/util/List;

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
    .locals 9

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-nez p2, :cond_0

    .line 67
    invoke-virtual {p3}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v2, Lnet/easyconn/carman/ec/R$layout;->view_item_manager_app:I

    invoke-virtual {p2, v2, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    .line 68
    new-instance v2, Lnet/easyconn/carman/adapter/ManagerAppPagerItemAdapter$ViewHolder;

    invoke-direct {v2, v0}, Lnet/easyconn/carman/adapter/ManagerAppPagerItemAdapter$ViewHolder;-><init>(Lnet/easyconn/carman/adapter/ManagerAppPagerItemAdapter$1;)V

    .line 69
    sget v3, Lnet/easyconn/carman/ec/R$id;->iv_icon:I

    invoke-virtual {p2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/google/android/material/imageview/ShapeableImageView;

    iput-object v3, v2, Lnet/easyconn/carman/adapter/ManagerAppPagerItemAdapter$ViewHolder;->vAppIcon:Lcom/google/android/material/imageview/ShapeableImageView;

    .line 70
    sget v3, Lnet/easyconn/carman/ec/R$id;->cb_selected:I

    invoke-virtual {p2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/CheckBox;

    iput-object v3, v2, Lnet/easyconn/carman/adapter/ManagerAppPagerItemAdapter$ViewHolder;->vSelected:Landroid/widget/CheckBox;

    .line 71
    sget v3, Lnet/easyconn/carman/ec/R$id;->v_click:I

    invoke-virtual {p2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, v2, Lnet/easyconn/carman/adapter/ManagerAppPagerItemAdapter$ViewHolder;->vClick:Landroid/view/View;

    .line 72
    sget v3, Lnet/easyconn/carman/ec/R$id;->tv_title:I

    invoke-virtual {p2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, v2, Lnet/easyconn/carman/adapter/ManagerAppPagerItemAdapter$ViewHolder;->vAppName:Landroid/widget/TextView;

    .line 73
    invoke-virtual {p2, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_0

    .line 75
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/adapter/ManagerAppPagerItemAdapter$ViewHolder;

    .line 78
    :goto_0
    iget-object v3, p0, Lnet/easyconn/carman/adapter/ManagerAppPagerItemAdapter;->data:Ljava/util/List;

    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;

    .line 79
    iget v3, p1, Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;->type:I

    const/4 v4, 0x2

    if-ne v3, v4, :cond_1

    iget-object v3, p1, Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;->app:Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    if-nez v3, :cond_1

    .line 81
    iget-object p1, v2, Lnet/easyconn/carman/adapter/ManagerAppPagerItemAdapter$ViewHolder;->vAppIcon:Lcom/google/android/material/imageview/ShapeableImageView;

    invoke-virtual {p1, v0}, Lcom/google/android/material/imageview/ShapeableImageView;->setTag(Ljava/lang/Object;)V

    .line 82
    iget-object p1, v2, Lnet/easyconn/carman/adapter/ManagerAppPagerItemAdapter$ViewHolder;->vAppName:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/common/R$string;->app_land_setting:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 83
    iget-object p1, v2, Lnet/easyconn/carman/adapter/ManagerAppPagerItemAdapter$ViewHolder;->vAppName:Landroid/widget/TextView;

    invoke-virtual {p3}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p3

    sget v0, Lnet/easyconn/carman/theme/dark/R$color;->c_t1:I

    invoke-static {p3, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p3

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 84
    iget-object p1, v2, Lnet/easyconn/carman/adapter/ManagerAppPagerItemAdapter$ViewHolder;->vAppIcon:Lcom/google/android/material/imageview/ShapeableImageView;

    sget p3, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_ivi_app_ic_setting_orientation_selector:I

    invoke-virtual {p1, p3}, Lcom/google/android/material/imageview/ShapeableImageView;->setImageResource(I)V

    .line 85
    iget-object p1, v2, Lnet/easyconn/carman/adapter/ManagerAppPagerItemAdapter$ViewHolder;->vAppIcon:Lcom/google/android/material/imageview/ShapeableImageView;

    iget-object p3, p0, Lnet/easyconn/carman/adapter/ManagerAppPagerItemAdapter;->model:Lcom/google/android/material/shape/ShapeAppearanceModel;

    invoke-virtual {p1, p3}, Lcom/google/android/material/imageview/ShapeableImageView;->setShapeAppearanceModel(Lcom/google/android/material/shape/ShapeAppearanceModel;)V

    .line 86
    iget-object p1, v2, Lnet/easyconn/carman/adapter/ManagerAppPagerItemAdapter$ViewHolder;->vSelected:Landroid/widget/CheckBox;

    const/16 p3, 0x8

    invoke-virtual {p1, p3}, Landroid/widget/CheckBox;->setVisibility(I)V

    .line 87
    iget-object p1, v2, Lnet/easyconn/carman/adapter/ManagerAppPagerItemAdapter$ViewHolder;->vAppIcon:Lcom/google/android/material/imageview/ShapeableImageView;

    new-instance p3, Lnet/easyconn/carman/adapter/ManagerAppPagerItemAdapter$1;

    invoke-direct {p3, p0}, Lnet/easyconn/carman/adapter/ManagerAppPagerItemAdapter$1;-><init>(Lnet/easyconn/carman/adapter/ManagerAppPagerItemAdapter;)V

    invoke-virtual {p1, p3}, Lcom/google/android/material/imageview/ShapeableImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p2

    .line 93
    :cond_1
    iget-object v0, v2, Lnet/easyconn/carman/adapter/ManagerAppPagerItemAdapter$ViewHolder;->vAppName:Landroid/widget/TextView;

    iget-object v3, p1, Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;->app:Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    invoke-virtual {v3}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 94
    iget-object v0, v2, Lnet/easyconn/carman/adapter/ManagerAppPagerItemAdapter$ViewHolder;->vAppName:Landroid/widget/TextView;

    invoke-virtual {p3}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v4, Lnet/easyconn/carman/theme/dark/R$color;->c_t1:I

    invoke-static {v3, v4}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 95
    iget-object v0, v2, Lnet/easyconn/carman/adapter/ManagerAppPagerItemAdapter$ViewHolder;->vAppIcon:Lcom/google/android/material/imageview/ShapeableImageView;

    iget-object v3, p0, Lnet/easyconn/carman/adapter/ManagerAppPagerItemAdapter;->model:Lcom/google/android/material/shape/ShapeAppearanceModel;

    invoke-virtual {v0, v3}, Lcom/google/android/material/imageview/ShapeableImageView;->setShapeAppearanceModel(Lcom/google/android/material/shape/ShapeAppearanceModel;)V

    .line 96
    iget-object v0, v2, Lnet/easyconn/carman/adapter/ManagerAppPagerItemAdapter$ViewHolder;->vSelected:Landroid/widget/CheckBox;

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setVisibility(I)V

    .line 97
    iget-object v0, v2, Lnet/easyconn/carman/adapter/ManagerAppPagerItemAdapter$ViewHolder;->vSelected:Landroid/widget/CheckBox;

    invoke-virtual {p3}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v4, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_ivi_third_ic_install_delete:I

    invoke-static {v3, v4}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/CheckBox;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 99
    iget-object v0, p1, Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;->clickAdded:Ljava/lang/Boolean;

    if-nez v0, :cond_2

    .line 100
    iget-object v0, v2, Lnet/easyconn/carman/adapter/ManagerAppPagerItemAdapter$ViewHolder;->vSelected:Landroid/widget/CheckBox;

    iget-boolean v3, p1, Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;->initAdded:Z

    invoke-virtual {v0, v3}, Landroid/widget/CheckBox;->setChecked(Z)V

    goto :goto_1

    .line 102
    :cond_2
    iget-object v0, v2, Lnet/easyconn/carman/adapter/ManagerAppPagerItemAdapter$ViewHolder;->vSelected:Landroid/widget/CheckBox;

    iget-object v3, p1, Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;->clickAdded:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 105
    :goto_1
    iget-object v0, p1, Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;->app:Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    invoke-virtual {v0}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object v5

    .line 107
    iget-object v0, v2, Lnet/easyconn/carman/adapter/ManagerAppPagerItemAdapter$ViewHolder;->vAppIcon:Lcom/google/android/material/imageview/ShapeableImageView;

    invoke-virtual {v0, v5}, Lcom/google/android/material/imageview/ShapeableImageView;->setTag(Ljava/lang/Object;)V

    .line 108
    iget-object v0, v2, Lnet/easyconn/carman/adapter/ManagerAppPagerItemAdapter$ViewHolder;->vAppIcon:Lcom/google/android/material/imageview/ShapeableImageView;

    .line 109
    invoke-static {}, Lnet/easyconn/carman/utils/AppIconCacheContainer;->getInstance()Lnet/easyconn/carman/utils/AppIconCacheContainer;

    move-result-object v3

    invoke-virtual {p3}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v4

    new-instance v6, Lnet/easyconn/carman/adapter/ManagerAppPagerItemAdapter$2;

    invoke-direct {v6, p0, v5, v0}, Lnet/easyconn/carman/adapter/ManagerAppPagerItemAdapter$2;-><init>(Lnet/easyconn/carman/adapter/ManagerAppPagerItemAdapter;Ljava/lang/String;Lcom/google/android/material/imageview/ShapeableImageView;)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v8}, Lnet/easyconn/carman/utils/AppIconCacheContainer;->getLocalAppIconWithBitmap(Landroid/content/Context;Ljava/lang/String;Lnet/easyconn/carman/utils/AppIconLoadListener;ZLjava/lang/String;)V

    .line 117
    new-instance p3, Lnet/easyconn/carman/adapter/ManagerAppPagerItemAdapter$3;

    invoke-direct {p3, p0, v1, v2, p1}, Lnet/easyconn/carman/adapter/ManagerAppPagerItemAdapter$3;-><init>(Lnet/easyconn/carman/adapter/ManagerAppPagerItemAdapter;ILnet/easyconn/carman/adapter/ManagerAppPagerItemAdapter$ViewHolder;Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;)V

    .line 133
    iget-object p0, v2, Lnet/easyconn/carman/adapter/ManagerAppPagerItemAdapter$ViewHolder;->vClick:Landroid/view/View;

    invoke-virtual {p0, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p2
.end method
