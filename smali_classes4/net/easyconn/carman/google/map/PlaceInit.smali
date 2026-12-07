.class public Lnet/easyconn/carman/google/map/PlaceInit;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "PlaceInit"

.field private static final TERMS_RETRY_MAX:I = 0x3

.field private static sApiKey:Ljava/lang/String;

.field private static volatile sPlacesClient:Lcom/google/android/libraries/places/api/net/PlacesClient;

.field private static termsRetryCount:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static acceptTermsAndConditions(Landroid/app/Application;)V
    .locals 7

    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/NavApiEnvironmentManager;->getOrCreate(Landroid/app/Application;)Lcom/google/android/libraries/navigation/environment/am;

    move-result-object v0

    :try_start_0
    const-string v1, "com.google.android.libraries.navigation.NavigationApi"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v2, "f"

    const-class v3, Lcom/google/android/libraries/navigation/internal/acu/n;

    const-class v4, Lcom/google/android/libraries/navigation/internal/aae/k;

    const-class v5, Landroid/app/Application;

    filled-new-array {v3, v4, v5}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    const-string v3, "c"

    const-class v4, Ljava/lang/Object;

    filled-new-array {v4}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {v2, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v3, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    sget-object v5, Lcom/google/android/libraries/navigation/internal/acu/n;->bE:Lcom/google/android/libraries/navigation/internal/acu/n;

    sget-object v6, Lcom/google/android/libraries/navigation/TermsAndConditionsCheckOption;->ENABLED:Lcom/google/android/libraries/navigation/TermsAndConditionsCheckOption;

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v3, v1, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    filled-new-array {v5, v3, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v2, v1, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/environment/am;->G()Lcom/google/android/libraries/navigation/internal/gq/a;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/aai/k;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/aai/k;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    move-object v0, p0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/aai/k;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/aai/k;->a:Lcom/google/android/libraries/navigation/internal/gp/g;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/gp/g;->d()Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/aai/k;->f(Lcom/google/android/libraries/navigation/internal/adi/bk;)V

    move-object v0, p0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/aai/k;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/aai/k;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    check-cast p0, Lcom/google/android/libraries/navigation/internal/aai/k;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aai/k;->b:Lcom/google/android/libraries/navigation/internal/adi/cb;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/adi/cb;->aM(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/ReflectiveOperationException;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string v0, "PlaceInit"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$000()I
    .locals 1

    sget v0, Lnet/easyconn/carman/google/map/PlaceInit;->termsRetryCount:I

    return v0
.end method

.method public static synthetic access$008()I
    .locals 2

    sget v0, Lnet/easyconn/carman/google/map/PlaceInit;->termsRetryCount:I

    add-int/lit8 v1, v0, 0x1

    sput v1, Lnet/easyconn/carman/google/map/PlaceInit;->termsRetryCount:I

    return v0
.end method

.method public static getApiKey()Ljava/lang/String;
    .locals 1

    sget-object v0, Lnet/easyconn/carman/google/map/PlaceInit;->sApiKey:Ljava/lang/String;

    return-object v0
.end method

.method public static getNaviApi(Landroid/app/Application;)V
    .locals 1

    new-instance v0, Lnet/easyconn/carman/google/map/PlaceInit$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/google/map/PlaceInit$1;-><init>(Landroid/app/Application;)V

    invoke-static {p0, v0}, Lcom/google/android/libraries/navigation/NavigationApi;->getNavigator(Landroid/app/Application;Lcom/google/android/libraries/navigation/NavigationApi$NavigatorListener;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p0

    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    invoke-static {p0, v0}, Landroidx/core/app/ActivityCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p0

    const-string v0, "android.permission.ACCESS_COARSE_LOCATION"

    invoke-static {p0, v0}, Landroidx/core/app/ActivityCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/google/map/utils/GoogleLocationUtils;->getInstance()Lnet/easyconn/carman/google/map/utils/GoogleLocationUtils;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/utils/GoogleLocationUtils;->release()V

    invoke-static {}, Lnet/easyconn/carman/google/map/utils/GoogleLocationUtils;->getInstance()Lnet/easyconn/carman/google/map/utils/GoogleLocationUtils;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/utils/GoogleLocationUtils;->requestLocation()V

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/google/map/utils/GoogleLocationUtils;->getInstance()Lnet/easyconn/carman/google/map/utils/GoogleLocationUtils;

    move-result-object p0

    new-instance v0, Lnet/easyconn/carman/google/map/PlaceInit$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lnet/easyconn/carman/google/map/PlaceInit$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/google/map/utils/GoogleLocationUtils;->setOnLocationListener(Lnet/easyconn/carman/google/map/utils/GoogleLocationUtils$OnLocationListener;)V

    return-void
.end method

.method public static getPlacesClient()Lcom/google/android/libraries/places/api/net/PlacesClient;
    .locals 1

    sget-object v0, Lnet/easyconn/carman/google/map/PlaceInit;->sPlacesClient:Lcom/google/android/libraries/places/api/net/PlacesClient;

    return-object v0
.end method

.method public static init(Landroid/app/Application;)V
    .locals 8

    const-string v0, "PlaceInit"

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x80

    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    const-string v2, "com.google.android.geo.API_KEY"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "init: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ""

    :goto_0
    if-eqz v1, :cond_2

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_2

    :cond_0
    sput-object v1, Lnet/easyconn/carman/google/map/PlaceInit;->sApiKey:Ljava/lang/String;

    invoke-static {p0, v1}, Lcom/google/android/libraries/places/api/Places;->initializeWithNewPlacesApiEnabled(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/libraries/places/api/Places;->createClient(Landroid/content/Context;)Lcom/google/android/libraries/places/api/net/PlacesClient;

    move-result-object v1

    sput-object v1, Lnet/easyconn/carman/google/map/PlaceInit;->sPlacesClient:Lcom/google/android/libraries/places/api/net/PlacesClient;

    invoke-static {p0}, Lcom/google/android/gms/maps/MapsInitializer;->initialize(Landroid/content/Context;)I

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "share_data"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "KEY_MAP_NAVI_API"

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "init: isTermsAccepted = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v1, :cond_1

    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/NavApiEnvironmentManager;->getOrCreate(Landroid/app/Application;)Lcom/google/android/libraries/navigation/environment/am;

    move-result-object v1

    :try_start_1
    const-string v2, "com.google.android.libraries.navigation.NavigationApi"

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const-string v3, "f"

    const-class v4, Lcom/google/android/libraries/navigation/internal/acu/n;

    const-class v5, Lcom/google/android/libraries/navigation/internal/aae/k;

    const-class v6, Landroid/app/Application;

    filled-new-array {v4, v5, v6}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    const-string v4, "c"

    const-class v5, Ljava/lang/Object;

    filled-new-array {v5}, [Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    const/4 v5, 0x1

    invoke-virtual {v3, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v4, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    sget-object v6, Lcom/google/android/libraries/navigation/internal/acu/n;->bE:Lcom/google/android/libraries/navigation/internal/acu/n;

    sget-object v7, Lcom/google/android/libraries/navigation/TermsAndConditionsCheckOption;->ENABLED:Lcom/google/android/libraries/navigation/TermsAndConditionsCheckOption;

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v4, v2, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    filled-new-array {v6, v4, p0}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v2, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1}, Lcom/google/android/libraries/navigation/environment/am;->G()Lcom/google/android/libraries/navigation/internal/gq/a;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/google/android/libraries/navigation/internal/aai/k;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/aai/k;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    move-object v2, v1

    check-cast v2, Lcom/google/android/libraries/navigation/internal/aai/k;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/aai/k;->a:Lcom/google/android/libraries/navigation/internal/gp/g;

    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/gp/g;->d()Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/aai/k;->f(Lcom/google/android/libraries/navigation/internal/adi/bk;)V

    move-object v2, v1

    check-cast v2, Lcom/google/android/libraries/navigation/internal/aai/k;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/aai/k;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    check-cast v1, Lcom/google/android/libraries/navigation/internal/aai/k;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/aai/k;->b:Lcom/google/android/libraries/navigation/internal/adi/cb;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/adi/cb;->aM(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/ReflectiveOperationException;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    sget-object v0, Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil;->INSTANCE:Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil;

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil;->init(Landroid/content/Context;)V

    return-void

    :cond_2
    :goto_2
    const-string p0, "init: apiKey is null"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic lambda$getNaviApi$0(Ljava/lang/String;Ljava/lang/String;DD)V
    .locals 0

    sput-wide p2, Lnet/easyconn/carman/google/map/utils/GoogleLocationUtils;->latitude:D

    sput-wide p4, Lnet/easyconn/carman/google/map/utils/GoogleLocationUtils;->longitude:D

    invoke-static {}, Lnet/easyconn/carman/google/map/utils/GoogleLocationUtils;->getInstance()Lnet/easyconn/carman/google/map/utils/GoogleLocationUtils;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/utils/GoogleLocationUtils;->release()V

    invoke-static {}, Lnet/easyconn/carman/google/map/utils/GoogleLocationUtils;->getInstance()Lnet/easyconn/carman/google/map/utils/GoogleLocationUtils;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/google/map/utils/GoogleLocationUtils;->setOnLocationListener(Lnet/easyconn/carman/google/map/utils/GoogleLocationUtils$OnLocationListener;)V

    return-void
.end method
