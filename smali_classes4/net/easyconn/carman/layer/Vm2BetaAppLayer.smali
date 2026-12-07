.class public Lnet/easyconn/carman/layer/Vm2BetaAppLayer;
.super Lnet/easyconn/carman/common/base/VmBaseLayer;
.source "Vm2BetaAppLayer.java"


# static fields
.field private static final SPLIT_SHOW_DIALOG_VM2_BETA:Ljava/lang/String; = "SPLIT_SHOW_DIALOG_VM2_BETA"

.field public static final TAG:Ljava/lang/String; = "Vm2BetaAppLayer"


# instance fields
.field private ivBg:Landroid/widget/ImageView;

.field private mPalaceGridHolder:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

.field private vIndicator:Lnet/easyconn/carman/common/view/PalaceGridIndicatorView;

.field private vRoot:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 46
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/VmBaseLayer;-><init>()V

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/layer/Vm2BetaAppLayer;)Lnet/easyconn/carman/common/view/PalaceGridIndicatorView;
    .locals 0

    .line 46
    iget-object p0, p0, Lnet/easyconn/carman/layer/Vm2BetaAppLayer;->vIndicator:Lnet/easyconn/carman/common/view/PalaceGridIndicatorView;

    return-object p0
.end method

.method private showDialog()V
    .locals 2

    .line 139
    const-class v0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->createCarDialog(Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    if-eqz v0, :cond_0

    .line 141
    sget v1, Lnet/easyconn/carman/common/R$string;->vm2_suggest_content:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setContent(I)V

    const/4 v1, 0x0

    .line 142
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setTitle(Ljava/lang/String;)V

    .line 143
    sget v1, Lnet/easyconn/carman/common/R$string;->i_know:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setCenterEnterText(I)V

    const/4 v1, 0x0

    .line 144
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setCanceledOnTouchOutside(Z)V

    .line 145
    new-instance v1, Lnet/easyconn/carman/layer/Vm2BetaAppLayer$2;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/layer/Vm2BetaAppLayer$2;-><init>(Lnet/easyconn/carman/layer/Vm2BetaAppLayer;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setActionListener(Lnet/easyconn/carman/common/inter/StandardOnActionListener;)V

    .line 152
    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->show()V

    :cond_0
    return-void
.end method


# virtual methods
.method public TAG()Ljava/lang/String;
    .locals 0

    .line 57
    const-string p0, "Vm2BetaAppLayer"

    return-object p0
.end method

.method public getLayoutId()I
    .locals 0

    .line 62
    sget p0, Lnet/easyconn/carman/ec/R$layout;->layer_vm2_beta_app:I

    return p0
.end method

.method synthetic lambda$onCreate$0$net-easyconn-carman-layer-Vm2BetaAppLayer(II)V
    .locals 0

    .line 79
    iget-object p0, p0, Lnet/easyconn/carman/layer/Vm2BetaAppLayer;->vIndicator:Lnet/easyconn/carman/common/view/PalaceGridIndicatorView;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/common/view/PalaceGridIndicatorView;->createIndicators(II)V

    return-void
.end method

.method synthetic lambda$onCreate$1$net-easyconn-carman-layer-Vm2BetaAppLayer(II)V
    .locals 3

    .line 76
    invoke-virtual {p0}, Lnet/easyconn/carman/layer/Vm2BetaAppLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onLayoutChanged() pageCount:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " currentItem:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    iget-object v0, p0, Lnet/easyconn/carman/layer/Vm2BetaAppLayer;->vIndicator:Lnet/easyconn/carman/common/view/PalaceGridIndicatorView;

    if-eqz v0, :cond_0

    .line 78
    new-instance v1, Lnet/easyconn/carman/layer/Vm2BetaAppLayer$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1, p2}, Lnet/easyconn/carman/layer/Vm2BetaAppLayer$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/layer/Vm2BetaAppLayer;II)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/view/PalaceGridIndicatorView;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method synthetic lambda$onCreate$2$net-easyconn-carman-layer-Vm2BetaAppLayer(I)V
    .locals 0

    .line 94
    iget-object p0, p0, Lnet/easyconn/carman/layer/Vm2BetaAppLayer;->mPalaceGridHolder:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    invoke-virtual {p0, p1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->setCurrentItem(I)V

    return-void
.end method

.method public onCreate(Landroid/view/View;)V
    .locals 6

    .line 67
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/VmBaseLayer;->onCreate(Landroid/view/View;)V

    .line 68
    sget v0, Lnet/easyconn/carman/ec/R$id;->cl_root:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lnet/easyconn/carman/layer/Vm2BetaAppLayer;->vRoot:Landroid/view/ViewGroup;

    .line 69
    sget v0, Lnet/easyconn/carman/ec/R$id;->iv_bg:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/layer/Vm2BetaAppLayer;->ivBg:Landroid/widget/ImageView;

    .line 70
    sget v0, Lnet/easyconn/carman/ec/R$id;->view_pager:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/custom/home/palace_grid/PalaceGridLayout;

    .line 71
    invoke-virtual {v0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridLayout;->getHolder()Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/layer/Vm2BetaAppLayer;->mPalaceGridHolder:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    .line 72
    invoke-virtual {p0}, Lnet/easyconn/carman/layer/Vm2BetaAppLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/PalaceGridSizeUtil;->getPalaceGridSize(Landroid/content/Context;)Landroid/graphics/Rect;

    move-result-object v0

    .line 73
    iget-object v1, p0, Lnet/easyconn/carman/layer/Vm2BetaAppLayer;->mPalaceGridHolder:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-virtual {v1, v2, v0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->setItemSize(II)V

    .line 74
    iget-object v0, p0, Lnet/easyconn/carman/layer/Vm2BetaAppLayer;->mPalaceGridHolder:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    const v1, 0x3c23d70a    # 0.01f

    invoke-virtual {v0, v1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->setHorizontalMinPageOffset(F)V

    .line 75
    iget-object v0, p0, Lnet/easyconn/carman/layer/Vm2BetaAppLayer;->mPalaceGridHolder:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    new-instance v1, Lnet/easyconn/carman/layer/Vm2BetaAppLayer$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/layer/Vm2BetaAppLayer$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/layer/Vm2BetaAppLayer;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->setOnLayoutChangedListener(Lnet/easyconn/custom/home/palace_grid/OnLayoutChangedListener;)V

    .line 83
    iget-object v0, p0, Lnet/easyconn/carman/layer/Vm2BetaAppLayer;->mPalaceGridHolder:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    new-instance v1, Lnet/easyconn/carman/layer/Vm2BetaAppLayer$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/layer/Vm2BetaAppLayer$1;-><init>(Lnet/easyconn/carman/layer/Vm2BetaAppLayer;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->setOnPageChangeListener(Lnet/easyconn/custom/home/palace_grid/OnPageChangeListener;)V

    .line 92
    sget v0, Lnet/easyconn/carman/ec/R$id;->indicator_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/common/view/PalaceGridIndicatorView;

    iput-object p1, p0, Lnet/easyconn/carman/layer/Vm2BetaAppLayer;->vIndicator:Lnet/easyconn/carman/common/view/PalaceGridIndicatorView;

    if-eqz p1, :cond_0

    .line 94
    new-instance v0, Lnet/easyconn/carman/layer/Vm2BetaAppLayer$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/layer/Vm2BetaAppLayer$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/layer/Vm2BetaAppLayer;)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/view/PalaceGridIndicatorView;->setOnSelectedIndexChanged(Lnet/easyconn/carman/common/view/PalaceGridIndicatorView$OnSelectedIndexChanged;)V

    .line 96
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 97
    sget-object v0, Lnet/easyconn/carman/mirror/vm/VM2AppApi;->INSTANCE:Lnet/easyconn/carman/mirror/vm/VM2AppApi;

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/vm/VM2AppApi;->getSortDatas()Ljava/util/List;

    move-result-object v0

    .line 98
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/common/httpapi/response/WhiteAndBlackAppListResponse$AppListBean;

    .line 99
    new-instance v2, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Lnet/easyconn/carman/common/httpapi/response/WhiteAndBlackAppListResponse$AppListBean;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "-vm2"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 100
    invoke-virtual {v1}, Lnet/easyconn/carman/common/httpapi/response/WhiteAndBlackAppListResponse$AppListBean;->getAppName()Ljava/lang/String;

    move-result-object v4

    const-class v5, Lnet/easyconn/carman/mirror/PalaceGridItemVM2ManageApp;

    invoke-direct {v2, v3, v4, v5}, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    .line 101
    invoke-virtual {v2, v1}, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;->setObject(Ljava/lang/Object;)V

    .line 102
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 104
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/layer/Vm2BetaAppLayer;->mPalaceGridHolder:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    invoke-virtual {v0, p1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->addPalaceGridList(Ljava/util/List;)V

    .line 105
    invoke-virtual {p0}, Lnet/easyconn/carman/layer/Vm2BetaAppLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "SPLIT_SHOW_DIALOG_VM2_BETA"

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    .line 109
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    invoke-virtual {p1, p0}, Lorg/greenrobot/eventbus/EventBus;->isRegistered(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 110
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    invoke-virtual {p1, p0}, Lorg/greenrobot/eventbus/EventBus;->register(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 116
    invoke-super {p0}, Lnet/easyconn/carman/common/base/VmBaseLayer;->onDestroy()V

    .line 117
    iget-object v0, p0, Lnet/easyconn/carman/layer/Vm2BetaAppLayer;->mPalaceGridHolder:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->setOnPageChangeListener(Lnet/easyconn/custom/home/palace_grid/OnPageChangeListener;)V

    .line 118
    iget-object v0, p0, Lnet/easyconn/carman/layer/Vm2BetaAppLayer;->mPalaceGridHolder:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    invoke-virtual {v0, v1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->setOnLayoutChangedListener(Lnet/easyconn/custom/home/palace_grid/OnLayoutChangedListener;)V

    .line 119
    iget-object v0, p0, Lnet/easyconn/carman/layer/Vm2BetaAppLayer;->mPalaceGridHolder:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    invoke-virtual {v0, v1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->setOnLayerActionListener(Lnet/easyconn/custom/home/palace_grid/OnLayerActionListener;)V

    .line 120
    iget-object v0, p0, Lnet/easyconn/carman/layer/Vm2BetaAppLayer;->mPalaceGridHolder:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    invoke-virtual {v0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->release()V

    .line 121
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->isRegistered(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 122
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->unregister(Ljava/lang/Object;)V

    .line 124
    :cond_0
    sget-object p0, Lnet/easyconn/carman/mirror/vm/VM2AppApi;->INSTANCE:Lnet/easyconn/carman/mirror/vm/VM2AppApi;

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/vm/VM2AppApi;->saveAddedAppList()V

    return-void
.end method

.method public onEventMainThread(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 158
    const-string v0, "event_vm2_manage_app"

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, -0x1

    .line 159
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/layer/Vm2BetaAppLayer;->setResult(I)V

    :cond_0
    return-void
.end method

.method public onThemeChanged()V
    .locals 3

    .line 130
    iget-object v0, p0, Lnet/easyconn/carman/layer/Vm2BetaAppLayer;->ivBg:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lnet/easyconn/carman/layer/Vm2BetaAppLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_ivi_virhome_img_launcher_bg:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x0

    const/16 v1, 0x2ad0

    .line 134
    invoke-static {v0, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object v0

    .line 135
    iget-object p0, p0, Lnet/easyconn/carman/layer/Vm2BetaAppLayer;->mPalaceGridHolder:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    invoke-virtual {p0, v0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->sendMessage2AllItem(Landroid/os/Message;)V

    return-void
.end method
