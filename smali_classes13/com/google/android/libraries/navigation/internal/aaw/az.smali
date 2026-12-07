.class final synthetic Lcom/google/android/libraries/navigation/internal/aaw/az;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/aas/s;

.field private final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/aas/s;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aaw/az;->a:Lcom/google/android/libraries/navigation/internal/aas/s;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/aaw/az;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaw/az;->a:Lcom/google/android/libraries/navigation/internal/aas/s;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/aas/s;->d:Landroid/content/Context;

    const-string v1, "phenotype/"

    sget-object v2, Lcom/google/android/libraries/navigation/internal/aaw/bb;->b:Ljava/util/Map;

    if-nez v2, :cond_8

    sget-object v3, Lcom/google/android/libraries/navigation/internal/aaw/bb;->a:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    sget-object v2, Lcom/google/android/libraries/navigation/internal/aaw/bb;->b:Ljava/util/Map;

    if-nez v2, :cond_7

    new-instance v2, Lcom/google/android/libraries/navigation/internal/acd/ew;

    .line 2
    invoke-direct {v2}, Lcom/google/android/libraries/navigation/internal/acd/ew;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 3
    :try_start_1
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v4

    const-string v5, "phenotype"

    invoke-virtual {v4, v5}, Landroid/content/res/AssetManager;->list(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_6

    array-length v5, v4

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v5, :cond_6

    .line 4
    aget-object v7, v4, v6

    const-string v8, "_package_metadata.binarypb"

    invoke-virtual {v7, v8}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v8
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_5
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-nez v8, :cond_0

    goto/16 :goto_2

    .line 5
    :cond_0
    :try_start_2
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    add-int/lit8 v9, v9, 0xa

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v9}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v7
    :try_end_2
    .catch Lcom/google/android/libraries/navigation/internal/aiz/cc; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_5
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    new-instance v8, Lcom/google/android/libraries/navigation/internal/aaw/bb;

    .line 6
    sget-object v9, Lcom/google/android/libraries/navigation/internal/aiz/ar;->a:Lcom/google/android/libraries/navigation/internal/aiz/ar;

    .line 7
    sget v9, Lcom/google/android/libraries/navigation/internal/aiz/f;->a:I

    sget-object v9, Lcom/google/android/libraries/navigation/internal/aiz/ar;->a:Lcom/google/android/libraries/navigation/internal/aiz/ar;

    .line 8
    sget-object v10, Lcom/google/android/libraries/navigation/internal/aaw/bd;->g:Lcom/google/android/libraries/navigation/internal/aaw/bd;

    .line 9
    invoke-static {v7}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->H(Ljava/io/InputStream;)Lcom/google/android/libraries/navigation/internal/aiz/ac;

    move-result-object v11

    .line 10
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->q()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 11
    :try_start_4
    sget-object v12, Lcom/google/android/libraries/navigation/internal/aiz/di;->a:Lcom/google/android/libraries/navigation/internal/aiz/di;

    invoke-virtual {v12, v10}, Lcom/google/android/libraries/navigation/internal/aiz/di;->b(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/aiz/dr;

    move-result-object v12

    .line 12
    invoke-static {v11}, Lcom/google/android/libraries/navigation/internal/aiz/ad;->a(Lcom/google/android/libraries/navigation/internal/aiz/ac;)Lcom/google/android/libraries/navigation/internal/aiz/ad;

    move-result-object v11

    invoke-interface {v12, v10, v11, v9}, Lcom/google/android/libraries/navigation/internal/aiz/dr;->g(Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/aiz/dl;Lcom/google/android/libraries/navigation/internal/aiz/ar;)V

    .line 13
    invoke-interface {v12, v10}, Lcom/google/android/libraries/navigation/internal/aiz/dr;->k(Ljava/lang/Object;)V
    :try_end_4
    .catch Lcom/google/android/libraries/navigation/internal/aiz/cc; {:try_start_4 .. :try_end_4} :catch_3
    .catch Lcom/google/android/libraries/navigation/internal/aiz/ee; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 23
    :try_start_5
    invoke-static {v10}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->M(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 24
    check-cast v10, Lcom/google/android/libraries/navigation/internal/aaw/bd;

    .line 8
    invoke-direct {v8, v0, v10}, Lcom/google/android/libraries/navigation/internal/aaw/bb;-><init>(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/aaw/bd;)V

    iget-object v9, v8, Lcom/google/android/libraries/navigation/internal/aaw/bb;->c:Ljava/lang/String;

    .line 25
    invoke-virtual {v2, v9, v8}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-eqz v7, :cond_5

    .line 27
    :try_start_6
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catch Lcom/google/android/libraries/navigation/internal/aiz/cc; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_2

    :catch_0
    move-exception v8

    .line 14
    :try_start_7
    invoke-virtual {v8}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object v9

    instance-of v9, v9, Lcom/google/android/libraries/navigation/internal/aiz/cc;

    if-eqz v9, :cond_1

    .line 15
    invoke-virtual {v8}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object v8

    check-cast v8, Lcom/google/android/libraries/navigation/internal/aiz/cc;

    throw v8

    .line 16
    :cond_1
    throw v8

    :catch_1
    move-exception v8

    .line 17
    invoke-virtual {v8}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object v9

    instance-of v9, v9, Lcom/google/android/libraries/navigation/internal/aiz/cc;

    if-eqz v9, :cond_2

    .line 18
    invoke-virtual {v8}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object v8

    check-cast v8, Lcom/google/android/libraries/navigation/internal/aiz/cc;

    throw v8

    .line 26
    :cond_2
    new-instance v9, Lcom/google/android/libraries/navigation/internal/aiz/cc;

    .line 19
    invoke-direct {v9, v8}, Lcom/google/android/libraries/navigation/internal/aiz/cc;-><init>(Ljava/io/IOException;)V

    throw v9

    :catch_2
    move-exception v8

    .line 20
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/ee;->a()Lcom/google/android/libraries/navigation/internal/aiz/cc;

    move-result-object v8

    throw v8

    :catch_3
    move-exception v8

    .line 26
    iget-boolean v9, v8, Lcom/google/android/libraries/navigation/internal/aiz/cc;->a:Z

    if-eqz v9, :cond_3

    new-instance v9, Lcom/google/android/libraries/navigation/internal/aiz/cc;

    .line 21
    invoke-direct {v9, v8}, Lcom/google/android/libraries/navigation/internal/aiz/cc;-><init>(Ljava/io/IOException;)V

    move-object v8, v9

    .line 22
    :cond_3
    throw v8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catchall_0
    move-exception v8

    if-eqz v7, :cond_4

    .line 26
    :try_start_8
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v7

    :try_start_9
    invoke-virtual {v8, v7}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_4
    :goto_1
    throw v8
    :try_end_9
    .catch Lcom/google/android/libraries/navigation/internal/aiz/cc; {:try_start_9 .. :try_end_9} :catch_4
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_5
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catch_4
    :cond_5
    :goto_2
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_0

    .line 28
    :catch_5
    :cond_6
    :try_start_a
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/acd/ew;->c()Lcom/google/android/libraries/navigation/internal/acd/fa;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/aaw/bb;->b:Ljava/util/Map;

    move-object v2, v0

    .line 29
    :cond_7
    monitor-exit v3

    goto :goto_3

    :catchall_2
    move-exception p0

    monitor-exit v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    throw p0

    :cond_8
    :goto_3
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaw/az;->b:Ljava/lang/String;

    .line 1
    invoke-interface {v2, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    return-void
.end method
