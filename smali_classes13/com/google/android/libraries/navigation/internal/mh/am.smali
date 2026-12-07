.class public Lcom/google/android/libraries/navigation/internal/mh/am;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static b:Z = false

.field public static c:Z = false

.field static final d:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/mh/am;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/mh/am;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static a()V
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/mh/am;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public static b(Landroid/content/Context;I)I
    .locals 8
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0a0007

    .line 2
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    :catchall_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.google.android.gms"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_5

    sget-object v0, Lcom/google/android/libraries/navigation/internal/mh/am;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 31
    :cond_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/mm/bb;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    sget-boolean v2, Lcom/google/android/libraries/navigation/internal/mm/bb;->b:Z

    if-eqz v2, :cond_1

    .line 5
    monitor-exit v0

    goto :goto_0

    .line 32
    :cond_1
    sput-boolean v1, Lcom/google/android/libraries/navigation/internal/mm/bb;->b:Z

    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    .line 7
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/ms/d;->b(Landroid/content/Context;)Lcom/google/android/libraries/navigation/internal/ms/c;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/16 v4, 0x80

    .line 8
    :try_start_2
    invoke-virtual {v3, v2, v4}, Lcom/google/android/libraries/navigation/internal/ms/c;->a(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v2

    .line 9
    iget-object v2, v2, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-nez v2, :cond_2

    .line 10
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :cond_2
    :try_start_4
    const-string v3, "com.google.app.id"

    .line 11
    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    const-string v3, "com.google.android.gms.version"

    .line 12
    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v2

    sput v2, Lcom/google/android/libraries/navigation/internal/mm/bb;->c:I
    :try_end_4
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 13
    :catch_0
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 5
    :goto_0
    sget v0, Lcom/google/android/libraries/navigation/internal/mm/bb;->c:I

    if-eqz v0, :cond_4

    const v2, 0xf229688

    if-ne v0, v2, :cond_3

    goto :goto_1

    .line 14
    :cond_3
    new-instance p0, Lcom/google/android/libraries/navigation/internal/mh/ag;

    .line 32
    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/mh/ag;-><init>(I)V

    throw p0

    .line 5
    :cond_4
    new-instance p0, Lcom/google/android/libraries/navigation/internal/mh/ai;

    .line 14
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/mh/ai;-><init>()V

    throw p0

    :catchall_1
    move-exception p0

    .line 13
    :try_start_6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw p0

    .line 15
    :cond_5
    :goto_1
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/mq/f;->c(Landroid/content/Context;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_6

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/mq/f;->e(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_6

    move v0, v1

    goto :goto_2

    :cond_6
    move v0, v2

    .line 16
    :goto_2
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/mm/bk;->e(Z)V

    .line 17
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 18
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    const/16 v4, 0x9

    if-eqz v0, :cond_7

    :try_start_7
    const-string v5, "com.android.vending"

    const v6, 0x8002040

    .line 19
    invoke-virtual {v3, v5, v6}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v5
    :try_end_7
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_7 .. :try_end_7} :catch_1

    goto :goto_4

    :catch_1
    :goto_3
    move v1, v4

    goto :goto_5

    :cond_7
    const/4 v5, 0x0

    :goto_4
    :try_start_8
    const-string v6, "com.google.android.gms"

    const v7, 0x8000040

    .line 20
    invoke-virtual {v3, v6, v7}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v6
    :try_end_8
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_8 .. :try_end_8} :catch_2

    .line 21
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/mh/an;->a(Landroid/content/Context;)Lcom/google/android/libraries/navigation/internal/mh/an;

    .line 22
    invoke-static {v6, v1}, Lcom/google/android/libraries/navigation/internal/mh/an;->c(Landroid/content/pm/PackageInfo;Z)Z

    move-result p0

    if-nez p0, :cond_8

    goto :goto_3

    :cond_8
    if-eqz v0, :cond_9

    .line 23
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/mm/bk;->j(Ljava/lang/Object;)V

    .line 24
    invoke-static {v5, v1}, Lcom/google/android/libraries/navigation/internal/mh/an;->c(Landroid/content/pm/PackageInfo;Z)Z

    move-result p0

    if-nez p0, :cond_9

    goto :goto_3

    :cond_9
    if-eqz v0, :cond_a

    if-eqz v5, :cond_a

    .line 25
    iget-object p0, v5, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    aget-object p0, p0, v2

    iget-object v0, v6, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    aget-object v0, v0, v2

    .line 26
    invoke-virtual {p0, v0}, Landroid/content/pm/Signature;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    goto :goto_3

    .line 27
    :cond_a
    iget p0, v6, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/mq/g;->a(I)I

    move-result p0

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/mq/g;->a(I)I

    move-result p1

    if-ge p0, p1, :cond_b

    .line 28
    iget p0, v6, Landroid/content/pm/PackageInfo;->versionCode:I

    const/4 v1, 0x2

    goto :goto_5

    .line 29
    :cond_b
    iget-object p0, v6, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-nez p0, :cond_c

    :try_start_9
    const-string p0, "com.google.android.gms"

    .line 30
    invoke-virtual {v3, p0, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p0
    :try_end_9
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_9 .. :try_end_9} :catch_2

    .line 31
    :cond_c
    iget-boolean p0, p0, Landroid/content/pm/ApplicationInfo;->enabled:Z

    if-nez p0, :cond_d

    const/4 v1, 0x3

    goto :goto_5

    :cond_d
    return v2

    :catch_2
    :goto_5
    return v1
.end method

.method public static c(Landroid/content/Context;)Z
    .locals 5

    .line 1
    sget-boolean v0, Lcom/google/android/libraries/navigation/internal/mh/am;->c:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    :try_start_0
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/ms/d;->b(Landroid/content/Context;)Lcom/google/android/libraries/navigation/internal/ms/c;

    move-result-object v0

    const-string v3, "com.google.android.gms"

    const v4, 0x8000040

    .line 2
    invoke-virtual {v0, v3, v4}, Lcom/google/android/libraries/navigation/internal/ms/c;->b(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    .line 3
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/mh/an;->a(Landroid/content/Context;)Lcom/google/android/libraries/navigation/internal/mh/an;

    if-eqz v0, :cond_0

    .line 4
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/mh/an;->c(Landroid/content/pm/PackageInfo;Z)Z

    move-result p0

    if-nez p0, :cond_0

    .line 5
    invoke-static {v0, v2}, Lcom/google/android/libraries/navigation/internal/mh/an;->c(Landroid/content/pm/PackageInfo;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    sput-boolean v2, Lcom/google/android/libraries/navigation/internal/mh/am;->b:Z

    goto :goto_0

    :cond_0
    sput-boolean v1, Lcom/google/android/libraries/navigation/internal/mh/am;->b:Z
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    sput-boolean v2, Lcom/google/android/libraries/navigation/internal/mh/am;->c:Z

    goto :goto_1

    :catchall_0
    move-exception p0

    sput-boolean v2, Lcom/google/android/libraries/navigation/internal/mh/am;->c:Z

    .line 6
    throw p0

    :catch_0
    sput-boolean v2, Lcom/google/android/libraries/navigation/internal/mh/am;->c:Z

    .line 5
    :cond_1
    :goto_1
    sget-boolean p0, Lcom/google/android/libraries/navigation/internal/mh/am;->b:Z

    if-nez p0, :cond_3

    const-string p0, "user"

    sget-object v0, Landroid/os/Build;->TYPE:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    return v1

    :cond_3
    :goto_2
    return v2
.end method

.method public static d(Landroid/content/Context;)I
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const-string v1, "com.google.android.gms"

    invoke-virtual {p0, v1, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    iget p0, p0, Landroid/content/pm/PackageInfo;->versionCode:I

    return p0

    :catch_0
    return v0
.end method
