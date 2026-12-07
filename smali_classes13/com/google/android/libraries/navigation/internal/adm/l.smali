.class public final Lcom/google/android/libraries/navigation/internal/adm/l;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method static a(Lcom/google/android/libraries/navigation/internal/adm/o;Ljava/util/Set;)Lorg/chromium/net/CronetEngine;
    .locals 12

    .line 1
    const-string v0, "CronetConfigurationModule#getCachedCronetEngine"

    const-string v1, "com/google/frameworks/client/data/android/cronet/CronetEngineProvider"

    const-string v2, "getCachedCronetEngine"

    const/16 v3, 0x65

    sget-object v4, Lcom/google/android/libraries/navigation/internal/abt/bg;->a:Lcom/google/android/libraries/navigation/internal/abt/bg;

    invoke-static {v1, v2, v3, v0, v4}, Lcom/google/android/libraries/navigation/internal/abt/bf;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/google/android/libraries/navigation/internal/abt/bg;)Lcom/google/android/libraries/navigation/internal/abt/x;

    move-result-object v1

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/adm/o;->j:Lcom/google/android/libraries/navigation/internal/adm/n;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eqz v0, :cond_0

    .line 2
    :goto_0
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/abt/x;->close()V

    goto/16 :goto_4

    .line 29
    :cond_0
    :try_start_1
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/adm/o;->k:Ljava/lang/Object;

    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/adm/o;->j:Lcom/google/android/libraries/navigation/internal/adm/n;

    if-nez v0, :cond_3

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/adm/o;->a:Landroid/content/Context;

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/adm/o;->b:Ljava/util/Set;

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/adm/o;->c:Ljava/util/Set;

    iget-object v6, p0, Lcom/google/android/libraries/navigation/internal/adm/o;->d:Lcom/google/android/libraries/navigation/internal/acb/al;

    iget-object v7, p0, Lcom/google/android/libraries/navigation/internal/adm/o;->e:Lcom/google/android/libraries/navigation/internal/acb/al;

    iget-object v8, p0, Lcom/google/android/libraries/navigation/internal/adm/o;->f:Lcom/google/android/libraries/navigation/internal/ald/a;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/adm/o;->g:Lcom/google/android/libraries/navigation/internal/ald/a;

    iget-object v9, p0, Lcom/google/android/libraries/navigation/internal/adm/o;->h:Lcom/google/android/libraries/navigation/internal/ald/a;

    iget-object v10, p0, Lcom/google/android/libraries/navigation/internal/adm/o;->i:Lcom/google/android/libraries/navigation/internal/acb/al;

    .line 3
    invoke-static {}, Landroid/os/StrictMode;->getThreadPolicy()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 4
    :try_start_3
    invoke-static/range {v3 .. v8}, Lcom/google/android/libraries/navigation/internal/adm/o;->d(Landroid/content/Context;Ljava/util/Set;Ljava/util/Set;Lcom/google/android/libraries/navigation/internal/acb/al;Lcom/google/android/libraries/navigation/internal/acb/al;Lcom/google/android/libraries/navigation/internal/ald/a;)Lorg/chromium/net/ExperimentalCronetEngine$Builder;

    move-result-object v4

    sget-object v5, Landroid/os/StrictMode$ThreadPolicy;->LAX:Landroid/os/StrictMode$ThreadPolicy;

    .line 5
    invoke-static {v5}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/acb/al;->b()Ljava/lang/Object;

    move-result-object v5

    .line 6
    check-cast v5, Lcom/google/android/libraries/navigation/internal/adm/g;

    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/adm/g;->d()Z

    move-result v7

    if-eqz v7, :cond_1

    new-instance v7, Ljava/io/File;

    .line 7
    invoke-virtual {v3}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v3

    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/adm/g;->b()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v7, v3, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 8
    invoke-virtual {v7}, Ljava/io/File;->mkdirs()Z

    .line 9
    invoke-virtual {v7}, Ljava/io/File;->isDirectory()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 10
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lorg/chromium/net/ExperimentalCronetEngine$Builder;->setStoragePath(Ljava/lang/String;)Lorg/chromium/net/ExperimentalCronetEngine$Builder;

    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/adm/g;->f()I

    move-result v3

    int-to-long v7, v3

    const/4 v3, 0x2

    .line 11
    invoke-virtual {v4, v3, v7, v8}, Lorg/chromium/net/ExperimentalCronetEngine$Builder;->enableHttpCache(IJ)Lorg/chromium/net/ExperimentalCronetEngine$Builder;

    goto :goto_1

    .line 17
    :cond_1
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/adm/g;->b()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_2

    const/4 v7, 0x0

    .line 12
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v10, v7}, Lcom/google/android/libraries/navigation/internal/acb/al;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_2

    new-instance v7, Ljava/io/File;

    .line 13
    invoke-virtual {v3}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v3

    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/adm/g;->b()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v7, v3, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 14
    invoke-virtual {v7}, Ljava/io/File;->mkdirs()Z

    .line 15
    invoke-virtual {v7}, Ljava/io/File;->isDirectory()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 16
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lorg/chromium/net/ExperimentalCronetEngine$Builder;->setStoragePath(Ljava/lang/String;)Lorg/chromium/net/ExperimentalCronetEngine$Builder;

    .line 17
    :cond_2
    invoke-static {v6, v4}, Lcom/google/android/libraries/navigation/internal/adm/o;->c(Lcom/google/android/libraries/navigation/internal/acb/al;Lorg/chromium/net/ExperimentalCronetEngine$Builder;)V

    .line 18
    :goto_1
    invoke-static {v6, v4}, Lcom/google/android/libraries/navigation/internal/adm/o;->a(Lcom/google/android/libraries/navigation/internal/acb/al;Lorg/chromium/net/ExperimentalCronetEngine$Builder;)V

    .line 19
    invoke-virtual {v4}, Lorg/chromium/net/ExperimentalCronetEngine$Builder;->build()Lorg/chromium/net/ExperimentalCronetEngine;

    move-result-object v3

    .line 20
    invoke-static {v6, v3, v0, v9}, Lcom/google/android/libraries/navigation/internal/adm/o;->b(Lcom/google/android/libraries/navigation/internal/acb/al;Lorg/chromium/net/ExperimentalCronetEngine;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/adm/n;

    .line 21
    invoke-virtual {v4}, Lorg/chromium/net/ExperimentalCronetEngine$Builder;->getDefaultUserAgent()Ljava/lang/String;

    invoke-direct {v0, v3}, Lcom/google/android/libraries/navigation/internal/adm/n;-><init>(Lorg/chromium/net/ExperimentalCronetEngine;)V
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 24
    :try_start_4
    invoke-static {v11}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/adm/o;->j:Lcom/google/android/libraries/navigation/internal/adm/n;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :catch_0
    move-exception v0

    move-object p0, v0

    .line 26
    :try_start_5
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/acb/al;->b()Ljava/lang/Object;

    move-result-object p1

    .line 22
    check-cast p1, Lcom/google/android/libraries/navigation/internal/adm/g;

    .line 23
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 24
    :goto_2
    :try_start_6
    invoke-static {v11}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 25
    throw p0

    .line 26
    :cond_3
    :goto_3
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/adm/o;->j:Lcom/google/android/libraries/navigation/internal/adm/n;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    goto/16 :goto_0

    .line 28
    :goto_4
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_5
    iget-object p1, v0, Lcom/google/android/libraries/navigation/internal/adm/n;->a:Lorg/chromium/net/ExperimentalCronetEngine;

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/chromium/net/RequestFinishedInfo$Listener;

    .line 29
    invoke-virtual {p1, v1}, Lorg/chromium/net/ExperimentalCronetEngine;->addRequestFinishedListener(Lorg/chromium/net/RequestFinishedInfo$Listener;)V

    goto :goto_5

    :cond_4
    return-object p1

    :catchall_1
    move-exception v0

    move-object p0, v0

    .line 26
    :try_start_8
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    throw p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception v0

    move-object p0, v0

    .line 27
    :try_start_a
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/abt/x;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    goto :goto_6

    :catchall_3
    move-exception v0

    move-object p1, v0

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_6
    throw p0
.end method
