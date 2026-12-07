.class public final Lcom/qjmotor/internation/ui/mine/SettingActivity;
.super Lcom/qjmotor/internation/base/BaseActivity;
.source "SettingActivity.kt"

# interfaces
.implements Lcom/qjmotor/internation/contract/mine/SettingContract$ISettingView;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qjmotor/internation/base/BaseActivity<",
        "Lcom/qjmotor/internation/databinding/ActivitySettingBinding;",
        "Lcom/qjmotor/internation/contract/mine/SettingContract$SettingModel;",
        ">;",
        "Lcom/qjmotor/internation/contract/mine/SettingContract$ISettingView;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u0007\u001a\u00020\u0008H\u0016J\u0008\u0010\t\u001a\u00020\u0008H\u0002J\u0008\u0010\n\u001a\u00020\u0008H\u0016J\u0008\u0010\u000b\u001a\u00020\u0008H\u0002J\u0008\u0010\u000c\u001a\u00020\u0008H\u0016\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/qjmotor/internation/ui/mine/SettingActivity;",
        "Lcom/qjmotor/internation/base/BaseActivity;",
        "Lcom/qjmotor/internation/databinding/ActivitySettingBinding;",
        "Lcom/qjmotor/internation/contract/mine/SettingContract$SettingModel;",
        "Lcom/qjmotor/internation/contract/mine/SettingContract$ISettingView;",
        "<init>",
        "()V",
        "initView",
        "",
        "updateRadioSelection",
        "initClick",
        "showAccountCancellationDialog",
        "logoutResult",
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


# direct methods
.method public static synthetic $r8$lambda$5z0t2P3zXrYF-WfwVeQb4CRLBmE(Lcom/qjmotor/internation/ui/mine/SettingActivity;Lcom/motor/utillibrary/widget/CustomLinearLayout;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/ui/mine/SettingActivity;->initClick$lambda$3(Lcom/qjmotor/internation/ui/mine/SettingActivity;Lcom/motor/utillibrary/widget/CustomLinearLayout;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$TejDSL17CC2wliR3FHxCfwS0KGw(Lcom/qjmotor/internation/ui/mine/SettingActivity;Lcom/motor/utillibrary/widget/CustomLinearLayout;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/ui/mine/SettingActivity;->initClick$lambda$1(Lcom/qjmotor/internation/ui/mine/SettingActivity;Lcom/motor/utillibrary/widget/CustomLinearLayout;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$egsF9PJzp7PLTrNlI-dqm6tYoMM(Lcom/qjmotor/internation/ui/mine/SettingActivity;Lcom/motor/utillibrary/widget/CustomLinearLayout;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/ui/mine/SettingActivity;->initClick$lambda$2(Lcom/qjmotor/internation/ui/mine/SettingActivity;Lcom/motor/utillibrary/widget/CustomLinearLayout;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$hU2OUYFmtQn6aM9sufBbQk6a2lI(Lcom/qjmotor/internation/ui/mine/SettingActivity;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/ui/mine/SettingActivity;->showAccountCancellationDialog$lambda$0(Lcom/qjmotor/internation/ui/mine/SettingActivity;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$uvlVAKAmUcpNmJPup5FaJ9UwvBA(Lcom/qjmotor/internation/ui/mine/SettingActivity;Lcom/motor/utillibrary/widget/CustomLinearLayout;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/ui/mine/SettingActivity;->initClick$lambda$0(Lcom/qjmotor/internation/ui/mine/SettingActivity;Lcom/motor/utillibrary/widget/CustomLinearLayout;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 0

    .line 17
    invoke-direct {p0}, Lcom/qjmotor/internation/base/BaseActivity;-><init>()V

    return-void
.end method

.method private static final initClick$lambda$0(Lcom/qjmotor/internation/ui/mine/SettingActivity;Lcom/motor/utillibrary/widget/CustomLinearLayout;)Lkotlin/Unit;
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    new-instance p1, Landroid/content/Intent;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    const-class v1, Lcom/qjmotor/internation/ui/mine/AboutUsActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Lcom/qjmotor/internation/ui/mine/SettingActivity;->startActivity(Landroid/content/Intent;)V

    .line 39
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$1(Lcom/qjmotor/internation/ui/mine/SettingActivity;Lcom/motor/utillibrary/widget/CustomLinearLayout;)Lkotlin/Unit;
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    new-instance p1, Landroid/content/Intent;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    const-class v1, Lcom/qjmotor/internation/ui/mine/AccountSafeActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Lcom/qjmotor/internation/ui/mine/SettingActivity;->startActivity(Landroid/content/Intent;)V

    .line 42
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$2(Lcom/qjmotor/internation/ui/mine/SettingActivity;Lcom/motor/utillibrary/widget/CustomLinearLayout;)Lkotlin/Unit;
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    new-instance p1, Landroid/content/Intent;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    const-class v1, Lcom/qjmotor/internation/ui/mine/LanguageSetActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Lcom/qjmotor/internation/ui/mine/SettingActivity;->startActivity(Landroid/content/Intent;)V

    .line 45
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$3(Lcom/qjmotor/internation/ui/mine/SettingActivity;Lcom/motor/utillibrary/widget/CustomLinearLayout;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    invoke-direct {p0}, Lcom/qjmotor/internation/ui/mine/SettingActivity;->showAccountCancellationDialog()V

    .line 48
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final showAccountCancellationDialog()V
    .locals 8

    .line 52
    sget-object v0, Lcom/qjmotor/internation/utils/DialogUtils;->INSTANCE:Lcom/qjmotor/internation/utils/DialogUtils;

    .line 53
    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const v2, 0x7f1405dd

    .line 54
    invoke-virtual {p0, v2}, Lcom/qjmotor/internation/ui/mine/SettingActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x7f140540

    .line 56
    invoke-virtual {p0, v4}, Lcom/qjmotor/internation/ui/mine/SettingActivity;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v5, 0x7f1402a9

    .line 57
    invoke-virtual {p0, v5}, Lcom/qjmotor/internation/ui/mine/SettingActivity;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    new-instance v7, Lcom/qjmotor/internation/ui/mine/SettingActivity$$ExternalSyntheticLambda4;

    invoke-direct {v7, p0}, Lcom/qjmotor/internation/ui/mine/SettingActivity$$ExternalSyntheticLambda4;-><init>(Lcom/qjmotor/internation/ui/mine/SettingActivity;)V

    const-string v3, ""

    const/4 v6, 0x0

    invoke-virtual/range {v0 .. v7}, Lcom/qjmotor/internation/utils/DialogUtils;->noticeUserDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final showAccountCancellationDialog$lambda$0(Lcom/qjmotor/internation/ui/mine/SettingActivity;Z)Lkotlin/Unit;
    .locals 0

    if-eqz p1, :cond_0

    .line 61
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/SettingActivity;->getMModel()Lcom/qjmotor/internation/base/BaseModel;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/contract/mine/SettingContract$SettingModel;

    invoke-virtual {p0}, Lcom/qjmotor/internation/contract/mine/SettingContract$SettingModel;->logout()V

    .line 63
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final updateRadioSelection()V
    .locals 3

    .line 26
    sget-object v0, Lcom/qjmotor/internation/utils/MMKVDataUtils;->INSTANCE:Lcom/qjmotor/internation/utils/MMKVDataUtils;

    invoke-virtual {v0}, Lcom/qjmotor/internation/utils/MMKVDataUtils;->getLanguage()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v0

    const-string v1, "toLanguageTag(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    const-string v2, "getDefault(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "toLowerCase(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/SettingActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/databinding/ActivitySettingBinding;

    iget-object p0, p0, Lcom/qjmotor/internation/databinding/ActivitySettingBinding;->tvLanguage:Landroid/widget/TextView;

    sget-object v1, Lcom/qjmotor/internation/bean/LanguageEnum;->Companion:Lcom/qjmotor/internation/bean/LanguageEnum$Companion;

    invoke-virtual {v1, v0}, Lcom/qjmotor/internation/bean/LanguageEnum$Companion;->getLanguageName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public initClick()V
    .locals 7

    .line 31
    invoke-super {p0}, Lcom/qjmotor/internation/base/BaseActivity;->initClick()V

    .line 32
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/SettingActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivitySettingBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivitySettingBinding;->title:Lcom/qjmotor/internation/widget/TitleView;

    new-instance v1, Lcom/qjmotor/internation/ui/mine/SettingActivity$initClick$1;

    invoke-direct {v1, p0}, Lcom/qjmotor/internation/ui/mine/SettingActivity$initClick$1;-><init>(Lcom/qjmotor/internation/ui/mine/SettingActivity;)V

    check-cast v1, Lcom/qjmotor/internation/widget/TitleView$OnTitleViewLeftClickListener;

    invoke-virtual {v0, v1}, Lcom/qjmotor/internation/widget/TitleView;->setLeftListener(Lcom/qjmotor/internation/widget/TitleView$OnTitleViewLeftClickListener;)V

    .line 37
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/SettingActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivitySettingBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivitySettingBinding;->llAboutUs:Lcom/motor/utillibrary/widget/CustomLinearLayout;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qjmotor/internation/ui/mine/SettingActivity$$ExternalSyntheticLambda0;

    invoke-direct {v4, p0}, Lcom/qjmotor/internation/ui/mine/SettingActivity$$ExternalSyntheticLambda0;-><init>(Lcom/qjmotor/internation/ui/mine/SettingActivity;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/motor/utillibrary/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 40
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/SettingActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivitySettingBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivitySettingBinding;->llAccountSafe:Lcom/motor/utillibrary/widget/CustomLinearLayout;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qjmotor/internation/ui/mine/SettingActivity$$ExternalSyntheticLambda1;

    invoke-direct {v4, p0}, Lcom/qjmotor/internation/ui/mine/SettingActivity$$ExternalSyntheticLambda1;-><init>(Lcom/qjmotor/internation/ui/mine/SettingActivity;)V

    invoke-static/range {v1 .. v6}, Lcom/motor/utillibrary/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 43
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/SettingActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivitySettingBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivitySettingBinding;->llLanguage:Lcom/motor/utillibrary/widget/CustomLinearLayout;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qjmotor/internation/ui/mine/SettingActivity$$ExternalSyntheticLambda2;

    invoke-direct {v4, p0}, Lcom/qjmotor/internation/ui/mine/SettingActivity$$ExternalSyntheticLambda2;-><init>(Lcom/qjmotor/internation/ui/mine/SettingActivity;)V

    invoke-static/range {v1 .. v6}, Lcom/motor/utillibrary/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 46
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/SettingActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivitySettingBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivitySettingBinding;->llExit:Lcom/motor/utillibrary/widget/CustomLinearLayout;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qjmotor/internation/ui/mine/SettingActivity$$ExternalSyntheticLambda3;

    invoke-direct {v4, p0}, Lcom/qjmotor/internation/ui/mine/SettingActivity$$ExternalSyntheticLambda3;-><init>(Lcom/qjmotor/internation/ui/mine/SettingActivity;)V

    invoke-static/range {v1 .. v6}, Lcom/motor/utillibrary/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method public initView()V
    .locals 2

    .line 21
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/SettingActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivitySettingBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivitySettingBinding;->tvVersion:Landroid/widget/TextView;

    invoke-static {}, Lcom/motor/utillibrary/util/AppUtils;->getAppVersionName()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22
    invoke-direct {p0}, Lcom/qjmotor/internation/ui/mine/SettingActivity;->updateRadioSelection()V

    return-void
.end method

.method public logoutResult()V
    .locals 1

    .line 67
    sget-object v0, Lcom/qjmotor/internation/utils/UserDateHelper;->INSTANCE:Lcom/qjmotor/internation/utils/UserDateHelper;

    check-cast p0, Landroid/app/Activity;

    invoke-virtual {v0, p0}, Lcom/qjmotor/internation/utils/UserDateHelper;->exitLogin(Landroid/app/Activity;)V

    return-void
.end method
