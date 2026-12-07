.class public final Lcom/qjmotor/internation/ui/login/SplashActivity;
.super Lcom/qjmotor/internation/base/BaseActivity;
.source "SplashActivity.kt"

# interfaces
.implements Lcom/qjmotor/internation/contract/login/SplashContract$ISplashView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qjmotor/internation/ui/login/SplashActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qjmotor/internation/base/BaseActivity<",
        "Lcom/qjmotor/internation/databinding/ActivitySplashBinding;",
        "Lcom/qjmotor/internation/contract/login/SplashContract$SplashModel;",
        ">;",
        "Lcom/qjmotor/internation/contract/login/SplashContract$ISplashView;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSplashActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SplashActivity.kt\ncom/qjmotor/internation/ui/login/SplashActivity\n+ 2 ImmersionBar.kt\ncom/gyf/immersionbar/ktx/ImmersionBarKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,97:1\n20#2,2:98\n1#3:100\n1915#4,2:101\n*S KotlinDebug\n*F\n+ 1 SplashActivity.kt\ncom/qjmotor/internation/ui/login/SplashActivity\n*L\n25#1:98,2\n25#1:100\n38#1:101,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 \u00112\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0001\u0011B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\t\u001a\u00020\nH\u0014J\u0008\u0010\u000b\u001a\u00020\nH\u0016J\u0008\u0010\u000c\u001a\u00020\nH\u0016J\u0008\u0010\r\u001a\u00020\nH\u0002J\u0012\u0010\u000e\u001a\u00020\n2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0010H\u0016R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/qjmotor/internation/ui/login/SplashActivity;",
        "Lcom/qjmotor/internation/base/BaseActivity;",
        "Lcom/qjmotor/internation/databinding/ActivitySplashBinding;",
        "Lcom/qjmotor/internation/contract/login/SplashContract$SplashModel;",
        "Lcom/qjmotor/internation/contract/login/SplashContract$ISplashView;",
        "<init>",
        "()V",
        "mTargetUri",
        "",
        "initImmersionBar",
        "",
        "initView",
        "loadData",
        "goNext",
        "getAccountInfoResult",
        "accountInfo",
        "Lcom/qjmotor/internation/bean/AccountInfo;",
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
.field public static final Companion:Lcom/qjmotor/internation/ui/login/SplashActivity$Companion;

.field public static final Scheme_Url:Ljava/lang/String; = "oversea_qjmotor://motorcycle/splash"

.field public static final Target_Scheme_Url:Ljava/lang/String; = "targetSchemeUrl"


# instance fields
.field private mTargetUri:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/qjmotor/internation/ui/login/SplashActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/qjmotor/internation/ui/login/SplashActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/qjmotor/internation/ui/login/SplashActivity;->Companion:Lcom/qjmotor/internation/ui/login/SplashActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 16
    invoke-direct {p0}, Lcom/qjmotor/internation/base/BaseActivity;-><init>()V

    .line 22
    const-string v0, ""

    iput-object v0, p0, Lcom/qjmotor/internation/ui/login/SplashActivity;->mTargetUri:Ljava/lang/String;

    return-void
.end method

.method private final goNext()V
    .locals 3

    .line 79
    sget-object v0, Lcom/qjmotor/internation/utils/MMKVDataUtils;->INSTANCE:Lcom/qjmotor/internation/utils/MMKVDataUtils;

    invoke-virtual {v0}, Lcom/qjmotor/internation/utils/MMKVDataUtils;->getUserToken()Ljava/lang/String;

    move-result-object v0

    .line 80
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "tourists"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 84
    :cond_0
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/login/SplashActivity;->getMModel()Lcom/qjmotor/internation/base/BaseModel;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/contract/login/SplashContract$SplashModel;

    invoke-virtual {p0}, Lcom/qjmotor/internation/contract/login/SplashContract$SplashModel;->getUserInfo()V

    return-void

    .line 81
    :cond_1
    :goto_0
    new-instance v0, Landroid/content/Intent;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const-class v2, Lcom/qjmotor/internation/ui/login/WelcomeActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Lcom/qjmotor/internation/ui/login/SplashActivity;->startActivity(Landroid/content/Intent;)V

    .line 82
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/login/SplashActivity;->finish()V

    return-void
.end method


# virtual methods
.method public getAccountInfoResult(Lcom/qjmotor/internation/bean/AccountInfo;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 90
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/login/SplashActivity;->getApplication()Landroid/app/Application;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.qjmotor.internation.app.MotorApplication"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/qjmotor/internation/app/MotorApplication;

    invoke-virtual {v0, p1}, Lcom/qjmotor/internation/app/MotorApplication;->setUserInfo(Lcom/qjmotor/internation/bean/AccountInfo;)V

    .line 91
    new-instance p1, Landroid/content/Intent;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    const-class v1, Lcom/qjmotor/internation/ui/MainActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Lcom/qjmotor/internation/ui/login/SplashActivity;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    .line 93
    :cond_0
    new-instance p1, Landroid/content/Intent;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    const-class v1, Lcom/qjmotor/internation/ui/login/WelcomeActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Lcom/qjmotor/internation/ui/login/SplashActivity;->startActivity(Landroid/content/Intent;)V

    .line 95
    :goto_0
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/login/SplashActivity;->finish()V

    return-void
.end method

.method protected initImmersionBar()V
    .locals 2

    .line 25
    check-cast p0, Landroid/app/Activity;

    const/4 v0, 0x0

    .line 99
    invoke-static {p0, v0}, Lcom/gyf/immersionbar/ImmersionBar;->with(Landroid/app/Activity;Z)Lcom/gyf/immersionbar/ImmersionBar;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 26
    invoke-virtual {p0}, Lcom/gyf/immersionbar/ImmersionBar;->transparentStatusBar()Lcom/gyf/immersionbar/ImmersionBar;

    const v1, 0x7f060787

    .line 27
    invoke-virtual {p0, v1}, Lcom/gyf/immersionbar/ImmersionBar;->statusBarColor(I)Lcom/gyf/immersionbar/ImmersionBar;

    .line 28
    invoke-virtual {p0, v1}, Lcom/gyf/immersionbar/ImmersionBar;->navigationBarColor(I)Lcom/gyf/immersionbar/ImmersionBar;

    .line 29
    invoke-virtual {p0, v0}, Lcom/gyf/immersionbar/ImmersionBar;->autoDarkModeEnable(Z)Lcom/gyf/immersionbar/ImmersionBar;

    .line 30
    invoke-virtual {p0}, Lcom/gyf/immersionbar/ImmersionBar;->init()V

    .line 99
    invoke-virtual {p0}, Lcom/gyf/immersionbar/ImmersionBar;->init()V

    return-void
.end method

.method public initView()V
    .locals 12

    .line 35
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/login/SplashActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    .line 36
    const-string v1, "targetSchemeUrl"

    if-eqz v0, :cond_5

    .line 37
    new-instance v2, Ljava/lang/StringBuffer;

    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    .line 38
    invoke-virtual {v0}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v3

    const-string v4, "getQueryParameterNames(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Iterable;

    .line 101
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 40
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    .line 41
    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_0

    .line 45
    :cond_0
    move-object v5, v2

    check-cast v5, Ljava/lang/CharSequence;

    const-string v6, "?"

    move-object v7, v6

    check-cast v7, Ljava/lang/CharSequence;

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x0

    invoke-static {v5, v7, v8, v9, v10}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v7

    const-string v11, "="

    if-eqz v7, :cond_3

    .line 47
    check-cast v6, Ljava/lang/CharSequence;

    invoke-static {v5, v6, v8, v9, v10}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    .line 48
    invoke-virtual {v0, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_0

    .line 51
    :cond_1
    const-string v6, "&"

    move-object v7, v6

    check-cast v7, Ljava/lang/CharSequence;

    invoke-static {v5, v7, v8, v9, v10}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    .line 52
    invoke-virtual {v0, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_0

    .line 56
    :cond_2
    invoke-virtual {v0, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto/16 :goto_0

    .line 60
    :cond_3
    invoke-virtual {v0, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto/16 :goto_0

    .line 65
    :cond_4
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "toString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/qjmotor/internation/ui/login/SplashActivity;->mTargetUri:Ljava/lang/String;

    goto :goto_1

    .line 66
    :cond_5
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/login/SplashActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 67
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/login/SplashActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/qjmotor/internation/ui/login/SplashActivity;->mTargetUri:Ljava/lang/String;

    .line 69
    :cond_6
    :goto_1
    iget-object p0, p0, Lcom/qjmotor/internation/ui/login/SplashActivity;->mTargetUri:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u9700\u8981\u8df3\u8f6c\u7684\u8fde\u63a5\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    return-void
.end method

.method public loadData()V
    .locals 0

    .line 74
    invoke-super {p0}, Lcom/qjmotor/internation/base/BaseActivity;->loadData()V

    .line 75
    invoke-direct {p0}, Lcom/qjmotor/internation/ui/login/SplashActivity;->goNext()V

    return-void
.end method
