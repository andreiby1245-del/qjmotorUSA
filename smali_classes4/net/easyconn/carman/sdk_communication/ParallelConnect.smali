.class public final Lnet/easyconn/carman/sdk_communication/ParallelConnect;
.super Ljava/lang/Object;
.source "ParallelConnect.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/sdk_communication/ParallelConnect$DeviceConnectionInfo;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nParallelConnect.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ParallelConnect.kt\nnet/easyconn/carman/sdk_communication/ParallelConnect\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,286:1\n1052#2:287\n1849#2,2:288\n1601#2,9:290\n1849#2:299\n1850#2:301\n1610#2:302\n764#2:304\n855#2,2:305\n1#3:300\n1#3:303\n*S KotlinDebug\n*F\n+ 1 ParallelConnect.kt\nnet/easyconn/carman/sdk_communication/ParallelConnect\n*L\n164#1:287\n164#1:288,2\n257#1:290,9\n257#1:299\n257#1:301\n257#1:302\n271#1:304\n271#1:305,2\n257#1:300\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001\u0014B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0006\u0010\u0003\u001a\u00020\u0002J\u0006\u0010\u0005\u001a\u00020\u0004J\u0006\u0010\u0006\u001a\u00020\u0004J\u0016\u0010\n\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u0007J\u0006\u0010\u000b\u001a\u00020\u0002J\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cJ\u0006\u0010\u000f\u001a\u00020\u0002J\u0012\u0010\u0011\u001a\u00020\u00022\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u0007\u00a8\u0006\u0015"
    }
    d2 = {
        "Lnet/easyconn/carman/sdk_communication/ParallelConnect;",
        "",
        "",
        "resetConnectedFlag",
        "",
        "isConnected",
        "onConnected",
        "",
        "huid",
        "ipStr",
        "saveDevice",
        "clearAllDevices",
        "",
        "Lnet/easyconn/carman/sdk_communication/ParallelConnect$DeviceConnectionInfo;",
        "getCachedDevices",
        "tryConnectCachedDevices",
        "initailIp",
        "init",
        "<init>",
        "()V",
        "DeviceConnectionInfo",
        "module_carmanlib_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
.end annotation


# static fields
.field public static final INSTANCE:Lnet/easyconn/carman/sdk_communication/ParallelConnect;

.field private static volatile connectStatus:I

.field private static final gson$delegate:Lkotlin/Lazy;

.field private static initailIp:Ljava/lang/String;

.field private static final sp$delegate:Lkotlin/Lazy;


# direct methods
.method public static synthetic $r8$lambda$aYOrDWHjkAERv1EdtAf-MJEPFIY(Ljava/util/List;)V
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/sdk_communication/ParallelConnect;->tryConnectCachedDevices$lambda-0(Ljava/util/List;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 48
    new-instance v0, Lnet/easyconn/carman/sdk_communication/ParallelConnect;

    invoke-direct {v0}, Lnet/easyconn/carman/sdk_communication/ParallelConnect;-><init>()V

    sput-object v0, Lnet/easyconn/carman/sdk_communication/ParallelConnect;->INSTANCE:Lnet/easyconn/carman/sdk_communication/ParallelConnect;

    const/4 v0, -0x1

    .line 37
    sput v0, Lnet/easyconn/carman/sdk_communication/ParallelConnect;->connectStatus:I

    .line 41
    sget-object v0, Lnet/easyconn/carman/sdk_communication/ParallelConnect$gson$2;->INSTANCE:Lnet/easyconn/carman/sdk_communication/ParallelConnect$gson$2;

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/sdk_communication/ParallelConnect;->gson$delegate:Lkotlin/Lazy;

    .line 48
    sget-object v0, Lnet/easyconn/carman/sdk_communication/ParallelConnect$sp$2;->INSTANCE:Lnet/easyconn/carman/sdk_communication/ParallelConnect$sp$2;

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/sdk_communication/ParallelConnect;->sp$delegate:Lkotlin/Lazy;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final connectCachedDevicesInBackground(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/sdk_communication/ParallelConnect$DeviceConnectionInfo;",
            ">;)V"
        }
    .end annotation

    .line 287
    new-instance p0, Lnet/easyconn/carman/sdk_communication/ParallelConnect$connectCachedDevicesInBackground$$inlined$sortedByDescending$1;

    invoke-direct {p0}, Lnet/easyconn/carman/sdk_communication/ParallelConnect$connectCachedDevicesInBackground$$inlined$sortedByDescending$1;-><init>()V

    invoke-static {p1, p0}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    .line 288
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/sdk_communication/ParallelConnect$DeviceConnectionInfo;

    .line 165
    sget v0, Lnet/easyconn/carman/sdk_communication/ParallelConnect;->connectStatus:I

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    .line 166
    const-string p0, "ParallelConnect"

    const-string p1, "already connected by another channel, stop parallel connect"

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 169
    :cond_0
    sget-object v0, Lnet/easyconn/carman/sdk_communication/ParallelConnect;->INSTANCE:Lnet/easyconn/carman/sdk_communication/ParallelConnect;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/sdk_communication/ParallelConnect;->tryConnectDevice(Lnet/easyconn/carman/sdk_communication/ParallelConnect$DeviceConnectionInfo;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final getGson()Lcom/google/gson/Gson;
    .locals 1

    .line 41
    sget-object p0, Lnet/easyconn/carman/sdk_communication/ParallelConnect;->gson$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "<get-gson>(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/google/gson/Gson;

    return-object p0
.end method

.method private final getSp()Landroid/content/SharedPreferences;
    .locals 1

    .line 48
    sget-object p0, Lnet/easyconn/carman/sdk_communication/ParallelConnect;->sp$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "<get-sp>(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/content/SharedPreferences;

    return-object p0
.end method

.method public static synthetic init$default(Lnet/easyconn/carman/sdk_communication/ParallelConnect;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 278
    :cond_0
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/sdk_communication/ParallelConnect;->init(Ljava/lang/String;)V

    return-void
.end method

.method private final loadDevicesFromSp()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/sdk_communication/ParallelConnect$DeviceConnectionInfo;",
            ">;"
        }
    .end annotation

    const-string v0, "ParallelConnect"

    const/4 v1, 0x0

    .line 256
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 257
    invoke-direct {p0}, Lnet/easyconn/carman/sdk_communication/ParallelConnect;->getSp()Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    .line 290
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 299
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 258
    :try_start_1
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 259
    invoke-direct {p0}, Lnet/easyconn/carman/sdk_communication/ParallelConnect;->getGson()Lcom/google/gson/Gson;

    move-result-object v5

    if-eqz v4, :cond_1

    move-object v6, v4

    check-cast v6, Ljava/lang/String;

    const-class v7, Lnet/easyconn/carman/sdk_communication/ParallelConnect$DeviceConnectionInfo;

    invoke-virtual {v5, v6, v7}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnet/easyconn/carman/sdk_communication/ParallelConnect$DeviceConnectionInfo;

    .line 258
    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_1

    .line 259
    :cond_1
    new-instance v5, Ljava/lang/NullPointerException;

    const-string v6, "null cannot be cast to non-null type kotlin.String"

    invoke-direct {v5, v6}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v5

    .line 258
    :try_start_2
    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v5}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    .line 260
    :goto_1
    invoke-static {v5}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    if-eqz v6, :cond_2

    .line 261
    const-string v7, "Failed to parse device from json: "

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v6, v4}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 262
    :cond_2
    invoke-static {v5}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    move-object v5, v1

    :cond_3
    check-cast v5, Lnet/easyconn/carman/sdk_communication/ParallelConnect$DeviceConnectionInfo;

    if-eqz v5, :cond_0

    .line 298
    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 256
    :cond_4
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p0

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 264
    :goto_2
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_5

    .line 265
    const-string v3, "Failed to load cached devices"

    invoke-static {v0, v2, v3}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 266
    :cond_5
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    move-object p0, v0

    :cond_6
    check-cast p0, Ljava/util/List;

    .line 268
    sget-object v0, Lnet/easyconn/carman/sdk_communication/ParallelConnect;->initailIp:Ljava/lang/String;

    if-nez v0, :cond_7

    return-object p0

    .line 269
    :cond_7
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lnet/easyconn/carman/sdk_communication/ParallelConnect$DeviceConnectionInfo;

    invoke-virtual {v4}, Lnet/easyconn/carman/sdk_communication/ParallelConnect$DeviceConnectionInfo;->getIpAddress()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    move-object v1, v3

    :cond_9
    check-cast v1, Lnet/easyconn/carman/sdk_communication/ParallelConnect$DeviceConnectionInfo;

    if-nez v1, :cond_a

    .line 270
    new-instance v1, Lnet/easyconn/carman/sdk_communication/ParallelConnect$DeviceConnectionInfo;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-string v4, ""

    invoke-direct {v1, v4, v0, v2, v3}, Lnet/easyconn/carman/sdk_communication/ParallelConnect$DeviceConnectionInfo;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    .line 271
    :cond_a
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 304
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 305
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_b
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lnet/easyconn/carman/sdk_communication/ParallelConnect$DeviceConnectionInfo;

    .line 271
    invoke-virtual {v4}, Lnet/easyconn/carman/sdk_communication/ParallelConnect$DeviceConnectionInfo;->getIpAddress()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_b

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private final persistDevice(Lnet/easyconn/carman/sdk_communication/ParallelConnect$DeviceConnectionInfo;)V
    .locals 3

    const-string v0, "ParallelConnect"

    .line 232
    :try_start_0
    invoke-direct {p0}, Lnet/easyconn/carman/sdk_communication/ParallelConnect;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 233
    invoke-direct {p0}, Lnet/easyconn/carman/sdk_communication/ParallelConnect;->getSp()Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/ParallelConnect$DeviceConnectionInfo;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 234
    const-string p0, "Device persisted: "

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/ParallelConnect$DeviceConnectionInfo;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 236
    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/ParallelConnect$DeviceConnectionInfo;->getKey()Ljava/lang/String;

    move-result-object p1

    const-string v1, "Failed to persist device: "

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method

.method private static final tryConnectCachedDevices$lambda-0(Ljava/util/List;)V
    .locals 1

    const-string v0, "$deviceList"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    sget-object v0, Lnet/easyconn/carman/sdk_communication/ParallelConnect;->INSTANCE:Lnet/easyconn/carman/sdk_communication/ParallelConnect;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/sdk_communication/ParallelConnect;->connectCachedDevicesInBackground(Ljava/util/List;)V

    return-void
.end method

.method private final declared-synchronized tryConnectDevice(Lnet/easyconn/carman/sdk_communication/ParallelConnect$DeviceConnectionInfo;)V
    .locals 9

    const-string v0, "tryConnectDevice preConnected status:"

    const-string v1, "Connect to "

    const-string v2, "Error connecting to "

    monitor-enter p0

    .line 181
    :try_start_0
    sget v3, Lnet/easyconn/carman/sdk_communication/ParallelConnect;->connectStatus:I

    const/4 v4, 0x1

    if-le v3, v4, :cond_0

    .line 182
    const-string p1, "ParallelConnect"

    const-string v0, "tryConnectDevice already connected, return"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    monitor-exit p0

    return-void

    .line 185
    :cond_0
    :try_start_1
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 186
    const-string v3, "ParallelConnect"

    const-string v5, "Trying to connect to "

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/ParallelConnect$DeviceConnectionInfo;->getIpAddress()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    new-instance v3, Ljava/net/Socket;

    invoke-direct {v3}, Ljava/net/Socket;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 189
    :try_start_2
    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/ParallelConnect$DeviceConnectionInfo;->getIpAddress()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v5

    .line 192
    new-instance v6, Ljava/net/InetSocketAddress;

    const/16 v7, 0x2ab2

    invoke-direct {v6, v5, v7}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    const/16 v5, 0xbb8

    invoke-virtual {v3, v6, v5}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V

    .line 193
    invoke-virtual {v3, v5}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 194
    new-instance v5, Lnet/easyconn/carman/sdk_communication/MDNSClient$ECP_PXC_MDNS_RESPOND;

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v6

    invoke-direct {v5, v6}, Lnet/easyconn/carman/sdk_communication/MDNSClient$ECP_PXC_MDNS_RESPOND;-><init>(Landroid/content/Context;)V

    .line 196
    invoke-virtual {v3}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v6

    invoke-virtual {v5, v6}, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;->sendCmd(Ljava/io/OutputStream;)I

    .line 198
    invoke-virtual {v3}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object v6

    invoke-virtual {v5, v6}, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;->waitResponse(Ljava/io/InputStream;)Lnet/easyconn/carman/sdk_communication/Status;

    move-result-object v6

    const-string v7, "respond.waitResponse(socket.getInputStream())"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 199
    const-string v7, "ParallelConnect"

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/ParallelConnect$DeviceConnectionInfo;->getIpAddress()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " response: "

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    sget-object v1, Lnet/easyconn/carman/sdk_communication/Status;->OK:Lnet/easyconn/carman/sdk_communication/Status;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v7, 0x0

    if-eq v6, v1, :cond_1

    .line 201
    :try_start_3
    invoke-static {v3, v7}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-exit p0

    return-void

    .line 203
    :cond_1
    :try_start_4
    invoke-virtual {v5}, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;->getResponseCmdType()I

    move-result v1

    .line 204
    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/ParallelConnect$DeviceConnectionInfo;->getIpAddress()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lnet/easyconn/carman/sdk_communication/MDNSClient$ECP_PXC_MDNS_RESPOND;->setHostAddress(Ljava/lang/String;)V

    .line 205
    invoke-virtual {v5}, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;->getResponseCMD()I

    move-result v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-eq v1, v6, :cond_2

    .line 206
    :try_start_5
    invoke-static {v3, v7}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    monitor-exit p0

    return-void

    .line 208
    :cond_2
    :try_start_6
    invoke-virtual {v5}, Lnet/easyconn/carman/sdk_communication/MDNSClient$ECP_PXC_MDNS_RESPOND;->onResponse()I

    .line 209
    invoke-virtual {v5}, Lnet/easyconn/carman/sdk_communication/MDNSClient$ECP_PXC_MDNS_RESPOND;->isAccept()Z

    move-result v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    if-nez v1, :cond_3

    .line 210
    :try_start_7
    invoke-static {v3, v7}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    monitor-exit p0

    return-void

    .line 212
    :cond_3
    :try_start_8
    sget v1, Lnet/easyconn/carman/sdk_communication/ParallelConnect;->connectStatus:I

    if-le v1, v4, :cond_4

    .line 214
    const-string v1, "ParallelConnect"

    .line 215
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v0, Lnet/easyconn/carman/sdk_communication/ParallelConnect;->connectStatus:I

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", address:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/ParallelConnect$DeviceConnectionInfo;->getIpAddress()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 213
    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 217
    :try_start_9
    invoke-static {v3, v7}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    monitor-exit p0

    return-void

    .line 219
    :cond_4
    :try_start_a
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    const-string v1, "getInstance(MainApplication.getInstance()).pxcForCar"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 220
    iget-object v0, v0, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->mPxcCallback:Lnet/easyconn/carman/sdk_communication/IPxcCallback;

    invoke-interface {v0}, Lnet/easyconn/carman/sdk_communication/IPxcCallback;->onMdnsFindEntry()V

    .line 221
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 187
    :try_start_b
    invoke-static {v3, v7}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 222
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 185
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 187
    :try_start_c
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_d
    invoke-static {v3, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :catchall_2
    move-exception v0

    .line 185
    :try_start_e
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 222
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 223
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/ParallelConnect$DeviceConnectionInfo;->getIpAddress()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ParallelConnect"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :cond_5
    monitor-exit p0

    return-void

    :catchall_3
    move-exception p1

    :try_start_f
    monitor-exit p0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    throw p1
.end method


# virtual methods
.method public final clearAllDevices()V
    .locals 1

    .line 121
    invoke-direct {p0}, Lnet/easyconn/carman/sdk_communication/ParallelConnect;->getSp()Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 122
    const-string p0, "ParallelConnect"

    const-string v0, "All device info cleared"

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final getCachedDevices()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/sdk_communication/ParallelConnect$DeviceConnectionInfo;",
            ">;"
        }
    .end annotation

    .line 130
    invoke-direct {p0}, Lnet/easyconn/carman/sdk_communication/ParallelConnect;->loadDevicesFromSp()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final init(Ljava/lang/String;)V
    .locals 0

    .line 280
    sput-object p1, Lnet/easyconn/carman/sdk_communication/ParallelConnect;->initailIp:Ljava/lang/String;

    .line 281
    sget p0, Lnet/easyconn/carman/sdk_communication/ParallelConnect;->connectStatus:I

    const/4 p1, -0x1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x0

    .line 282
    sput p0, Lnet/easyconn/carman/sdk_communication/ParallelConnect;->connectStatus:I

    :cond_0
    return-void
.end method

.method public final isConnected()Z
    .locals 1

    .line 97
    sget p0, Lnet/easyconn/carman/sdk_communication/ParallelConnect;->connectStatus:I

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final onConnected()Z
    .locals 1

    .line 104
    sget p0, Lnet/easyconn/carman/sdk_communication/ParallelConnect;->connectStatus:I

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final resetConnectedFlag()V
    .locals 1

    const/4 p0, 0x0

    .line 89
    sput p0, Lnet/easyconn/carman/sdk_communication/ParallelConnect;->connectStatus:I

    .line 90
    const-string p0, "ParallelConnect"

    const-string v0, "Reset 10930 connected flag"

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final saveDevice(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, "huid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ipStr"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    new-instance v0, Lnet/easyconn/carman/sdk_communication/ParallelConnect$DeviceConnectionInfo;

    .line 111
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 108
    invoke-direct {v0, p1, p2, v1, v2}, Lnet/easyconn/carman/sdk_communication/ParallelConnect$DeviceConnectionInfo;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    .line 113
    invoke-direct {p0, v0}, Lnet/easyconn/carman/sdk_communication/ParallelConnect;->persistDevice(Lnet/easyconn/carman/sdk_communication/ParallelConnect$DeviceConnectionInfo;)V

    return-void
.end method

.method public final tryConnectCachedDevices()V
    .locals 3

    .line 138
    sget v0, Lnet/easyconn/carman/sdk_communication/ParallelConnect;->connectStatus:I

    const-string v1, "ParallelConnect"

    if-eqz v0, :cond_0

    .line 139
    sget p0, Lnet/easyconn/carman/sdk_communication/ParallelConnect;->connectStatus:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v0, "tryConnectCachedDevices connect started, status:"

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 143
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    const-string v2, "getInstance(MainApplication.getInstance()).pxcForCar"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->isConnecting()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isC2PConnected()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    .line 148
    :cond_1
    invoke-direct {p0}, Lnet/easyconn/carman/sdk_communication/ParallelConnect;->loadDevicesFromSp()Ljava/util/List;

    move-result-object p0

    .line 149
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    sget v0, Lnet/easyconn/carman/sdk_communication/ParallelConnect;->connectStatus:I

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    .line 153
    sput v0, Lnet/easyconn/carman/sdk_communication/ParallelConnect;->connectStatus:I

    .line 157
    new-instance v0, Ljava/lang/Thread;

    new-instance v2, Lnet/easyconn/carman/sdk_communication/ParallelConnect$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lnet/easyconn/carman/sdk_communication/ParallelConnect$$ExternalSyntheticLambda0;-><init>(Ljava/util/List;)V

    invoke-direct {v0, v2, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void

    .line 150
    :cond_3
    :goto_0
    sget p0, Lnet/easyconn/carman/sdk_communication/ParallelConnect;->connectStatus:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v0, "tryConnectCachedDevices cache empty or already start:"

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 145
    :cond_4
    :goto_1
    const-string p0, "Already connected, skip parallel connect"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
