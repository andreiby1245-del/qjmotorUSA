.class public final Lcom/google/android/libraries/navigation/internal/gn/w;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/yt/a;
.implements Lcom/google/android/libraries/navigation/internal/gn/d;


# annotations
.annotation runtime Lkotlin/Deprecated;
    message = "use [DeviceNetworkStateImpl] instead on API 23+"
.end annotation


# static fields
.field private static final e:Lcom/google/android/libraries/navigation/internal/acf/j;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lcom/google/android/libraries/navigation/internal/akh/a;

.field private final c:Lkotlinx/coroutines/flow/MutableStateFlow;

.field private d:Lcom/google/android/libraries/navigation/internal/gn/c;

.field private final f:Lcom/google/android/libraries/navigation/internal/je/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "com.google.android.libraries.navigation.internal.gn.w"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acf/j;

    move-result-object v0

    const-string v1, "forInjectedClassName(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/gn/w;->e:Lcom/google/android/libraries/navigation/internal/acf/j;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/je/b;Lcom/google/android/libraries/navigation/internal/akh/a;)V
    .locals 2

    const-string v0, "applicationContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "offlineModeController"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "enableSatelliteConnectivity"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/gn/w;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/gn/w;->f:Lcom/google/android/libraries/navigation/internal/je/b;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/gn/w;->b:Lcom/google/android/libraries/navigation/internal/akh/a;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/gn/c;

    sget-object p2, Lcom/google/android/libraries/navigation/internal/agi/lq;->b:Lcom/google/android/libraries/navigation/internal/agi/lq;

    const/4 p3, 0x0

    const/16 v0, 0xc

    const/4 v1, 0x0

    invoke-direct {p1, v1, p2, p3, v0}, Lcom/google/android/libraries/navigation/internal/gn/c;-><init>(ZLcom/google/android/libraries/navigation/internal/agi/lq;Ljava/lang/Integer;I)V

    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/gn/w;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/agi/lq;->c:Lcom/google/android/libraries/navigation/internal/agi/lq;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/gn/w;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object p0

    .line 2
    check-cast p0, Lcom/google/android/libraries/navigation/internal/gn/c;

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/gn/c;->a:Z

    if-eqz v1, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/gn/c;->b:Lcom/google/android/libraries/navigation/internal/agi/lq;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/gn/w;->f:Lcom/google/android/libraries/navigation/internal/je/b;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/je/b;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/gn/w;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    invoke-interface {p0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/gn/c;

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/gn/c;->a:Z

    return p0
.end method

.method public final c()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/gn/w;->h()V

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/gn/w;->b()Z

    move-result p0

    return p0
.end method

.method public final d()Lkotlinx/coroutines/flow/StateFlow;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/gn/w;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object p0
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/gn/w;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const-string v0, "android.hardware.telephony"

    invoke-virtual {p0, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public final g()Z
    .locals 2

    .line 1
    :try_start_0
    sget-object p0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    const-string p0, "android.os.SystemProperties"

    .line 2
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    const-string v0, "get"

    const-class v1, Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Class;

    move-result-object v1

    .line 3
    invoke-virtual {p0, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    const-string v0, "getMethod(...)"

    .line 2
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ro.carrier"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const-string v0, "wifi-only"

    .line 5
    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    .line 1
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 6
    :goto_0
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    :cond_0
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final h()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/gn/w;->a:Landroid/content/Context;

    const-string v1, "connectivity"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.net.ConnectivityManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 3
    :try_start_0
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v1

    .line 4
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    const/16 v4, 0xa

    .line 5
    invoke-virtual {v0, v4}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v0

    if-ne v0, v3, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    const/4 v4, 0x0

    if-eqz v1, :cond_7

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/gn/w;->f:Lcom/google/android/libraries/navigation/internal/je/b;

    .line 6
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/je/b;->a()Z

    move-result v5

    if-nez v5, :cond_7

    if-eqz v0, :cond_1

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/gn/w;->b:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 7
    invoke-interface {v5}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_1

    goto :goto_3

    :cond_1
    const/4 v5, 0x4

    if-eqz v0, :cond_2

    .line 21
    sget-object v6, Lcom/google/android/libraries/navigation/internal/agi/lq;->g:Lcom/google/android/libraries/navigation/internal/agi/lq;

    goto :goto_2

    .line 9
    :cond_2
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->getType()I

    move-result v6

    if-eqz v6, :cond_6

    if-eq v6, v3, :cond_5

    const/4 v7, 0x2

    if-eq v6, v7, :cond_6

    const/4 v7, 0x3

    if-eq v6, v7, :cond_6

    if-eq v6, v5, :cond_6

    const/4 v7, 0x5

    if-eq v6, v7, :cond_6

    const/4 v7, 0x7

    if-eq v6, v7, :cond_4

    const/16 v7, 0x9

    if-eq v6, v7, :cond_3

    sget-object v6, Lcom/google/android/libraries/navigation/internal/agi/lq;->a:Lcom/google/android/libraries/navigation/internal/agi/lq;

    goto :goto_1

    .line 10
    :cond_3
    sget-object v6, Lcom/google/android/libraries/navigation/internal/agi/lq;->f:Lcom/google/android/libraries/navigation/internal/agi/lq;

    goto :goto_1

    :cond_4
    sget-object v6, Lcom/google/android/libraries/navigation/internal/agi/lq;->e:Lcom/google/android/libraries/navigation/internal/agi/lq;

    goto :goto_1

    :cond_5
    sget-object v6, Lcom/google/android/libraries/navigation/internal/agi/lq;->c:Lcom/google/android/libraries/navigation/internal/agi/lq;

    goto :goto_1

    :cond_6
    sget-object v6, Lcom/google/android/libraries/navigation/internal/agi/lq;->d:Lcom/google/android/libraries/navigation/internal/agi/lq;

    :goto_1
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 21
    :goto_2
    new-instance v7, Lcom/google/android/libraries/navigation/internal/gn/c;

    .line 11
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v8

    .line 12
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->getSubtype()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 13
    invoke-direct {v7, v8, v6, v1, v5}, Lcom/google/android/libraries/navigation/internal/gn/c;-><init>(ZLcom/google/android/libraries/navigation/internal/agi/lq;Ljava/lang/Integer;I)V

    goto :goto_4

    .line 7
    :cond_7
    :goto_3
    new-instance v7, Lcom/google/android/libraries/navigation/internal/gn/c;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/agi/lq;->b:Lcom/google/android/libraries/navigation/internal/agi/lq;

    const/16 v5, 0xc

    .line 8
    invoke-direct {v7, v2, v1, v4, v5}, Lcom/google/android/libraries/navigation/internal/gn/c;-><init>(ZLcom/google/android/libraries/navigation/internal/agi/lq;Ljava/lang/Integer;I)V

    :goto_4
    monitor-enter p0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/gn/w;->d:Lcom/google/android/libraries/navigation/internal/gn/c;

    if-nez v1, :cond_8

    :goto_5
    move v2, v3

    goto :goto_9

    .line 21
    :cond_8
    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/gn/c;->b:Lcom/google/android/libraries/navigation/internal/agi/lq;

    sget-object v5, Lcom/google/android/libraries/navigation/internal/agi/lq;->g:Lcom/google/android/libraries/navigation/internal/agi/lq;

    if-eq v1, v5, :cond_9

    move v1, v2

    goto :goto_6

    :cond_9
    move v1, v3

    :goto_6
    iget-object v6, v7, Lcom/google/android/libraries/navigation/internal/gn/c;->b:Lcom/google/android/libraries/navigation/internal/agi/lq;

    if-nez v0, :cond_b

    if-ne v6, v5, :cond_a

    goto :goto_7

    :cond_a
    move v5, v2

    goto :goto_8

    :cond_b
    :goto_7
    move v5, v3

    :goto_8
    if-eq v1, v5, :cond_c

    goto :goto_5

    .line 8
    :cond_c
    :goto_9
    iput-object v7, p0, Lcom/google/android/libraries/navigation/internal/gn/w;->d:Lcom/google/android/libraries/navigation/internal/gn/c;

    if-eqz v2, :cond_e

    iget-object v1, v7, Lcom/google/android/libraries/navigation/internal/gn/c;->b:Lcom/google/android/libraries/navigation/internal/agi/lq;

    .line 14
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/aar/a;->d(Ljava/lang/Enum;)Lcom/google/android/libraries/navigation/internal/aar/a;

    move-result-object v1

    if-eqz v0, :cond_d

    const-string v0, "  isActiveNetworkSatellite: true"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/aar/a;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/aar/a;

    move-result-object v0

    goto :goto_a

    .line 21
    :cond_d
    const-string v0, "  isActiveNetworkSatellite: false"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/aar/a;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/aar/a;

    move-result-object v0

    .line 15
    :goto_a
    invoke-static {v1, v0}, Lcom/google/android/libraries/navigation/internal/aar/a;->f(Lcom/google/android/libraries/navigation/internal/aar/a;Lcom/google/android/libraries/navigation/internal/aar/a;)Lcom/google/android/libraries/navigation/internal/aar/a;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const-string v1, "android.util.Log"

    .line 16
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v2, "forName(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "w"

    const-class v3, Ljava/lang/String;

    const-class v5, Ljava/lang/String;

    filled-new-array {v3, v5}, [Ljava/lang/Class;

    move-result-object v3

    .line 17
    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    const-string v2, "getMethod(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "GMM-SatelliteConnectivity"

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/aar/a;->a:Ljava/lang/String;

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    .line 18
    invoke-virtual {v1, v4, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_b

    :catch_0
    move-exception v0

    .line 19
    :try_start_3
    sget-object v1, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/gn/w;->e:Lcom/google/android/libraries/navigation/internal/acf/j;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/acf/j;->e(Ljava/util/logging/Level;)Lcom/google/android/libraries/navigation/internal/acf/h;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/google/android/libraries/navigation/internal/acf/h;->p(Ljava/lang/Throwable;)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object v0

    const/16 v1, 0x24c

    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/acf/z;->H(I)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acf/h;

    const-string v1, "Failed to log"

    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/acf/h;->t(Ljava/lang/String;)V

    .line 20
    :cond_e
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit p0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/gn/w;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 21
    invoke-interface {p0, v7}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v0

    .line 20
    monitor-exit p0

    throw v0
    :try_end_4
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception p0

    .line 22
    sget-object v0, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/gn/w;->e:Lcom/google/android/libraries/navigation/internal/acf/j;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/acf/j;->e(Ljava/util/logging/Level;)Lcom/google/android/libraries/navigation/internal/acf/h;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/google/android/libraries/navigation/internal/acf/h;->p(Ljava/lang/Throwable;)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object p0

    const/16 v0, 0x24d

    invoke-interface {p0, v0}, Lcom/google/android/libraries/navigation/internal/acf/z;->H(I)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/acf/h;

    const-string v0, "Failed to get active network info"

    invoke-interface {p0, v0}, Lcom/google/android/libraries/navigation/internal/acf/h;->t(Ljava/lang/String;)V

    return-void
.end method
