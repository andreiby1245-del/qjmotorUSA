.class public final Lcom/google/android/libraries/navigation/internal/mf/w;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/md/bc;


# static fields
.field static a:Ljava/lang/Boolean;

.field static b:Ljava/lang/Long;

.field private static final d:Lcom/google/android/libraries/navigation/internal/aas/ac;

.field private static final e:Ljava/util/concurrent/ConcurrentHashMap;


# instance fields
.field public final c:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/aas/ac;

    const-string v1, "com.google.android.gms.clearcut.public"

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/aas/o;->a(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v2, ""

    invoke-direct {v0, v1, v2, v2}, Lcom/google/android/libraries/navigation/internal/aas/ac;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aas/ac;->a:Landroid/net/Uri;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/aas/ac;->c:Ljava/lang/String;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/aas/ac;

    const-string v3, "gms:playlog:service:samplingrules_"

    invoke-direct {v2, v1, v3, v0}, Lcom/google/android/libraries/navigation/internal/aas/ac;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/google/android/libraries/navigation/internal/aas/ac;->a:Landroid/net/Uri;

    iget-object v1, v2, Lcom/google/android/libraries/navigation/internal/aas/ac;->b:Ljava/lang/String;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/aas/ac;

    const-string v3, "LogSamplingRulesV2__"

    invoke-direct {v2, v0, v1, v3}, Lcom/google/android/libraries/navigation/internal/aas/ac;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v2, Lcom/google/android/libraries/navigation/internal/mf/w;->d:Lcom/google/android/libraries/navigation/internal/aas/ac;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/mf/w;->e:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/mf/w;->a:Ljava/lang/Boolean;

    sput-object v0, Lcom/google/android/libraries/navigation/internal/mf/w;->b:Ljava/lang/Long;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/mf/w;->c:Landroid/content/Context;

    if-eqz p1, :cond_0

    .line 2
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/aas/ag;->b(Landroid/content/Context;)V

    :cond_0
    return-void
.end method


# virtual methods
.method final a(Ljava/lang/String;)Ljava/util/List;
    .locals 11

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/mf/w;->c:Landroid/content/Context;

    if-nez p0, :cond_0

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0

    :cond_0
    sget-object p0, Lcom/google/android/libraries/navigation/internal/mf/w;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/aas/ag;

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/android/libraries/navigation/internal/mf/w;->d:Lcom/google/android/libraries/navigation/internal/aas/ac;

    .line 3
    sget-object v1, Lcom/google/android/libraries/navigation/internal/akd/s;->b:Lcom/google/android/libraries/navigation/internal/akd/s;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/mf/v;->a:Lcom/google/android/libraries/navigation/internal/mf/v;

    .line 4
    sget-object v3, Lcom/google/android/libraries/navigation/internal/aas/ag;->b:Lcom/google/android/libraries/navigation/internal/aas/ad;

    .line 5
    new-instance v3, Lcom/google/android/libraries/navigation/internal/aas/ab;

    invoke-direct {v3, v0, p1, v1, v2}, Lcom/google/android/libraries/navigation/internal/aas/ab;-><init>(Lcom/google/android/libraries/navigation/internal/aas/ac;Ljava/lang/String;Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/mf/v;)V

    .line 6
    invoke-virtual {p0, p1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/aas/ag;

    if-nez v0, :cond_1

    move-object v0, v3

    :cond_1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aas/ag;->d:Lcom/google/android/libraries/navigation/internal/aau/a;

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/aau/a;->a:Z

    const-string p0, "Attempt to access PhenotypeFlag not via codegen. All new PhenotypeFlags must be accessed through codegen APIs. If you believe you are seeing this error by mistake, you can add your flag to the exemption list located at //java/com/google/android/libraries/phenotype/client/lockdown/flags.textproto. Send the addition CL to ph-reviews@. See go/phenotype-android-codegen for information about generated code. See go/ph-lockdown for more information about this error."

    const/4 p1, 0x1

    .line 7
    invoke-static {p1, p0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->k(ZLjava/lang/Object;)V

    sget-object p0, Lcom/google/android/libraries/navigation/internal/aas/ag;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    iget v1, v0, Lcom/google/android/libraries/navigation/internal/aas/ag;->h:I

    if-ge v1, p0, :cond_14

    .line 9
    monitor-enter v0

    :try_start_0
    iget v1, v0, Lcom/google/android/libraries/navigation/internal/aas/ag;->h:I

    if-ge v1, p0, :cond_13

    sget-object v1, Lcom/google/android/libraries/navigation/internal/aas/ag;->b:Lcom/google/android/libraries/navigation/internal/aas/ad;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/acb/a;->a:Lcom/google/android/libraries/navigation/internal/acb/a;

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    move-object v4, v1

    check-cast v4, Lcom/google/android/libraries/navigation/internal/aas/a;

    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/aas/a;->b:Lcom/google/android/libraries/navigation/internal/acb/bm;

    if-eqz v4, :cond_2

    .line 10
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/acb/al;

    .line 11
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/acb/al;->a()Z

    move-result v4

    if-eqz v4, :cond_2

    .line 12
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/acb/al;->b()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/aas/g;

    iget-object v5, v0, Lcom/google/android/libraries/navigation/internal/aas/ag;->e:Lcom/google/android/libraries/navigation/internal/aas/ac;

    iget-object v6, v5, Lcom/google/android/libraries/navigation/internal/aas/ac;->a:Landroid/net/Uri;

    iget-object v5, v5, Lcom/google/android/libraries/navigation/internal/aas/ac;->c:Ljava/lang/String;

    iget-object v7, v0, Lcom/google/android/libraries/navigation/internal/aas/ag;->f:Ljava/lang/String;

    .line 13
    invoke-virtual {v4, v6, v5, v7}, Lcom/google/android/libraries/navigation/internal/aas/g;->a(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_2
    move-object v4, v3

    :goto_0
    sget-boolean v5, Lcom/google/android/libraries/navigation/internal/aas/ag;->c:Z

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    move v6, p1

    goto :goto_1

    :cond_3
    move v6, v5

    :goto_1
    const-string v7, "Must call PhenotypeFlagInitializer.maybeInit() first"

    .line 14
    invoke-static {v6, v7}, Lcom/google/android/libraries/navigation/internal/acb/ap;->k(ZLjava/lang/Object;)V

    iget-object v6, v0, Lcom/google/android/libraries/navigation/internal/aas/ag;->e:Lcom/google/android/libraries/navigation/internal/aas/ac;

    iget-object v6, v6, Lcom/google/android/libraries/navigation/internal/aas/ac;->a:Landroid/net/Uri;

    if-eqz v6, :cond_12

    move-object v7, v1

    check-cast v7, Lcom/google/android/libraries/navigation/internal/aas/a;

    iget-object v7, v7, Lcom/google/android/libraries/navigation/internal/aas/a;->a:Landroid/content/Context;

    .line 16
    sget-object v8, Lcom/google/android/libraries/navigation/internal/aas/n;->a:Lcom/google/android/libraries/navigation/internal/acb/al;

    .line 17
    invoke-virtual {v6}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v6

    const-string v8, "com.google.android.gms.phenotype"

    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5

    :catch_0
    :cond_4
    move-object p1, v3

    goto/16 :goto_4

    .line 49
    :cond_5
    sget-object v6, Lcom/google/android/libraries/navigation/internal/aas/n;->a:Lcom/google/android/libraries/navigation/internal/acb/al;

    .line 18
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/acb/al;->a()Z

    move-result v6

    if-eqz v6, :cond_6

    sget-object p1, Lcom/google/android/libraries/navigation/internal/aas/n;->a:Lcom/google/android/libraries/navigation/internal/acb/al;

    .line 19
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/acb/al;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_3

    .line 37
    :cond_6
    sget-object v6, Lcom/google/android/libraries/navigation/internal/aas/n;->b:Ljava/lang/Object;

    monitor-enter v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    sget-object v8, Lcom/google/android/libraries/navigation/internal/aas/n;->a:Lcom/google/android/libraries/navigation/internal/acb/al;

    .line 20
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/acb/al;->a()Z

    move-result v8

    if-eqz v8, :cond_7

    sget-object p1, Lcom/google/android/libraries/navigation/internal/aas/n;->a:Lcom/google/android/libraries/navigation/internal/acb/al;

    .line 21
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/acb/al;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    monitor-exit v6

    goto :goto_3

    :cond_7
    const-string v8, "com.google.android.gms"

    .line 22
    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_8

    .line 23
    invoke-virtual {v7}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v8

    const-string v9, "com.google.android.gms.phenotype"

    const/high16 v10, 0x10000000

    .line 24
    invoke-virtual {v8, v9, v10}, Landroid/content/pm/PackageManager;->resolveContentProvider(Ljava/lang/String;I)Landroid/content/pm/ProviderInfo;

    move-result-object v8

    if-eqz v8, :cond_9

    const-string v9, "com.google.android.gms"

    .line 25
    iget-object v8, v8, Landroid/content/pm/ProviderInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_9

    .line 26
    :cond_8
    invoke-virtual {v7}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    const-string v8, "com.google.android.gms"

    .line 27
    invoke-virtual {v7, v8, v5}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v7
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 28
    :try_start_3
    iget v7, v7, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit16 v7, v7, 0x81

    if-eqz v7, :cond_9

    goto :goto_2

    :catch_1
    :cond_9
    move p1, v5

    .line 29
    :goto_2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/al;->h(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object p1

    sput-object p1, Lcom/google/android/libraries/navigation/internal/aas/n;->a:Lcom/google/android/libraries/navigation/internal/acb/al;

    .line 30
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    sget-object p1, Lcom/google/android/libraries/navigation/internal/aas/n;->a:Lcom/google/android/libraries/navigation/internal/acb/al;

    .line 31
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/acb/al;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    :goto_3
    if-eqz p1, :cond_4

    .line 19
    move-object p1, v1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/aas/a;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/aas/a;->a:Landroid/content/Context;

    .line 32
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    iget-object v6, v0, Lcom/google/android/libraries/navigation/internal/aas/ag;->e:Lcom/google/android/libraries/navigation/internal/aas/ac;

    iget-object v6, v6, Lcom/google/android/libraries/navigation/internal/aas/ac;->a:Landroid/net/Uri;

    sget-object v7, Lcom/google/android/libraries/navigation/internal/aas/ae;->a:Lcom/google/android/libraries/navigation/internal/aas/ae;

    .line 33
    sget-object v8, Lcom/google/android/libraries/navigation/internal/aas/e;->a:Ljava/util/concurrent/ConcurrentMap;

    new-instance v9, Lcom/google/android/libraries/navigation/internal/aas/d;

    invoke-direct {v9, p1, v6, v7}, Lcom/google/android/libraries/navigation/internal/aas/d;-><init>(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/Runnable;)V

    .line 34
    invoke-interface {v8, v6, v9}, Ljava/util/concurrent/ConcurrentMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/aas/e;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    iget-boolean v6, p1, Lcom/google/android/libraries/navigation/internal/aas/e;->f:Z

    if-eqz v6, :cond_b

    .line 38
    monitor-enter p1
    :try_end_5
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    iget-boolean v6, p1, Lcom/google/android/libraries/navigation/internal/aas/e;->f:Z

    if-eqz v6, :cond_a

    new-instance v6, Lcom/google/android/libraries/navigation/internal/aas/b;

    .line 39
    invoke-direct {v6, p1}, Lcom/google/android/libraries/navigation/internal/aas/b;-><init>(Lcom/google/android/libraries/navigation/internal/aas/e;)V

    iget-object v7, p1, Lcom/google/android/libraries/navigation/internal/aas/e;->b:Landroid/content/ContentResolver;

    iget-object v8, p1, Lcom/google/android/libraries/navigation/internal/aas/e;->c:Landroid/net/Uri;

    .line 40
    invoke-virtual {v7, v8, v5, v6}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    iput-object v6, p1, Lcom/google/android/libraries/navigation/internal/aas/e;->e:Landroid/database/ContentObserver;

    iput-boolean v5, p1, Lcom/google/android/libraries/navigation/internal/aas/e;->f:Z

    .line 41
    :cond_a
    monitor-exit p1

    goto :goto_4

    :catchall_0
    move-exception v5

    monitor-exit p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    throw v5
    :try_end_7
    .catch Ljava/lang/SecurityException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :cond_b
    :goto_4
    if-eqz p1, :cond_c

    .line 17
    :try_start_8
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aas/ag;->e()Ljava/lang/String;

    move-result-object v5

    .line 42
    invoke-interface {p1, v5}, Lcom/google/android/libraries/navigation/internal/aas/i;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_c

    .line 43
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/aas/ag;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_5

    :cond_c
    move-object p1, v3

    :goto_5
    if-nez p1, :cond_f

    check-cast v1, Lcom/google/android/libraries/navigation/internal/aas/a;

    iget-object p1, v1, Lcom/google/android/libraries/navigation/internal/aas/a;->a:Landroid/content/Context;

    .line 44
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/aas/l;->c(Landroid/content/Context;)Lcom/google/android/libraries/navigation/internal/aas/l;

    move-result-object p1

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aas/ag;->e:Lcom/google/android/libraries/navigation/internal/aas/ac;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/aas/ac;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/aas/ag;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 45
    invoke-virtual {p1, v1}, Lcom/google/android/libraries/navigation/internal/aas/l;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_d

    .line 46
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/aas/ag;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :cond_d
    if-nez v3, :cond_e

    .line 47
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aas/ag;->f()Ljava/lang/Object;

    move-result-object p1

    goto :goto_6

    :cond_e
    move-object p1, v3

    .line 48
    :cond_f
    :goto_6
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/acb/al;->a()Z

    move-result v1

    if-eqz v1, :cond_11

    if-nez v4, :cond_10

    .line 49
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aas/ag;->f()Ljava/lang/Object;

    move-result-object p1

    goto :goto_7

    :cond_10
    invoke-virtual {v0, v4}, Lcom/google/android/libraries/navigation/internal/aas/ag;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :cond_11
    :goto_7
    iput-object p1, v0, Lcom/google/android/libraries/navigation/internal/aas/ag;->i:Ljava/lang/Object;

    iput p0, v0, Lcom/google/android/libraries/navigation/internal/aas/ag;->h:I
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    goto :goto_8

    :catchall_1
    move-exception p0

    .line 30
    :try_start_9
    monitor-exit v6
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    throw p0

    .line 50
    :cond_12
    check-cast v1, Lcom/google/android/libraries/navigation/internal/aas/a;

    iget-object p0, v1, Lcom/google/android/libraries/navigation/internal/aas/a;->a:Landroid/content/Context;

    .line 15
    throw v3

    .line 50
    :cond_13
    :goto_8
    monitor-exit v0

    goto :goto_9

    :catchall_2
    move-exception p0

    monitor-exit v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    throw p0

    :cond_14
    :goto_9
    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/aas/ag;->i:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/akd/s;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/akd/s;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    return-object p0
.end method
