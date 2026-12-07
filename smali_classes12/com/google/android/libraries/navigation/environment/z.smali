.class final Lcom/google/android/libraries/navigation/environment/z;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lcom/google/android/libraries/navigation/internal/acf/j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "com.google.android.libraries.navigation.environment.z"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acf/j;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/environment/z;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    return-void
.end method

.method public static declared-synchronized a(Landroid/content/Context;)V
    .locals 6

    const-class v0, Lcom/google/android/libraries/navigation/environment/z;

    monitor-enter v0

    .line 1
    :try_start_0
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afh/b;->a(Landroid/content/Context;)Landroid/app/Application;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    .line 2
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "."

    .line 3
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/acb/be;->c(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acb/be;

    move-result-object v2

    const-string v3, "7.1.0"

    invoke-virtual {v2, v3}, Lcom/google/android/libraries/navigation/internal/acb/be;->g(Ljava/lang/CharSequence;)Ljava/lang/Iterable;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v5, "%02d"

    invoke-static {v4, v5, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 4
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    .line 5
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/aas/s;->b(Landroid/content/Context;)Lcom/google/android/libraries/navigation/internal/aas/s;

    move-result-object v2

    if-nez v2, :cond_1

    sget-object p0, Lcom/google/android/libraries/navigation/internal/adi/bf;->a:Lcom/google/android/libraries/navigation/internal/adi/bk;

    goto :goto_1

    .line 6
    :cond_1
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aas/s;->d()Lcom/google/android/libraries/navigation/internal/aat/l;

    move-result-object v2

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/akt/b;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    const-string v3, "MAPS_API"

    const-string v4, "GMM_REALTIME_COUNTERS"

    const-string v5, "NAVIGATION_SDK_COUNTERS"

    filled-new-array {v3, v4, v5}, [Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, p0, v1, v3}, Lcom/google/android/libraries/navigation/internal/aat/l;->f(Ljava/lang/String;I[Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p0

    .line 5
    :goto_1
    new-instance v1, Lcom/google/android/libraries/navigation/environment/y;

    invoke-direct {v1}, Lcom/google/android/libraries/navigation/environment/y;-><init>()V

    sget-object v2, Lcom/google/android/libraries/navigation/internal/adi/ac;->a:Lcom/google/android/libraries/navigation/internal/adi/ac;

    .line 7
    invoke-static {p0, v1, v2}, Lcom/google/android/libraries/navigation/internal/adi/ba;->o(Lcom/google/android/libraries/navigation/internal/adi/bk;Lcom/google/android/libraries/navigation/internal/adi/at;Ljava/util/concurrent/Executor;)V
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
