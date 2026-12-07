.class public final Lcom/google/android/libraries/navigation/internal/oq/a;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final declared-synchronized a(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/acd/es;)Z
    .locals 5

    const-class v0, Lcom/google/android/libraries/navigation/internal/oq/a;

    monitor-enter v0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const-string v2, "_google_maps_sdk_recovery_needed_"

    new-instance v3, Ljava/io/File;

    .line 2
    invoke-direct {v3, v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    .line 4
    :try_start_1
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/acd/es;->z()Lcom/google/android/libraries/navigation/internal/acd/nm;

    move-result-object p1

    .line 5
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/oq/b;

    .line 6
    invoke-interface {v2, p0}, Lcom/google/android/libraries/navigation/internal/oq/b;->a(Landroid/content/Context;)V

    goto :goto_0

    :cond_0
    const-string p0, "_google_maps_sdk_recovery_needed_"

    .line 7
    invoke-static {v1, p0}, Lcom/google/android/libraries/navigation/internal/oo/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Ljava/io/File;

    .line 8
    invoke-direct {p0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 9
    sget-object p1, Lcom/google/android/libraries/navigation/internal/oo/b;->a:Lcom/google/android/libraries/navigation/internal/oo/b;

    .line 10
    invoke-virtual {p0, p1}, Ljava/io/File;->list(Ljava/io/FilenameFilter;)[Ljava/lang/String;

    move-result-object p0

    .line 11
    array-length p1, p0

    move v2, v3

    :goto_1
    if-ge v2, p1, :cond_1

    aget-object v4, p0, v2

    .line 12
    invoke-static {v1, v4}, Lcom/google/android/libraries/navigation/internal/oo/d;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    monitor-exit v0

    const/4 p0, 0x1

    return p0

    :catch_0
    monitor-exit v0

    return v3

    :cond_2
    monitor-exit v0

    return v3

    :catchall_0
    move-exception p0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method
