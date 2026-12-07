.class public final Lcom/google/android/libraries/navigation/internal/mv/b;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static b:Lcom/google/android/libraries/navigation/internal/mv/b;


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/mv/b;->a:Landroid/content/Context;

    return-void
.end method

.method public static declared-synchronized a()V
    .locals 2

    const-class v0, Lcom/google/android/libraries/navigation/internal/mv/b;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    sput-object v1, Lcom/google/android/libraries/navigation/internal/mv/b;->b:Lcom/google/android/libraries/navigation/internal/mv/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static declared-synchronized b(Landroid/content/Context;)Lcom/google/android/libraries/navigation/internal/mv/b;
    .locals 6

    const-class v0, Lcom/google/android/libraries/navigation/internal/mv/b;

    monitor-enter v0

    .line 1
    :try_start_0
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/mv/a;->a(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p0

    sget-object v1, Lcom/google/android/libraries/navigation/internal/mv/b;->b:Lcom/google/android/libraries/navigation/internal/mv/b;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/mv/b;->a:Landroid/content/Context;

    if-eq v1, p0, :cond_6

    .line 2
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    :try_start_1
    const-string v3, "com.google.android.gms"

    const/16 v4, 0x40

    .line 3
    invoke-virtual {v1, v3, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 4
    :try_start_2
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/mh/an;->a(Landroid/content/Context;)Lcom/google/android/libraries/navigation/internal/mh/an;

    move-result-object v3

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    .line 5
    invoke-static {v1, v4}, Lcom/google/android/libraries/navigation/internal/mh/an;->c(Landroid/content/pm/PackageInfo;Z)Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_0

    :cond_2
    const/4 v5, 0x1

    .line 6
    invoke-static {v1, v5}, Lcom/google/android/libraries/navigation/internal/mh/an;->c(Landroid/content/pm/PackageInfo;Z)Z

    move-result v5

    if-eqz v5, :cond_5

    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/mh/an;->a:Landroid/content/Context;

    .line 7
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/mh/am;->c(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_5

    .line 9
    :goto_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    sget-object v3, Lcom/google/android/libraries/navigation/internal/mv/c;->a:Landroid/net/Uri;

    .line 10
    invoke-virtual {v3}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/mm/bk;->j(Ljava/lang/Object;)V

    invoke-virtual {v1, v3, v4}, Landroid/content/pm/PackageManager;->resolveContentProvider(Ljava/lang/String;I)Landroid/content/pm/ProviderInfo;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_2

    .line 11
    :cond_3
    iget-object v3, v1, Landroid/content/pm/ProviderInfo;->packageName:Ljava/lang/String;

    const-string v4, "com.google.android.gms"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    .line 12
    iget-object p0, v1, Landroid/content/pm/ProviderInfo;->packageName:Ljava/lang/String;

    goto :goto_2

    :cond_4
    new-instance v2, Lcom/google/android/libraries/navigation/internal/mv/b;

    invoke-direct {v2, p0}, Lcom/google/android/libraries/navigation/internal/mv/b;-><init>(Landroid/content/Context;)V

    goto :goto_2

    .line 8
    :cond_5
    :goto_1
    iget-object p0, v1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    :catch_0
    :goto_2
    sput-object v2, Lcom/google/android/libraries/navigation/internal/mv/b;->b:Lcom/google/android/libraries/navigation/internal/mv/b;

    :cond_6
    sget-object p0, Lcom/google/android/libraries/navigation/internal/mv/b;->b:Lcom/google/android/libraries/navigation/internal/mv/b;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0
.end method
