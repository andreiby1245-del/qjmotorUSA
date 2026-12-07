.class public Lnet/easyconn/carman/view/NaviCard;
.super Lnet/easyconn/carman/view/AbstractHomeCardView;
.source "NaviCard.java"

# interfaces
.implements Lnet/easyconn/carman/inter/IHomeCard;
.implements Lnet/easyconn/carman/view/i/INaviCardUI;


# static fields
.field private static final TAG:Ljava/lang/String; = "NaviCard"


# instance fields
.field private vIcon:Landroid/widget/ImageView;

.field private view:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 55
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/view/NaviCard;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 59
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/view/NaviCard;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 63
    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/view/AbstractHomeCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 64
    sget p2, Lnet/easyconn/carman/ec/R$layout;->card_navi:I

    invoke-static {p1, p2, p0}, Lnet/easyconn/carman/view/NaviCard;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 66
    sget p1, Lnet/easyconn/carman/ec/R$id;->view_card_bg:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/view/NaviCard;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/view/NaviCard;->view:Landroid/view/View;

    .line 67
    new-instance p2, Lnet/easyconn/carman/view/NaviCard$1;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/view/NaviCard$1;-><init>(Lnet/easyconn/carman/view/NaviCard;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 73
    iget-object p1, p0, Lnet/easyconn/carman/view/NaviCard;->view:Landroid/view/View;

    new-instance p2, Lnet/easyconn/carman/view/NaviCard$2;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/view/NaviCard$2;-><init>(Lnet/easyconn/carman/view/NaviCard;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 86
    sget p1, Lnet/easyconn/carman/ec/R$id;->iv_icon:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/view/NaviCard;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/easyconn/carman/view/NaviCard;->vIcon:Landroid/widget/ImageView;

    .line 87
    invoke-virtual {p0}, Lnet/easyconn/carman/view/NaviCard;->onRefresh()V

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/view/NaviCard;I)Ljava/lang/String;
    .locals 0

    .line 48
    invoke-direct {p0, p1}, Lnet/easyconn/carman/view/NaviCard;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$100(Lnet/easyconn/carman/view/NaviCard;)V
    .locals 0

    .line 48
    invoke-direct {p0}, Lnet/easyconn/carman/view/NaviCard;->showMapSelectDialog()V

    return-void
.end method

.method private checkLoginState()Z
    .locals 3

    .line 198
    invoke-virtual {p0}, Lnet/easyconn/carman/view/NaviCard;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/Accounts;->getToken(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 200
    const-class v0, Lnet/easyconn/carman/common/dialog/CommonDialog;

    invoke-static {v0}, Lnet/easyconn/carman/common/dialog/VirtualDialogFactory;->create(Ljava/lang/Class;)Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/dialog/CommonDialog;

    if-eqz v0, :cond_0

    .line 202
    sget v1, Lnet/easyconn/carman/common/R$string;->login_title:I

    invoke-direct {p0, v1}, Lnet/easyconn/carman/view/NaviCard;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/dialog/CommonDialog;->setTitle(Ljava/lang/String;)V

    .line 203
    sget v1, Lnet/easyconn/carman/common/R$string;->login_by_google:I

    invoke-direct {p0, v1}, Lnet/easyconn/carman/view/NaviCard;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lnet/easyconn/carman/common/dialog/CommonDialog;->setButton(Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    new-instance v1, Lnet/easyconn/carman/view/NaviCard$3;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/view/NaviCard$3;-><init>(Lnet/easyconn/carman/view/NaviCard;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/dialog/CommonDialog;->setOnActionListener(Lnet/easyconn/carman/common/dialog/CommonDialog$OnActionListener;)V

    .line 213
    invoke-virtual {v0}, Lnet/easyconn/carman/common/dialog/CommonDialog;->show()V

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method private checkVipState()V
    .locals 2

    .line 225
    invoke-static {}, Lnet/easyconn/carman/google/MapboxPresenter;->isVipValid()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 226
    invoke-virtual {p0}, Lnet/easyconn/carman/view/NaviCard;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v0, :cond_1

    .line 227
    invoke-virtual {p0}, Lnet/easyconn/carman/view/NaviCard;->getContext()Landroid/content/Context;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-static {}, Lnet/easyconn/carman/utils/MapboxUtils;->getMapboxFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1, v1}, Lnet/easyconn/carman/common/base/BaseActivity;->addFragment(Landroidx/fragment/app/Fragment;ZZ)V

    goto :goto_0

    .line 230
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/google/MapboxPresenter;->isVipExpired()Z

    move-result v0

    invoke-direct {p0, v0}, Lnet/easyconn/carman/view/NaviCard;->showPayDialog(Z)V

    .line 233
    :cond_1
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/google/MapboxPresenter;->getUserVipStatus()V

    return-void
.end method

.method private getString(I)Ljava/lang/String;
    .locals 0

    .line 295
    invoke-virtual {p0}, Lnet/easyconn/carman/view/NaviCard;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private mapActionClick()V
    .locals 4

    .line 147
    invoke-static {}, Lnet/easyconn/carman/utils/LocalConfigFileUtils;->getInstance()Lnet/easyconn/carman/utils/LocalConfigFileUtils;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/LocalConfigFileUtils;->hasGooglePay()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 150
    invoke-virtual {p0}, Lnet/easyconn/carman/view/NaviCard;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string/jumbo v1, "which_map"

    const-string v2, ""

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 151
    invoke-static {}, Lnet/easyconn/carman/google/MapboxPresenter;->isMapboxOpen()Z

    move-result v1

    .line 152
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "isMapboxOpen:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", pckName:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "NaviCard"

    invoke-static {v3, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_1

    .line 153
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 154
    invoke-direct {p0}, Lnet/easyconn/carman/view/NaviCard;->checkLoginState()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 156
    invoke-virtual {p0}, Lnet/easyconn/carman/view/NaviCard;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 157
    invoke-virtual {p0}, Lnet/easyconn/carman/view/NaviCard;->getContext()Landroid/content/Context;

    move-result-object p0

    sget v0, Lnet/easyconn/carman/common/R$string;->load_failure_please_check_network:I

    invoke-static {p0, v0}, Lnet/easyconn/carman/common/utils/CToast;->cShow(Landroid/content/Context;I)V

    :cond_0
    return-void

    .line 162
    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/view/NaviCard;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/BaseHelper;->openApp(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 163
    invoke-direct {p0}, Lnet/easyconn/carman/view/NaviCard;->showMapSelectDialog()V

    return-void

    .line 165
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "open app:"

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 169
    :cond_3
    new-instance v0, Lnet/easyconn/carman/view/NaviCard$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/view/NaviCard$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/view/NaviCard;)V

    const/4 p0, 0x1

    invoke-static {p0, v0}, Lnet/easyconn/carman/google/MapboxPresenter;->checkMapValid(ZLjava/lang/Runnable;)V

    return-void
.end method

.method private showMapSelectDialog()V
    .locals 3

    .line 264
    invoke-virtual {p0}, Lnet/easyconn/carman/view/NaviCard;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/MapHelper;->checkShowMapSelectDialog(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 267
    :cond_0
    const-class v0, Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog;

    invoke-static {v0}, Lnet/easyconn/carman/common/dialog/VirtualDialogFactory;->create(Ljava/lang/Class;)Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog;

    if-nez v0, :cond_1

    :goto_0
    return-void

    .line 271
    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/view/NaviCard;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/utils/MapHelper;->getAvailableMap(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 273
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog;->setPackageInfos(Ljava/util/ArrayList;)V

    goto :goto_1

    .line 275
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog;->setPackageInfos(Ljava/util/ArrayList;)V

    .line 277
    :goto_1
    sget v1, Lnet/easyconn/carman/common/R$string;->which_map_title:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog;->setTitle(I)V

    .line 278
    invoke-static {}, Lnet/easyconn/carman/google/MapboxPresenter;->isMapboxOpen()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 279
    new-instance v1, Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog$HeaderAppInfo;

    invoke-direct {v1}, Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog$HeaderAppInfo;-><init>()V

    .line 280
    sget v2, Lnet/easyconn/carman/common/R$string;->mapbox_navigation:I

    invoke-direct {p0, v2}, Lnet/easyconn/carman/view/NaviCard;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog$HeaderAppInfo;->name:Ljava/lang/String;

    .line 281
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog;->setHeaderAppInfo(Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog$HeaderAppInfo;)V

    .line 283
    :cond_3
    new-instance v1, Lnet/easyconn/carman/view/NaviCard$5;

    invoke-direct {v1, p0, v0}, Lnet/easyconn/carman/view/NaviCard$5;-><init>(Lnet/easyconn/carman/view/NaviCard;Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog;->setListner(Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog$OnItemClickListener;)V

    .line 291
    invoke-virtual {v0}, Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog;->show()V

    return-void
.end method

.method private showPayDialog(Z)V
    .locals 2

    .line 242
    const-class v0, Lnet/easyconn/carman/common/dialog/CommonDialog;

    invoke-static {v0}, Lnet/easyconn/carman/common/dialog/VirtualDialogFactory;->create(Ljava/lang/Class;)Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/dialog/CommonDialog;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    .line 245
    sget p1, Lnet/easyconn/carman/common/R$string;->mapbox_expired:I

    invoke-direct {p0, p1}, Lnet/easyconn/carman/view/NaviCard;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/dialog/CommonDialog;->setTitle(Ljava/lang/String;)V

    .line 246
    sget p1, Lnet/easyconn/carman/common/R$string;->pay_dialog_content_2:I

    invoke-direct {p0, p1}, Lnet/easyconn/carman/view/NaviCard;->getString(I)Ljava/lang/String;

    move-result-object p1

    sget v1, Lnet/easyconn/carman/common/R$string;->pay_dialog_content_1:I

    invoke-direct {p0, v1}, Lnet/easyconn/carman/view/NaviCard;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lnet/easyconn/carman/common/dialog/CommonDialog;->setContent(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 248
    :cond_0
    sget p1, Lnet/easyconn/carman/common/R$string;->pay_dialog_title_non:I

    invoke-direct {p0, p1}, Lnet/easyconn/carman/view/NaviCard;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/dialog/CommonDialog;->setTitle(Ljava/lang/String;)V

    .line 249
    sget p1, Lnet/easyconn/carman/common/R$string;->pay_dialog_content_1:I

    invoke-direct {p0, p1}, Lnet/easyconn/carman/view/NaviCard;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lnet/easyconn/carman/common/dialog/CommonDialog;->setContent(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 251
    :goto_0
    sget p1, Lnet/easyconn/carman/common/R$string;->ec_usb_cancel:I

    invoke-direct {p0, p1}, Lnet/easyconn/carman/view/NaviCard;->getString(I)Ljava/lang/String;

    move-result-object p1

    sget v1, Lnet/easyconn/carman/common/R$string;->dialog_pay_button:I

    invoke-direct {p0, v1}, Lnet/easyconn/carman/view/NaviCard;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lnet/easyconn/carman/common/dialog/CommonDialog;->setButton(Ljava/lang/String;Ljava/lang/String;)V

    .line 252
    new-instance p1, Lnet/easyconn/carman/view/NaviCard$4;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/view/NaviCard$4;-><init>(Lnet/easyconn/carman/view/NaviCard;)V

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/dialog/CommonDialog;->setOnActionListener(Lnet/easyconn/carman/common/dialog/CommonDialog$OnActionListener;)V

    .line 259
    invoke-virtual {v0}, Lnet/easyconn/carman/common/dialog/CommonDialog;->show()V

    :cond_1
    return-void
.end method


# virtual methods
.method public bottomLeftClick()V
    .locals 0

    return-void
.end method

.method public bottomRightClick()V
    .locals 0

    return-void
.end method

.method public getIHomeType()Lnet/easyconn/carman/common/inter/IHomeType;
    .locals 0

    .line 128
    sget-object p0, Lnet/easyconn/carman/common/inter/IHomeType;->NAVI:Lnet/easyconn/carman/common/inter/IHomeType;

    return-object p0
.end method

.method public getViewHeight()F
    .locals 2

    .line 123
    invoke-virtual {p0}, Lnet/easyconn/carman/view/NaviCard;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    const/4 v0, 0x1

    const/high16 v1, 0x42dc0000    # 110.0f

    invoke-static {v0, v1, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p0

    return p0
.end method

.method synthetic lambda$mapActionClick$0$net-easyconn-carman-view-NaviCard()V
    .locals 2

    .line 170
    invoke-virtual {p0}, Lnet/easyconn/carman/view/NaviCard;->getContext()Landroid/content/Context;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-static {}, Lnet/easyconn/carman/utils/MapboxUtils;->getMapboxFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1, v1}, Lnet/easyconn/carman/common/base/BaseActivity;->addFragment(Landroidx/fragment/app/Fragment;ZZ)V

    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 1

    .line 300
    invoke-super {p0}, Lnet/easyconn/carman/view/AbstractHomeCardView;->onAttachedToWindow()V

    .line 301
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->isRegistered(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 302
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->register(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 0

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 308
    invoke-super {p0}, Lnet/easyconn/carman/view/AbstractHomeCardView;->onDetachedFromWindow()V

    .line 309
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->isRegistered(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 310
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->unregister(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onEventMainThread(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 316
    const-string v0, "event_nav_app_change"

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 317
    invoke-virtual {p0}, Lnet/easyconn/carman/view/NaviCard;->onRefresh()V

    :cond_0
    return-void
.end method

.method public onRefresh()V
    .locals 0

    return-void
.end method

.method public onResume()V
    .locals 0

    return-void
.end method

.method public searchNearby(I)V
    .locals 0

    return-void
.end method

.method public setNextCrossDistance(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public setNextCrossIcon(Landroid/graphics/Bitmap;)V
    .locals 0

    return-void
.end method

.method public setNextRoadName(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public showDefault()V
    .locals 0

    return-void
.end method

.method public showNavi()V
    .locals 0

    return-void
.end method

.method public showPlan()V
    .locals 0

    return-void
.end method

.method public topClick()V
    .locals 2

    .line 133
    invoke-virtual {p0}, Lnet/easyconn/carman/view/NaviCard;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/SpUtil;->getChannel(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 134
    invoke-static {v0}, Lnet/easyconn/carman/utils/ChannelAndConfig;->tryParseInt(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/google/AuthorizationDevicePresenter;->hasConnectedHud()Z

    move-result v0

    if-nez v0, :cond_0

    .line 136
    invoke-virtual {p0}, Lnet/easyconn/carman/view/NaviCard;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/common/R$string;->toast_connect_easyconn:I

    invoke-direct {p0, v1}, Lnet/easyconn/carman/view/NaviCard;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/carman/utils/GeneralUtil;->getFormatString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lnet/easyconn/carman/common/utils/CToast;->cShow(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    .line 140
    :cond_0
    invoke-direct {p0}, Lnet/easyconn/carman/view/NaviCard;->mapActionClick()V

    return-void
.end method
