.class public Lnet/easyconn/carman/system/layer/PersonalInfoLayer;
.super Lnet/easyconn/carman/common/base/mirror/BaseLayer;
.source "PersonalInfoLayer.java"


# static fields
.field public static final TAG:Ljava/lang/String; = "PersonalInfoLayer"


# instance fields
.field private vItemMapbox:Landroid/view/View;

.field private vVipStatus:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 26
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;-><init>()V

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/system/layer/PersonalInfoLayer;)V
    .locals 0

    .line 26
    invoke-direct {p0}, Lnet/easyconn/carman/system/layer/PersonalInfoLayer;->showConfirm()V

    return-void
.end method

.method static synthetic access$100(Lnet/easyconn/carman/system/layer/PersonalInfoLayer;)Landroid/widget/TextView;
    .locals 0

    .line 26
    iget-object p0, p0, Lnet/easyconn/carman/system/layer/PersonalInfoLayer;->vVipStatus:Landroid/widget/TextView;

    return-object p0
.end method

.method private queryExpiredDate()V
    .locals 1

    .line 103
    new-instance v0, Lnet/easyconn/carman/system/layer/PersonalInfoLayer$4;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/layer/PersonalInfoLayer$4;-><init>(Lnet/easyconn/carman/system/layer/PersonalInfoLayer;)V

    invoke-static {v0}, Lnet/easyconn/carman/google/OrderPresenter;->queryExpiredDate(Lnet/easyconn/carman/google/OrderPresenter$OnExpiredListener;)V

    return-void
.end method

.method private showConfirm()V
    .locals 2

    .line 87
    const-class v0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardNoTitleDialog;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->createDialog(Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardNoTitleDialog;

    .line 88
    sget v1, Lnet/easyconn/carman/common/R$string;->logout_confirm:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardNoTitleDialog;->setContent(I)V

    .line 89
    sget v1, Lnet/easyconn/carman/common/R$string;->ok:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardNoTitleDialog;->setEnterText(I)V

    .line 90
    sget v1, Lnet/easyconn/carman/common/R$string;->ec_usb_cancel:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardNoTitleDialog;->setCancelText(I)V

    .line 91
    new-instance v1, Lnet/easyconn/carman/system/layer/PersonalInfoLayer$3;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/system/layer/PersonalInfoLayer$3;-><init>(Lnet/easyconn/carman/system/layer/PersonalInfoLayer;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardNoTitleDialog;->setActionListener(Lnet/easyconn/carman/common/inter/StandardOnActionListener;)V

    .line 99
    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardNoTitleDialog;->show()V

    return-void
.end method


# virtual methods
.method public TAG()Ljava/lang/String;
    .locals 0

    .line 34
    const-string p0, "PersonalInfoLayer"

    return-object p0
.end method

.method public getLayoutId()I
    .locals 0

    .line 39
    sget p0, Lnet/easyconn/carman/system/R$layout;->layer_personal_info:I

    return p0
.end method

.method public onCreate(Landroid/view/View;)V
    .locals 3

    .line 44
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onCreate(Landroid/view/View;)V

    .line 45
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_name:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 46
    sget v1, Lnet/easyconn/carman/system/R$id;->tv_vip_status:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lnet/easyconn/carman/system/layer/PersonalInfoLayer;->vVipStatus:Landroid/widget/TextView;

    .line 47
    sget v1, Lnet/easyconn/carman/system/R$id;->item_mapbox:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lnet/easyconn/carman/system/layer/PersonalInfoLayer;->vItemMapbox:Landroid/view/View;

    const/16 v2, 0x8

    .line 48
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 49
    invoke-static {}, Lnet/easyconn/carman/google/LoginPresenter;->getUserName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 50
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_logout:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/system/layer/PersonalInfoLayer$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/system/layer/PersonalInfoLayer$1;-><init>(Lnet/easyconn/carman/system/layer/PersonalInfoLayer;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 56
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_logoff:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    .line 57
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/text/TextPaint;->setFlags(I)V

    .line 58
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setAntiAlias(Z)V

    .line 59
    new-instance v0, Lnet/easyconn/carman/system/layer/PersonalInfoLayer$2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/layer/PersonalInfoLayer$2;-><init>(Lnet/easyconn/carman/system/layer/PersonalInfoLayer;)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 65
    invoke-direct {p0}, Lnet/easyconn/carman/system/layer/PersonalInfoLayer;->queryExpiredDate()V

    .line 66
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    invoke-virtual {p1, p0}, Lorg/greenrobot/eventbus/EventBus;->isRegistered(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 67
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    invoke-virtual {p1, p0}, Lorg/greenrobot/eventbus/EventBus;->register(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 73
    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onDestroy()V

    .line 74
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->isRegistered(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 75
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

    .line 81
    const-string v0, "http_token_error"

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 82
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/PersonalInfoLayer;->finish()V

    :cond_0
    return-void
.end method
