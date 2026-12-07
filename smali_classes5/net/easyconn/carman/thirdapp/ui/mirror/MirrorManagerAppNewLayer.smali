.class public Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer;
.super Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppBaseLayer;
.source "MirrorManagerAppNewLayer.java"

# interfaces
.implements Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer$AppPageHolder;,
        Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer$AppPageAdapter;
    }
.end annotation


# instance fields
.field private clRoot:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private mPageDataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field private mPresenter:Lnet/easyconn/carman/thirdapp/present/MirrorManageAppNewPresenter;

.field private final pageViews:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/thirdapp/ui/view/AdapterPageView;",
            ">;"
        }
    .end annotation
.end field

.field private vTitleView:Lnet/easyconn/carman/common/base/mirror/LayerLargeButtonTitleView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 48
    invoke-direct {p0}, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppBaseLayer;-><init>()V

    .line 56
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer;->pageViews:Ljava/util/List;

    .line 58
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer;->mPageDataList:Ljava/util/List;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer;)Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 0

    .line 48
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer;->clRoot:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0
.end method

.method static synthetic access$100(Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer;)Lnet/easyconn/carman/thirdapp/present/MirrorManageAppNewPresenter;
    .locals 0

    .line 48
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer;->mPresenter:Lnet/easyconn/carman/thirdapp/present/MirrorManageAppNewPresenter;

    return-object p0
.end method

.method static synthetic access$102(Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer;Lnet/easyconn/carman/thirdapp/present/MirrorManageAppNewPresenter;)Lnet/easyconn/carman/thirdapp/present/MirrorManageAppNewPresenter;
    .locals 0

    .line 48
    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer;->mPresenter:Lnet/easyconn/carman/thirdapp/present/MirrorManageAppNewPresenter;

    return-object p1
.end method

.method static synthetic access$200(Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer;)Ljava/util/ArrayList;
    .locals 0

    .line 48
    invoke-direct {p0}, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer;->getAddAppInfoList()Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$300(Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer;)Ljava/util/List;
    .locals 0

    .line 48
    invoke-direct {p0}, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer;->getRemoveAppInfoList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$400(Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer;)Ljava/util/List;
    .locals 0

    .line 48
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer;->pageViews:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$500(Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer;)Ljava/util/List;
    .locals 0

    .line 48
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer;->mPageDataList:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$800(Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer;I)V
    .locals 0

    .line 48
    invoke-direct {p0, p1}, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer;->updateSureText(I)V

    return-void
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

    .line 207
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 208
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer;->mPageDataList:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .line 209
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

    .line 210
    iget-boolean v3, v2, Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;->initAdded:Z

    if-nez v3, :cond_1

    .line 211
    iget-object v3, v2, Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;->clickAdded:Ljava/lang/Boolean;

    if-eqz v3, :cond_1

    iget-object v3, v2, Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;->clickAdded:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 212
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

    .line 258
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 259
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer;->mPageDataList:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .line 260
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

    .line 261
    iget-boolean v3, v2, Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;->initAdded:Z

    if-eqz v3, :cond_1

    .line 262
    iget-object v3, v2, Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;->clickAdded:Ljava/lang/Boolean;

    if-eqz v3, :cond_1

    iget-object v3, v2, Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;->clickAdded:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_1

    .line 263
    iget-object v2, v2, Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;->app:Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method private getSetOrientationAppInfoList()Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lnet/easyconn/carman/thirdapp/entity/AppInfo;",
            ">;"
        }
    .end annotation

    .line 227
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 228
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer;->mPageDataList:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .line 229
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

    .line 230
    iget-object v3, v2, Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;->clickAdded:Ljava/lang/Boolean;

    if-nez v3, :cond_2

    iget-boolean v3, v2, Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;->initAdded:Z

    if-eqz v3, :cond_2

    .line 231
    iget-object v2, v2, Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;->app:Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 232
    :cond_2
    iget-object v3, v2, Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;->clickAdded:Ljava/lang/Boolean;

    if-eqz v3, :cond_1

    iget-object v3, v2, Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;->clickAdded:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 233
    iget-object v2, v2, Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;->app:Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method private resetInit(Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lnet/easyconn/carman/thirdapp/entity/AppInfo;",
            ">;)V"
        }
    .end annotation

    .line 241
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "cacheAppInfo = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 242
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer;->mPageDataList:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 243
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;

    .line 244
    iget-object v2, v1, Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;->app:Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    .line 245
    iput-boolean v2, v1, Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;->initAdded:Z

    .line 246
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v1, Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;->clickAdded:Ljava/lang/Boolean;

    goto :goto_0

    :cond_1
    return-void
.end method

.method private updateSureText(I)V
    .locals 0

    return-void
.end method


# virtual methods
.method public TAG()Ljava/lang/String;
    .locals 0

    .line 63
    const-string p0, "MirrorManagerAppNewLayer"

    return-object p0
.end method

.method public getLayoutId()I
    .locals 0

    .line 68
    sget p0, Lnet/easyconn/carman/thirdapp/R$layout;->layer_mirror_manage_app_new:I

    return p0
.end method

.method synthetic lambda$onCreate$0$net-easyconn-carman-thirdapp-ui-mirror-MirrorManagerAppNewLayer(Landroid/view/View;)V
    .locals 2

    .line 79
    iget-object p1, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer;->mPresenter:Lnet/easyconn/carman/thirdapp/present/MirrorManageAppNewPresenter;

    if-eqz p1, :cond_1

    .line 80
    invoke-direct {p0}, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer;->getSetOrientationAppInfoList()Ljava/util/ArrayList;

    move-result-object p1

    .line 81
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 82
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 83
    const-string v1, "addedApp"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 84
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    new-instance v1, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationLayer;

    invoke-direct {v1}, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationLayer;-><init>()V

    invoke-virtual {p1, v1, v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->add(Lnet/easyconn/carman/common/base/mirror/Layer;Landroid/os/Bundle;)V

    .line 85
    iget-object p1, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer;->mPresenter:Lnet/easyconn/carman/thirdapp/present/MirrorManageAppNewPresenter;

    if-eqz p1, :cond_1

    .line 86
    invoke-direct {p0}, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer;->getAddAppInfoList()Ljava/util/ArrayList;

    move-result-object v0

    invoke-direct {p0}, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer;->getRemoveAppInfoList()Ljava/util/List;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lnet/easyconn/carman/thirdapp/present/MirrorManageAppNewPresenter;->update(Ljava/util/List;Ljava/util/List;)V

    return-void

    .line 90
    :cond_0
    sget p0, Lnet/easyconn/carman/common/R$string;->not_has_set_orientation_app_list:I

    invoke-static {p0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    :cond_1
    return-void
.end method

.method synthetic lambda$setOrientationSwitchVisible$1$net-easyconn-carman-thirdapp-ui-mirror-MirrorManagerAppNewLayer(I)V
    .locals 0

    .line 191
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer;->vTitleView:Lnet/easyconn/carman/common/base/mirror/LayerLargeButtonTitleView;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/mirror/LayerLargeButtonTitleView;->setButtonVisibility(I)V

    return-void
.end method

.method public onCreate(Landroid/view/View;)V
    .locals 1

    .line 73
    invoke-super {p0, p1}, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppBaseLayer;->onCreate(Landroid/view/View;)V

    .line 75
    sget v0, Lnet/easyconn/carman/thirdapp/R$id;->title_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/mirror/LayerLargeButtonTitleView;

    iput-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer;->vTitleView:Lnet/easyconn/carman/common/base/mirror/LayerLargeButtonTitleView;

    .line 76
    sget v0, Lnet/easyconn/carman/thirdapp/R$id;->cl_root:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer;->clRoot:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 77
    iget-object p1, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer;->vTitleView:Lnet/easyconn/carman/common/base/mirror/LayerLargeButtonTitleView;

    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/OverSeaHelper;->isForceLandscape(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    :goto_0
    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/LayerLargeButtonTitleView;->setButtonVisibility(I)V

    .line 78
    iget-object p1, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer;->vTitleView:Lnet/easyconn/carman/common/base/mirror/LayerLargeButtonTitleView;

    new-instance v0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer;)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/LayerLargeButtonTitleView;->setOnButtonClickListener(Lnet/easyconn/carman/common/base/mirror/OnTitleActionClickListener;)V

    .line 95
    iget-object p1, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer;->clRoot:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer$1;-><init>(Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer;)V

    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 116
    invoke-super {p0}, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppBaseLayer;->onDestroy()V

    .line 118
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer;->mPresenter:Lnet/easyconn/carman/thirdapp/present/MirrorManageAppNewPresenter;

    if-eqz v0, :cond_0

    .line 119
    invoke-virtual {v0}, Lnet/easyconn/carman/thirdapp/present/MirrorManageAppNewPresenter;->onDestroy()V

    .line 121
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ActivityStackManager;->getLastRemainActivity()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_1

    .line 123
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer;->TAG()Ljava/lang/String;

    move-result-object p0

    const-string v0, "top activity is null"

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 126
    :cond_1
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    .line 131
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer;->mPresenter:Lnet/easyconn/carman/thirdapp/present/MirrorManageAppNewPresenter;

    if-eqz v0, :cond_3

    .line 132
    invoke-direct {p0}, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer;->getAddAppInfoList()Ljava/util/ArrayList;

    move-result-object v1

    invoke-direct {p0}, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer;->getRemoveAppInfoList()Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lnet/easyconn/carman/thirdapp/present/MirrorManageAppNewPresenter;->update(Ljava/util/List;Ljava/util/List;)V

    :cond_3
    return-void

    .line 127
    :cond_4
    :goto_0
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer;->TAG()Ljava/lang/String;

    move-result-object p0

    const-string v0, "activity is finished"

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onLoadAppInfoList(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;",
            ">;)V"
        }
    .end annotation

    .line 138
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 139
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer;->convertPageList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer;->mPageDataList:Ljava/util/List;

    .line 140
    iget-object p1, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer;->viewPager:Landroidx/viewpager2/widget/MyViewPager2;

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Landroidx/viewpager2/widget/MyViewPager2;->setOffscreenPageLimit(I)V

    .line 141
    iget-object p1, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer;->viewPager:Landroidx/viewpager2/widget/MyViewPager2;

    new-instance v0, Lnet/easyconn/carman/thirdapp/adapter/ThirdAppPagerAdapter;

    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer;->mPageDataList:Ljava/util/List;

    new-instance v2, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer$2;

    invoke-direct {v2, p0}, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer$2;-><init>(Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer;)V

    invoke-direct {v0, v1, v2}, Lnet/easyconn/carman/thirdapp/adapter/ThirdAppPagerAdapter;-><init>(Ljava/util/List;Lnet/easyconn/carman/thirdapp/adapter/ThirdAppPagerAdapter$ViewCallback;)V

    invoke-virtual {p1, v0}, Landroidx/viewpager2/widget/MyViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 168
    iget-object p1, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer;->vIndicator:Lnet/easyconn/carman/common/view/PagerIndicatorView;

    iget v0, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer;->pageCount:I

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lnet/easyconn/carman/common/view/PagerIndicatorView;->createIndicators(II)V

    .line 169
    iget p1, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer;->pageCount:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer;->setIndicatorVisibility(I)V

    return-void

    .line 171
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer;->TAG()Ljava/lang/String;

    move-result-object p0

    const-string p1, "onLoadAppInfoList() appInfoList empty"

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onPackageAdd(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V
    .locals 0

    .line 184
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer;->mPresenter:Lnet/easyconn/carman/thirdapp/present/MirrorManageAppNewPresenter;

    if-eqz p0, :cond_0

    .line 185
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/present/MirrorManageAppNewPresenter;->loadAppInfoList()V

    :cond_0
    return-void
.end method

.method public onPackageRemove(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V
    .locals 0

    .line 177
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer;->mPresenter:Lnet/easyconn/carman/thirdapp/present/MirrorManageAppNewPresenter;

    if-eqz p0, :cond_0

    .line 178
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/present/MirrorManageAppNewPresenter;->loadAppInfoList()V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 0

    .line 196
    invoke-super {p0}, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppBaseLayer;->onResume()V

    return-void
.end method

.method public setOrientationSwitchVisible(I)V
    .locals 2

    .line 191
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer;->vTitleView:Lnet/easyconn/carman/common/base/mirror/LayerLargeButtonTitleView;

    new-instance v1, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer;I)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/LayerLargeButtonTitleView;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
