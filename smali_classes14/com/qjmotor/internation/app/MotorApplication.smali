.class public Lcom/qjmotor/internation/app/MotorApplication;
.super Landroid/app/Application;
.source "MotorApplication.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qjmotor/internation/app/MotorApplication$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 \u001b2\u00020\u0001:\u0001\u001bB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0012\u0010\u0008\u001a\u00020\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bH\u0014J\u0008\u0010\u000c\u001a\u00020\tH\u0016J\u0008\u0010\r\u001a\u00020\tH\u0002J\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0005J\u000e\u0010\u000f\u001a\u00020\t2\u0006\u0010\u0010\u001a\u00020\u0005J\u0006\u0010\u0011\u001a\u00020\tJ\u0006\u0010\u0012\u001a\u00020\tJ\u0008\u0010\u0013\u001a\u00020\tH\u0016J\u0008\u0010\u0014\u001a\u00020\tH\u0016J\u0010\u0010\u0015\u001a\u00020\t2\u0006\u0010\u0016\u001a\u00020\u0017H\u0016J\u0010\u0010\u0018\u001a\u00020\t2\u0006\u0010\u0019\u001a\u00020\u001aH\u0016R\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082.\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/qjmotor/internation/app/MotorApplication;",
        "Landroid/app/Application;",
        "<init>",
        "()V",
        "mUserInfo",
        "Lcom/qjmotor/internation/bean/AccountInfo;",
        "fcmTokenManager",
        "Lcom/qjmotor/internation/utils/FCMTokenManager;",
        "attachBaseContext",
        "",
        "base",
        "Landroid/content/Context;",
        "onCreate",
        "initLogConfig",
        "getUserInfo",
        "setUserInfo",
        "userInfo",
        "cleanAccountInfo",
        "initEcScreen",
        "onTerminate",
        "onLowMemory",
        "onTrimMemory",
        "level",
        "",
        "onConfigurationChanged",
        "newConfig",
        "Landroid/content/res/Configuration;",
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
.field public static final Companion:Lcom/qjmotor/internation/app/MotorApplication$Companion;

.field private static instance:Landroid/app/Application;


# instance fields
.field private fcmTokenManager:Lcom/qjmotor/internation/utils/FCMTokenManager;

.field private mUserInfo:Lcom/qjmotor/internation/bean/AccountInfo;


# direct methods
.method public static synthetic $r8$lambda$1xv4tHAKuSSUplTn_QyPsiIUH0c(Landroid/content/Context;Lcom/scwang/smart/refresh/layout/api/RefreshLayout;)Lcom/scwang/smart/refresh/layout/api/RefreshHeader;
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/app/MotorApplication;->_init_$lambda$0(Landroid/content/Context;Lcom/scwang/smart/refresh/layout/api/RefreshLayout;)Lcom/scwang/smart/refresh/layout/api/RefreshHeader;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$MvVDONC5iP_LABL-b5YG9ofSPns(Landroid/content/Context;Lcom/scwang/smart/refresh/layout/api/RefreshLayout;)Lcom/scwang/smart/refresh/layout/api/RefreshFooter;
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/app/MotorApplication;->_init_$lambda$1(Landroid/content/Context;Lcom/scwang/smart/refresh/layout/api/RefreshLayout;)Lcom/scwang/smart/refresh/layout/api/RefreshFooter;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/qjmotor/internation/app/MotorApplication$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/qjmotor/internation/app/MotorApplication$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/qjmotor/internation/app/MotorApplication;->Companion:Lcom/qjmotor/internation/app/MotorApplication$Companion;

    .line 42
    new-instance v0, Lcom/qjmotor/internation/app/MotorApplication$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/qjmotor/internation/app/MotorApplication$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->setDefaultRefreshHeaderCreator(Lcom/scwang/smart/refresh/layout/listener/DefaultRefreshHeaderCreator;)V

    .line 45
    new-instance v0, Lcom/qjmotor/internation/app/MotorApplication$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lcom/qjmotor/internation/app/MotorApplication$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {v0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->setDefaultRefreshFooterCreator(Lcom/scwang/smart/refresh/layout/listener/DefaultRefreshFooterCreator;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 32
    invoke-direct {p0}, Landroid/app/Application;-><init>()V

    return-void
.end method

.method private static final _init_$lambda$0(Landroid/content/Context;Lcom/scwang/smart/refresh/layout/api/RefreshLayout;)Lcom/scwang/smart/refresh/layout/api/RefreshHeader;
    .locals 1

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "layout"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    new-instance p1, Lcom/scwang/smart/refresh/header/ClassicsHeader;

    invoke-direct {p1, p0}, Lcom/scwang/smart/refresh/header/ClassicsHeader;-><init>(Landroid/content/Context;)V

    check-cast p1, Lcom/scwang/smart/refresh/layout/api/RefreshHeader;

    return-object p1
.end method

.method private static final _init_$lambda$1(Landroid/content/Context;Lcom/scwang/smart/refresh/layout/api/RefreshLayout;)Lcom/scwang/smart/refresh/layout/api/RefreshFooter;
    .locals 1

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    new-instance p1, Lcom/scwang/smart/refresh/footer/ClassicsFooter;

    invoke-direct {p1, p0}, Lcom/scwang/smart/refresh/footer/ClassicsFooter;-><init>(Landroid/content/Context;)V

    const/high16 p0, 0x41a00000    # 20.0f

    invoke-virtual {p1, p0}, Lcom/scwang/smart/refresh/footer/ClassicsFooter;->setDrawableSize(F)Lcom/scwang/smart/refresh/classics/ClassicsAbstract;

    move-result-object p0

    check-cast p0, Lcom/scwang/smart/refresh/layout/api/RefreshFooter;

    return-object p0
.end method

.method public static final synthetic access$getFcmTokenManager$p(Lcom/qjmotor/internation/app/MotorApplication;)Lcom/qjmotor/internation/utils/FCMTokenManager;
    .locals 0

    .line 32
    iget-object p0, p0, Lcom/qjmotor/internation/app/MotorApplication;->fcmTokenManager:Lcom/qjmotor/internation/utils/FCMTokenManager;

    return-object p0
.end method

.method public static final synthetic access$getInstance$cp()Landroid/app/Application;
    .locals 1

    .line 32
    sget-object v0, Lcom/qjmotor/internation/app/MotorApplication;->instance:Landroid/app/Application;

    return-object v0
.end method

.method private final initLogConfig()V
    .locals 2

    .line 81
    invoke-static {}, Lcom/motor/utillibrary/util/LogUtils;->getConfig()Lcom/motor/utillibrary/util/LogUtils$Config;

    move-result-object p0

    .line 82
    invoke-static {}, Lcom/motor/utillibrary/util/AppUtils;->isAppDebug()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/motor/utillibrary/util/LogUtils$Config;->setConsoleSwitch(Z)Lcom/motor/utillibrary/util/LogUtils$Config;

    const/4 v0, 0x1

    .line 83
    invoke-virtual {p0, v0}, Lcom/motor/utillibrary/util/LogUtils$Config;->setLog2FileSwitch(Z)Lcom/motor/utillibrary/util/LogUtils$Config;

    .line 84
    invoke-virtual {p0, v0}, Lcom/motor/utillibrary/util/LogUtils$Config;->setBorderSwitch(Z)Lcom/motor/utillibrary/util/LogUtils$Config;

    const/4 v1, 0x0

    .line 85
    invoke-virtual {p0, v1}, Lcom/motor/utillibrary/util/LogUtils$Config;->setStackOffset(I)Lcom/motor/utillibrary/util/LogUtils$Config;

    .line 86
    invoke-virtual {p0, v0}, Lcom/motor/utillibrary/util/LogUtils$Config;->setSaveDays(I)Lcom/motor/utillibrary/util/LogUtils$Config;

    return-void
.end method


# virtual methods
.method protected attachBaseContext(Landroid/content/Context;)V
    .locals 0

    .line 52
    invoke-super {p0, p1}, Landroid/app/Application;->attachBaseContext(Landroid/content/Context;)V

    .line 53
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ec/EcManager;->attachBaseContext(Landroid/content/Context;)V

    return-void
.end method

.method public final cleanAccountInfo()V
    .locals 1

    const/4 v0, 0x0

    .line 103
    iput-object v0, p0, Lcom/qjmotor/internation/app/MotorApplication;->mUserInfo:Lcom/qjmotor/internation/bean/AccountInfo;

    .line 104
    sget-object p0, Lcom/qjmotor/internation/utils/MMKVDataUtils;->INSTANCE:Lcom/qjmotor/internation/utils/MMKVDataUtils;

    invoke-virtual {p0}, Lcom/qjmotor/internation/utils/MMKVDataUtils;->deleteUserToken()V

    .line 105
    sget-object p0, Lcom/qjmotor/internation/utils/MMKVDataUtils;->INSTANCE:Lcom/qjmotor/internation/utils/MMKVDataUtils;

    invoke-virtual {p0}, Lcom/qjmotor/internation/utils/MMKVDataUtils;->deleteUserInfo()V

    return-void
.end method

.method public final getUserInfo()Lcom/qjmotor/internation/bean/AccountInfo;
    .locals 1

    .line 91
    iget-object v0, p0, Lcom/qjmotor/internation/app/MotorApplication;->mUserInfo:Lcom/qjmotor/internation/bean/AccountInfo;

    if-nez v0, :cond_0

    .line 92
    sget-object v0, Lcom/qjmotor/internation/utils/MMKVDataUtils;->INSTANCE:Lcom/qjmotor/internation/utils/MMKVDataUtils;

    invoke-virtual {v0}, Lcom/qjmotor/internation/utils/MMKVDataUtils;->getUserInfo()Lcom/qjmotor/internation/bean/AccountInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/qjmotor/internation/app/MotorApplication;->mUserInfo:Lcom/qjmotor/internation/bean/AccountInfo;

    .line 94
    :cond_0
    iget-object p0, p0, Lcom/qjmotor/internation/app/MotorApplication;->mUserInfo:Lcom/qjmotor/internation/bean/AccountInfo;

    return-object p0
.end method

.method public final initEcScreen()V
    .locals 4

    .line 109
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Landroid/app/Application;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/ec/EcManager;->setApplication(Landroid/app/Application;)V

    .line 110
    invoke-static {}, Lcom/motor/utillibrary/util/ProcessUtils;->getCurrentProcessName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 111
    invoke-virtual {p0}, Lcom/qjmotor/internation/app/MotorApplication;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 112
    new-instance v0, Lnet/easyconn/carman/config/EcConfigImpl$Builder;

    invoke-direct {v0}, Lnet/easyconn/carman/config/EcConfigImpl$Builder;-><init>()V

    const/4 v2, 0x0

    .line 113
    invoke-virtual {v0, v2}, Lnet/easyconn/carman/config/EcConfigImpl$Builder;->setSupportRouteTypeEnable(Z)Lnet/easyconn/carman/config/EcConfigImpl$Builder;

    .line 114
    new-instance v2, Lcom/qjmotor/internation/app/MotorApplication$initEcScreen$1;

    invoke-direct {v2}, Lcom/qjmotor/internation/app/MotorApplication$initEcScreen$1;-><init>()V

    check-cast v2, Lnet/easyconn/carman/config/ThirdKeyConfigImpl;

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/config/EcConfigImpl$Builder;->setThirdKeyConfig(Lnet/easyconn/carman/config/ThirdKeyConfigImpl;)Lnet/easyconn/carman/config/EcConfigImpl$Builder;

    move-result-object v2

    const/4 v3, 0x1

    .line 127
    invoke-virtual {v2, v3}, Lnet/easyconn/carman/config/EcConfigImpl$Builder;->setSupportThirdApp(Z)Lnet/easyconn/carman/config/EcConfigImpl$Builder;

    .line 129
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object v2

    const-string v3, "859ef4e419e8543bf4aabf27180a757f"

    invoke-virtual {v0}, Lnet/easyconn/carman/config/EcConfigImpl$Builder;->builder()Lnet/easyconn/carman/config/EcConfigImpl;

    move-result-object v0

    invoke-virtual {v2, v1, v3, v0}, Lnet/easyconn/carman/ec/EcManager;->preInit(Landroid/app/Application;Ljava/lang/String;Lnet/easyconn/carman/config/EcConfigImpl;)V

    .line 130
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object v0

    check-cast p0, Landroid/content/Context;

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/ec/EcManager;->initLog(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    const-string v0, "newConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    invoke-super {p0, p1}, Landroid/app/Application;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 153
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ec/EcManager;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public onCreate()V
    .locals 8

    .line 57
    invoke-super {p0}, Landroid/app/Application;->onCreate()V

    .line 58
    move-object v0, p0

    check-cast v0, Landroid/app/Application;

    sput-object v0, Lcom/qjmotor/internation/app/MotorApplication;->instance:Landroid/app/Application;

    .line 59
    invoke-direct {p0}, Lcom/qjmotor/internation/app/MotorApplication;->initLogConfig()V

    .line 60
    sget-object v1, Lcom/qjmotor/internation/utils/MMKVDataUtils;->INSTANCE:Lcom/qjmotor/internation/utils/MMKVDataUtils;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v1, v2}, Lcom/qjmotor/internation/utils/MMKVDataUtils;->initialize(Landroid/content/Context;)V

    .line 61
    invoke-static {}, Lcom/motor/utillibrary/util/CrashUtils;->init()V

    .line 62
    sget-object v1, Lcom/qjmotor/internation/utils/MMKVDataUtils;->INSTANCE:Lcom/qjmotor/internation/utils/MMKVDataUtils;

    invoke-virtual {v1}, Lcom/qjmotor/internation/utils/MMKVDataUtils;->getCountry()Lcom/qjmotor/internation/bean/CountryDetail;

    move-result-object v1

    if-nez v1, :cond_0

    .line 64
    sget-object v1, Lcom/qjmotor/internation/app/HttpConfig;->INSTANCE:Lcom/qjmotor/internation/app/HttpConfig;

    sget-object v3, Lcom/qjmotor/internation/bean/Country;->Indonesia:Lcom/qjmotor/internation/bean/Country;

    invoke-virtual {v3}, Lcom/qjmotor/internation/bean/Country;->getCode()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v0, v3}, Lcom/qjmotor/internation/app/HttpConfig;->init(Landroid/app/Application;Ljava/lang/String;)V

    goto :goto_0

    .line 66
    :cond_0
    sget-object v3, Lcom/qjmotor/internation/app/HttpConfig;->INSTANCE:Lcom/qjmotor/internation/app/HttpConfig;

    invoke-virtual {v1}, Lcom/qjmotor/internation/bean/CountryDetail;->getCountry()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v0, v1}, Lcom/qjmotor/internation/app/HttpConfig;->init(Landroid/app/Application;Ljava/lang/String;)V

    .line 68
    :goto_0
    invoke-virtual {p0}, Lcom/qjmotor/internation/app/MotorApplication;->initEcScreen()V

    .line 70
    invoke-static {v2}, Lcom/google/firebase/FirebaseApp;->initializeApp(Landroid/content/Context;)Lcom/google/firebase/FirebaseApp;

    .line 71
    new-instance v1, Lcom/qjmotor/internation/utils/FCMTokenManager;

    invoke-direct {v1, v2}, Lcom/qjmotor/internation/utils/FCMTokenManager;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/qjmotor/internation/app/MotorApplication;->fcmTokenManager:Lcom/qjmotor/internation/utils/FCMTokenManager;

    .line 72
    invoke-virtual {v1, v2}, Lcom/qjmotor/internation/utils/FCMTokenManager;->createNotificationChannel(Landroid/content/Context;)V

    .line 74
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    invoke-static {v1}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v1, Lcom/qjmotor/internation/app/MotorApplication$onCreate$1;

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3}, Lcom/qjmotor/internation/app/MotorApplication$onCreate$1;-><init>(Lcom/qjmotor/internation/app/MotorApplication;Lkotlin/coroutines/Continuation;)V

    move-object v5, v1

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 77
    invoke-static {}, Lcom/example/mylibrary/app/AppUtil;->getInstance()Lcom/example/mylibrary/app/AppUtil;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/example/mylibrary/app/AppUtil;->init(Landroid/app/Application;)V

    return-void
.end method

.method public onLowMemory()V
    .locals 1

    .line 140
    invoke-super {p0}, Landroid/app/Application;->onLowMemory()V

    .line 141
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ec/EcManager;->onLowMemory()V

    .line 142
    invoke-static {}, Lcom/example/mylibrary/app/AppUtil;->getInstance()Lcom/example/mylibrary/app/AppUtil;

    move-result-object v0

    check-cast p0, Landroid/app/Application;

    invoke-virtual {v0, p0}, Lcom/example/mylibrary/app/AppUtil;->LowMemory(Landroid/app/Application;)V

    return-void
.end method

.method public onTerminate()V
    .locals 0

    .line 135
    invoke-super {p0}, Landroid/app/Application;->onTerminate()V

    .line 136
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/ec/EcManager;->onTerminate()V

    return-void
.end method

.method public onTrimMemory(I)V
    .locals 1

    .line 146
    invoke-super {p0, p1}, Landroid/app/Application;->onTrimMemory(I)V

    .line 147
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/ec/EcManager;->onTrimMemory(I)V

    .line 148
    invoke-static {}, Lcom/example/mylibrary/app/AppUtil;->getInstance()Lcom/example/mylibrary/app/AppUtil;

    move-result-object v0

    check-cast p0, Landroid/app/Application;

    invoke-virtual {v0, p0, p1}, Lcom/example/mylibrary/app/AppUtil;->TrimMemory(Landroid/app/Application;I)V

    return-void
.end method

.method public final setUserInfo(Lcom/qjmotor/internation/bean/AccountInfo;)V
    .locals 1

    const-string v0, "userInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    iput-object p1, p0, Lcom/qjmotor/internation/app/MotorApplication;->mUserInfo:Lcom/qjmotor/internation/bean/AccountInfo;

    .line 99
    sget-object p0, Lcom/qjmotor/internation/utils/MMKVDataUtils;->INSTANCE:Lcom/qjmotor/internation/utils/MMKVDataUtils;

    invoke-virtual {p0, p1}, Lcom/qjmotor/internation/utils/MMKVDataUtils;->setUserInfo(Lcom/qjmotor/internation/bean/AccountInfo;)V

    return-void
.end method
