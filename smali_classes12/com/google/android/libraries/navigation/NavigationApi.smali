.class public final Lcom/google/android/libraries/navigation/NavigationApi;
.super Ljava/lang/Object;
.source "PG"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/libraries/navigation/NavigationApi$NavigatorListener;,
        Lcom/google/android/libraries/navigation/NavigationApi$OnTermsResponseListener;,
        Lcom/google/android/libraries/navigation/NavigationApi$ErrorCode;
    }
.end annotation


# static fields
.field static final a:Lcom/google/android/libraries/navigation/internal/aaf/hj;

.field private static b:Lcom/google/android/libraries/navigation/ForegroundServiceManager;

.field private static c:Z

.field private static final d:Lcom/google/android/libraries/navigation/internal/acd/hn;

.field private static e:Lcom/google/android/libraries/navigation/internal/aae/b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/aaf/hj;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/aaf/bg;->d:Lcom/google/android/libraries/navigation/internal/aaf/bc;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/xj/c;->a:Lcom/google/android/libraries/navigation/internal/xj/c;

    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/aaf/hj;-><init>(Lcom/google/android/libraries/navigation/internal/aaf/bc;Ljava/util/concurrent/Executor;)V

    sput-object v0, Lcom/google/android/libraries/navigation/NavigationApi;->a:Lcom/google/android/libraries/navigation/internal/aaf/hj;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/google/android/libraries/navigation/NavigationApi;->c:Z

    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/aw;

    .line 2
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/acd/aw;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/NavigationApi;->d:Lcom/google/android/libraries/navigation/internal/acd/hn;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static a(Landroid/app/Activity;Lcom/google/android/libraries/navigation/NavigationApi$NavigatorListener;Lcom/google/android/libraries/navigation/TermsAndConditionsCheckOption;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/libraries/navigation/environment/NavApiEnvironmentManager;->getOrCreate(Landroid/app/Application;)Lcom/google/android/libraries/navigation/environment/am;

    move-result-object v3

    sget-object v4, Lcom/google/android/libraries/navigation/NavigationApi;->a:Lcom/google/android/libraries/navigation/internal/aaf/hj;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/aaf/fa;

    new-instance v5, Lcom/google/android/libraries/navigation/internal/aai/b;

    .line 2
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/environment/am;->F()Lcom/google/android/libraries/navigation/internal/ka/f;

    move-result-object v0

    invoke-interface {v3}, Lcom/google/android/libraries/navigation/environment/am;->o()Lcom/google/android/libraries/navigation/internal/nq/a;

    move-result-object v2

    invoke-direct {v5, v0, v2}, Lcom/google/android/libraries/navigation/internal/aai/b;-><init>(Lcom/google/android/libraries/navigation/internal/ka/f;Lcom/google/android/libraries/navigation/internal/nq/a;)V

    .line 3
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/environment/am;->bl()Lcom/google/android/libraries/navigation/internal/jr/a;

    move-result-object v6

    .line 4
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/environment/am;->bA()Lcom/google/android/libraries/navigation/internal/aae/b;

    move-result-object v7

    move-object v2, p0

    invoke-direct/range {v1 .. v7}, Lcom/google/android/libraries/navigation/internal/aaf/fa;-><init>(Landroid/app/Activity;Lcom/google/android/libraries/navigation/environment/am;Lcom/google/android/libraries/navigation/internal/aaf/hj;Lcom/google/android/libraries/navigation/internal/aai/b;Lcom/google/android/libraries/navigation/internal/jr/a;Lcom/google/android/libraries/navigation/internal/aae/b;)V

    .line 5
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aaf/fk;->a()Lcom/google/android/libraries/navigation/internal/aaf/fk;

    move-result-object p0

    invoke-virtual {p0, v3, v1, p1, p2}, Lcom/google/android/libraries/navigation/internal/aaf/fk;->e(Lcom/google/android/libraries/navigation/environment/am;Lcom/google/android/libraries/navigation/internal/aaf/eu;Lcom/google/android/libraries/navigation/NavigationApi$NavigatorListener;Lcom/google/android/libraries/navigation/TermsAndConditionsCheckOption;)V

    return-void
.end method

.method public static areTermsAccepted(Landroid/app/Application;)Z
    .locals 3

    .line 1
    :try_start_0
    const-string v0, "The application provided is null."

    invoke-static {p0, v0}, Lcom/google/android/libraries/navigation/internal/aaf/gj;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2
    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/NavApiEnvironmentManager;->getOrCreate(Landroid/app/Application;)Lcom/google/android/libraries/navigation/environment/am;

    move-result-object v0

    .line 3
    sget-object v1, Lcom/google/android/libraries/navigation/internal/acu/n;->EH:Lcom/google/android/libraries/navigation/internal/acu/n;

    const/4 v2, 0x0

    invoke-static {v1, v2, p0}, Lcom/google/android/libraries/navigation/NavigationApi;->f(Lcom/google/android/libraries/navigation/internal/acu/n;Lcom/google/android/libraries/navigation/internal/aae/k;Landroid/app/Application;)V

    .line 4
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/environment/am;->G()Lcom/google/android/libraries/navigation/internal/gq/a;

    move-result-object p0

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/gq/a;->b()Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    .line 5
    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method

.method private static b(Landroid/app/Application;Lcom/google/android/libraries/navigation/NavigationApi$NavigatorListener;)V
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/NavApiEnvironmentManager;->getOrCreate(Landroid/app/Application;)Lcom/google/android/libraries/navigation/environment/am;

    move-result-object p0

    sget-object v0, Lcom/google/android/libraries/navigation/NavigationApi;->a:Lcom/google/android/libraries/navigation/internal/aaf/hj;

    .line 2
    invoke-static {p0, v0}, Lcom/google/android/libraries/navigation/internal/aaf/fa;->a(Lcom/google/android/libraries/navigation/environment/am;Lcom/google/android/libraries/navigation/internal/aaf/hj;)Lcom/google/android/libraries/navigation/internal/aaf/eu;

    move-result-object v0

    .line 3
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aaf/fk;->a()Lcom/google/android/libraries/navigation/internal/aaf/fk;

    move-result-object v1

    sget-object v2, Lcom/google/android/libraries/navigation/TermsAndConditionsCheckOption;->ENABLED:Lcom/google/android/libraries/navigation/TermsAndConditionsCheckOption;

    .line 4
    invoke-virtual {v1, p0, v0, p1, v2}, Lcom/google/android/libraries/navigation/internal/aaf/fk;->e(Lcom/google/android/libraries/navigation/environment/am;Lcom/google/android/libraries/navigation/internal/aaf/eu;Lcom/google/android/libraries/navigation/NavigationApi$NavigatorListener;Lcom/google/android/libraries/navigation/TermsAndConditionsCheckOption;)V

    return-void
.end method

.method private static c(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/aae/k;
    .locals 2
    .param p0    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/aae/g;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/aae/g;-><init>()V

    if-eqz p0, :cond_1

    instance-of v1, p0, Ljava/lang/Integer;

    if-eqz v1, :cond_0

    .line 2
    check-cast p0, Ljava/lang/Integer;

    iput-object p0, v0, Lcom/google/android/libraries/navigation/internal/aae/g;->a:Ljava/lang/Integer;

    goto :goto_0

    .line 3
    :cond_0
    instance-of v1, p0, Ljava/lang/Boolean;

    if-eqz v1, :cond_1

    .line 4
    check-cast p0, Ljava/lang/Boolean;

    iput-object p0, v0, Lcom/google/android/libraries/navigation/internal/aae/g;->b:Ljava/lang/Boolean;

    .line 2
    :cond_1
    :goto_0
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aae/j;->a()Lcom/google/android/libraries/navigation/internal/aae/k;

    move-result-object p0

    return-object p0
.end method

.method public static declared-synchronized clearForegroundServiceManager()V
    .locals 4

    const-class v0, Lcom/google/android/libraries/navigation/NavigationApi;

    monitor-enter v0

    .line 1
    :try_start_0
    sget-object v1, Lcom/google/android/libraries/navigation/internal/acu/n;->EK:Lcom/google/android/libraries/navigation/internal/acu/n;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/google/android/libraries/navigation/NavigationApi;->e(Lcom/google/android/libraries/navigation/internal/acu/n;Lcom/google/android/libraries/navigation/internal/aae/k;)V

    sget-object v1, Lcom/google/android/libraries/navigation/NavigationApi;->b:Lcom/google/android/libraries/navigation/ForegroundServiceManager;

    if-eqz v1, :cond_0

    iget-object v3, v1, Lcom/google/android/libraries/navigation/ForegroundServiceManager;->a:Lcom/google/android/libraries/navigation/internal/xu/c;

    .line 2
    invoke-virtual {v3, v2}, Lcom/google/android/libraries/navigation/internal/xu/c;->c(Ljava/lang/String;)V

    iget-object v1, v1, Lcom/google/android/libraries/navigation/ForegroundServiceManager;->a:Lcom/google/android/libraries/navigation/internal/xu/c;

    .line 3
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/xu/c;->d(Landroid/content/Intent;)V

    :cond_0
    const/4 v1, 0x0

    .line 4
    sput-boolean v1, Lcom/google/android/libraries/navigation/NavigationApi;->c:Z

    sput-object v2, Lcom/google/android/libraries/navigation/NavigationApi;->b:Lcom/google/android/libraries/navigation/ForegroundServiceManager;
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    goto :goto_0

    :catch_0
    move-exception v1

    :try_start_1
    invoke-static {v1}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw v1

    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method private static declared-synchronized d(Landroid/app/Application;)V
    .locals 4

    const-class v0, Lcom/google/android/libraries/navigation/NavigationApi;

    monitor-enter v0

    .line 1
    :try_start_0
    sget-object v1, Lcom/google/android/libraries/navigation/NavigationApi;->e:Lcom/google/android/libraries/navigation/internal/aae/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    :try_start_1
    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/NavApiEnvironmentManager;->getOrCreate(Landroid/app/Application;)Lcom/google/android/libraries/navigation/environment/am;

    move-result-object p0

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/environment/am;->bA()Lcom/google/android/libraries/navigation/internal/aae/b;

    move-result-object p0

    sput-object p0, Lcom/google/android/libraries/navigation/NavigationApi;->e:Lcom/google/android/libraries/navigation/internal/aae/b;

    sget-object p0, Lcom/google/android/libraries/navigation/NavigationApi;->d:Lcom/google/android/libraries/navigation/internal/acd/hn;

    .line 2
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/acd/hn;->z()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 3
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/acu/n;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/aae/k;

    invoke-static {v3, v2}, Lcom/google/android/libraries/navigation/NavigationApi;->e(Lcom/google/android/libraries/navigation/internal/acu/n;Lcom/google/android/libraries/navigation/internal/aae/k;)V

    goto :goto_0

    .line 4
    :cond_1
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/acd/hn;->m()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method private static declared-synchronized e(Lcom/google/android/libraries/navigation/internal/acu/n;Lcom/google/android/libraries/navigation/internal/aae/k;)V
    .locals 2
    .param p1    # Lcom/google/android/libraries/navigation/internal/aae/k;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    const-class v0, Lcom/google/android/libraries/navigation/NavigationApi;

    monitor-enter v0

    const/4 v1, 0x0

    .line 1
    :try_start_0
    invoke-static {p0, p1, v1}, Lcom/google/android/libraries/navigation/NavigationApi;->f(Lcom/google/android/libraries/navigation/internal/acu/n;Lcom/google/android/libraries/navigation/internal/aae/k;Landroid/app/Application;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method private static declared-synchronized f(Lcom/google/android/libraries/navigation/internal/acu/n;Lcom/google/android/libraries/navigation/internal/aae/k;Landroid/app/Application;)V
    .locals 1
    .param p1    # Lcom/google/android/libraries/navigation/internal/aae/k;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/app/Application;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    const-class v0, Lcom/google/android/libraries/navigation/NavigationApi;

    monitor-enter v0

    if-eqz p2, :cond_0

    .line 1
    :try_start_0
    invoke-static {p2}, Lcom/google/android/libraries/navigation/NavigationApi;->d(Landroid/app/Application;)V

    :cond_0
    sget-object p2, Lcom/google/android/libraries/navigation/NavigationApi;->e:Lcom/google/android/libraries/navigation/internal/aae/b;

    if-eqz p2, :cond_1

    .line 2
    invoke-interface {p2, p0, p1}, Lcom/google/android/libraries/navigation/internal/aae/b;->e(Lcom/google/android/libraries/navigation/internal/acu/n;Lcom/google/android/libraries/navigation/internal/aae/k;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :cond_1
    :try_start_1
    sget-object p2, Lcom/google/android/libraries/navigation/NavigationApi;->d:Lcom/google/android/libraries/navigation/internal/acd/hn;

    .line 3
    invoke-interface {p2, p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/hn;->k(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public static declared-synchronized getForegroundServiceManager(Landroid/app/Application;)Lcom/google/android/libraries/navigation/ForegroundServiceManager;
    .locals 3

    const-class v0, Lcom/google/android/libraries/navigation/NavigationApi;

    monitor-enter v0

    .line 1
    :try_start_0
    sget-object v1, Lcom/google/android/libraries/navigation/internal/acu/n;->EW:Lcom/google/android/libraries/navigation/internal/acu/n;

    const/4 v2, 0x0

    invoke-static {v1, v2, p0}, Lcom/google/android/libraries/navigation/NavigationApi;->f(Lcom/google/android/libraries/navigation/internal/acu/n;Lcom/google/android/libraries/navigation/internal/aae/k;Landroid/app/Application;)V

    sget-boolean v1, Lcom/google/android/libraries/navigation/NavigationApi;->c:Z

    if-eqz v1, :cond_0

    sget-object v1, Lcom/google/android/libraries/navigation/NavigationApi;->b:Lcom/google/android/libraries/navigation/ForegroundServiceManager;

    if-nez v1, :cond_1

    .line 2
    :cond_0
    invoke-static {p0, v2, v2}, Lcom/google/android/libraries/navigation/NavigationApi;->initForegroundServiceManagerProvider(Landroid/app/Application;Ljava/lang/Integer;Lcom/google/android/libraries/navigation/NotificationContentProvider;)V

    :cond_1
    sget-object p0, Lcom/google/android/libraries/navigation/NavigationApi;->b:Lcom/google/android/libraries/navigation/ForegroundServiceManager;
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :catch_0
    move-exception p0

    :try_start_1
    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0

    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static getNavSDKVersion()Ljava/lang/String;
    .locals 2

    .line 1
    :try_start_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acu/n;->EX:Lcom/google/android/libraries/navigation/internal/acu/n;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/NavigationApi;->e(Lcom/google/android/libraries/navigation/internal/acu/n;Lcom/google/android/libraries/navigation/internal/aae/k;)V

    const-string v0, "7.1.0"
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 2
    invoke-static {v0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static getNavigator(Landroid/app/Activity;Lcom/google/android/libraries/navigation/NavigationApi$NavigatorListener;)V
    .locals 3

    .line 5
    :try_start_0
    const-string v0, "The activity provided is null."

    .line 1
    invoke-static {p0, v0}, Lcom/google/android/libraries/navigation/internal/aaf/gj;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acu/n;->EY:Lcom/google/android/libraries/navigation/internal/acu/n;

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    const/4 v2, 0x0

    .line 2
    invoke-static {v0, v2, v1}, Lcom/google/android/libraries/navigation/NavigationApi;->f(Lcom/google/android/libraries/navigation/internal/acu/n;Lcom/google/android/libraries/navigation/internal/aae/k;Landroid/app/Application;)V

    .line 4
    sget-object v0, Lcom/google/android/libraries/navigation/TermsAndConditionsCheckOption;->ENABLED:Lcom/google/android/libraries/navigation/TermsAndConditionsCheckOption;

    invoke-static {p0, p1, v0}, Lcom/google/android/libraries/navigation/NavigationApi;->a(Landroid/app/Activity;Lcom/google/android/libraries/navigation/NavigationApi$NavigatorListener;Lcom/google/android/libraries/navigation/TermsAndConditionsCheckOption;)V
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 5
    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public static getNavigator(Landroid/app/Activity;Lcom/google/android/libraries/navigation/NavigationApi$NavigatorListener;Lcom/google/android/libraries/navigation/TermsAndConditionsCheckOption;)V
    .locals 3

    .line 6
    :try_start_0
    const-string v0, "The activity provided is null."

    invoke-static {p0, v0}, Lcom/google/android/libraries/navigation/internal/aaf/gj;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 7
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acu/n;->EY:Lcom/google/android/libraries/navigation/internal/acu/n;

    iget-object v1, p2, Lcom/google/android/libraries/navigation/TermsAndConditionsCheckOption;->a:Ljava/lang/Integer;

    .line 8
    invoke-static {v1}, Lcom/google/android/libraries/navigation/NavigationApi;->c(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/aae/k;

    move-result-object v1

    .line 9
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v2

    .line 7
    invoke-static {v0, v1, v2}, Lcom/google/android/libraries/navigation/NavigationApi;->f(Lcom/google/android/libraries/navigation/internal/acu/n;Lcom/google/android/libraries/navigation/internal/aae/k;Landroid/app/Application;)V

    .line 10
    invoke-static {p0, p1, p2}, Lcom/google/android/libraries/navigation/NavigationApi;->a(Landroid/app/Activity;Lcom/google/android/libraries/navigation/NavigationApi$NavigatorListener;Lcom/google/android/libraries/navigation/TermsAndConditionsCheckOption;)V
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 11
    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public static getNavigator(Landroid/app/Application;Lcom/google/android/libraries/navigation/NavigationApi$NavigatorListener;)V
    .locals 2

    .line 15
    :try_start_0
    const-string v0, "The application provided is null."

    .line 12
    invoke-static {p0, v0}, Lcom/google/android/libraries/navigation/internal/aaf/gj;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acu/n;->EY:Lcom/google/android/libraries/navigation/internal/acu/n;

    const/4 v1, 0x0

    invoke-static {v0, v1, p0}, Lcom/google/android/libraries/navigation/NavigationApi;->f(Lcom/google/android/libraries/navigation/internal/acu/n;Lcom/google/android/libraries/navigation/internal/aae/k;Landroid/app/Application;)V

    .line 14
    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/NavigationApi;->b(Landroid/app/Application;Lcom/google/android/libraries/navigation/NavigationApi$NavigatorListener;)V
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 15
    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public static getNavigatorNoToS(Landroid/app/Application;Lcom/google/android/libraries/navigation/NavigationApi$NavigatorListener;)V
    .locals 3

    .line 1
    :try_start_0
    const-string v0, "The application provided is null."

    invoke-static {p0, v0}, Lcom/google/android/libraries/navigation/internal/aaf/gj;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acu/n;->H:Lcom/google/android/libraries/navigation/internal/acu/n;

    const/4 v1, 0x0

    invoke-static {v0, v1, p0}, Lcom/google/android/libraries/navigation/NavigationApi;->f(Lcom/google/android/libraries/navigation/internal/acu/n;Lcom/google/android/libraries/navigation/internal/aae/k;Landroid/app/Application;)V

    .line 3
    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/NavApiEnvironmentManager;->getOrCreate(Landroid/app/Application;)Lcom/google/android/libraries/navigation/environment/am;

    move-result-object p0

    sget-object v0, Lcom/google/android/libraries/navigation/NavigationApi;->a:Lcom/google/android/libraries/navigation/internal/aaf/hj;

    .line 4
    invoke-static {p0, v0}, Lcom/google/android/libraries/navigation/internal/aaf/fa;->a(Lcom/google/android/libraries/navigation/environment/am;Lcom/google/android/libraries/navigation/internal/aaf/hj;)Lcom/google/android/libraries/navigation/internal/aaf/eu;

    move-result-object v0

    .line 5
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aaf/fk;->a()Lcom/google/android/libraries/navigation/internal/aaf/fk;

    move-result-object v1

    sget-object v2, Lcom/google/android/libraries/navigation/TermsAndConditionsCheckOption;->SKIPPED:Lcom/google/android/libraries/navigation/TermsAndConditionsCheckOption;

    .line 6
    invoke-virtual {v1, p0, v0, p1, v2}, Lcom/google/android/libraries/navigation/internal/aaf/fk;->e(Lcom/google/android/libraries/navigation/environment/am;Lcom/google/android/libraries/navigation/internal/aaf/eu;Lcom/google/android/libraries/navigation/NavigationApi$NavigatorListener;Lcom/google/android/libraries/navigation/TermsAndConditionsCheckOption;)V
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 7
    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public static getRoadSnappedLocationProvider(Landroid/app/Application;)Lcom/google/android/libraries/navigation/RoadSnappedLocationProvider;
    .locals 9
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    :try_start_0
    const-string v0, "The application provided is null."

    invoke-static {p0, v0}, Lcom/google/android/libraries/navigation/internal/aaf/gj;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2
    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/NavApiEnvironmentManager;->getOrCreate(Landroid/app/Application;)Lcom/google/android/libraries/navigation/environment/am;

    move-result-object v0

    .line 3
    sget-object v1, Lcom/google/android/libraries/navigation/internal/acu/n;->I:Lcom/google/android/libraries/navigation/internal/acu/n;

    const/4 v2, 0x0

    invoke-static {v1, v2, p0}, Lcom/google/android/libraries/navigation/NavigationApi;->f(Lcom/google/android/libraries/navigation/internal/acu/n;Lcom/google/android/libraries/navigation/internal/aae/k;Landroid/app/Application;)V

    .line 4
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aaf/fk;->a()Lcom/google/android/libraries/navigation/internal/aaf/fk;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aaf/fk;->f()Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance v3, Lcom/google/android/libraries/navigation/internal/aaf/gx;

    .line 5
    sget p0, Lcom/google/android/libraries/navigation/internal/xm/a;->a:I

    .line 6
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/xl/f;->a()Lcom/google/android/libraries/navigation/internal/xl/d;

    move-result-object p0

    new-instance v4, Lcom/google/android/libraries/navigation/internal/xo/d;

    .line 7
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/xl/d;->m()Lcom/google/android/libraries/navigation/internal/ie/e;

    move-result-object v1

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/xl/d;->bh()Lcom/google/android/libraries/navigation/internal/xo/a;

    move-result-object p0

    invoke-direct {v4, v1, p0}, Lcom/google/android/libraries/navigation/internal/xo/d;-><init>(Lcom/google/android/libraries/navigation/internal/ie/e;Lcom/google/android/libraries/navigation/internal/xo/a;)V

    .line 8
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/environment/am;->k()Landroid/content/Context;

    move-result-object v5

    .line 9
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/environment/am;->bH()Lcom/google/android/libraries/navigation/internal/ie/b;

    move-result-object v6

    .line 10
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/environment/am;->bA()Lcom/google/android/libraries/navigation/internal/aae/b;

    move-result-object v7

    .line 11
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/environment/am;->v()Lcom/google/android/libraries/navigation/internal/adi/bo;

    move-result-object v8

    invoke-direct/range {v3 .. v8}, Lcom/google/android/libraries/navigation/internal/aaf/gx;-><init>(Lcom/google/android/libraries/navigation/internal/xo/d;Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/ie/b;Lcom/google/android/libraries/navigation/internal/aae/b;Ljava/util/concurrent/ScheduledExecutorService;)V
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v3

    :cond_0
    return-object v2

    :catch_0
    move-exception v0

    move-object p0, v0

    .line 12
    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public static getTransactionRecorder(Landroid/app/Application;)Lcom/google/android/libraries/navigation/NavigationTransactionRecorder;
    .locals 12
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    :try_start_0
    const-string v0, "The application provided is null."

    invoke-static {p0, v0}, Lcom/google/android/libraries/navigation/internal/aaf/gj;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2
    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/NavApiEnvironmentManager;->getOrCreate(Landroid/app/Application;)Lcom/google/android/libraries/navigation/environment/am;

    move-result-object v0

    .line 3
    sget-object v1, Lcom/google/android/libraries/navigation/internal/acu/n;->J:Lcom/google/android/libraries/navigation/internal/acu/n;

    const/4 v2, 0x0

    invoke-static {v1, v2, p0}, Lcom/google/android/libraries/navigation/NavigationApi;->f(Lcom/google/android/libraries/navigation/internal/acu/n;Lcom/google/android/libraries/navigation/internal/aae/k;Landroid/app/Application;)V

    .line 4
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aaf/fk;->a()Lcom/google/android/libraries/navigation/internal/aaf/fk;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aaf/fk;->f()Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance v3, Lcom/google/android/libraries/navigation/NavigationTransactionRecorder;

    .line 5
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/environment/am;->aa()Lcom/google/android/libraries/navigation/internal/gt/c;

    move-result-object v4

    .line 6
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/environment/am;->bk()Lcom/google/android/libraries/navigation/internal/ahl/f;

    move-result-object v5

    .line 7
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/environment/am;->m()Lcom/google/android/libraries/navigation/internal/ie/e;

    move-result-object v6

    .line 8
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/environment/am;->o()Lcom/google/android/libraries/navigation/internal/nq/a;

    move-result-object v7

    .line 9
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/environment/am;->bA()Lcom/google/android/libraries/navigation/internal/aae/b;

    move-result-object v8

    .line 10
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/environment/am;->bI()Lcom/google/android/libraries/navigation/internal/aak/c;

    move-result-object v9

    .line 11
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/environment/am;->v()Lcom/google/android/libraries/navigation/internal/adi/bo;

    move-result-object v10

    .line 12
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/environment/am;->au()Ljava/util/concurrent/Executor;

    move-result-object v11

    invoke-direct/range {v3 .. v11}, Lcom/google/android/libraries/navigation/NavigationTransactionRecorder;-><init>(Lcom/google/android/libraries/navigation/internal/gt/c;Lcom/google/android/libraries/navigation/internal/ahl/f;Lcom/google/android/libraries/navigation/internal/ie/e;Lcom/google/android/libraries/navigation/internal/nq/a;Lcom/google/android/libraries/navigation/internal/aae/b;Lcom/google/android/libraries/navigation/internal/aak/c;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;)V
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v3

    :cond_0
    return-object v2

    :catch_0
    move-exception v0

    move-object p0, v0

    .line 13
    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public static declared-synchronized initForegroundServiceManagerMessageAndIntent(Landroid/app/Application;Ljava/lang/Integer;Ljava/lang/String;Landroid/content/Intent;)V
    .locals 9
    .param p1    # Ljava/lang/Integer;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/content/Intent;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    const-class v1, Lcom/google/android/libraries/navigation/NavigationApi;

    monitor-enter v1

    .line 1
    :try_start_0
    sget-boolean v0, Lcom/google/android/libraries/navigation/NavigationApi;->c:Z

    const/4 v2, 0x1

    xor-int/2addr v0, v2

    const-string v3, "ForegroundServiceManager has already been initialized"

    invoke-static {v0, v3}, Lcom/google/android/libraries/navigation/internal/aaf/gj;->b(ZLjava/lang/Object;)V

    const-string v0, "The application provided is null."

    .line 2
    invoke-static {p0, v0}, Lcom/google/android/libraries/navigation/internal/aaf/gj;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3
    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/NavApiEnvironmentManager;->getOrCreate(Landroid/app/Application;)Lcom/google/android/libraries/navigation/environment/am;

    move-result-object v4

    .line 4
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acu/n;->K:Lcom/google/android/libraries/navigation/internal/acu/n;

    .line 5
    invoke-static {p1}, Lcom/google/android/libraries/navigation/NavigationApi;->c(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/aae/k;

    move-result-object v3

    .line 4
    invoke-static {v0, v3, p0}, Lcom/google/android/libraries/navigation/NavigationApi;->f(Lcom/google/android/libraries/navigation/internal/acu/n;Lcom/google/android/libraries/navigation/internal/aae/k;Landroid/app/Application;)V

    new-instance v3, Lcom/google/android/libraries/navigation/ForegroundServiceManager;

    const/4 v8, 0x0

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    .line 6
    invoke-direct/range {v3 .. v8}, Lcom/google/android/libraries/navigation/ForegroundServiceManager;-><init>(Lcom/google/android/libraries/navigation/environment/am;Ljava/lang/Integer;Ljava/lang/String;Landroid/content/Intent;Lcom/google/android/libraries/navigation/NotificationContentProvider;)V

    sput-object v3, Lcom/google/android/libraries/navigation/NavigationApi;->b:Lcom/google/android/libraries/navigation/ForegroundServiceManager;

    .line 8
    new-instance p1, Lcom/google/android/libraries/navigation/h;

    invoke-direct {p1, v7}, Lcom/google/android/libraries/navigation/h;-><init>(Landroid/content/Intent;)V

    .line 7
    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/NavigationApi;->b(Landroid/app/Application;Lcom/google/android/libraries/navigation/NavigationApi$NavigatorListener;)V

    sput-boolean v2, Lcom/google/android/libraries/navigation/NavigationApi;->c:Z
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p0, v0

    .line 8
    :try_start_1
    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0

    :goto_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static declared-synchronized initForegroundServiceManagerProvider(Landroid/app/Application;Ljava/lang/Integer;Lcom/google/android/libraries/navigation/NotificationContentProvider;)V
    .locals 9
    .param p1    # Ljava/lang/Integer;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/google/android/libraries/navigation/NotificationContentProvider;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    const-class v1, Lcom/google/android/libraries/navigation/NavigationApi;

    monitor-enter v1

    .line 1
    :try_start_0
    sget-boolean v0, Lcom/google/android/libraries/navigation/NavigationApi;->c:Z

    const/4 v2, 0x1

    xor-int/2addr v0, v2

    const-string v3, "ForegroundServiceManager has already been initialized"

    invoke-static {v0, v3}, Lcom/google/android/libraries/navigation/internal/aaf/gj;->b(ZLjava/lang/Object;)V

    const-string v0, "The application provided is null."

    .line 2
    invoke-static {p0, v0}, Lcom/google/android/libraries/navigation/internal/aaf/gj;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3
    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/NavApiEnvironmentManager;->getOrCreate(Landroid/app/Application;)Lcom/google/android/libraries/navigation/environment/am;

    move-result-object v4

    .line 4
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acu/n;->L:Lcom/google/android/libraries/navigation/internal/acu/n;

    .line 5
    invoke-static {p1}, Lcom/google/android/libraries/navigation/NavigationApi;->c(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/aae/k;

    move-result-object v3

    .line 4
    invoke-static {v0, v3, p0}, Lcom/google/android/libraries/navigation/NavigationApi;->f(Lcom/google/android/libraries/navigation/internal/acu/n;Lcom/google/android/libraries/navigation/internal/aae/k;Landroid/app/Application;)V

    .line 7
    new-instance v3, Lcom/google/android/libraries/navigation/ForegroundServiceManager;

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v5, p1

    move-object v8, p2

    .line 6
    invoke-direct/range {v3 .. v8}, Lcom/google/android/libraries/navigation/ForegroundServiceManager;-><init>(Lcom/google/android/libraries/navigation/environment/am;Ljava/lang/Integer;Ljava/lang/String;Landroid/content/Intent;Lcom/google/android/libraries/navigation/NotificationContentProvider;)V

    sput-object v3, Lcom/google/android/libraries/navigation/NavigationApi;->b:Lcom/google/android/libraries/navigation/ForegroundServiceManager;

    sput-boolean v2, Lcom/google/android/libraries/navigation/NavigationApi;->c:Z
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p0, v0

    .line 7
    :try_start_1
    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0

    :goto_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static resetTermsAccepted(Landroid/app/Application;)V
    .locals 3

    .line 1
    :try_start_0
    const-string v0, "The application provided is null."

    invoke-static {p0, v0}, Lcom/google/android/libraries/navigation/internal/aaf/gj;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aaf/fk;->a()Lcom/google/android/libraries/navigation/internal/aaf/fk;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aaf/fk;->d()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "Navigator has not been fetched."

    .line 3
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/aaf/gj;->b(ZLjava/lang/Object;)V

    .line 4
    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/NavApiEnvironmentManager;->getOrCreate(Landroid/app/Application;)Lcom/google/android/libraries/navigation/environment/am;

    move-result-object v0

    .line 5
    sget-object v1, Lcom/google/android/libraries/navigation/internal/acu/n;->bz:Lcom/google/android/libraries/navigation/internal/acu/n;

    const/4 v2, 0x0

    invoke-static {v1, v2, p0}, Lcom/google/android/libraries/navigation/NavigationApi;->f(Lcom/google/android/libraries/navigation/internal/acu/n;Lcom/google/android/libraries/navigation/internal/aae/k;Landroid/app/Application;)V

    .line 6
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/environment/am;->G()Lcom/google/android/libraries/navigation/internal/gq/a;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/aai/k;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/aai/k;->a:Lcom/google/android/libraries/navigation/internal/gp/g;

    .line 7
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/gp/g;->b()Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/aai/k;->f(Lcom/google/android/libraries/navigation/internal/adi/bk;)V

    .line 6
    move-object v0, p0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/aai/k;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/aai/k;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 6
    check-cast p0, Lcom/google/android/libraries/navigation/internal/aai/k;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aai/k;->b:Lcom/google/android/libraries/navigation/internal/adi/cb;

    .line 9
    invoke-virtual {p0, v2}, Lcom/google/android/libraries/navigation/internal/adi/cb;->aM(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 10
    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public static setAbnormalTerminationReportingEnabled(Z)V
    .locals 2

    .line 1
    :try_start_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acu/n;->bD:Lcom/google/android/libraries/navigation/internal/acu/n;

    .line 2
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/libraries/navigation/NavigationApi;->c(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/aae/k;

    move-result-object v1

    .line 1
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/NavigationApi;->e(Lcom/google/android/libraries/navigation/internal/acu/n;Lcom/google/android/libraries/navigation/internal/aae/k;)V

    .line 3
    sput-boolean p0, Lcom/google/android/libraries/navigation/environment/NavApiEnvironmentManager;->a:Z
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public static showTermsAndConditionsDialog(Landroid/app/Activity;Ljava/lang/String;Lcom/google/android/libraries/navigation/NavigationApi$OnTermsResponseListener;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/google/android/libraries/navigation/NavigationApi$OnTermsResponseListener;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    :try_start_0
    sget-object v5, Lcom/google/android/libraries/navigation/TermsAndConditionsCheckOption;->ENABLED:Lcom/google/android/libraries/navigation/TermsAndConditionsCheckOption;

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    invoke-static/range {v0 .. v5}, Lcom/google/android/libraries/navigation/NavigationApi;->showTermsAndConditionsDialog(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/libraries/navigation/TermsAndConditionsUIParams;Lcom/google/android/libraries/navigation/NavigationApi$OnTermsResponseListener;Lcom/google/android/libraries/navigation/TermsAndConditionsCheckOption;)V
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p0, v0

    .line 2
    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public static showTermsAndConditionsDialog(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/libraries/navigation/NavigationApi$OnTermsResponseListener;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/google/android/libraries/navigation/NavigationApi$OnTermsResponseListener;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    :try_start_0
    sget-object v5, Lcom/google/android/libraries/navigation/TermsAndConditionsCheckOption;->ENABLED:Lcom/google/android/libraries/navigation/TermsAndConditionsCheckOption;

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    invoke-static/range {v0 .. v5}, Lcom/google/android/libraries/navigation/NavigationApi;->showTermsAndConditionsDialog(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/libraries/navigation/TermsAndConditionsUIParams;Lcom/google/android/libraries/navigation/NavigationApi$OnTermsResponseListener;Lcom/google/android/libraries/navigation/TermsAndConditionsCheckOption;)V
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p0, v0

    .line 4
    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public static showTermsAndConditionsDialog(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/libraries/navigation/TermsAndConditionsUIParams;Lcom/google/android/libraries/navigation/NavigationApi$OnTermsResponseListener;Lcom/google/android/libraries/navigation/TermsAndConditionsCheckOption;)V
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/google/android/libraries/navigation/TermsAndConditionsUIParams;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/google/android/libraries/navigation/NavigationApi$OnTermsResponseListener;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 5
    :try_start_0
    const-string v0, "The activity provided is null."

    invoke-static {p0, v0}, Lcom/google/android/libraries/navigation/internal/aaf/gj;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 6
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/libraries/navigation/environment/NavApiEnvironmentManager;->getOrCreate(Landroid/app/Application;)Lcom/google/android/libraries/navigation/environment/am;

    move-result-object v0

    .line 7
    sget-object v1, Lcom/google/android/libraries/navigation/internal/acu/n;->bE:Lcom/google/android/libraries/navigation/internal/acu/n;

    move-object/from16 v10, p5

    iget-object v3, v10, Lcom/google/android/libraries/navigation/TermsAndConditionsCheckOption;->a:Ljava/lang/Integer;

    .line 8
    invoke-static {v3}, Lcom/google/android/libraries/navigation/NavigationApi;->c(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/aae/k;

    move-result-object v3

    .line 9
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v4

    .line 7
    invoke-static {v1, v3, v4}, Lcom/google/android/libraries/navigation/NavigationApi;->f(Lcom/google/android/libraries/navigation/internal/acu/n;Lcom/google/android/libraries/navigation/internal/aae/k;Landroid/app/Application;)V

    sget-object v1, Lcom/google/android/libraries/navigation/NavigationApi;->a:Lcom/google/android/libraries/navigation/internal/aaf/hj;

    .line 10
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/environment/am;->bA()Lcom/google/android/libraries/navigation/internal/aae/b;

    move-result-object v3

    .line 11
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/environment/am;->G()Lcom/google/android/libraries/navigation/internal/gq/a;

    move-result-object v4

    .line 12
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/environment/am;->bI()Lcom/google/android/libraries/navigation/internal/aak/c;

    move-result-object v5

    move-object v2, p0

    move-object v6, p1

    move-object v7, p2

    move-object v8, p3

    move-object v9, p4

    .line 13
    invoke-virtual/range {v1 .. v10}, Lcom/google/android/libraries/navigation/internal/aaf/hj;->a(Landroid/app/Activity;Lcom/google/android/libraries/navigation/internal/aae/b;Lcom/google/android/libraries/navigation/internal/gq/a;Lcom/google/android/libraries/navigation/internal/aak/c;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/libraries/navigation/TermsAndConditionsUIParams;Lcom/google/android/libraries/navigation/NavigationApi$OnTermsResponseListener;Lcom/google/android/libraries/navigation/TermsAndConditionsCheckOption;)V
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 14
    invoke-static {v0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw v0
.end method
