.class public final Lcom/google/android/libraries/navigation/internal/aky/am;
.super Lcom/google/android/libraries/navigation/internal/akv/cc;
.source "PG"


# static fields
.field public static final b:Ljava/util/logging/Logger;

.field public static final c:Ljava/util/Set;

.field static final d:Z

.field static final e:Z

.field protected static final f:Z

.field public static final g:Lcom/google/android/libraries/navigation/internal/aky/al;

.field private static final t:Ljava/lang/String;

.field private static final u:Ljava/lang/String;

.field private static final v:Ljava/lang/String;

.field private static w:Ljava/lang/String;


# instance fields
.field private A:Ljava/util/concurrent/Executor;

.field private B:Lcom/google/android/libraries/navigation/internal/akv/by;

.field final h:Lcom/google/android/libraries/navigation/internal/akv/cj;

.field public final i:Ljava/util/Random;

.field public final j:Ljava/util/concurrent/atomic/AtomicReference;

.field public final k:Ljava/lang/String;

.field public final l:I

.field public final m:J

.field public final n:Lcom/google/android/libraries/navigation/internal/akv/cx;

.field public final o:Lcom/google/android/libraries/navigation/internal/akv/cb;

.field public final p:Lcom/google/android/libraries/navigation/internal/acb/bh;

.field protected q:Z

.field public r:Z

.field protected volatile s:I

.field private final x:Ljava/lang/String;

.field private final y:Lcom/google/android/libraries/navigation/internal/aky/dh;

.field private z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    const-class v0, Lcom/google/android/libraries/navigation/internal/aky/am;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v2

    sput-object v2, Lcom/google/android/libraries/navigation/internal/aky/am;->b:Ljava/util/logging/Logger;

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

    sput-object v1, Lcom/google/android/libraries/navigation/internal/aky/am;->c:Ljava/util/Set;

    const-string v1, "io.grpc.internal.DnsNameResolverProvider.enable_jndi"

    const-string v3, "true"

    invoke-static {v1, v3}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/google/android/libraries/navigation/internal/aky/am;->t:Ljava/lang/String;

    const-string v3, "io.grpc.internal.DnsNameResolverProvider.enable_jndi_localhost"

    const-string v4, "false"

    invoke-static {v3, v4}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sput-object v3, Lcom/google/android/libraries/navigation/internal/aky/am;->u:Ljava/lang/String;

    const-string v5, "io.grpc.internal.DnsNameResolverProvider.enable_service_config"

    invoke-static {v5, v4}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sput-object v4, Lcom/google/android/libraries/navigation/internal/aky/am;->v:Ljava/lang/String;

    .line 4
    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v1

    sput-boolean v1, Lcom/google/android/libraries/navigation/internal/aky/am;->d:Z

    .line 5
    invoke-static {v3}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v1

    sput-boolean v1, Lcom/google/android/libraries/navigation/internal/aky/am;->e:Z

    .line 6
    invoke-static {v4}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v1

    sput-boolean v1, Lcom/google/android/libraries/navigation/internal/aky/am;->f:Z

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const/4 v1, 0x0

    :try_start_0
    const-string v3, "io.grpc.internal.JndiResourceResolverFactory"

    const/4 v4, 0x1

    .line 7
    invoke-static {v3, v4, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v0

    const-class v3, Lcom/google/android/libraries/navigation/internal/aky/al;

    invoke-virtual {v0, v3}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_2

    .line 10
    :try_start_1
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 12
    :try_start_2
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/aky/al;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 14
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/aky/al;->b()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v3, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 15
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/aky/al;->b()Ljava/lang/Throwable;

    move-result-object v7

    const-string v5, "getResourceResolverFactory"

    const-string v6, "JndiResourceResolverFactory not available, skipping."

    .line 16
    const-string v4, "io.grpc.internal.DnsNameResolver"

    invoke-virtual/range {v2 .. v7}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    move-object v1, v0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object v7, v0

    .line 11
    sget-object v3, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v6, "Can\'t construct JndiResourceResolverFactory, skipping."

    sget-object v2, Lcom/google/android/libraries/navigation/internal/aky/am;->b:Ljava/util/logging/Logger;

    .line 13
    const-string v4, "io.grpc.internal.DnsNameResolver"

    const-string v5, "getResourceResolverFactory"

    invoke-virtual/range {v2 .. v7}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_1
    move-exception v0

    move-object v13, v0

    .line 8
    sget-object v9, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v12, "Can\'t find JndiResourceResolverFactory ctor, skipping."

    sget-object v8, Lcom/google/android/libraries/navigation/internal/aky/am;->b:Ljava/util/logging/Logger;

    .line 11
    const-string v10, "io.grpc.internal.DnsNameResolver"

    const-string v11, "getResourceResolverFactory"

    invoke-virtual/range {v8 .. v13}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_2
    move-exception v0

    move-object v7, v0

    .line 9
    sget-object v3, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v6, "Unable to cast JndiResourceResolverFactory, skipping."

    sget-object v2, Lcom/google/android/libraries/navigation/internal/aky/am;->b:Ljava/util/logging/Logger;

    .line 8
    const-string v4, "io.grpc.internal.DnsNameResolver"

    const-string v5, "getResourceResolverFactory"

    invoke-virtual/range {v2 .. v7}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_3
    move-exception v0

    move-object v7, v0

    .line 16
    sget-object v3, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v6, "Unable to find JndiResourceResolverFactory, skipping."

    sget-object v2, Lcom/google/android/libraries/navigation/internal/aky/am;->b:Ljava/util/logging/Logger;

    .line 9
    const-string v4, "io.grpc.internal.DnsNameResolver"

    const-string v5, "getResourceResolverFactory"

    invoke-virtual/range {v2 .. v7}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16
    :goto_0
    sput-object v1, Lcom/google/android/libraries/navigation/internal/aky/am;->g:Lcom/google/android/libraries/navigation/internal/aky/al;

    return-void
.end method

.method protected constructor <init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/akv/bv;Lcom/google/android/libraries/navigation/internal/aky/et;Lcom/google/android/libraries/navigation/internal/acb/bh;Z)V
    .locals 10

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/akv/cc;-><init>()V

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aky/am;->i:Ljava/util/Random;

    sget v0, Lcom/google/android/libraries/navigation/internal/aky/ae;->a:I

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/aky/am;->s:I

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aky/am;->j:Ljava/util/concurrent/atomic/AtomicReference;

    const-string v0, "args"

    .line 3
    invoke-static {p2, v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->r(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "name"

    .line 4
    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->r(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "//"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v2, "Invalid DNS name: %s"

    invoke-static {v1, v2, p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->f(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 6
    invoke-virtual {v0}, Ljava/net/URI;->getAuthority()Ljava/lang/String;

    move-result-object p1

    const-string v1, "nameUri (%s) doesn\'t have an authority"

    invoke-static {p1, v1, v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->s(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aky/am;->x:Ljava/lang/String;

    .line 7
    invoke-virtual {v0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aky/am;->k:Ljava/lang/String;

    .line 8
    invoke-virtual {v0}, Ljava/net/URI;->getPort()I

    move-result p1

    const/4 v1, -0x1

    if-ne p1, v1, :cond_1

    iget p1, p2, Lcom/google/android/libraries/navigation/internal/akv/bv;->a:I

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/aky/am;->l:I

    goto :goto_1

    .line 9
    :cond_1
    invoke-virtual {v0}, Ljava/net/URI;->getPort()I

    move-result p1

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/aky/am;->l:I

    .line 8
    :goto_1
    iget-object p1, p2, Lcom/google/android/libraries/navigation/internal/akv/bv;->b:Lcom/google/android/libraries/navigation/internal/akv/cj;

    const-string v0, "proxyDetector"

    .line 10
    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->r(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aky/am;->h:Lcom/google/android/libraries/navigation/internal/akv/cj;

    iget-object p1, p2, Lcom/google/android/libraries/navigation/internal/akv/bv;->f:Ljava/util/concurrent/Executor;

    if-eqz p1, :cond_2

    new-instance p3, Lcom/google/android/libraries/navigation/internal/aky/aq;

    invoke-direct {p3, p1}, Lcom/google/android/libraries/navigation/internal/aky/aq;-><init>(Ljava/lang/Object;)V

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/aky/am;->y:Lcom/google/android/libraries/navigation/internal/aky/dh;

    goto :goto_2

    .line 12
    :cond_2
    new-instance p1, Lcom/google/android/libraries/navigation/internal/aky/ev;

    invoke-direct {p1, p3}, Lcom/google/android/libraries/navigation/internal/aky/ev;-><init>(Lcom/google/android/libraries/navigation/internal/aky/et;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aky/am;->y:Lcom/google/android/libraries/navigation/internal/aky/dh;

    :goto_2
    const-wide/16 v0, 0x0

    if-eqz p5, :cond_3

    goto :goto_4

    .line 14
    :cond_3
    const-string p1, "networkaddress.cache.ttl"

    invoke-static {p1}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    const-wide/16 v2, 0x1e

    if-eqz p3, :cond_4

    :try_start_0
    invoke-static {p3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    .line 9
    :catch_0
    sget-object v4, Lcom/google/android/libraries/navigation/internal/aky/am;->b:Ljava/util/logging/Logger;

    sget-object v5, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p5

    filled-new-array {p1, p3, p5}, [Ljava/lang/Object;

    move-result-object v9

    const-string v7, "getNetworkAddressCacheTtlNanos"

    const-string v8, "Property({0}) valid is not valid number format({1}), fall back to default({2})"

    .line 11
    const-string v6, "io.grpc.internal.DnsNameResolver"

    invoke-virtual/range {v4 .. v9}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    :goto_3
    cmp-long p1, v2, v0

    if-lez p1, :cond_5

    .line 14
    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 12
    invoke-virtual {p1, v2, v3}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    goto :goto_4

    :cond_5
    move-wide v0, v2

    .line 10
    :goto_4
    iput-wide v0, p0, Lcom/google/android/libraries/navigation/internal/aky/am;->m:J

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/aky/am;->p:Lcom/google/android/libraries/navigation/internal/acb/bh;

    iget-object p1, p2, Lcom/google/android/libraries/navigation/internal/akv/bv;->c:Lcom/google/android/libraries/navigation/internal/akv/cx;

    const-string p3, "syncContext"

    .line 13
    invoke-static {p1, p3}, Lcom/google/android/libraries/navigation/internal/acb/ap;->r(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aky/am;->n:Lcom/google/android/libraries/navigation/internal/akv/cx;

    iget-object p1, p2, Lcom/google/android/libraries/navigation/internal/akv/bv;->d:Lcom/google/android/libraries/navigation/internal/akv/cb;

    const-string p2, "serviceConfigParser"

    .line 14
    invoke-static {p1, p2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->r(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aky/am;->o:Lcom/google/android/libraries/navigation/internal/akv/cb;

    return-void
.end method

.method public static e()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aky/am;->w:Ljava/lang/String;

    if-nez v0, :cond_0

    :try_start_0
    invoke-static {}, Ljava/net/InetAddress;->getLocalHost()Ljava/net/InetAddress;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/InetAddress;->getHostName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/aky/am;->w:Ljava/lang/String;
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
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aky/am;->w:Ljava/lang/String;

    return-object v0
.end method

.method private final f()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/aky/am;->r:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/aky/am;->z:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/aky/am;->q:Z

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/aky/am;->m:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    if-lez v2, :cond_1

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/aky/am;->p:Lcom/google/android/libraries/navigation/internal/acb/bh;

    sget-object v3, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v3}, Lcom/google/android/libraries/navigation/internal/acb/bh;->c(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v2

    cmp-long v0, v2, v0

    if-lez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/aky/am;->r:Z

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aky/am;->A:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/aky/aj;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/aky/am;->B:Lcom/google/android/libraries/navigation/internal/akv/by;

    .line 2
    invoke-direct {v1, p0, v2}, Lcom/google/android/libraries/navigation/internal/aky/aj;-><init>(Lcom/google/android/libraries/navigation/internal/aky/am;Lcom/google/android/libraries/navigation/internal/akv/by;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aky/am;->x:Ljava/lang/String;

    return-object p0
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/akv/by;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aky/am;->B:Lcom/google/android/libraries/navigation/internal/akv/by;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "already started"

    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->k(ZLjava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aky/am;->y:Lcom/google/android/libraries/navigation/internal/aky/dh;

    .line 2
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/aky/dh;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aky/am;->A:Ljava/util/concurrent/Executor;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aky/am;->B:Lcom/google/android/libraries/navigation/internal/akv/by;

    .line 3
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/aky/am;->f()V

    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/aky/am;->z:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/aky/am;->z:Z

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aky/am;->A:Ljava/util/concurrent/Executor;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aky/am;->y:Lcom/google/android/libraries/navigation/internal/aky/dh;

    invoke-interface {v1, v0}, Lcom/google/android/libraries/navigation/internal/aky/dh;->b(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aky/am;->A:Ljava/util/concurrent/Executor;

    :cond_1
    :goto_0
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aky/am;->B:Lcom/google/android/libraries/navigation/internal/akv/by;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "not started"

    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->k(ZLjava/lang/Object;)V

    .line 2
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/aky/am;->f()V

    return-void
.end method
