.class public final Lcom/qjmotor/internation/ui/mine/AboutUsActivity;
.super Lcom/qjmotor/internation/base/BaseActivity;
.source "AboutUsActivity.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qjmotor/internation/base/BaseActivity<",
        "Lcom/qjmotor/internation/databinding/ActivityAboutUsBinding;",
        "Lcom/qjmotor/internation/base/BaseModel<",
        "Lcom/qjmotor/internation/base/IBaseView;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\t\u001a\u00020\nH\u0016J\u0008\u0010\u000b\u001a\u00020\nH\u0016J\u0008\u0010\u000c\u001a\u00020\nH\u0002J\u0008\u0010\r\u001a\u00020\nH\u0002R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/qjmotor/internation/ui/mine/AboutUsActivity;",
        "Lcom/qjmotor/internation/base/BaseActivity;",
        "Lcom/qjmotor/internation/databinding/ActivityAboutUsBinding;",
        "Lcom/qjmotor/internation/base/BaseModel;",
        "Lcom/qjmotor/internation/base/IBaseView;",
        "<init>",
        "()V",
        "netModeClickNum",
        "",
        "initView",
        "",
        "initClick",
        "changeNetMode",
        "showChangeNetDialog",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private netModeClickNum:I


# direct methods
.method public static synthetic $r8$lambda$4uXyUY_II2q6ZnhChGuxNH8j6UM(Lcom/qjmotor/internation/ui/mine/AboutUsActivity;Lcom/qjmotor/internation/widget/ComOptionView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/ui/mine/AboutUsActivity;->initClick$lambda$1(Lcom/qjmotor/internation/ui/mine/AboutUsActivity;Lcom/qjmotor/internation/widget/ComOptionView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$7na2AyUcNsurVW4k3uZnkfA_udE(ILjava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/ui/mine/AboutUsActivity;->showChangeNetDialog$lambda$0(ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Lov8XJpiEHMAb3ziQqquoueycf4(Lcom/qjmotor/internation/ui/mine/AboutUsActivity;Lcom/qjmotor/internation/widget/ComOptionView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/ui/mine/AboutUsActivity;->initClick$lambda$2(Lcom/qjmotor/internation/ui/mine/AboutUsActivity;Lcom/qjmotor/internation/widget/ComOptionView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$bktpJ51N3Bc9UG5n1cTq_xfpkRU(Lcom/qjmotor/internation/ui/mine/AboutUsActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/ui/mine/AboutUsActivity;->initClick$lambda$0(Lcom/qjmotor/internation/ui/mine/AboutUsActivity;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 19
    invoke-direct {p0}, Lcom/qjmotor/internation/base/BaseActivity;-><init>()V

    return-void
.end method

.method private final changeNetMode()V
    .locals 2

    .line 46
    invoke-static {}, Lcom/motor/utillibrary/util/AppUtils;->isAppDebug()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 49
    :cond_0
    iget v0, p0, Lcom/qjmotor/internation/ui/mine/AboutUsActivity;->netModeClickNum:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/qjmotor/internation/ui/mine/AboutUsActivity;->netModeClickNum:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    .line 51
    iput v0, p0, Lcom/qjmotor/internation/ui/mine/AboutUsActivity;->netModeClickNum:I

    .line 52
    invoke-direct {p0}, Lcom/qjmotor/internation/ui/mine/AboutUsActivity;->showChangeNetDialog()V

    :cond_1
    :goto_0
    return-void
.end method

.method private static final initClick$lambda$0(Lcom/qjmotor/internation/ui/mine/AboutUsActivity;Landroid/view/View;)V
    .locals 0

    .line 35
    invoke-direct {p0}, Lcom/qjmotor/internation/ui/mine/AboutUsActivity;->changeNetMode()V

    return-void
.end method

.method private static final initClick$lambda$1(Lcom/qjmotor/internation/ui/mine/AboutUsActivity;Lcom/qjmotor/internation/widget/ComOptionView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    sget-object p1, Lcom/qjmotor/internation/ui/common/ComWebActivity;->Companion:Lcom/qjmotor/internation/ui/common/ComWebActivity$Companion;

    check-cast p0, Landroid/content/Context;

    sget-object v0, Lcom/qjmotor/internation/app/H5Config;->INSTANCE:Lcom/qjmotor/internation/app/H5Config;

    invoke-virtual {v0}, Lcom/qjmotor/internation/app/H5Config;->getPrivacyPolicyUrl_Revocable()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Lcom/qjmotor/internation/ui/common/ComWebActivity$Companion;->start(Landroid/content/Context;Ljava/lang/String;)V

    .line 39
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$2(Lcom/qjmotor/internation/ui/mine/AboutUsActivity;Lcom/qjmotor/internation/widget/ComOptionView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    sget-object p1, Lcom/qjmotor/internation/ui/common/ComWebActivity;->Companion:Lcom/qjmotor/internation/ui/common/ComWebActivity$Companion;

    check-cast p0, Landroid/content/Context;

    sget-object v0, Lcom/qjmotor/internation/app/H5Config;->INSTANCE:Lcom/qjmotor/internation/app/H5Config;

    invoke-virtual {v0}, Lcom/qjmotor/internation/app/H5Config;->getUserAgreementUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Lcom/qjmotor/internation/ui/common/ComWebActivity$Companion;->start(Landroid/content/Context;Ljava/lang/String;)V

    .line 42
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final showChangeNetDialog()V
    .locals 8

    .line 57
    new-instance v0, Lcom/lxj/xpopup/XPopup$Builder;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/lxj/xpopup/XPopup$Builder;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    .line 58
    invoke-virtual {v0, v1}, Lcom/lxj/xpopup/XPopup$Builder;->isDestroyOnDismiss(Z)Lcom/lxj/xpopup/XPopup$Builder;

    move-result-object v2

    const v0, 0x7f140877

    .line 60
    invoke-virtual {p0, v0}, Lcom/qjmotor/internation/ui/mine/AboutUsActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/lang/CharSequence;

    const v0, 0x7f14036d

    .line 62
    invoke-virtual {p0, v0}, Lcom/qjmotor/internation/ui/mine/AboutUsActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f140ab1

    .line 63
    invoke-virtual {p0, v1}, Lcom/qjmotor/internation/ui/mine/AboutUsActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v4, 0x7f140893

    .line 64
    invoke-virtual {p0, v4}, Lcom/qjmotor/internation/ui/mine/AboutUsActivity;->getString(I)Ljava/lang/String;

    move-result-object p0

    filled-new-array {v0, v1, p0}, [Ljava/lang/String;

    move-result-object v4

    .line 67
    sget-object p0, Lcom/qjmotor/internation/utils/MMKVDataUtils;->INSTANCE:Lcom/qjmotor/internation/utils/MMKVDataUtils;

    invoke-virtual {p0}, Lcom/qjmotor/internation/utils/MMKVDataUtils;->getNetEnvironment()I

    move-result v6

    .line 68
    new-instance v7, Lcom/qjmotor/internation/ui/mine/AboutUsActivity$$ExternalSyntheticLambda0;

    invoke-direct {v7}, Lcom/qjmotor/internation/ui/mine/AboutUsActivity$$ExternalSyntheticLambda0;-><init>()V

    const/4 v5, 0x0

    .line 59
    invoke-virtual/range {v2 .. v7}, Lcom/lxj/xpopup/XPopup$Builder;->asCenterList(Ljava/lang/CharSequence;[Ljava/lang/String;[IILcom/lxj/xpopup/interfaces/OnSelectListener;)Lcom/lxj/xpopup/impl/CenterListPopupView;

    move-result-object p0

    .line 73
    invoke-virtual {p0}, Lcom/lxj/xpopup/impl/CenterListPopupView;->show()Lcom/lxj/xpopup/core/BasePopupView;

    return-void
.end method

.method private static final showChangeNetDialog$lambda$0(ILjava/lang/String;)V
    .locals 0

    .line 69
    sget-object p1, Lcom/qjmotor/internation/utils/MMKVDataUtils;->INSTANCE:Lcom/qjmotor/internation/utils/MMKVDataUtils;

    invoke-virtual {p1, p0}, Lcom/qjmotor/internation/utils/MMKVDataUtils;->setNetEnvironment(I)V

    .line 70
    sget-object p0, Lcom/qjmotor/internation/utils/MMKVDataUtils;->INSTANCE:Lcom/qjmotor/internation/utils/MMKVDataUtils;

    invoke-virtual {p0}, Lcom/qjmotor/internation/utils/MMKVDataUtils;->deleteCountry()V

    const/4 p0, 0x0

    .line 71
    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "\u8bbe\u7f6e\u6210\u529f\uff0c\u9000\u51faAPP\u540e\u91cd\u65b0\u767b\u5f55\u751f\u6548"

    invoke-static {p1, p0}, Lcom/motor/utillibrary/util/ToastUtils;->showShort(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public initClick()V
    .locals 7

    .line 28
    invoke-super {p0}, Lcom/qjmotor/internation/base/BaseActivity;->initClick()V

    .line 29
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/AboutUsActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityAboutUsBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityAboutUsBinding;->title:Lcom/qjmotor/internation/widget/TitleView;

    new-instance v1, Lcom/qjmotor/internation/ui/mine/AboutUsActivity$initClick$1;

    invoke-direct {v1, p0}, Lcom/qjmotor/internation/ui/mine/AboutUsActivity$initClick$1;-><init>(Lcom/qjmotor/internation/ui/mine/AboutUsActivity;)V

    check-cast v1, Lcom/qjmotor/internation/widget/TitleView$OnTitleViewLeftClickListener;

    invoke-virtual {v0, v1}, Lcom/qjmotor/internation/widget/TitleView;->setLeftListener(Lcom/qjmotor/internation/widget/TitleView$OnTitleViewLeftClickListener;)V

    .line 34
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/AboutUsActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityAboutUsBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityAboutUsBinding;->image:Landroid/widget/ImageView;

    new-instance v1, Lcom/qjmotor/internation/ui/mine/AboutUsActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/qjmotor/internation/ui/mine/AboutUsActivity$$ExternalSyntheticLambda1;-><init>(Lcom/qjmotor/internation/ui/mine/AboutUsActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 37
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/AboutUsActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityAboutUsBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityAboutUsBinding;->appPrivacyPolicy:Lcom/qjmotor/internation/widget/ComOptionView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qjmotor/internation/ui/mine/AboutUsActivity$$ExternalSyntheticLambda2;

    invoke-direct {v4, p0}, Lcom/qjmotor/internation/ui/mine/AboutUsActivity$$ExternalSyntheticLambda2;-><init>(Lcom/qjmotor/internation/ui/mine/AboutUsActivity;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/motor/utillibrary/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 40
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/AboutUsActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityAboutUsBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityAboutUsBinding;->appUserAgreement:Lcom/qjmotor/internation/widget/ComOptionView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qjmotor/internation/ui/mine/AboutUsActivity$$ExternalSyntheticLambda3;

    invoke-direct {v4, p0}, Lcom/qjmotor/internation/ui/mine/AboutUsActivity$$ExternalSyntheticLambda3;-><init>(Lcom/qjmotor/internation/ui/mine/AboutUsActivity;)V

    invoke-static/range {v1 .. v6}, Lcom/motor/utillibrary/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method public initView()V
    .locals 4

    .line 23
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/AboutUsActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityAboutUsBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityAboutUsBinding;->textVersion:Landroid/widget/TextView;

    invoke-static {}, Lcom/motor/utillibrary/util/AppUtils;->getAppVersionName()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    sget-object v0, Lcom/qjmotor/internation/utils/GlideUtils;->INSTANCE:Lcom/qjmotor/internation/utils/GlideUtils;

    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/AboutUsActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lcom/qjmotor/internation/databinding/ActivityAboutUsBinding;

    iget-object v1, v1, Lcom/qjmotor/internation/databinding/ActivityAboutUsBinding;->image:Landroid/widget/ImageView;

    const-string v2, "image"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/content/Context;

    const/16 v2, 0xc

    const/high16 v3, 0x7f110000

    invoke-virtual {v0, v3, v1, p0, v2}, Lcom/qjmotor/internation/utils/GlideUtils;->loadCorners(ILandroid/widget/ImageView;Landroid/content/Context;I)V

    return-void
.end method
