.class public final Lcom/qjmotor/internation/ui/login/WelcomeActivity;
.super Lcom/qjmotor/internation/base/BaseActivity;
.source "WelcomeActivity.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qjmotor/internation/ui/login/WelcomeActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qjmotor/internation/base/BaseActivity<",
        "Lcom/qjmotor/internation/databinding/ActivityWelcomeBinding;",
        "Lcom/qjmotor/internation/base/BaseModel<",
        "Lcom/qjmotor/internation/base/IBaseView;",
        ">;>;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nWelcomeActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WelcomeActivity.kt\ncom/qjmotor/internation/ui/login/WelcomeActivity\n+ 2 ImmersionBar.kt\ncom/gyf/immersionbar/ktx/ImmersionBarKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,82:1\n20#2,2:83\n1#3:85\n*S KotlinDebug\n*F\n+ 1 WelcomeActivity.kt\ncom/qjmotor/internation/ui/login/WelcomeActivity\n*L\n33#1:83,2\n33#1:85\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0018\u0000 \u00152\u0014\u0012\u0004\u0012\u00020\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00030\u0001:\u0001\u0015B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\n\u001a\u00020\u000bH\u0014J\u0008\u0010\u000c\u001a\u00020\u000bH\u0016J\u0008\u0010\r\u001a\u00020\u000bH\u0016J\u0006\u0010\u000e\u001a\u00020\u000bJ\u000e\u0010\u000f\u001a\u00020\u000b2\u0006\u0010\u0010\u001a\u00020\u0011J\u0016\u0010\u0012\u001a\u00020\u000b2\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0013\u001a\u00020\u0014R\u0014\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/qjmotor/internation/ui/login/WelcomeActivity;",
        "Lcom/qjmotor/internation/base/BaseActivity;",
        "Lcom/qjmotor/internation/databinding/ActivityWelcomeBinding;",
        "Lcom/qjmotor/internation/base/BaseModel;",
        "Lcom/qjmotor/internation/base/IBaseView;",
        "<init>",
        "()V",
        "loginLauncher",
        "Landroidx/activity/result/ActivityResultLauncher;",
        "Landroid/content/Intent;",
        "initImmersionBar",
        "",
        "initView",
        "initClick",
        "showChooseCountryDialog",
        "chooseCountryResult",
        "country",
        "Lcom/qjmotor/internation/bean/CountryDetail;",
        "showResetCountryTips",
        "orgCountryName",
        "",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/qjmotor/internation/ui/login/WelcomeActivity$Companion;

.field public static final Scheme_Url:Ljava/lang/String; = "qjmotor://oversea-motorcycle/login"


# instance fields
.field private final loginLauncher:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$DVbKs4fZ9V5T5gJtjmINTubsOCE(Lcom/qjmotor/internation/bean/CountryDetail;Lcom/qjmotor/internation/ui/login/WelcomeActivity;Lcom/qjmotor/internation/bean/CountryDetail;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/qjmotor/internation/ui/login/WelcomeActivity;->showChooseCountryDialog$lambda$0(Lcom/qjmotor/internation/bean/CountryDetail;Lcom/qjmotor/internation/ui/login/WelcomeActivity;Lcom/qjmotor/internation/bean/CountryDetail;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$DdADJhqri8SgAnuekSh5R2tcWWM(Lcom/qjmotor/internation/ui/login/WelcomeActivity;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/ui/login/WelcomeActivity;->initClick$lambda$1(Lcom/qjmotor/internation/ui/login/WelcomeActivity;Landroid/widget/TextView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$F3vpn2f11ucxZNSyyT6bs2OYmUw(Lcom/qjmotor/internation/ui/login/WelcomeActivity;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/ui/login/WelcomeActivity;->loginLauncher$lambda$0(Lcom/qjmotor/internation/ui/login/WelcomeActivity;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method public static synthetic $r8$lambda$IZMKZ47stFRkWg-i-wB3-hLxJvo(Lcom/qjmotor/internation/ui/login/WelcomeActivity;Landroid/widget/Button;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/ui/login/WelcomeActivity;->initClick$lambda$0(Lcom/qjmotor/internation/ui/login/WelcomeActivity;Landroid/widget/Button;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$_NjWHfat2LCZxxS3OrGNhtmFaLA(Lcom/qjmotor/internation/ui/login/WelcomeActivity;Lcom/qjmotor/internation/bean/CountryDetail;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/qjmotor/internation/ui/login/WelcomeActivity;->showResetCountryTips$lambda$0(Lcom/qjmotor/internation/ui/login/WelcomeActivity;Lcom/qjmotor/internation/bean/CountryDetail;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/qjmotor/internation/ui/login/WelcomeActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/qjmotor/internation/ui/login/WelcomeActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/qjmotor/internation/ui/login/WelcomeActivity;->Companion:Lcom/qjmotor/internation/ui/login/WelcomeActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 19
    invoke-direct {p0}, Lcom/qjmotor/internation/base/BaseActivity;-><init>()V

    .line 25
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    check-cast v0, Landroidx/activity/result/contract/ActivityResultContract;

    .line 24
    new-instance v1, Lcom/qjmotor/internation/ui/login/WelcomeActivity$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lcom/qjmotor/internation/ui/login/WelcomeActivity$$ExternalSyntheticLambda4;-><init>(Lcom/qjmotor/internation/ui/login/WelcomeActivity;)V

    invoke-virtual {p0, v0, v1}, Lcom/qjmotor/internation/ui/login/WelcomeActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    iput-object v0, p0, Lcom/qjmotor/internation/ui/login/WelcomeActivity;->loginLauncher:Landroidx/activity/result/ActivityResultLauncher;

    return-void
.end method

.method private static final initClick$lambda$0(Lcom/qjmotor/internation/ui/login/WelcomeActivity;Landroid/widget/Button;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/login/WelcomeActivity;->showChooseCountryDialog()V

    .line 46
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$1(Lcom/qjmotor/internation/ui/login/WelcomeActivity;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    sget-object p1, Lcom/qjmotor/internation/app/HttpConfig;->INSTANCE:Lcom/qjmotor/internation/app/HttpConfig;

    const-string v0, "tourists"

    invoke-virtual {p1, v0}, Lcom/qjmotor/internation/app/HttpConfig;->addHeaderToken(Ljava/lang/String;)V

    .line 49
    new-instance p1, Landroid/content/Intent;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    const-class v1, Lcom/qjmotor/internation/ui/MainActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Lcom/qjmotor/internation/ui/login/WelcomeActivity;->startActivity(Landroid/content/Intent;)V

    .line 50
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/login/WelcomeActivity;->finish()V

    .line 51
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final loginLauncher$lambda$0(Lcom/qjmotor/internation/ui/login/WelcomeActivity;Landroidx/activity/result/ActivityResult;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    .line 28
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/login/WelcomeActivity;->finish()V

    :cond_0
    return-void
.end method

.method private static final showChooseCountryDialog$lambda$0(Lcom/qjmotor/internation/bean/CountryDetail;Lcom/qjmotor/internation/ui/login/WelcomeActivity;Lcom/qjmotor/internation/bean/CountryDetail;)Lkotlin/Unit;
    .locals 2

    const-string v0, "country"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    invoke-virtual {p2}, Lcom/qjmotor/internation/bean/CountryDetail;->isSupport()Z

    move-result v0

    if-nez v0, :cond_0

    const p0, 0x7f1402d1

    .line 58
    invoke-static {p0}, Lcom/motor/utillibrary/util/ToastUtils;->showShort(I)V

    goto :goto_0

    :cond_0
    if-eqz p0, :cond_1

    .line 59
    invoke-virtual {p0}, Lcom/qjmotor/internation/bean/CountryDetail;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lcom/qjmotor/internation/bean/CountryDetail;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 60
    invoke-virtual {p0}, Lcom/qjmotor/internation/bean/CountryDetail;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p2, p0}, Lcom/qjmotor/internation/ui/login/WelcomeActivity;->showResetCountryTips(Lcom/qjmotor/internation/bean/CountryDetail;Ljava/lang/String;)V

    goto :goto_0

    .line 62
    :cond_1
    invoke-virtual {p1, p2}, Lcom/qjmotor/internation/ui/login/WelcomeActivity;->chooseCountryResult(Lcom/qjmotor/internation/bean/CountryDetail;)V

    .line 64
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final showResetCountryTips$lambda$0(Lcom/qjmotor/internation/ui/login/WelcomeActivity;Lcom/qjmotor/internation/bean/CountryDetail;Z)Lkotlin/Unit;
    .locals 0

    if-eqz p2, :cond_0

    .line 78
    invoke-virtual {p0, p1}, Lcom/qjmotor/internation/ui/login/WelcomeActivity;->chooseCountryResult(Lcom/qjmotor/internation/bean/CountryDetail;)V

    .line 80
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final chooseCountryResult(Lcom/qjmotor/internation/bean/CountryDetail;)V
    .locals 4

    const-string v0, "country"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    sget-object v1, Lcom/qjmotor/internation/utils/MMKVDataUtils;->INSTANCE:Lcom/qjmotor/internation/utils/MMKVDataUtils;

    invoke-virtual {v1, p1}, Lcom/qjmotor/internation/utils/MMKVDataUtils;->setCountry(Lcom/qjmotor/internation/bean/CountryDetail;)V

    .line 69
    sget-object v1, Lcom/qjmotor/internation/app/HttpConfig;->INSTANCE:Lcom/qjmotor/internation/app/HttpConfig;

    invoke-virtual {v1, p1}, Lcom/qjmotor/internation/app/HttpConfig;->resetCountryHeader(Lcom/qjmotor/internation/bean/CountryDetail;)V

    .line 70
    iget-object v1, p0, Lcom/qjmotor/internation/ui/login/WelcomeActivity;->loginLauncher:Landroidx/activity/result/ActivityResultLauncher;

    new-instance v2, Landroid/content/Intent;

    check-cast p0, Landroid/content/Context;

    const-class v3, Lcom/qjmotor/internation/ui/login/LoginActivity;

    invoke-direct {v2, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 71
    check-cast p1, Landroid/os/Parcelable;

    invoke-virtual {v2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 70
    invoke-virtual {v1, v2}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    return-void
.end method

.method public initClick()V
    .locals 7

    .line 43
    invoke-super {p0}, Lcom/qjmotor/internation/base/BaseActivity;->initClick()V

    .line 44
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/login/WelcomeActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityWelcomeBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityWelcomeBinding;->btnLogin:Landroid/widget/Button;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qjmotor/internation/ui/login/WelcomeActivity$$ExternalSyntheticLambda1;

    invoke-direct {v4, p0}, Lcom/qjmotor/internation/ui/login/WelcomeActivity$$ExternalSyntheticLambda1;-><init>(Lcom/qjmotor/internation/ui/login/WelcomeActivity;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/motor/utillibrary/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 47
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/login/WelcomeActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityWelcomeBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityWelcomeBinding;->btnExperience:Landroid/widget/TextView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qjmotor/internation/ui/login/WelcomeActivity$$ExternalSyntheticLambda2;

    invoke-direct {v4, p0}, Lcom/qjmotor/internation/ui/login/WelcomeActivity$$ExternalSyntheticLambda2;-><init>(Lcom/qjmotor/internation/ui/login/WelcomeActivity;)V

    invoke-static/range {v1 .. v6}, Lcom/motor/utillibrary/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method protected initImmersionBar()V
    .locals 1

    .line 33
    check-cast p0, Landroid/app/Activity;

    const/4 v0, 0x0

    .line 84
    invoke-static {p0, v0}, Lcom/gyf/immersionbar/ImmersionBar;->with(Landroid/app/Activity;Z)Lcom/gyf/immersionbar/ImmersionBar;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 34
    invoke-virtual {p0}, Lcom/gyf/immersionbar/ImmersionBar;->transparentStatusBar()Lcom/gyf/immersionbar/ImmersionBar;

    .line 35
    invoke-virtual {p0}, Lcom/gyf/immersionbar/ImmersionBar;->init()V

    .line 84
    invoke-virtual {p0}, Lcom/gyf/immersionbar/ImmersionBar;->init()V

    return-void
.end method

.method public initView()V
    .locals 3

    .line 39
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/login/WelcomeActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityWelcomeBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityWelcomeBinding;->btnLogin:Landroid/widget/Button;

    const v1, 0x7f1401b5

    invoke-virtual {p0, v1}, Lcom/qjmotor/internation/ui/login/WelcomeActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f140545

    invoke-virtual {p0, v2}, Lcom/qjmotor/internation/ui/login/WelcomeActivity;->getString(I)Ljava/lang/String;

    move-result-object p0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " / "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final showChooseCountryDialog()V
    .locals 4

    .line 55
    sget-object v0, Lcom/qjmotor/internation/utils/MMKVDataUtils;->INSTANCE:Lcom/qjmotor/internation/utils/MMKVDataUtils;

    invoke-virtual {v0}, Lcom/qjmotor/internation/utils/MMKVDataUtils;->getCountry()Lcom/qjmotor/internation/bean/CountryDetail;

    move-result-object v0

    .line 56
    sget-object v1, Lcom/qjmotor/internation/utils/DialogUtils;->INSTANCE:Lcom/qjmotor/internation/utils/DialogUtils;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    new-instance v3, Lcom/qjmotor/internation/ui/login/WelcomeActivity$$ExternalSyntheticLambda3;

    invoke-direct {v3, v0, p0}, Lcom/qjmotor/internation/ui/login/WelcomeActivity$$ExternalSyntheticLambda3;-><init>(Lcom/qjmotor/internation/bean/CountryDetail;Lcom/qjmotor/internation/ui/login/WelcomeActivity;)V

    const/4 p0, 0x1

    invoke-virtual {v1, v2, p0, v3}, Lcom/qjmotor/internation/utils/DialogUtils;->showChooseCountryDialog(Landroid/content/Context;ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final showResetCountryTips(Lcom/qjmotor/internation/bean/CountryDetail;Ljava/lang/String;)V
    .locals 4

    const-string v0, "country"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "orgCountryName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    sget-object v0, Lcom/qjmotor/internation/utils/DialogUtils;->INSTANCE:Lcom/qjmotor/internation/utils/DialogUtils;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/CountryDetail;->getName()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/qjmotor/internation/ui/login/WelcomeActivity$$ExternalSyntheticLambda0;

    invoke-direct {v3, p0, p1}, Lcom/qjmotor/internation/ui/login/WelcomeActivity$$ExternalSyntheticLambda0;-><init>(Lcom/qjmotor/internation/ui/login/WelcomeActivity;Lcom/qjmotor/internation/bean/CountryDetail;)V

    invoke-virtual {v0, v1, p2, v2, v3}, Lcom/qjmotor/internation/utils/DialogUtils;->showCountryDiffDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
