.class public final Lcom/google/android/libraries/navigation/internal/aas/m;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static volatile a:Lcom/google/android/libraries/navigation/internal/acb/al;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;)Lcom/google/android/libraries/navigation/internal/acb/al;
    .locals 12

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aas/m;->a:Lcom/google/android/libraries/navigation/internal/acb/al;

    if-nez v0, :cond_c

    const-class v1, Lcom/google/android/libraries/navigation/internal/aas/m;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aas/m;->a:Lcom/google/android/libraries/navigation/internal/acb/al;

    if-nez v0, :cond_b

    sget-object v0, Landroid/os/Build;->TYPE:Ljava/lang/String;

    sget-object v2, Landroid/os/Build;->TAGS:Ljava/lang/String;

    sget v3, Lcom/google/android/libraries/navigation/internal/aas/o;->a:I

    const-string v3, "eng"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    const-string v3, "userdebug"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const-string v0, "dev-keys"

    invoke-virtual {v2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "test-keys"

    invoke-virtual {v2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    .line 28
    :cond_1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/acb/a;->a:Lcom/google/android/libraries/navigation/internal/acb/a;

    :goto_0
    move-object v0, p0

    goto/16 :goto_6

    .line 2
    :cond_2
    :goto_1
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/ok/d;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->isDeviceProtectedStorage()Z

    move-result v0

    if-nez v0, :cond_3

    .line 4
    invoke-virtual {p0}, Landroid/content/Context;->createDeviceProtectedStorageContext()Landroid/content/Context;

    move-result-object p0

    .line 5
    :cond_3
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 6
    :try_start_1
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskWrites()Landroid/os/StrictMode$ThreadPolicy;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const/4 v2, 0x0

    :try_start_2
    new-instance v3, Ljava/io/File;

    const-string v4, "phenotype_hermetic"

    .line 7
    invoke-virtual {p0, v4, v2}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object v4

    const-string v5, "overrides.txt"

    invoke-direct {v3, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 8
    :try_start_3
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/acb/al;->h(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object v3

    goto :goto_2

    .line 28
    :cond_4
    sget-object v3, Lcom/google/android/libraries/navigation/internal/acb/a;->a:Lcom/google/android/libraries/navigation/internal/acb/a;

    goto :goto_2

    .line 30
    :catch_0
    sget-object v3, Lcom/google/android/libraries/navigation/internal/acb/a;->a:Lcom/google/android/libraries/navigation/internal/acb/a;

    .line 8
    :goto_2
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/acb/al;->a()Z

    move-result v4

    if-eqz v4, :cond_a

    .line 9
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/acb/al;->b()Ljava/lang/Object;

    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    new-instance v4, Ljava/io/BufferedReader;

    new-instance v5, Ljava/io/InputStreamReader;

    new-instance v6, Ljava/io/FileInputStream;

    check-cast v3, Ljava/io/File;

    .line 10
    invoke-direct {v6, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v5, v6}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v4, v5}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 11
    :try_start_5
    new-instance v3, Landroidx/collection/SimpleArrayMap;

    invoke-direct {v3}, Landroidx/collection/SimpleArrayMap;-><init>()V

    new-instance v5, Ljava/util/HashMap;

    .line 12
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 13
    :cond_5
    :goto_3
    invoke-virtual {v4}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_9

    const-string v7, " "

    const/4 v8, 0x3

    invoke-virtual {v6, v7, v8}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v6

    .line 14
    array-length v7, v6

    if-ne v7, v8, :cond_5

    .line 15
    aget-object v7, v6, v2

    new-instance v8, Ljava/lang/String;

    invoke-direct {v8, v7}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x1

    .line 16
    aget-object v7, v6, v7

    new-instance v9, Ljava/lang/String;

    invoke-direct {v9, v7}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    invoke-static {v9}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x2

    .line 17
    aget-object v10, v6, v9

    invoke-interface {v5, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_7

    .line 18
    aget-object v6, v6, v9

    new-instance v9, Ljava/lang/String;

    invoke-direct {v9, v6}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 19
    invoke-static {v9}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v6

    const/16 v11, 0x400

    if-lt v6, v11, :cond_6

    if-ne v10, v9, :cond_7

    .line 20
    :cond_6
    invoke-interface {v5, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    :cond_7
    invoke-virtual {v3, v8}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/collection/SimpleArrayMap;

    if-nez v6, :cond_8

    new-instance v6, Landroidx/collection/SimpleArrayMap;

    .line 22
    invoke-direct {v6}, Landroidx/collection/SimpleArrayMap;-><init>()V

    .line 23
    invoke-virtual {v3, v8, v6}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    :cond_8
    invoke-virtual {v6, v7, v10}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    .line 25
    :cond_9
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    new-instance p0, Lcom/google/android/libraries/navigation/internal/aas/g;

    invoke-direct {p0, v3}, Lcom/google/android/libraries/navigation/internal/aas/g;-><init>(Landroidx/collection/SimpleArrayMap;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 26
    :try_start_6
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 9
    :try_start_7
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/al;->h(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    goto :goto_5

    :catchall_0
    move-exception p0

    .line 10
    :try_start_8
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v2

    :try_start_9
    invoke-virtual {p0, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_4
    throw p0
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catch_1
    move-exception p0

    .line 30
    :try_start_a
    new-instance v2, Ljava/lang/RuntimeException;

    .line 29
    invoke-direct {v2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v2

    .line 28
    :cond_a
    sget-object p0, Lcom/google/android/libraries/navigation/internal/acb/a;->a:Lcom/google/android/libraries/navigation/internal/acb/a;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 27
    :goto_5
    :try_start_b
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    goto/16 :goto_0

    :goto_6
    sput-object v0, Lcom/google/android/libraries/navigation/internal/aas/m;->a:Lcom/google/android/libraries/navigation/internal/acb/al;

    goto :goto_7

    :catchall_2
    move-exception p0

    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 30
    throw p0

    .line 28
    :cond_b
    :goto_7
    monitor-exit v1

    return-object v0

    :catchall_3
    move-exception p0

    monitor-exit v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    throw p0

    :cond_c
    return-object v0
.end method
