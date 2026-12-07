.class public Lnet/easyconn/carman/layer/BrowseLayer;
.super Lnet/easyconn/carman/common/base/mirror/BaseLayer;
.source "BrowseLayer.java"

# interfaces
.implements Lnet/easyconn/carman/inter/OnWebViewLifeCycleListener;


# static fields
.field private static final PRE_KEY_SHOW_DIALOG:Ljava/lang/String; = "sp_browse_remain_dialog_show"


# instance fields
.field private browserViewContainer:Lnet/easyconn/carman/view/BrowserViewContainer;

.field private ct_dialog:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private ll_container:Landroid/widget/LinearLayout;

.field private mLayerBorwseTitleView:Lnet/easyconn/carman/mirror/LayerBorwseTitleView;

.field private mSplitMirrorPosition:Lnet/easyconn/carman/common/base/SplitMirrorPosition;

.field private orientation:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 46
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;-><init>()V

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/layer/BrowseLayer;)V
    .locals 0

    .line 46
    invoke-direct {p0}, Lnet/easyconn/carman/layer/BrowseLayer;->topClickInner()V

    return-void
.end method

.method private topClickInner()V
    .locals 3

    .line 197
    invoke-static {}, Lnet/easyconn/carman/utils/ScreenBrightnessUtils;->isScreenOffOrLocked()Z

    move-result v0

    if-nez v0, :cond_1

    .line 198
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ActivityStackManager;->getLastRemainActivity()Landroid/app/Activity;

    move-result-object v0

    .line 199
    new-instance v1, Landroid/content/Intent;

    invoke-virtual {p0}, Lnet/easyconn/carman/layer/BrowseLayer;->getContext()Landroid/content/Context;

    move-result-object p0

    const-class v2, Lnet/easyconn/carman/view/BrowserWebViewActivity;

    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 p0, 0x10000000

    .line 200
    invoke-virtual {v1, p0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 201
    const-string p0, "come_from"

    const-string v2, "BrowseLayer"

    invoke-virtual {v1, p0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    if-eqz v0, :cond_0

    .line 203
    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 205
    :cond_0
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p0

    const-string v0, "event_car_info_browser_keyboard"

    invoke-virtual {p0, v0}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    return-void

    .line 207
    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/layer/BrowseLayer;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {}, Lnet/easyconn/carman/common/utils/StringUtils;->getBringAppToFrontText()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public TAG()Ljava/lang/String;
    .locals 0

    .line 63
    const-string p0, "BrowseLayer"

    return-object p0
.end method

.method public getLayoutId()I
    .locals 0

    .line 68
    sget p0, Lnet/easyconn/carman/ec/R$layout;->layer_browse:I

    return p0
.end method

.method synthetic lambda$onCreate$0$net-easyconn-carman-layer-BrowseLayer(Landroid/view/View;)V
    .locals 2

    .line 80
    invoke-virtual {p0}, Lnet/easyconn/carman/layer/BrowseLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "sp_browse_remain_dialog_show"

    invoke-static {p1, v1, v0}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 81
    iget-object p0, p0, Lnet/easyconn/carman/layer/BrowseLayer;->ct_dialog:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    return-void
.end method

.method synthetic lambda$onResume$2$net-easyconn-carman-layer-BrowseLayer()V
    .locals 1

    .line 182
    iget-object p0, p0, Lnet/easyconn/carman/layer/BrowseLayer;->ct_dialog:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    return-void
.end method

.method synthetic lambda$setLayoutParams$1$net-easyconn-carman-layer-BrowseLayer()V
    .locals 3

    .line 169
    iget-object v0, p0, Lnet/easyconn/carman/layer/BrowseLayer;->ct_dialog:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_0

    .line 170
    invoke-virtual {p0}, Lnet/easyconn/carman/layer/BrowseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "sp_browse_remain_dialog_show"

    invoke-static {v0, v2, v1}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 171
    iget-object p0, p0, Lnet/easyconn/carman/layer/BrowseLayer;->ct_dialog:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public onCardClick()V
    .locals 1

    .line 241
    invoke-virtual {p0}, Lnet/easyconn/carman/layer/BrowseLayer;->TAG()Ljava/lang/String;

    move-result-object p0

    const-string v0, "onCardClick"

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onCreate(Landroid/view/View;)V
    .locals 2

    .line 73
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onCreate(Landroid/view/View;)V

    .line 74
    invoke-static {}, Lnet/easyconn/carman/common/base/SplitMirrorManager;->getInstance()Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;->getOrientation()I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/layer/BrowseLayer;->orientation:I

    .line 75
    invoke-static {}, Lnet/easyconn/carman/common/base/SplitMirrorManager;->getInstance()Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;->getSplitMirrorPosition()Lnet/easyconn/carman/common/base/SplitMirrorPosition;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/layer/BrowseLayer;->mSplitMirrorPosition:Lnet/easyconn/carman/common/base/SplitMirrorPosition;

    .line 76
    sget v0, Lnet/easyconn/carman/ec/R$id;->ct_dialog:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lnet/easyconn/carman/layer/BrowseLayer;->ct_dialog:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 77
    sget v0, Lnet/easyconn/carman/ec/R$id;->v_top:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/theme/dark/R$dimen;->r_2:I

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/OutlineProvider;->clipRoundRect(Landroid/view/View;I)V

    .line 78
    sget v0, Lnet/easyconn/carman/ec/R$id;->ll_title:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/mirror/LayerBorwseTitleView;

    iput-object v0, p0, Lnet/easyconn/carman/layer/BrowseLayer;->mLayerBorwseTitleView:Lnet/easyconn/carman/mirror/LayerBorwseTitleView;

    .line 79
    sget v0, Lnet/easyconn/carman/ec/R$id;->enter_button:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/layer/BrowseLayer$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/layer/BrowseLayer$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/layer/BrowseLayer;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 83
    iget-object v0, p0, Lnet/easyconn/carman/layer/BrowseLayer;->ct_dialog:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v1, Lnet/easyconn/carman/layer/BrowseLayer$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/layer/BrowseLayer$1;-><init>(Lnet/easyconn/carman/layer/BrowseLayer;)V

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 89
    iget-object v0, p0, Lnet/easyconn/carman/layer/BrowseLayer;->mLayerBorwseTitleView:Lnet/easyconn/carman/mirror/LayerBorwseTitleView;

    new-instance v1, Lnet/easyconn/carman/layer/BrowseLayer$2;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/layer/BrowseLayer$2;-><init>(Lnet/easyconn/carman/layer/BrowseLayer;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/mirror/LayerBorwseTitleView;->setTitleBackClickListener(Lnet/easyconn/carman/common/base/mirror/OnTitleBackClickListener;)V

    .line 95
    iget-object v0, p0, Lnet/easyconn/carman/layer/BrowseLayer;->mLayerBorwseTitleView:Lnet/easyconn/carman/mirror/LayerBorwseTitleView;

    new-instance v1, Lnet/easyconn/carman/layer/BrowseLayer$3;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/layer/BrowseLayer$3;-><init>(Lnet/easyconn/carman/layer/BrowseLayer;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/mirror/LayerBorwseTitleView;->setTitleKeyBoardClickListener(Lnet/easyconn/carman/common/base/mirror/OnTitleKeyBoardClickListener;)V

    .line 119
    iget-object v0, p0, Lnet/easyconn/carman/layer/BrowseLayer;->mLayerBorwseTitleView:Lnet/easyconn/carman/mirror/LayerBorwseTitleView;

    new-instance v1, Lnet/easyconn/carman/layer/BrowseLayer$4;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/layer/BrowseLayer$4;-><init>(Lnet/easyconn/carman/layer/BrowseLayer;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/mirror/LayerBorwseTitleView;->setTitleHomePageClickListener(Lnet/easyconn/carman/common/base/mirror/OnTitleHomePageClickListener;)V

    .line 126
    sget v0, Lnet/easyconn/carman/ec/R$id;->ll_container:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lnet/easyconn/carman/layer/BrowseLayer;->ll_container:Landroid/widget/LinearLayout;

    .line 127
    new-instance p1, Lnet/easyconn/carman/view/BrowserViewContainer;

    invoke-virtual {p0}, Lnet/easyconn/carman/layer/BrowseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Lnet/easyconn/carman/view/BrowserViewContainer;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lnet/easyconn/carman/layer/BrowseLayer;->browserViewContainer:Lnet/easyconn/carman/view/BrowserViewContainer;

    .line 128
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p1, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 129
    iget-object v0, p0, Lnet/easyconn/carman/layer/BrowseLayer;->ll_container:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lnet/easyconn/carman/layer/BrowseLayer;->browserViewContainer:Lnet/easyconn/carman/view/BrowserViewContainer;

    invoke-virtual {v0, v1, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 130
    invoke-static {}, Lnet/easyconn/carman/WebviewContainManager;->getInstance()Lnet/easyconn/carman/WebviewContainManager;

    move-result-object p1

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/WebviewContainManager;->setOnWebViewLifeCycleListener(Lnet/easyconn/carman/inter/OnWebViewLifeCycleListener;)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 223
    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onDestroy()V

    .line 224
    invoke-static {}, Lnet/easyconn/carman/WebviewContainManager;->getInstance()Lnet/easyconn/carman/WebviewContainManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/WebviewContainManager;->getOnCardClickListener()Lnet/easyconn/carman/inter/OnCardClickListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 225
    invoke-static {}, Lnet/easyconn/carman/WebviewContainManager;->getInstance()Lnet/easyconn/carman/WebviewContainManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/WebviewContainManager;->getOnCardClickListener()Lnet/easyconn/carman/inter/OnCardClickListener;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/inter/OnCardClickListener;->onLayerDestroy()V

    .line 227
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/layer/BrowseLayer;->mLayerBorwseTitleView:Lnet/easyconn/carman/mirror/LayerBorwseTitleView;

    if-eqz v0, :cond_1

    .line 228
    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/LayerBorwseTitleView;->clearClickListener()V

    const/4 v0, 0x0

    .line 229
    iput-object v0, p0, Lnet/easyconn/carman/layer/BrowseLayer;->mLayerBorwseTitleView:Lnet/easyconn/carman/mirror/LayerBorwseTitleView;

    :cond_1
    return-void
.end method

.method public onFinishLayer()V
    .locals 0

    return-void
.end method

.method public onHideCustomView()V
    .locals 0

    return-void
.end method

.method public onLifeCycleDestroy()V
    .locals 1

    .line 235
    invoke-virtual {p0}, Lnet/easyconn/carman/layer/BrowseLayer;->TAG()Ljava/lang/String;

    move-result-object p0

    const-string v0, "onLifeCycleDestroy"

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 236
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p0

    const-string v0, "event_car_info_browser_keyboard_cancel"

    invoke-virtual {p0, v0}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    return-void
.end method

.method public onPause()V
    .locals 2

    .line 213
    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onPause()V

    .line 214
    iget-object v0, p0, Lnet/easyconn/carman/layer/BrowseLayer;->browserViewContainer:Lnet/easyconn/carman/view/BrowserViewContainer;

    if-eqz v0, :cond_0

    .line 215
    iget-object v0, p0, Lnet/easyconn/carman/layer/BrowseLayer;->ct_dialog:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 217
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/layer/BrowseLayer;->onCardClick()V

    .line 218
    invoke-static {}, Lnet/easyconn/carman/WebviewContainManager;->getInstance()Lnet/easyconn/carman/WebviewContainManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/WebviewContainManager;->removeOnWebViewLifeCycleListener(Lnet/easyconn/carman/inter/OnWebViewLifeCycleListener;)V

    return-void
.end method

.method public onResume()V
    .locals 3

    .line 178
    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onResume()V

    .line 179
    invoke-virtual {p0}, Lnet/easyconn/carman/layer/BrowseLayer;->onThemeChanged()V

    .line 180
    invoke-virtual {p0}, Lnet/easyconn/carman/layer/BrowseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "sp_browse_remain_dialog_show"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    .line 181
    iget-object v0, p0, Lnet/easyconn/carman/layer/BrowseLayer;->browserViewContainer:Lnet/easyconn/carman/view/BrowserViewContainer;

    if-eqz v0, :cond_0

    .line 182
    new-instance v1, Lnet/easyconn/carman/layer/BrowseLayer$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/layer/BrowseLayer$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/layer/BrowseLayer;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/view/BrowserViewContainer;->post(Ljava/lang/Runnable;)Z

    .line 185
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/WebviewContainManager;->getInstance()Lnet/easyconn/carman/WebviewContainManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/WebviewContainManager;->setOnWebViewLifeCycleListener(Lnet/easyconn/carman/inter/OnWebViewLifeCycleListener;)V

    .line 186
    iget-object v0, p0, Lnet/easyconn/carman/layer/BrowseLayer;->mLayerBorwseTitleView:Lnet/easyconn/carman/mirror/LayerBorwseTitleView;

    if-eqz v0, :cond_1

    .line 187
    sget v1, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_ivi_common_title_ic_forward_invalid:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/mirror/LayerBorwseTitleView;->setIv_forwardImage(I)V

    .line 189
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/layer/BrowseLayer;->browserViewContainer:Lnet/easyconn/carman/view/BrowserViewContainer;

    if-eqz v0, :cond_2

    .line 190
    invoke-virtual {v0}, Lnet/easyconn/carman/view/BrowserViewContainer;->onNotifyChange()V

    .line 191
    iget-object p0, p0, Lnet/easyconn/carman/layer/BrowseLayer;->browserViewContainer:Lnet/easyconn/carman/view/BrowserViewContainer;

    invoke-virtual {p0}, Lnet/easyconn/carman/view/BrowserViewContainer;->changeAdapter()V

    :cond_2
    return-void
.end method

.method public onScaleChange(FFZZ)V
    .locals 0

    return-void
.end method

.method public onShowCustomView(Landroid/view/View;Landroid/webkit/WebChromeClient$CustomViewCallback;)V
    .locals 0

    return-void
.end method

.method public onSplitMirrorStart()V
    .locals 2

    .line 135
    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onSplitMirrorStart()V

    .line 136
    invoke-virtual {p0}, Lnet/easyconn/carman/layer/BrowseLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onSplitMirrorStart"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    iget-object v0, p0, Lnet/easyconn/carman/layer/BrowseLayer;->browserViewContainer:Lnet/easyconn/carman/view/BrowserViewContainer;

    if-eqz v0, :cond_0

    .line 138
    invoke-virtual {v0}, Lnet/easyconn/carman/view/BrowserViewContainer;->changeAdapter()V

    .line 140
    :cond_0
    iget v0, p0, Lnet/easyconn/carman/layer/BrowseLayer;->orientation:I

    invoke-static {}, Lnet/easyconn/carman/common/base/SplitMirrorManager;->getInstance()Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;

    move-result-object v1

    invoke-interface {v1}, Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;->getOrientation()I

    move-result v1

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lnet/easyconn/carman/layer/BrowseLayer;->mSplitMirrorPosition:Lnet/easyconn/carman/common/base/SplitMirrorPosition;

    .line 141
    invoke-static {}, Lnet/easyconn/carman/common/base/SplitMirrorManager;->getInstance()Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;

    move-result-object v1

    invoke-interface {v1}, Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;->getSplitMirrorPosition()Lnet/easyconn/carman/common/base/SplitMirrorPosition;

    move-result-object v1

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    return-void

    .line 142
    :cond_2
    :goto_0
    iget-object p0, p0, Lnet/easyconn/carman/layer/BrowseLayer;->ct_dialog:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    return-void
.end method

.method public onSplitMirrorStartBegin()V
    .locals 1

    .line 157
    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onSplitMirrorStartBegin()V

    .line 158
    invoke-virtual {p0}, Lnet/easyconn/carman/layer/BrowseLayer;->TAG()Ljava/lang/String;

    move-result-object p0

    const-string v0, "onSplitMirrorStartBegin"

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onSplitMirrorStop()V
    .locals 2

    .line 148
    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onSplitMirrorStop()V

    .line 149
    invoke-virtual {p0}, Lnet/easyconn/carman/layer/BrowseLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onSplitMirrorStop"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    iget-object p0, p0, Lnet/easyconn/carman/layer/BrowseLayer;->browserViewContainer:Lnet/easyconn/carman/view/BrowserViewContainer;

    if-eqz p0, :cond_0

    .line 151
    invoke-virtual {p0}, Lnet/easyconn/carman/view/BrowserViewContainer;->changeAdapter()V

    :cond_0
    return-void
.end method

.method public onSplitMirrorStopBegin()V
    .locals 1

    .line 163
    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onSplitMirrorStopBegin()V

    .line 164
    invoke-virtual {p0}, Lnet/easyconn/carman/layer/BrowseLayer;->TAG()Ljava/lang/String;

    move-result-object p0

    const-string v0, "onSplitMirrorStopBegin"

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onThemeChanged()V
    .locals 2

    .line 265
    iget-object v0, p0, Lnet/easyconn/carman/layer/BrowseLayer;->browserViewContainer:Lnet/easyconn/carman/view/BrowserViewContainer;

    if-eqz v0, :cond_0

    .line 266
    invoke-virtual {v0}, Lnet/easyconn/carman/view/BrowserViewContainer;->onThemeChanged()V

    .line 268
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/layer/BrowseLayer;->mLayerBorwseTitleView:Lnet/easyconn/carman/mirror/LayerBorwseTitleView;

    if-eqz v0, :cond_1

    .line 269
    sget v1, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_ivi_common_title_ic_forward_invalid:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/mirror/LayerBorwseTitleView;->setIv_forwardImage(I)V

    .line 270
    iget-object v0, p0, Lnet/easyconn/carman/layer/BrowseLayer;->mLayerBorwseTitleView:Lnet/easyconn/carman/mirror/LayerBorwseTitleView;

    sget v1, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_ivi_common_title_ic_homepage_invalid:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/mirror/LayerBorwseTitleView;->setIv_homeImage(I)V

    .line 271
    iget-object p0, p0, Lnet/easyconn/carman/layer/BrowseLayer;->mLayerBorwseTitleView:Lnet/easyconn/carman/mirror/LayerBorwseTitleView;

    sget v0, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_ivi_common_title_ic_back_pressed:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/mirror/LayerBorwseTitleView;->setIv_backImage(I)V

    .line 273
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/WebviewContainManager;->getInstance()Lnet/easyconn/carman/WebviewContainManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/WebviewContainManager;->getOnCardClickListener()Lnet/easyconn/carman/inter/OnCardClickListener;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 275
    invoke-interface {p0}, Lnet/easyconn/carman/inter/OnCardClickListener;->onPageChange()V

    :cond_2
    return-void
.end method

.method public setLayoutParams()V
    .locals 1

    .line 168
    new-instance v0, Lnet/easyconn/carman/layer/BrowseLayer$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/layer/BrowseLayer$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/layer/BrowseLayer;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method
