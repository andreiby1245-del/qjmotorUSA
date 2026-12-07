.class public final Lcom/google/android/libraries/navigation/internal/akv/cg;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Ljava/util/logging/Logger;

.field private static b:Lcom/google/android/libraries/navigation/internal/akv/cg;


# instance fields
.field private c:Ljava/lang/String;

.field private final d:Ljava/util/LinkedHashSet;

.field private e:Lcom/google/android/libraries/navigation/internal/acd/fa;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lcom/google/android/libraries/navigation/internal/akv/cg;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/akv/cg;->a:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/akv/ce;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/akv/ce;-><init>(Lcom/google/android/libraries/navigation/internal/akv/cg;)V

    const-string v0, "unknown"

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/akv/cg;->c:Ljava/lang/String;

    new-instance v0, Ljava/util/LinkedHashSet;

    .line 2
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/akv/cg;->d:Ljava/util/LinkedHashSet;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/acd/ly;->b:Lcom/google/android/libraries/navigation/internal/acd/fa;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/akv/cg;->e:Lcom/google/android/libraries/navigation/internal/acd/fa;

    return-void
.end method

.method public static declared-synchronized d()Lcom/google/android/libraries/navigation/internal/akv/cg;
    .locals 9

    const-class v1, Lcom/google/android/libraries/navigation/internal/akv/cg;

    monitor-enter v1

    .line 1
    :try_start_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/akv/cg;->b:Lcom/google/android/libraries/navigation/internal/akv/cg;

    if-nez v0, :cond_2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const-string v0, "com.google.android.libraries.navigation.internal.aky.an"

    .line 2
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object v8, v0

    .line 14
    :try_start_2
    sget-object v3, Lcom/google/android/libraries/navigation/internal/akv/cg;->a:Ljava/util/logging/Logger;

    sget-object v4, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v5, "io.grpc.NameResolverRegistry"

    const-string v6, "getHardCodedClasses"

    const-string v7, "Unable to find DNS NameResolver"

    .line 3
    invoke-virtual/range {v3 .. v8}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 2
    :goto_0
    :try_start_3
    const-string v0, "io.grpc.binder.internal.IntentNameResolverProvider"

    .line 4
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1

    :catch_1
    move-exception v0

    move-object v8, v0

    .line 3
    :try_start_4
    sget-object v3, Lcom/google/android/libraries/navigation/internal/akv/cg;->a:Ljava/util/logging/Logger;

    sget-object v4, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v5, "io.grpc.NameResolverRegistry"

    const-string v6, "getHardCodedClasses"

    const-string v7, "Unable to find IntentNameResolverProvider"

    .line 5
    invoke-virtual/range {v3 .. v8}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    :goto_1
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    const-class v2, Lcom/google/android/libraries/navigation/internal/akv/cd;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    new-instance v3, Lcom/google/android/libraries/navigation/internal/akv/cf;

    invoke-direct {v3}, Lcom/google/android/libraries/navigation/internal/akv/cf;-><init>()V

    const-class v4, Lcom/google/android/libraries/navigation/internal/akv/cd;

    .line 7
    invoke-static {v4, v0, v2, v3}, Lcom/google/android/libraries/navigation/internal/akv/cn;->a(Ljava/lang/Class;Ljava/lang/Iterable;Ljava/lang/ClassLoader;Lcom/google/android/libraries/navigation/internal/akv/cm;)Ljava/util/List;

    move-result-object v0

    .line 8
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Lcom/google/android/libraries/navigation/internal/akv/cg;->a:Ljava/util/logging/Logger;

    sget-object v3, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string v4, "io.grpc.NameResolverRegistry"

    const-string v5, "getDefaultRegistry"

    const-string v6, "No NameResolverProviders found via ServiceLoader, including for DNS. This is probably due to a broken build. If using ProGuard, check your configuration"

    .line 9
    invoke-virtual {v2, v3, v4, v5, v6}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v2, Lcom/google/android/libraries/navigation/internal/akv/cg;

    .line 10
    invoke-direct {v2}, Lcom/google/android/libraries/navigation/internal/akv/cg;-><init>()V

    sput-object v2, Lcom/google/android/libraries/navigation/internal/akv/cg;->b:Lcom/google/android/libraries/navigation/internal/akv/cg;

    .line 11
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/akv/cd;

    sget-object v3, Lcom/google/android/libraries/navigation/internal/akv/cg;->a:Ljava/util/logging/Logger;

    sget-object v4, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "Service loader found "

    const-string v7, "io.grpc.NameResolverRegistry"

    const-string v8, "getDefaultRegistry"

    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 12
    invoke-virtual {v3, v4, v7, v8, v5}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/google/android/libraries/navigation/internal/akv/cg;->b:Lcom/google/android/libraries/navigation/internal/akv/cg;

    .line 13
    invoke-direct {v3, v2}, Lcom/google/android/libraries/navigation/internal/akv/cg;->f(Lcom/google/android/libraries/navigation/internal/akv/cd;)V

    goto :goto_2

    :cond_1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/akv/cg;->b:Lcom/google/android/libraries/navigation/internal/akv/cg;

    .line 14
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/akv/cg;->g()V

    :cond_2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/akv/cg;->b:Lcom/google/android/libraries/navigation/internal/akv/cg;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0
.end method

.method private final declared-synchronized f(Lcom/google/android/libraries/navigation/internal/akv/cd;)V
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/akv/cd;->d()V

    const-string v0, "isAvailable() returned false"

    const/4 v1, 0x1

    invoke-static {v1, v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->b(ZLjava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/akv/cg;->d:Ljava/util/LinkedHashSet;

    .line 2
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private final declared-synchronized g()V
    .locals 7

    monitor-enter p0

    .line 1
    :try_start_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/akv/cg;->d:Ljava/util/LinkedHashSet;

    .line 2
    invoke-virtual {v1}, Ljava/util/LinkedHashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-string v2, "unknown"

    const/high16 v3, -0x80000000

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/akv/cd;

    .line 3
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/akv/cd;->b()Ljava/lang/String;

    move-result-object v5

    .line 4
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/navigation/internal/akv/cd;

    if-eqz v6, :cond_0

    .line 6
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/akv/cd;->e()V

    goto :goto_1

    .line 5
    :cond_0
    invoke-interface {v0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    :goto_1
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/akv/cd;->e()V

    const/4 v5, 0x5

    if-ge v3, v5, :cond_1

    .line 8
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/akv/cd;->e()V

    .line 9
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/akv/cd;->b()Ljava/lang/String;

    move-result-object v2

    :cond_1
    move v3, v5

    goto :goto_0

    .line 10
    :cond_2
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acd/fa;->m(Ljava/util/Map;)Lcom/google/android/libraries/navigation/internal/acd/fa;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/akv/cg;->e:Lcom/google/android/libraries/navigation/internal/acd/fa;

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/akv/cg;->c:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public final declared-synchronized a()Ljava/lang/String;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/akv/cg;->c:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final b(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/akv/cd;
    .locals 1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/akv/cg;->e()Ljava/util/Map;

    move-result-object p0

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/akv/cd;

    return-object p0
.end method

.method public final declared-synchronized c(Lcom/google/android/libraries/navigation/internal/akv/cd;)V
    .locals 0

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/akv/cg;->f(Lcom/google/android/libraries/navigation/internal/akv/cd;)V

    .line 2
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/akv/cg;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method final declared-synchronized e()Ljava/util/Map;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/akv/cg;->e:Lcom/google/android/libraries/navigation/internal/acd/fa;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
