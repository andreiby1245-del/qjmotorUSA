.class public Lnet/easyconn/carman/mirror/SplitMirrorManagerView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SplitMirrorManagerView.java"

# interfaces
.implements Lnet/easyconn/carman/mirror/presenter/PalaceGridThirdAppHelper$OnActionListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/mirror/SplitMirrorManagerView$OnPageStatusChangedListener;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "SplitMirrorManagerView"


# instance fields
.field private _startX:F

.field private _toX:F

.field private mListener:Lnet/easyconn/carman/mirror/SplitMirrorManagerView$OnPageStatusChangedListener;

.field private mPalaceGridHolder:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

.field private mThirdAppHelper:Lnet/easyconn/carman/mirror/presenter/PalaceGridThirdAppHelper;

.field private vBackground:Landroid/widget/ImageView;

.field private vIndicator:Lnet/easyconn/carman/common/view/PalaceGridIndicatorView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 75
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/mirror/SplitMirrorManagerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 79
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/mirror/SplitMirrorManagerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 83
    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 84
    sget p2, Lnet/easyconn/carman/ec/R$layout;->view_split_mirror_manager:I

    invoke-static {p1, p2, p0}, Lnet/easyconn/carman/mirror/SplitMirrorManagerView;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const/16 p1, 0x8

    .line 85
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/mirror/SplitMirrorManagerView;->setVisibility(I)V

    .line 86
    sget p1, Lnet/easyconn/carman/theme/dark/R$dimen;->r_2:I

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/OutlineProvider;->clipRoundRect(Landroid/view/View;I)V

    .line 88
    invoke-direct {p0}, Lnet/easyconn/carman/mirror/SplitMirrorManagerView;->initView()V

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/mirror/SplitMirrorManagerView;)Lnet/easyconn/carman/common/view/PalaceGridIndicatorView;
    .locals 0

    .line 43
    iget-object p0, p0, Lnet/easyconn/carman/mirror/SplitMirrorManagerView;->vIndicator:Lnet/easyconn/carman/common/view/PalaceGridIndicatorView;

    return-object p0
.end method

.method private createCard()V
    .locals 7

    .line 122
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 124
    invoke-static {}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->supportBrowser()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 125
    new-instance v1, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;

    sget v3, Lnet/easyconn/carman/common/R$string;->title_browse:I

    invoke-direct {p0, v3}, Lnet/easyconn/carman/mirror/SplitMirrorManagerView;->getTitle(I)Ljava/lang/String;

    move-result-object v3

    sget v4, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_ivi_home_ic_web:I

    const-class v5, Lnet/easyconn/carman/mirror/PalaceGridItemLocal;

    const-string v6, "browse"

    invoke-direct {v1, v6, v3, v4, v5}, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Class;)V

    .line 126
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v1, v3}, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;->setObject(Ljava/lang/Object;)V

    .line 127
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 130
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/mirror/PalaceGridItemGoogleMap;->isShowGoogleMaps()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 131
    new-instance v1, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;

    sget v3, Lnet/easyconn/carman/common/R$string;->google_maps:I

    invoke-direct {p0, v3}, Lnet/easyconn/carman/mirror/SplitMirrorManagerView;->getTitle(I)Ljava/lang/String;

    move-result-object v3

    sget v4, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_ivi_home_ic_google_map:I

    const-class v5, Lnet/easyconn/carman/mirror/PalaceGridItemGoogleMap;

    const-string v6, "googleMap"

    invoke-direct {v1, v6, v3, v4, v5}, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Class;)V

    .line 132
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 135
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->supportMapbox()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 136
    new-instance v1, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;

    sget v3, Lnet/easyconn/carman/common/R$string;->title_navi:I

    invoke-direct {p0, v3}, Lnet/easyconn/carman/mirror/SplitMirrorManagerView;->getTitle(I)Ljava/lang/String;

    move-result-object v3

    sget v4, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_ivi_home_ic_mapbox:I

    const-class v5, Lnet/easyconn/carman/mirror/PalaceGridItemMapbox;

    const-string v6, "mapbox"

    invoke-direct {v1, v6, v3, v4, v5}, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Class;)V

    .line 137
    new-instance v3, Lnet/easyconn/carman/mirror/PalaceGridItemMapbox$MapboxObject;

    const/4 v4, 0x0

    invoke-direct {v3, v2, v4}, Lnet/easyconn/carman/mirror/PalaceGridItemMapbox$MapboxObject;-><init>(ILnet/easyconn/carman/mirror/MirrorMapBoxCard$OnMapClickListener;)V

    invoke-virtual {v1, v3}, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;->setObject(Ljava/lang/Object;)V

    .line 138
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 141
    :cond_2
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/SplitMirrorManagerView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->supportSpotify(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 142
    new-instance v1, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;

    sget v2, Lnet/easyconn/carman/common/R$string;->title_spotify:I

    invoke-direct {p0, v2}, Lnet/easyconn/carman/mirror/SplitMirrorManagerView;->getTitle(I)Ljava/lang/String;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_ivi_home_ic_spotify:I

    const-class v4, Lnet/easyconn/carman/mirror/PalaceGridItemSpotify;

    const-string v5, "spotify"

    invoke-direct {v1, v5, v2, v3, v4}, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Class;)V

    .line 143
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 146
    :cond_3
    invoke-direct {p0}, Lnet/easyconn/carman/mirror/SplitMirrorManagerView;->getAppInfoPalaceGridList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 147
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_4

    .line 148
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 151
    :cond_4
    new-instance v1, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;

    sget v2, Lnet/easyconn/carman/common/R$string;->split_mirror_setting:I

    invoke-direct {p0, v2}, Lnet/easyconn/carman/mirror/SplitMirrorManagerView;->getTitle(I)Ljava/lang/String;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_ivi_home_img_overlay_mirror_manage:I

    const-class v4, Lnet/easyconn/carman/mirror/PalaceGridItemLocal;

    const-string v5, "phoneMirrorManager"

    invoke-direct {v1, v5, v2, v3, v4}, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Class;)V

    .line 152
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 154
    iget-object v1, p0, Lnet/easyconn/carman/mirror/SplitMirrorManagerView;->mPalaceGridHolder:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    if-eqz v1, :cond_5

    .line 155
    invoke-virtual {v1, v0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->addPalaceGridList(Ljava/util/List;)V

    .line 158
    :cond_5
    new-instance v0, Lnet/easyconn/carman/mirror/presenter/PalaceGridThirdAppHelper;

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/SplitMirrorManagerView;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lnet/easyconn/carman/mirror/presenter/PalaceGridThirdAppHelper;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lnet/easyconn/carman/mirror/SplitMirrorManagerView;->mThirdAppHelper:Lnet/easyconn/carman/mirror/presenter/PalaceGridThirdAppHelper;

    .line 159
    invoke-virtual {v0, p0}, Lnet/easyconn/carman/mirror/presenter/PalaceGridThirdAppHelper;->onCreate(Lnet/easyconn/carman/mirror/presenter/PalaceGridThirdAppHelper$OnActionListener;)V

    return-void
.end method

.method private destroyCard()V
    .locals 1

    .line 188
    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitMirrorManagerView;->mThirdAppHelper:Lnet/easyconn/carman/mirror/presenter/PalaceGridThirdAppHelper;

    if-eqz v0, :cond_0

    .line 189
    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/presenter/PalaceGridThirdAppHelper;->onDestroy()V

    const/4 v0, 0x0

    .line 190
    iput-object v0, p0, Lnet/easyconn/carman/mirror/SplitMirrorManagerView;->mThirdAppHelper:Lnet/easyconn/carman/mirror/presenter/PalaceGridThirdAppHelper;

    .line 192
    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/mirror/SplitMirrorManagerView;->mPalaceGridHolder:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    if-eqz p0, :cond_1

    .line 193
    invoke-virtual {p0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->release()V

    :cond_1
    return-void
.end method

.method private dismissAnimator(I)V
    .locals 6

    .line 305
    new-instance v0, Lnet/easyconn/carman/mirror/SplitMirrorManagerView$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/mirror/SplitMirrorManagerView$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/mirror/SplitMirrorManagerView;)V

    if-lez p1, :cond_0

    .line 315
    new-instance v1, Lnet/easyconn/carman/mirror/SplitMirrorManagerView$3;

    invoke-direct {v1, p0, v0}, Lnet/easyconn/carman/mirror/SplitMirrorManagerView$3;-><init>(Lnet/easyconn/carman/mirror/SplitMirrorManagerView;Ljava/lang/Runnable;)V

    .line 329
    sget-object v0, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    iget v2, p0, Lnet/easyconn/carman/mirror/SplitMirrorManagerView;->_toX:F

    iget v3, p0, Lnet/easyconn/carman/mirror/SplitMirrorManagerView;->_startX:F

    const/4 v4, 0x2

    new-array v4, v4, [F

    const/4 v5, 0x0

    aput v2, v4, v5

    const/4 v2, 0x1

    aput v3, v4, v2

    invoke-static {p0, v0, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    int-to-long v2, p1

    .line 330
    invoke-virtual {p0, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 331
    new-instance p1, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {p1}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {p0, p1}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 332
    invoke-virtual {p0, v1}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 333
    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    return-void

    .line 335
    :cond_0
    iget p1, p0, Lnet/easyconn/carman/mirror/SplitMirrorManagerView;->_startX:F

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/mirror/SplitMirrorManagerView;->setTranslationX(F)V

    .line 336
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method private getAppInfoPalaceGridList()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/custom/home/palace_grid/PalaceGrid;",
            ">;"
        }
    .end annotation

    .line 198
    invoke-static {}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getInstance()Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getAllAppInfos()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 199
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_2

    .line 200
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 201
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    .line 202
    const-string v2, "blank"

    invoke-virtual {v1}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 205
    :cond_0
    invoke-virtual {v1}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object v2

    .line 206
    invoke-virtual {v1}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getName()Ljava/lang/String;

    move-result-object v3

    .line 207
    new-instance v4, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "-mirror"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-class v5, Lnet/easyconn/carman/mirror/PalaceGridItemMirrorApp;

    invoke-direct {v4, v2, v3, v5}, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    .line 208
    invoke-virtual {v4, v1}, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;->setObject(Ljava/lang/Object;)V

    .line 209
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method private getTitle(I)Ljava/lang/String;
    .locals 0

    .line 57
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/SplitMirrorManagerView;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private initView()V
    .locals 3

    .line 92
    sget v0, Lnet/easyconn/carman/ec/R$id;->iv_background:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/mirror/SplitMirrorManagerView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/mirror/SplitMirrorManagerView;->vBackground:Landroid/widget/ImageView;

    .line 94
    sget v0, Lnet/easyconn/carman/ec/R$id;->view_pager:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/mirror/SplitMirrorManagerView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/custom/home/palace_grid/PalaceGridLayout;

    invoke-virtual {v0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridLayout;->getHolder()Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/mirror/SplitMirrorManagerView;->mPalaceGridHolder:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    if-eqz v0, :cond_0

    .line 96
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/SplitMirrorManagerView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/PalaceGridSizeUtil;->getPalaceGridSize(Landroid/content/Context;)Landroid/graphics/Rect;

    move-result-object v0

    .line 97
    iget-object v1, p0, Lnet/easyconn/carman/mirror/SplitMirrorManagerView;->mPalaceGridHolder:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-virtual {v1, v2, v0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->setItemSize(II)V

    .line 98
    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitMirrorManagerView;->mPalaceGridHolder:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    const v1, 0x3c23d70a    # 0.01f

    invoke-virtual {v0, v1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->setHorizontalMinPageOffset(F)V

    .line 99
    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitMirrorManagerView;->mPalaceGridHolder:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    new-instance v1, Lnet/easyconn/carman/mirror/SplitMirrorManagerView$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/mirror/SplitMirrorManagerView$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/mirror/SplitMirrorManagerView;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->setOnLayoutChangedListener(Lnet/easyconn/custom/home/palace_grid/OnLayoutChangedListener;)V

    .line 106
    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitMirrorManagerView;->mPalaceGridHolder:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    new-instance v1, Lnet/easyconn/carman/mirror/SplitMirrorManagerView$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/mirror/SplitMirrorManagerView$1;-><init>(Lnet/easyconn/carman/mirror/SplitMirrorManagerView;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->setOnPageChangeListener(Lnet/easyconn/custom/home/palace_grid/OnPageChangeListener;)V

    .line 115
    :cond_0
    sget v0, Lnet/easyconn/carman/ec/R$id;->indicator_view:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/mirror/SplitMirrorManagerView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/view/PalaceGridIndicatorView;

    iput-object v0, p0, Lnet/easyconn/carman/mirror/SplitMirrorManagerView;->vIndicator:Lnet/easyconn/carman/common/view/PalaceGridIndicatorView;

    if-eqz v0, :cond_1

    .line 117
    new-instance v1, Lnet/easyconn/carman/mirror/SplitMirrorManagerView$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/mirror/SplitMirrorManagerView$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/mirror/SplitMirrorManagerView;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/view/PalaceGridIndicatorView;->setOnSelectedIndexChanged(Lnet/easyconn/carman/common/view/PalaceGridIndicatorView$OnSelectedIndexChanged;)V

    :cond_1
    return-void
.end method

.method private refreshBackground(Z)V
    .locals 3

    if-eqz p1, :cond_2

    .line 169
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/utils/OrientationManager;->isMirrorLand()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 170
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/SplitMirrorManagerView;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_ivi_home_img_horizontalbg:I

    invoke-static {p1, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p1

    goto :goto_0

    .line 172
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/SplitMirrorManagerView;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_ivi_home_img_verticalbg:I

    invoke-static {p1, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p1

    :goto_0
    if-nez p1, :cond_1

    .line 175
    const-string p0, "SplitMirrorManagerView"

    const-string p1, "refreshBackground() wallpaper not found "

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->ps(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 178
    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/SplitMirrorManagerView;->getContext()Landroid/content/Context;

    move-result-object v0

    const/16 v1, 0xf

    const/high16 v2, 0x3e000000    # 0.125f

    invoke-static {v0, v1, v2, p1}, Lnet/easyconn/carman/utils/StackBlurUtil;->rsBlur(Landroid/content/Context;IFLandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 179
    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitMirrorManagerView;->vBackground:Landroid/widget/ImageView;

    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/SplitMirrorManagerView;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-direct {v1, v2, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 180
    iget-object p1, p0, Lnet/easyconn/carman/mirror/SplitMirrorManagerView;->vBackground:Landroid/widget/ImageView;

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/SplitMirrorManagerView;->getContext()Landroid/content/Context;

    move-result-object p0

    sget v1, Lnet/easyconn/carman/theme/dark/R$color;->c_card_d:I

    invoke-static {p0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p0

    invoke-direct {v0, p0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    .line 182
    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/mirror/SplitMirrorManagerView;->vBackground:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setBackgroundColor(I)V

    .line 183
    iget-object p0, p0, Lnet/easyconn/carman/mirror/SplitMirrorManagerView;->vBackground:Landroid/widget/ImageView;

    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {p1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private showAnimator(I)V
    .locals 6

    .line 276
    new-instance v0, Lnet/easyconn/carman/mirror/SplitMirrorManagerView$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/mirror/SplitMirrorManagerView$$ExternalSyntheticLambda4;-><init>(Lnet/easyconn/carman/mirror/SplitMirrorManagerView;)V

    if-lez p1, :cond_0

    .line 286
    new-instance v1, Lnet/easyconn/carman/mirror/SplitMirrorManagerView$2;

    invoke-direct {v1, p0, v0}, Lnet/easyconn/carman/mirror/SplitMirrorManagerView$2;-><init>(Lnet/easyconn/carman/mirror/SplitMirrorManagerView;Ljava/lang/Runnable;)V

    .line 293
    sget-object v0, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    iget v2, p0, Lnet/easyconn/carman/mirror/SplitMirrorManagerView;->_startX:F

    iget v3, p0, Lnet/easyconn/carman/mirror/SplitMirrorManagerView;->_toX:F

    const/4 v4, 0x2

    new-array v4, v4, [F

    const/4 v5, 0x0

    aput v2, v4, v5

    const/4 v2, 0x1

    aput v3, v4, v2

    invoke-static {p0, v0, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    int-to-long v2, p1

    .line 294
    invoke-virtual {p0, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 295
    new-instance p1, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {p1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {p0, p1}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 296
    invoke-virtual {p0, v1}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 297
    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    return-void

    .line 299
    :cond_0
    iget p1, p0, Lnet/easyconn/carman/mirror/SplitMirrorManagerView;->_toX:F

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/mirror/SplitMirrorManagerView;->setTranslationX(F)V

    .line 300
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method


# virtual methods
.method public dismiss(Z)V
    .locals 2

    .line 268
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "dismiss() useAnim:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isShown:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/SplitMirrorManagerView;->isShown()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SplitMirrorManagerView"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 269
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/SplitMirrorManagerView;->isShown()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    const/16 p1, 0x12c

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 272
    :goto_0
    invoke-direct {p0, p1}, Lnet/easyconn/carman/mirror/SplitMirrorManagerView;->dismissAnimator(I)V

    return-void
.end method

.method synthetic lambda$dismissAnimator$4$net-easyconn-carman-mirror-SplitMirrorManagerView()V
    .locals 1

    .line 306
    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitMirrorManagerView;->mListener:Lnet/easyconn/carman/mirror/SplitMirrorManagerView$OnPageStatusChangedListener;

    if-eqz v0, :cond_0

    .line 307
    invoke-interface {v0}, Lnet/easyconn/carman/mirror/SplitMirrorManagerView$OnPageStatusChangedListener;->onDismiss()V

    .line 310
    :cond_0
    invoke-direct {p0}, Lnet/easyconn/carman/mirror/SplitMirrorManagerView;->destroyCard()V

    const/16 v0, 0x8

    .line 311
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/mirror/SplitMirrorManagerView;->setVisibility(I)V

    const/4 v0, 0x0

    .line 312
    invoke-direct {p0, v0}, Lnet/easyconn/carman/mirror/SplitMirrorManagerView;->refreshBackground(Z)V

    return-void
.end method

.method synthetic lambda$initView$0$net-easyconn-carman-mirror-SplitMirrorManagerView(II)V
    .locals 0

    .line 102
    iget-object p0, p0, Lnet/easyconn/carman/mirror/SplitMirrorManagerView;->vIndicator:Lnet/easyconn/carman/common/view/PalaceGridIndicatorView;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/common/view/PalaceGridIndicatorView;->createIndicators(II)V

    return-void
.end method

.method synthetic lambda$initView$1$net-easyconn-carman-mirror-SplitMirrorManagerView(II)V
    .locals 2

    .line 100
    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitMirrorManagerView;->vIndicator:Lnet/easyconn/carman/common/view/PalaceGridIndicatorView;

    if-eqz v0, :cond_0

    .line 101
    new-instance v1, Lnet/easyconn/carman/mirror/SplitMirrorManagerView$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1, p2}, Lnet/easyconn/carman/mirror/SplitMirrorManagerView$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/mirror/SplitMirrorManagerView;II)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/view/PalaceGridIndicatorView;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method synthetic lambda$initView$2$net-easyconn-carman-mirror-SplitMirrorManagerView(I)V
    .locals 0

    .line 117
    iget-object p0, p0, Lnet/easyconn/carman/mirror/SplitMirrorManagerView;->mPalaceGridHolder:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    invoke-virtual {p0, p1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->setCurrentItem(I)V

    return-void
.end method

.method synthetic lambda$showAnimator$3$net-easyconn-carman-mirror-SplitMirrorManagerView()V
    .locals 1

    .line 277
    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitMirrorManagerView;->mListener:Lnet/easyconn/carman/mirror/SplitMirrorManagerView$OnPageStatusChangedListener;

    if-eqz v0, :cond_0

    .line 278
    invoke-interface {v0}, Lnet/easyconn/carman/mirror/SplitMirrorManagerView$OnPageStatusChangedListener;->onShow()V

    .line 280
    :cond_0
    invoke-direct {p0}, Lnet/easyconn/carman/mirror/SplitMirrorManagerView;->createCard()V

    const/4 v0, 0x1

    .line 281
    invoke-direct {p0, v0}, Lnet/easyconn/carman/mirror/SplitMirrorManagerView;->refreshBackground(Z)V

    const/4 v0, 0x0

    .line 282
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/mirror/SplitMirrorManagerView;->setVisibility(I)V

    return-void
.end method

.method public onDeleteAppInfo(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/thirdapp/entity/AppInfo;",
            ">;)V"
        }
    .end annotation

    .line 242
    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitMirrorManagerView;->mPalaceGridHolder:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    if-eqz v0, :cond_0

    .line 243
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    .line 244
    iget-object v1, p0, Lnet/easyconn/carman/mirror/SplitMirrorManagerView;->mPalaceGridHolder:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "-mirror"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->removePalaceGrid(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 0

    .line 163
    invoke-direct {p0}, Lnet/easyconn/carman/mirror/SplitMirrorManagerView;->destroyCard()V

    return-void
.end method

.method public onInsertAppInfo(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/thirdapp/entity/AppInfo;",
            ">;)V"
        }
    .end annotation

    .line 218
    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitMirrorManagerView;->mPalaceGridHolder:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    if-eqz v0, :cond_1

    .line 219
    const-string v1, "phoneMirrorManager"

    invoke-virtual {v0, v1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->findPositionWithPalaceGrid(Ljava/lang/String;)I

    move-result v0

    .line 220
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onInsertAppInfo() position:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "SplitMirrorManagerView"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-lez v0, :cond_1

    .line 222
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 223
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    .line 224
    invoke-virtual {v3}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object v4

    .line 225
    invoke-virtual {v3}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getName()Ljava/lang/String;

    move-result-object v5

    .line 226
    new-instance v6, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "-mirror"

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-class v7, Lnet/easyconn/carman/mirror/PalaceGridItemMirrorApp;

    invoke-direct {v6, v4, v5, v7}, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    .line 227
    invoke-virtual {v6, v3}, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;->setObject(Ljava/lang/Object;)V

    .line 228
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 230
    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/mirror/SplitMirrorManagerView;->mPalaceGridHolder:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    invoke-virtual {p0, v0, v1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->addPalaceGridList(ILjava/util/List;)V

    .line 233
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    .line 234
    invoke-static {}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->getImpl()Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    move-result-object v0

    invoke-virtual {p1}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->status(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public setAnimParams(FF)V
    .locals 0

    .line 51
    iput p1, p0, Lnet/easyconn/carman/mirror/SplitMirrorManagerView;->_startX:F

    .line 52
    iput p2, p0, Lnet/easyconn/carman/mirror/SplitMirrorManagerView;->_toX:F

    .line 53
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "setAnimParams() _startX:"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p2, p0, Lnet/easyconn/carman/mirror/SplitMirrorManagerView;->_startX:F

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p2, ", _toX:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lnet/easyconn/carman/mirror/SplitMirrorManagerView;->_toX:F

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "SplitMirrorManagerView"

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setOnPageStatusChangedListener(Lnet/easyconn/carman/mirror/SplitMirrorManagerView$OnPageStatusChangedListener;)V
    .locals 0

    .line 250
    iput-object p1, p0, Lnet/easyconn/carman/mirror/SplitMirrorManagerView;->mListener:Lnet/easyconn/carman/mirror/SplitMirrorManagerView$OnPageStatusChangedListener;

    return-void
.end method

.method public show(Z)V
    .locals 2

    .line 260
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "show() useAnim:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isShown:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/SplitMirrorManagerView;->isShown()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SplitMirrorManagerView"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 261
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/SplitMirrorManagerView;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    const/16 p1, 0x12c

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 264
    :goto_0
    invoke-direct {p0, p1}, Lnet/easyconn/carman/mirror/SplitMirrorManagerView;->showAnimator(I)V

    return-void
.end method
