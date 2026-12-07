.class public final Lcom/google/android/libraries/navigation/internal/afk/dq;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic a:I = 0x0

.field private static b:Z = false

.field private static final c:Ljava/util/concurrent/ExecutorService;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/afh/al;->a:Ljava/util/concurrent/ExecutorService;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/afh/al;->a:Ljava/util/concurrent/ExecutorService;

    sput-object v0, Lcom/google/android/libraries/navigation/internal/afk/dq;->c:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public static declared-synchronized a(Lcom/google/android/libraries/navigation/internal/afk/bk;Lcom/google/android/libraries/navigation/internal/afk/n;)V
    .locals 10

    const-class v0, Lcom/google/android/libraries/navigation/internal/afk/dq;

    monitor-enter v0

    .line 1
    :try_start_0
    sget-boolean v1, Lcom/google/android/libraries/navigation/internal/afk/dq;->b:Z

    if-eqz v1, :cond_0

    goto/16 :goto_4

    :cond_0
    const/4 v1, 0x1

    sput-boolean v1, Lcom/google/android/libraries/navigation/internal/afk/dq;->b:Z

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/afk/bk;->a:Landroid/content/Context;

    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/afk/n;->b:Lcom/google/android/libraries/navigation/internal/afk/jg;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    sget-object v5, Lcom/google/android/libraries/navigation/internal/afk/jg;->b:[Ljava/lang/String;

    .line 3
    array-length v6, v5

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    const/4 v8, 0x2

    if-ge v7, v8, :cond_2

    aget-object v8, v5, v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v9, 0x80

    .line 4
    :try_start_1
    invoke-virtual {v4, v8, v9}, Landroid/content/pm/PackageManager;->getPermissionInfo(Ljava/lang/String;I)Landroid/content/pm/PermissionInfo;

    .line 5
    invoke-virtual {v2, v8}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result v9

    if-eqz v9, :cond_1

    .line 6
    invoke-interface {v3, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    .line 13
    :catch_0
    :try_start_2
    sget-object v8, Lcom/google/android/libraries/navigation/internal/afk/jg;->a:Ljava/lang/String;

    const/4 v9, 0x6

    .line 7
    invoke-static {v8, v9}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    :cond_1
    :goto_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    .line 8
    :cond_2
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_4

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "The Maps SDK for Android requires the additional following permissions to be set in  the AndroidManifest.xml to ensure a correct behavior:"

    .line 22
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result p1

    :goto_2
    if-ge v6, p1, :cond_3

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    .line 24
    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v4, Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x23

    .line 25
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "\n<uses-permission android:name=\""

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\"/>"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    .line 7
    :cond_3
    new-instance p1, Ljava/lang/SecurityException;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 26
    invoke-direct {p1, p0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 9
    :cond_4
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/afh/ac;->c()Z

    move-result v3

    if-nez v3, :cond_5

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/afh/ac;->a(Landroid/content/Context;)Z

    move-result v3

    if-nez v3, :cond_5

    const-string v3, "Google Maps SDK for Android only supports devices with OpenGL ES 2.0 and above"

    .line 14
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/afh/t;->d(Ljava/lang/String;)V

    goto :goto_3

    .line 10
    :cond_5
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    const-string v4, "com.google.android.gms"

    .line 11
    invoke-virtual {v3, v4, v6}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;
    :try_end_3
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    sget-object v3, Lcom/google/android/libraries/navigation/internal/afk/dq;->c:Ljava/util/concurrent/ExecutorService;

    new-instance v4, Lcom/google/android/libraries/navigation/internal/afk/dp;

    invoke-direct {v4, p1}, Lcom/google/android/libraries/navigation/internal/afk/dp;-><init>(Lcom/google/android/libraries/navigation/internal/afk/n;)V

    .line 13
    invoke-interface {v3, v4}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    goto :goto_3

    .line 26
    :catch_1
    const-string v3, "Google Play services is not present on this device."

    .line 12
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/afh/t;->d(Ljava/lang/String;)V

    .line 15
    :goto_3
    sget-object v3, Lcom/google/android/libraries/navigation/internal/afh/h;->a:Lcom/google/android/libraries/navigation/internal/afh/h;

    .line 16
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    .line 17
    invoke-virtual {v3, v2, v4}, Lcom/google/android/libraries/navigation/internal/afh/h;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/afk/n;->f:Lcom/google/android/libraries/navigation/internal/afk/hw;

    iget-boolean p1, p1, Lcom/google/android/libraries/navigation/internal/afk/hw;->g:Z

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/bk;->a:Landroid/content/Context;

    .line 18
    sget v2, Lcom/google/android/gms/maps/an;->a:I

    .line 19
    invoke-virtual {p0, v2}, Lcom/google/android/libraries/navigation/internal/afk/bk;->f(I)Ljava/lang/String;

    move-result-object p0

    .line 20
    invoke-static {p1, p0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    .line 21
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit v0

    return-void

    .line 1
    :cond_6
    :goto_4
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p0
.end method
