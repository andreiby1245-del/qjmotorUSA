.class public Lnet/easyconn/carman/common/dialog/VipBindAccountDialog;
.super Lnet/easyconn/carman/common/base/mirror/MirrorDialog;
.source "VipBindAccountDialog.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/common/dialog/VipBindAccountDialog$OnBindListener;
    }
.end annotation


# static fields
.field private static final GOOGLE_SUB_ID:Ljava/lang/String; = "googlemaps_front"

.field private static final MAPBOX_SUB_ID:Ljava/lang/String; = "navigation_front"

.field private static final TWINSPACE_SUB_ID:Ljava/lang/String; = "twinspace_front"


# instance fields
.field private accountTag:Landroid/widget/TextView;

.field private bindListener:Lnet/easyconn/carman/common/dialog/VipBindAccountDialog$OnBindListener;

.field private vBtnBind:Landroid/widget/TextView;

.field private vRightListView:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/common/base/mirror/DialogContainer;)V
    .locals 0

    .line 49
    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;-><init>(Lnet/easyconn/carman/common/base/mirror/DialogContainer;)V

    return-void
.end method

.method private getTextPrefix()Ljava/lang/String;
    .locals 2

    .line 111
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lnet/easyconn/carman/common/dialog/VipBindAccountDialog;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v1, Lnet/easyconn/carman/common/R$string;->obtain_rights_title:I

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private initData()V
    .locals 6

    .line 99
    invoke-virtual {p0}, Lnet/easyconn/carman/common/dialog/VipBindAccountDialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/Accounts;->getToken(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 100
    iget-object v0, p0, Lnet/easyconn/carman/common/dialog/VipBindAccountDialog;->accountTag:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-direct {p0}, Lnet/easyconn/carman/common/dialog/VipBindAccountDialog;->getTextPrefix()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/dialog/VipBindAccountDialog;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/common/R$string;->account_info:I

    invoke-virtual {p0}, Lnet/easyconn/carman/common/dialog/VipBindAccountDialog;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lnet/easyconn/carman/common/R$string;->not_login:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 101
    iget-object v0, p0, Lnet/easyconn/carman/common/dialog/VipBindAccountDialog;->vBtnBind:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/common/R$string;->login_on_phone:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    .line 103
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/common/dialog/VipBindAccountDialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/Accounts;->getUserName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 104
    iget-object v1, p0, Lnet/easyconn/carman/common/dialog/VipBindAccountDialog;->accountTag:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-direct {p0}, Lnet/easyconn/carman/common/dialog/VipBindAccountDialog;->getTextPrefix()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/dialog/VipBindAccountDialog;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lnet/easyconn/carman/common/R$string;->account_info:I

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 105
    iget-object v0, p0, Lnet/easyconn/carman/common/dialog/VipBindAccountDialog;->vBtnBind:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/common/R$string;->bind:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 107
    :goto_0
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->register(Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic lambda$setAuthorizationDeviceResponse$2(Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 0

    .line 150
    invoke-virtual {p1}, Landroid/widget/TextView;->getMeasuredWidth()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setMaxWidth(I)V

    return-void
.end method


# virtual methods
.method public getDialogHeight()I
    .locals 0

    const/4 p0, -0x1

    return p0
.end method

.method public getDialogLayoutId()I
    .locals 1

    .line 54
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/dialog/VipBindAccountDialog;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/utils/OrientationManager;->isLand(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget p0, Lnet/easyconn/carman/common/R$layout;->dialog_vip_bind_account:I

    return p0

    :cond_0
    sget p0, Lnet/easyconn/carman/common/R$layout;->dialog_vip_bind_account_port:I

    return p0
.end method

.method public getDialogWidth()I
    .locals 0

    const/4 p0, -0x1

    return p0
.end method

.method public initView()V
    .locals 7

    .line 59
    sget v0, Lnet/easyconn/carman/common/R$id;->root:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/dialog/VipBindAccountDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 60
    sget v1, Lnet/easyconn/carman/theme/dark/R$dimen;->r_2:I

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/OutlineProvider;->clipRoundRect(Landroid/view/View;I)V

    .line 61
    new-instance v1, Landroidx/constraintlayout/widget/ConstraintSet;

    invoke-direct {v1}, Landroidx/constraintlayout/widget/ConstraintSet;-><init>()V

    .line 62
    invoke-virtual {v1, v0}, Landroidx/constraintlayout/widget/ConstraintSet;->clone(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 63
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v2

    invoke-virtual {p0}, Lnet/easyconn/carman/common/dialog/VipBindAccountDialog;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/utils/OrientationManager;->isLand(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 64
    sget v2, Lnet/easyconn/carman/common/R$id;->content_view:I

    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/utils/OrientationManager;->getMirrorHeight()I

    move-result v3

    int-to-double v3, v3

    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v3, v5

    double-to-int v3, v3

    invoke-virtual {v1, v2, v3}, Landroidx/constraintlayout/widget/ConstraintSet;->constrainMaxHeight(II)V

    goto :goto_0

    .line 66
    :cond_0
    sget v2, Lnet/easyconn/carman/common/R$id;->content_view:I

    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/utils/OrientationManager;->getMirrorHeight()I

    move-result v3

    int-to-double v3, v3

    const-wide v5, 0x3fe3333333333333L    # 0.6

    mul-double/2addr v3, v5

    double-to-int v3, v3

    invoke-virtual {v1, v2, v3}, Landroidx/constraintlayout/widget/ConstraintSet;->constrainMaxHeight(II)V

    .line 68
    :goto_0
    invoke-virtual {v1, v0}, Landroidx/constraintlayout/widget/ConstraintSet;->applyTo(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 69
    sget v0, Lnet/easyconn/carman/common/R$id;->btn_bind:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/dialog/VipBindAccountDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/common/dialog/VipBindAccountDialog;->vBtnBind:Landroid/widget/TextView;

    .line 70
    sget v0, Lnet/easyconn/carman/common/R$id;->cancle:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/dialog/VipBindAccountDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/common/dialog/VipBindAccountDialog$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/common/dialog/VipBindAccountDialog$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/common/dialog/VipBindAccountDialog;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 77
    sget v0, Lnet/easyconn/carman/common/R$id;->btn_bind:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/dialog/VipBindAccountDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/common/dialog/VipBindAccountDialog$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/common/dialog/VipBindAccountDialog$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/common/dialog/VipBindAccountDialog;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 95
    sget v0, Lnet/easyconn/carman/common/R$id;->ll_right_list:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/dialog/VipBindAccountDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lnet/easyconn/carman/common/dialog/VipBindAccountDialog;->vRightListView:Landroid/view/ViewGroup;

    return-void
.end method

.method synthetic lambda$initView$0$net-easyconn-carman-common-dialog-VipBindAccountDialog(Landroid/view/View;)V
    .locals 0

    .line 71
    invoke-virtual {p0}, Lnet/easyconn/carman/common/dialog/VipBindAccountDialog;->dismiss()V

    .line 72
    iget-object p0, p0, Lnet/easyconn/carman/common/dialog/VipBindAccountDialog;->bindListener:Lnet/easyconn/carman/common/dialog/VipBindAccountDialog$OnBindListener;

    if-eqz p0, :cond_0

    .line 73
    invoke-interface {p0}, Lnet/easyconn/carman/common/dialog/VipBindAccountDialog$OnBindListener;->onClose()V

    :cond_0
    return-void
.end method

.method synthetic lambda$initView$1$net-easyconn-carman-common-dialog-VipBindAccountDialog(Landroid/view/View;)V
    .locals 0

    .line 78
    invoke-virtual {p0}, Lnet/easyconn/carman/common/dialog/VipBindAccountDialog;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/utils/Accounts;->getToken(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 79
    iget-object p0, p0, Lnet/easyconn/carman/common/dialog/VipBindAccountDialog;->vBtnBind:Landroid/widget/TextView;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 80
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/ActivityStackManager;->getLastRemainActivity()Landroid/app/Activity;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 82
    invoke-static {p0}, Lnet/easyconn/carman/google/LoginPresenter;->loginByGoogle(Landroid/app/Activity;)V

    .line 83
    instance-of p1, p0, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz p1, :cond_1

    .line 84
    check-cast p0, Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseActivity;->lightScreen()V

    return-void

    .line 88
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/common/dialog/VipBindAccountDialog;->dismiss()V

    .line 89
    iget-object p0, p0, Lnet/easyconn/carman/common/dialog/VipBindAccountDialog;->bindListener:Lnet/easyconn/carman/common/dialog/VipBindAccountDialog$OnBindListener;

    if-eqz p0, :cond_1

    .line 90
    invoke-interface {p0}, Lnet/easyconn/carman/common/dialog/VipBindAccountDialog$OnBindListener;->onBindClick()V

    :cond_1
    return-void
.end method

.method public onDismiss()V
    .locals 1

    .line 156
    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->onDismiss()V

    .line 157
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->unregister(Ljava/lang/Object;)V

    return-void
.end method

.method public onEventMainThread(Ljava/lang/String;)V
    .locals 5
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 162
    const-string v0, "http_login_success_vip_info"

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 163
    invoke-virtual {p0}, Lnet/easyconn/carman/common/dialog/VipBindAccountDialog;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "nick_name"

    const-string v2, ""

    invoke-static {p1, v0, v2}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 164
    iget-object v0, p0, Lnet/easyconn/carman/common/dialog/VipBindAccountDialog;->accountTag:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-direct {p0}, Lnet/easyconn/carman/common/dialog/VipBindAccountDialog;->getTextPrefix()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/dialog/VipBindAccountDialog;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lnet/easyconn/carman/common/R$string;->account_info:I

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v3, v4, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 165
    iget-object p1, p0, Lnet/easyconn/carman/common/dialog/VipBindAccountDialog;->vBtnBind:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 166
    iget-object p0, p0, Lnet/easyconn/carman/common/dialog/VipBindAccountDialog;->vBtnBind:Landroid/widget/TextView;

    sget p1, Lnet/easyconn/carman/common/R$string;->bind:I

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    return-void

    .line 167
    :cond_0
    const-string v0, "http_login_fail"

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 168
    iget-object p1, p0, Lnet/easyconn/carman/common/dialog/VipBindAccountDialog;->vBtnBind:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 169
    iget-object p0, p0, Lnet/easyconn/carman/common/dialog/VipBindAccountDialog;->vBtnBind:Landroid/widget/TextView;

    sget p1, Lnet/easyconn/carman/common/R$string;->login_on_phone:I

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    :cond_1
    return-void
.end method

.method public setAuthorizationDeviceResponse(Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/response/AuthorizationDeviceResponse$RightInfo;",
            ">;)V"
        }
    .end annotation

    .line 115
    iget-object v0, p0, Lnet/easyconn/carman/common/dialog/VipBindAccountDialog;->vRightListView:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 116
    invoke-virtual {p0}, Lnet/easyconn/carman/common/dialog/VipBindAccountDialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/common/R$layout;->item_vip_bind_title:I

    iget-object v2, p0, Lnet/easyconn/carman/common/dialog/VipBindAccountDialog;->vRightListView:Landroid/view/ViewGroup;

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    .line 117
    iget-object v1, p0, Lnet/easyconn/carman/common/dialog/VipBindAccountDialog;->vRightListView:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 118
    sget v1, Lnet/easyconn/carman/common/R$id;->account_tag:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/common/dialog/VipBindAccountDialog;->accountTag:Landroid/widget/TextView;

    .line 119
    invoke-direct {p0}, Lnet/easyconn/carman/common/dialog/VipBindAccountDialog;->initData()V

    move v0, v3

    .line 120
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_3

    .line 121
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/common/httpapi/response/AuthorizationDeviceResponse$RightInfo;

    .line 122
    invoke-virtual {p0}, Lnet/easyconn/carman/common/dialog/VipBindAccountDialog;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    sget v4, Lnet/easyconn/carman/common/R$layout;->item_vip_bind:I

    iget-object v5, p0, Lnet/easyconn/carman/common/dialog/VipBindAccountDialog;->vRightListView:Landroid/view/ViewGroup;

    invoke-virtual {v2, v4, v5, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    .line 123
    iget-object v4, p0, Lnet/easyconn/carman/common/dialog/VipBindAccountDialog;->vRightListView:Landroid/view/ViewGroup;

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 124
    sget v4, Lnet/easyconn/carman/common/R$id;->user_icon:I

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    .line 125
    sget v5, Lnet/easyconn/carman/common/R$id;->vip_type:I

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    .line 126
    sget v6, Lnet/easyconn/carman/common/R$id;->vip_time:I

    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    .line 127
    sget v7, Lnet/easyconn/carman/common/R$id;->vip_contain:I

    invoke-virtual {v2, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    .line 128
    const-string v7, "navigation_front"

    invoke-virtual {v1}, Lnet/easyconn/carman/common/httpapi/response/AuthorizationDeviceResponse$RightInfo;->getProductId()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v7

    const-string v8, ","

    if-eqz v7, :cond_0

    .line 129
    sget v7, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_ivi_home_ic_mapbox:I

    invoke-virtual {v4, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 130
    sget v4, Lnet/easyconn/carman/common/R$string;->title_navi:I

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(I)V

    .line 131
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lnet/easyconn/carman/common/dialog/VipBindAccountDialog;->getContext()Landroid/content/Context;

    move-result-object v7

    sget v9, Lnet/easyconn/carman/common/R$string;->include_at:I

    invoke-virtual {v7, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    invoke-virtual {p0}, Lnet/easyconn/carman/common/dialog/VipBindAccountDialog;->getContext()Landroid/content/Context;

    move-result-object v7

    sget v9, Lnet/easyconn/carman/common/R$string;->bind_navigation_text:I

    invoke-virtual {v7, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    invoke-virtual {p0}, Lnet/easyconn/carman/common/dialog/VipBindAccountDialog;->getContext()Landroid/content/Context;

    move-result-object v7

    sget v8, Lnet/easyconn/carman/common/R$string;->buy_mapbox_info_3:I

    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 134
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 135
    :cond_0
    const-string v7, "twinspace_front"

    invoke-virtual {v1}, Lnet/easyconn/carman/common/httpapi/response/AuthorizationDeviceResponse$RightInfo;->getProductId()Ljava/lang/String;

    move-result-object v9

    invoke-static {v7, v9}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_1

    .line 136
    sget v7, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_ivi_home_ic_virhome:I

    invoke-virtual {v4, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 137
    sget v4, Lnet/easyconn/carman/common/R$string;->title_vm_home:I

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(I)V

    .line 138
    sget v4, Lnet/easyconn/carman/common/R$string;->twinspace_rights_content:I

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(I)V

    goto :goto_1

    .line 139
    :cond_1
    const-string v7, "googlemaps_front"

    invoke-virtual {v1}, Lnet/easyconn/carman/common/httpapi/response/AuthorizationDeviceResponse$RightInfo;->getProductId()Ljava/lang/String;

    move-result-object v9

    invoke-static {v7, v9}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_2

    .line 140
    sget v7, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_ivi_home_ic_google_map:I

    invoke-virtual {v4, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 141
    sget v4, Lnet/easyconn/carman/common/R$string;->google_maps:I

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(I)V

    .line 142
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lnet/easyconn/carman/common/dialog/VipBindAccountDialog;->getContext()Landroid/content/Context;

    move-result-object v7

    sget v9, Lnet/easyconn/carman/common/R$string;->include_at:I

    invoke-virtual {v7, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    invoke-virtual {p0}, Lnet/easyconn/carman/common/dialog/VipBindAccountDialog;->getContext()Landroid/content/Context;

    move-result-object v7

    sget v9, Lnet/easyconn/carman/common/R$string;->bind_navigation_text:I

    invoke-virtual {v7, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    invoke-virtual {p0}, Lnet/easyconn/carman/common/dialog/VipBindAccountDialog;->getContext()Landroid/content/Context;

    move-result-object v7

    sget v8, Lnet/easyconn/carman/common/R$string;->buy_mapbox_info_3:I

    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 145
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 147
    :cond_2
    const-string v2, "VipBindAccountDialog"

    const-string v4, "right info type error"

    invoke-static {v2, v4}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    :goto_1
    invoke-virtual {p0}, Lnet/easyconn/carman/common/dialog/VipBindAccountDialog;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v4, Lnet/easyconn/carman/common/R$string;->vip_time:I

    invoke-virtual {v1}, Lnet/easyconn/carman/common/httpapi/response/AuthorizationDeviceResponse$RightInfo;->getValidDay()Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v4, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 150
    new-instance v1, Lnet/easyconn/carman/common/dialog/VipBindAccountDialog$$ExternalSyntheticLambda0;

    invoke-direct {v1, v5, v6}, Lnet/easyconn/carman/common/dialog/VipBindAccountDialog$$ExternalSyntheticLambda0;-><init>(Landroid/widget/TextView;Landroid/widget/TextView;)V

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->post(Ljava/lang/Runnable;)Z

    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    :cond_3
    return-void
.end method

.method public setBindListener(Lnet/easyconn/carman/common/dialog/VipBindAccountDialog$OnBindListener;)V
    .locals 0

    .line 45
    iput-object p1, p0, Lnet/easyconn/carman/common/dialog/VipBindAccountDialog;->bindListener:Lnet/easyconn/carman/common/dialog/VipBindAccountDialog$OnBindListener;

    return-void
.end method
