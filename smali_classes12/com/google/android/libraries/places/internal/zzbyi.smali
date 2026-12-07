.class public final Lcom/google/android/libraries/places/internal/zzbyi;
.super Lcom/google/android/libraries/places/internal/zzbtf;
.source "com.google.android.libraries.places:places@@5.2.0"


# static fields
.field static final zzb:Z

.field static final zzc:Z

.field protected static final zzd:Z

.field private static final zzh:Ljava/util/logging/Logger;

.field private static final zzi:Ljava/util/Set;

.field private static final zzj:Ljava/lang/String;

.field private static final zzk:Ljava/lang/String;

.field private static final zzl:Ljava/lang/String;

.field private static final zzm:Lcom/google/android/libraries/places/internal/zzbyh;

.field private static zzn:Ljava/lang/String;


# instance fields
.field private zzA:Z

.field private zzB:Lcom/google/android/libraries/places/internal/zzbtb;

.field final zze:Lcom/google/android/libraries/places/internal/zzbtp;

.field protected volatile zzf:Lcom/google/android/libraries/places/internal/zzbya;

.field protected zzg:Z

.field private final zzo:Ljava/util/Random;

.field private final zzp:Ljava/util/concurrent/atomic/AtomicReference;

.field private final zzq:Ljava/lang/String;

.field private final zzr:Ljava/lang/String;

.field private final zzs:I

.field private final zzt:Lcom/google/android/libraries/places/internal/zzccv;

.field private final zzu:J

.field private final zzv:Lcom/google/android/libraries/places/internal/zzbuf;

.field private final zzw:Lcom/google/android/libraries/places/internal/zzbte;

.field private final zzx:Lcom/google/common/base/Stopwatch;

.field private zzy:Z

.field private zzz:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    const-class v0, Lcom/google/android/libraries/places/internal/zzbyi;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v2

    sput-object v2, Lcom/google/android/libraries/places/internal/zzbyi;->zzh:Ljava/util/logging/Logger;

    new-instance v1, Ljava/util/HashSet;

    const-string v3, "clientHostname"

    const-string v4, "serviceConfig"

    const-string v5, "clientLanguage"

    const-string v6, "percentage"

    filled-new-array {v5, v6, v3, v4}, [Ljava/lang/String;

    move-result-object v3

    .line 2
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v1, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 3
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    sput-object v1, Lcom/google/android/libraries/places/internal/zzbyi;->zzi:Ljava/util/Set;

    const-string v1, "io.grpc.internal.DnsNameResolverProvider.enable_jndi"

    const-string v3, "true"

    .line 4
    invoke-static {v1, v3}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/google/android/libraries/places/internal/zzbyi;->zzj:Ljava/lang/String;

    .line 5
    const-string v3, "io.grpc.internal.DnsNameResolverProvider.enable_jndi_localhost"

    const-string v4, "false"

    invoke-static {v3, v4}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sput-object v3, Lcom/google/android/libraries/places/internal/zzbyi;->zzk:Ljava/lang/String;

    const-string v5, "io.grpc.internal.DnsNameResolverProvider.enable_service_config"

    .line 6
    invoke-static {v5, v4}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sput-object v4, Lcom/google/android/libraries/places/internal/zzbyi;->zzl:Ljava/lang/String;

    .line 7
    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v1

    sput-boolean v1, Lcom/google/android/libraries/places/internal/zzbyi;->zzb:Z

    .line 8
    invoke-static {v3}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v1

    sput-boolean v1, Lcom/google/android/libraries/places/internal/zzbyi;->zzc:Z

    .line 9
    invoke-static {v4}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v1

    sput-boolean v1, Lcom/google/android/libraries/places/internal/zzbyi;->zzd:Z

    .line 10
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const/4 v1, 0x0

    :try_start_0
    const-string v3, "io.grpc.internal.JndiResourceResolverFactory"

    const/4 v4, 0x1

    .line 11
    invoke-static {v3, v4, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v0

    const-class v3, Lcom/google/android/libraries/places/internal/zzbyh;

    .line 12
    invoke-virtual {v0, v3}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_2

    .line 15
    :try_start_1
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 17
    :try_start_2
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/places/internal/zzbyh;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 19
    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzbyh;->zzb()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v3, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 20
    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzbyh;->zzb()Ljava/lang/Throwable;

    move-result-object v7

    const-string v5, "getResourceResolverFactory"

    const-string v6, "JndiResourceResolverFactory not available, skipping."

    .line 21
    const-string v4, "io.grpc.internal.DnsNameResolver"

    invoke-virtual/range {v2 .. v7}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    move-object v1, v0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object v7, v0

    .line 16
    sget-object v3, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v6, "Can\'t construct JndiResourceResolverFactory, skipping."

    sget-object v2, Lcom/google/android/libraries/places/internal/zzbyi;->zzh:Ljava/util/logging/Logger;

    .line 18
    const-string v4, "io.grpc.internal.DnsNameResolver"

    const-string v5, "getResourceResolverFactory"

    invoke-virtual/range {v2 .. v7}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_1
    move-exception v0

    move-object v13, v0

    .line 13
    sget-object v9, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v12, "Can\'t find JndiResourceResolverFactory ctor, skipping."

    sget-object v8, Lcom/google/android/libraries/places/internal/zzbyi;->zzh:Ljava/util/logging/Logger;

    .line 16
    const-string v10, "io.grpc.internal.DnsNameResolver"

    const-string v11, "getResourceResolverFactory"

    invoke-virtual/range {v8 .. v13}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_2
    move-exception v0

    move-object v7, v0

    .line 14
    sget-object v3, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v6, "Unable to cast JndiResourceResolverFactory, skipping."

    sget-object v2, Lcom/google/android/libraries/places/internal/zzbyi;->zzh:Ljava/util/logging/Logger;

    .line 13
    const-string v4, "io.grpc.internal.DnsNameResolver"

    const-string v5, "getResourceResolverFactory"

    invoke-virtual/range {v2 .. v7}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_3
    move-exception v0

    move-object v7, v0

    .line 21
    sget-object v3, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v6, "Unable to find JndiResourceResolverFactory, skipping."

    sget-object v2, Lcom/google/android/libraries/places/internal/zzbyi;->zzh:Ljava/util/logging/Logger;

    .line 14
    const-string v4, "io.grpc.internal.DnsNameResolver"

    const-string v5, "getResourceResolverFactory"

    invoke-virtual/range {v2 .. v7}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    :goto_0
    sput-object v1, Lcom/google/android/libraries/places/internal/zzbyi;->zzm:Lcom/google/android/libraries/places/internal/zzbyh;

    return-void
.end method

.method protected constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/libraries/places/internal/zzbsy;Lcom/google/android/libraries/places/internal/zzcgd;Lcom/google/common/base/Stopwatch;Z)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzbtf;-><init>()V

    new-instance p1, Ljava/util/Random;

    invoke-direct {p1}, Ljava/util/Random;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbyi;->zzo:Ljava/util/Random;

    sget-object p1, Lcom/google/android/libraries/places/internal/zzbyb;->zza:Lcom/google/android/libraries/places/internal/zzbyb;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbyi;->zzf:Lcom/google/android/libraries/places/internal/zzbya;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbyi;->zzp:Ljava/util/concurrent/atomic/AtomicReference;

    const-string p1, "args"

    .line 3
    invoke-static {p3, p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "name"

    .line 4
    invoke-static {p2, p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "//"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "Invalid DNS name: %s"

    invoke-static {v0, v1, p2}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 6
    invoke-virtual {p1}, Ljava/net/URI;->getAuthority()Ljava/lang/String;

    move-result-object p2

    const-string v0, "nameUri (%s) doesn\'t have an authority"

    invoke-static {p2, v0, p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzbyi;->zzq:Ljava/lang/String;

    .line 7
    invoke-virtual {p1}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzbyi;->zzr:Ljava/lang/String;

    .line 8
    invoke-virtual {p1}, Ljava/net/URI;->getPort()I

    move-result p2

    const/4 v0, -0x1

    if-ne p2, v0, :cond_1

    .line 9
    invoke-virtual {p3}, Lcom/google/android/libraries/places/internal/zzbsy;->zza()I

    move-result p1

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzbyi;->zzs:I

    goto :goto_1

    .line 10
    :cond_1
    invoke-virtual {p1}, Ljava/net/URI;->getPort()I

    move-result p1

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzbyi;->zzs:I

    .line 11
    :goto_1
    invoke-virtual {p3}, Lcom/google/android/libraries/places/internal/zzbsy;->zzb()Lcom/google/android/libraries/places/internal/zzbtp;

    move-result-object p1

    const-string p2, "proxyDetector"

    invoke-static {p1, p2}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/places/internal/zzbtp;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbyi;->zze:Lcom/google/android/libraries/places/internal/zzbtp;

    .line 12
    invoke-virtual {p3}, Lcom/google/android/libraries/places/internal/zzbsy;->zzf()Ljava/util/concurrent/Executor;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance p2, Lcom/google/android/libraries/places/internal/zzbyo;

    .line 13
    invoke-direct {p2, p1}, Lcom/google/android/libraries/places/internal/zzbyo;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzbyi;->zzt:Lcom/google/android/libraries/places/internal/zzccv;

    goto :goto_2

    .line 19
    :cond_2
    invoke-static {p4}, Lcom/google/android/libraries/places/internal/zzcgf;->zzc(Lcom/google/android/libraries/places/internal/zzcgd;)Lcom/google/android/libraries/places/internal/zzcgf;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbyi;->zzt:Lcom/google/android/libraries/places/internal/zzccv;

    :goto_2
    const-wide/16 p1, 0x1e

    if-eqz p6, :cond_3

    .line 13
    sget-object p4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 14
    invoke-virtual {p4, p1, p2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide p1

    goto :goto_4

    .line 15
    :cond_3
    const-string p4, "networkaddress.cache.ttl"

    invoke-static {p4}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p6

    if-eqz p6, :cond_4

    .line 16
    :try_start_0
    invoke-static {p6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    .line 10
    :catch_0
    sget-object v0, Lcom/google/android/libraries/places/internal/zzbyi;->zzh:Ljava/util/logging/Logger;

    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 17
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {p4, p6, v2}, [Ljava/lang/Object;

    move-result-object v5

    const-string v3, "getNetworkAddressCacheTtlNanos"

    const-string v4, "Property({0}) valid is not valid number format({1}), fall back to default({2})"

    .line 18
    const-string v2, "io.grpc.internal.DnsNameResolver"

    invoke-virtual/range {v0 .. v5}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    :goto_3
    const-wide/16 v0, 0x0

    cmp-long p4, p1, v0

    if-lez p4, :cond_5

    .line 16
    sget-object p4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 19
    invoke-virtual {p4, p1, p2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide p1

    .line 14
    :cond_5
    :goto_4
    iput-wide p1, p0, Lcom/google/android/libraries/places/internal/zzbyi;->zzu:J

    const-string p1, "stopwatch"

    .line 20
    invoke-static {p5, p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/common/base/Stopwatch;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbyi;->zzx:Lcom/google/common/base/Stopwatch;

    .line 21
    invoke-virtual {p3}, Lcom/google/android/libraries/places/internal/zzbsy;->zzc()Lcom/google/android/libraries/places/internal/zzbuf;

    move-result-object p1

    const-string p2, "syncContext"

    invoke-static {p1, p2}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/places/internal/zzbuf;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbyi;->zzv:Lcom/google/android/libraries/places/internal/zzbuf;

    .line 22
    invoke-virtual {p3}, Lcom/google/android/libraries/places/internal/zzbsy;->zze()Lcom/google/android/libraries/places/internal/zzbte;

    move-result-object p1

    const-string p2, "serviceConfigParser"

    invoke-static {p1, p2}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/places/internal/zzbte;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbyi;->zzw:Lcom/google/android/libraries/places/internal/zzbte;

    return-void
.end method

.method static synthetic zzg()Ljava/util/logging/Logger;
    .locals 1

    sget-object v0, Lcom/google/android/libraries/places/internal/zzbyi;->zzh:Ljava/util/logging/Logger;

    return-object v0
.end method

.method private final zzm()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzbyi;->zzA:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzbyi;->zzy:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzbyi;->zzg:Z

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/google/android/libraries/places/internal/zzbyi;->zzu:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    if-lez v2, :cond_1

    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzbyi;->zzx:Lcom/google/common/base/Stopwatch;

    sget-object v3, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v3}, Lcom/google/common/base/Stopwatch;->elapsed(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v2

    cmp-long v0, v2, v0

    if-lez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzbyi;->zzA:Z

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbyi;->zzz:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/google/android/libraries/places/internal/zzbyf;

    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzbyi;->zzB:Lcom/google/android/libraries/places/internal/zzbtb;

    .line 2
    invoke-direct {v1, p0, v2}, Lcom/google/android/libraries/places/internal/zzbyf;-><init>(Lcom/google/android/libraries/places/internal/zzbyi;Lcom/google/android/libraries/places/internal/zzbtb;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method private static zzn()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/libraries/places/internal/zzbyi;->zzn:Ljava/lang/String;

    if-nez v0, :cond_0

    :try_start_0
    invoke-static {}, Ljava/net/InetAddress;->getLocalHost()Ljava/net/InetAddress;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/InetAddress;->getHostName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/places/internal/zzbyi;->zzn:Ljava/lang/String;
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    .line 2
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_0
    :goto_0
    sget-object v0, Lcom/google/android/libraries/places/internal/zzbyi;->zzn:Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public final zza()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbyi;->zzq:Ljava/lang/String;

    return-object p0
.end method

.method public final zzb(Lcom/google/android/libraries/places/internal/zzbtb;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbyi;->zzB:Lcom/google/android/libraries/places/internal/zzbtb;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "already started"

    invoke-static {v0, v1}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbyi;->zzt:Lcom/google/android/libraries/places/internal/zzccv;

    .line 2
    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzccv;->zza()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzbyi;->zzz:Ljava/util/concurrent/Executor;

    const-string v0, "listener"

    .line 3
    invoke-static {p1, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/places/internal/zzbtb;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbyi;->zzB:Lcom/google/android/libraries/places/internal/zzbtb;

    .line 4
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzbyi;->zzm()V

    return-void
.end method

.method public final zzc()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzbyi;->zzy:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzbyi;->zzy:Z

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbyi;->zzz:Ljava/util/concurrent/Executor;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbyi;->zzt:Lcom/google/android/libraries/places/internal/zzccv;

    invoke-interface {v1, v0}, Lcom/google/android/libraries/places/internal/zzccv;->zzb(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    move-object v1, v0

    check-cast v1, Ljava/util/concurrent/Executor;

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzbyi;->zzz:Ljava/util/concurrent/Executor;

    :cond_1
    :goto_0
    return-void
.end method

.method public final zzd()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbyi;->zzB:Lcom/google/android/libraries/places/internal/zzbtb;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "not started"

    invoke-static {v0, v1}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    .line 2
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzbyi;->zzm()V

    return-void
.end method

.method protected final zze()Lcom/google/android/libraries/places/internal/zzbtd;
    .locals 19

    move-object/from16 v1, p0

    .line 1
    const-string v2, "serviceConfig"

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzbtd;->zza()Lcom/google/android/libraries/places/internal/zzbtc;

    move-result-object v3

    :try_start_0
    iget-object v0, v1, Lcom/google/android/libraries/places/internal/zzbyi;->zzr:Ljava/lang/String;

    .line 2
    invoke-static {v0}, Ljava/net/InetAddress;->getAllByName(Ljava/lang/String;)[Ljava/net/InetAddress;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 4
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/net/InetAddress;

    new-instance v6, Lcom/google/android/libraries/places/internal/zzbqd;

    new-instance v7, Ljava/net/InetSocketAddress;

    iget v8, v1, Lcom/google/android/libraries/places/internal/zzbyi;->zzs:I

    .line 5
    invoke-direct {v7, v5, v8}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    .line 6
    sget-object v5, Lcom/google/android/libraries/places/internal/zzbor;->zza:Lcom/google/android/libraries/places/internal/zzbor;

    .line 7
    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-direct {v6, v7, v5}, Lcom/google/android/libraries/places/internal/zzbqd;-><init>(Ljava/util/List;Lcom/google/android/libraries/places/internal/zzbor;)V

    .line 5
    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 8
    :cond_0
    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzbtz;->zza(Ljava/lang/Object;)Lcom/google/android/libraries/places/internal/zzbtz;

    move-result-object v0

    .line 9
    invoke-virtual {v3, v0}, Lcom/google/android/libraries/places/internal/zzbtc;->zza(Lcom/google/android/libraries/places/internal/zzbtz;)Lcom/google/android/libraries/places/internal/zzbtc;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object v9, v0

    .line 17
    sget-object v4, Lcom/google/android/libraries/places/internal/zzbyi;->zzh:Ljava/util/logging/Logger;

    sget-object v5, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v7, "doResolve"

    const-string v8, "Address resolution failure"

    .line 10
    const-string v6, "io.grpc.internal.DnsNameResolver"

    invoke-virtual/range {v4 .. v9}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v1, Lcom/google/android/libraries/places/internal/zzbyi;->zzr:Ljava/lang/String;

    .line 11
    sget-object v4, Lcom/google/android/libraries/places/internal/zzbtx;->zzi:Lcom/google/android/libraries/places/internal/zzbtx;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    const-string v5, "Unable to resolve host "

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 12
    invoke-virtual {v4, v0}, Lcom/google/android/libraries/places/internal/zzbtx;->zze(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbtx;

    move-result-object v0

    invoke-virtual {v0, v9}, Lcom/google/android/libraries/places/internal/zzbtx;->zzd(Ljava/lang/Throwable;)Lcom/google/android/libraries/places/internal/zzbtx;

    move-result-object v0

    .line 11
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzbtz;->zzb(Lcom/google/android/libraries/places/internal/zzbtx;)Lcom/google/android/libraries/places/internal/zzbtz;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/google/android/libraries/places/internal/zzbtc;->zza(Lcom/google/android/libraries/places/internal/zzbtz;)Lcom/google/android/libraries/places/internal/zzbtc;

    .line 9
    :goto_1
    sget-boolean v0, Lcom/google/android/libraries/places/internal/zzbyi;->zzd:Z

    if-eqz v0, :cond_1c

    iget-object v0, v1, Lcom/google/android/libraries/places/internal/zzbyi;->zzr:Ljava/lang/String;

    .line 13
    sget-object v4, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget-boolean v5, Lcom/google/android/libraries/places/internal/zzbyi;->zzb:Z

    sget-boolean v6, Lcom/google/android/libraries/places/internal/zzbyi;->zzc:Z

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    if-nez v5, :cond_1

    :goto_2
    move-object v5, v9

    goto :goto_5

    .line 58
    :cond_1
    const-string v5, "localhost"

    .line 14
    invoke-virtual {v5, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2

    if-nez v6, :cond_7

    goto :goto_2

    .line 19
    :cond_2
    const-string v5, ":"

    .line 15
    invoke-virtual {v0, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_2

    :cond_3
    move v6, v7

    move v5, v8

    .line 16
    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v10

    if-ge v5, v10, :cond_6

    .line 17
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v10

    const/16 v11, 0x2e

    if-eq v10, v11, :cond_5

    const/16 v11, 0x30

    if-lt v10, v11, :cond_4

    const/16 v11, 0x39

    if-gt v10, v11, :cond_4

    move v10, v7

    goto :goto_4

    :cond_4
    move v10, v8

    :goto_4
    and-int/2addr v6, v10

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_6
    if-eqz v6, :cond_7

    goto :goto_2

    .line 14
    :cond_7
    iget-object v5, v1, Lcom/google/android/libraries/places/internal/zzbyi;->zzp:Ljava/util/concurrent/atomic/AtomicReference;

    .line 18
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/places/internal/zzbyg;

    if-nez v5, :cond_8

    sget-object v6, Lcom/google/android/libraries/places/internal/zzbyi;->zzm:Lcom/google/android/libraries/places/internal/zzbyh;

    if-eqz v6, :cond_8

    .line 19
    invoke-interface {v6}, Lcom/google/android/libraries/places/internal/zzbyh;->zza()Lcom/google/android/libraries/places/internal/zzbyg;

    move-result-object v5

    :cond_8
    :goto_5
    if-eqz v5, :cond_9

    .line 20
    :try_start_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    invoke-interface {v5}, Lcom/google/android/libraries/places/internal/zzbyg;->zza()Ljava/util/List;

    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_6

    :catch_1
    move-exception v0

    move-object v15, v0

    .line 11
    sget-object v10, Lcom/google/android/libraries/places/internal/zzbyi;->zzh:Ljava/util/logging/Logger;

    sget-object v11, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v13, "resolveServiceConfig"

    const-string v14, "ServiceConfig resolution failure"

    .line 21
    const-string v12, "io.grpc.internal.DnsNameResolver"

    invoke-virtual/range {v10 .. v15}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    :cond_9
    :goto_6
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1a

    iget-object v0, v1, Lcom/google/android/libraries/places/internal/zzbyi;->zzo:Ljava/util/Random;

    .line 23
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzbyi;->zzn()Ljava/lang/String;

    move-result-object v5

    :try_start_2
    const-string v6, "wrong type "

    new-instance v10, Ljava/util/ArrayList;

    .line 24
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 25
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    const-string v12, "grpc_config="

    .line 26
    invoke-virtual {v11, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_a

    sget-object v13, Lcom/google/android/libraries/places/internal/zzbyi;->zzh:Ljava/util/logging/Logger;

    sget-object v14, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v15, "io.grpc.internal.DnsNameResolver"

    const-string v16, "parseTxtResults"

    const-string v17, "Ignoring non service config {0}"

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v18

    .line 27
    invoke-virtual/range {v13 .. v18}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_7

    :cond_a
    const/16 v12, 0xc

    .line 28
    invoke-virtual {v11, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lcom/google/android/libraries/places/internal/zzcaj;->zza(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    .line 29
    instance-of v12, v11, Ljava/util/List;

    if-eqz v12, :cond_b

    .line 30
    check-cast v11, Ljava/util/List;

    .line 31
    invoke-static {v11}, Lcom/google/android/libraries/places/internal/zzcak;->zzj(Ljava/util/List;)Ljava/util/List;

    invoke-interface {v10, v11}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_7

    .line 29
    :cond_b
    new-instance v0, Ljava/lang/ClassCastException;

    .line 52
    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_3

    .line 32
    :cond_c
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object v6, v9

    :cond_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_17

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map;

    .line 33
    :try_start_3
    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    sget-object v12, Lcom/google/android/libraries/places/internal/zzbyi;->zzi:Ljava/util/Set;

    .line 34
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v12, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    const-string v13, "Bad key: %s"

    invoke-static {v12, v13, v11}, Lcom/google/common/base/Verify;->verify(ZLjava/lang/String;Ljava/lang/Object;)V

    goto :goto_8

    :cond_e
    const-string v10, "clientLanguage"

    .line 35
    invoke-static {v6, v10}, Lcom/google/android/libraries/places/internal/zzcak;->zzc(Ljava/util/Map;Ljava/lang/String;)Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_11

    .line 36
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_11

    .line 37
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_10

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    const-string v12, "java"

    .line 38
    invoke-virtual {v12, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_f

    goto :goto_a

    :cond_10
    :goto_9
    move-object v6, v9

    goto :goto_c

    :cond_11
    :goto_a
    const-string v10, "percentage"

    .line 39
    invoke-static {v6, v10}, Lcom/google/android/libraries/places/internal/zzcak;->zze(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v10

    if-eqz v10, :cond_13

    .line 40
    invoke-virtual {v10}, Ljava/lang/Double;->intValue()I

    move-result v11

    const/16 v12, 0x64

    if-ltz v11, :cond_12

    if-gt v11, v12, :cond_12

    move v13, v7

    goto :goto_b

    :cond_12
    move v13, v8

    :goto_b
    const-string v14, "Bad percentage: %s"

    .line 41
    invoke-static {v13, v14, v10}, Lcom/google/common/base/Verify;->verify(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 42
    invoke-virtual {v0, v12}, Ljava/util/Random;->nextInt(I)I

    move-result v10

    if-lt v10, v11, :cond_13

    goto :goto_9

    .line 51
    :cond_13
    const-string v10, "clientHostname"

    .line 43
    invoke-static {v6, v10}, Lcom/google/android/libraries/places/internal/zzcak;->zzc(Ljava/util/Map;Ljava/lang/String;)Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_15

    .line 44
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_15

    .line 45
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_14
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_10

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    .line 46
    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_14

    .line 47
    :cond_15
    invoke-static {v6, v2}, Lcom/google/android/libraries/places/internal/zzcak;->zzd(Ljava/util/Map;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v10

    if-eqz v10, :cond_16

    move-object v6, v10

    :goto_c
    if-eqz v6, :cond_d

    goto :goto_d

    .line 48
    :cond_16
    new-instance v0, Lcom/google/common/base/VerifyException;

    const-string v4, "key \'%s\' missing in \'%s\'"

    filled-new-array {v6, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/google/common/base/VerifyException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    move-exception v0

    .line 49
    sget-object v2, Lcom/google/android/libraries/places/internal/zzbtx;->zzc:Lcom/google/android/libraries/places/internal/zzbtx;

    const-string v4, "failed to pick service config choice"

    .line 50
    invoke-virtual {v2, v4}, Lcom/google/android/libraries/places/internal/zzbtx;->zze(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbtx;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/google/android/libraries/places/internal/zzbtx;->zzd(Ljava/lang/Throwable;)Lcom/google/android/libraries/places/internal/zzbtx;

    move-result-object v0

    .line 49
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzbsz;->zzb(Lcom/google/android/libraries/places/internal/zzbtx;)Lcom/google/android/libraries/places/internal/zzbsz;

    move-result-object v0

    goto :goto_e

    :cond_17
    :goto_d
    if-nez v6, :cond_18

    move-object v0, v9

    goto :goto_e

    .line 51
    :cond_18
    invoke-static {v6}, Lcom/google/android/libraries/places/internal/zzbsz;->zza(Ljava/lang/Object;)Lcom/google/android/libraries/places/internal/zzbsz;

    move-result-object v0

    goto :goto_e

    :catch_3
    move-exception v0

    .line 53
    sget-object v2, Lcom/google/android/libraries/places/internal/zzbtx;->zzc:Lcom/google/android/libraries/places/internal/zzbtx;

    const-string v4, "failed to parse TXT records"

    .line 54
    invoke-virtual {v2, v4}, Lcom/google/android/libraries/places/internal/zzbtx;->zze(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbtx;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/google/android/libraries/places/internal/zzbtx;->zzd(Ljava/lang/Throwable;)Lcom/google/android/libraries/places/internal/zzbtx;

    move-result-object v0

    .line 53
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzbsz;->zzb(Lcom/google/android/libraries/places/internal/zzbtx;)Lcom/google/android/libraries/places/internal/zzbsz;

    move-result-object v0

    :goto_e
    if-eqz v0, :cond_1b

    .line 42
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbsz;->zzd()Lcom/google/android/libraries/places/internal/zzbtx;

    move-result-object v2

    if-eqz v2, :cond_19

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbsz;->zzd()Lcom/google/android/libraries/places/internal/zzbtx;

    move-result-object v0

    .line 55
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzbsz;->zzb(Lcom/google/android/libraries/places/internal/zzbtx;)Lcom/google/android/libraries/places/internal/zzbsz;

    move-result-object v9

    goto :goto_f

    .line 60
    :cond_19
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbsz;->zzc()Ljava/lang/Object;

    move-result-object v0

    .line 56
    check-cast v0, Ljava/util/Map;

    iget-object v1, v1, Lcom/google/android/libraries/places/internal/zzbyi;->zzw:Lcom/google/android/libraries/places/internal/zzbte;

    .line 57
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/places/internal/zzbte;->zza(Ljava/util/Map;)Lcom/google/android/libraries/places/internal/zzbsz;

    move-result-object v9

    goto :goto_f

    .line 47
    :cond_1a
    sget-object v10, Lcom/google/android/libraries/places/internal/zzbyi;->zzh:Ljava/util/logging/Logger;

    sget-object v11, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    iget-object v0, v1, Lcom/google/android/libraries/places/internal/zzbyi;->zzr:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v15

    const-string v13, "resolveServiceConfig"

    const-string v14, "No TXT records found for {0}"

    .line 58
    const-string v12, "io.grpc.internal.DnsNameResolver"

    invoke-virtual/range {v10 .. v15}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 59
    :cond_1b
    :goto_f
    invoke-virtual {v3, v9}, Lcom/google/android/libraries/places/internal/zzbtc;->zzb(Lcom/google/android/libraries/places/internal/zzbsz;)Lcom/google/android/libraries/places/internal/zzbtc;

    .line 60
    :cond_1c
    invoke-virtual {v3}, Lcom/google/android/libraries/places/internal/zzbtc;->zzc()Lcom/google/android/libraries/places/internal/zzbtd;

    move-result-object v0

    return-object v0
.end method

.method final synthetic zzf()Lcom/google/android/libraries/places/internal/zzbqd;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbyi;->zzr:Ljava/lang/String;

    iget v1, p0, Lcom/google/android/libraries/places/internal/zzbyi;->zzs:I

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbyi;->zze:Lcom/google/android/libraries/places/internal/zzbtp;

    invoke-static {v0, v1}, Ljava/net/InetSocketAddress;->createUnresolved(Ljava/lang/String;I)Ljava/net/InetSocketAddress;

    move-result-object v0

    .line 2
    invoke-interface {p0, v0}, Lcom/google/android/libraries/places/internal/zzbtp;->zza(Ljava/net/SocketAddress;)Lcom/google/android/libraries/places/internal/zzbto;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance v0, Lcom/google/android/libraries/places/internal/zzbqd;

    .line 3
    sget-object v1, Lcom/google/android/libraries/places/internal/zzbor;->zza:Lcom/google/android/libraries/places/internal/zzbor;

    .line 4
    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0, v1}, Lcom/google/android/libraries/places/internal/zzbqd;-><init>(Ljava/util/List;Lcom/google/android/libraries/places/internal/zzbor;)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method final synthetic zzh()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbyi;->zzr:Ljava/lang/String;

    return-object p0
.end method

.method final synthetic zzi()J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/libraries/places/internal/zzbyi;->zzu:J

    return-wide v0
.end method

.method final synthetic zzj()Lcom/google/android/libraries/places/internal/zzbuf;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbyi;->zzv:Lcom/google/android/libraries/places/internal/zzbuf;

    return-object p0
.end method

.method final synthetic zzk()Lcom/google/common/base/Stopwatch;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbyi;->zzx:Lcom/google/common/base/Stopwatch;

    return-object p0
.end method

.method final synthetic zzl(Z)V
    .locals 0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/libraries/places/internal/zzbyi;->zzA:Z

    return-void
.end method
