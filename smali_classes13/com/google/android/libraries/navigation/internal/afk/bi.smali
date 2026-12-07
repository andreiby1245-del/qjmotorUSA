.class public final Lcom/google/android/libraries/navigation/internal/afk/bi;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/google/android/libraries/navigation/internal/acb/bm;

.field public final c:Lcom/google/android/libraries/navigation/internal/acb/bm;

.field private d:Lcom/android/volley/RequestQueue;

.field private final e:Lcom/google/android/libraries/navigation/internal/afj/y;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/afk/jg;Lcom/google/android/libraries/navigation/internal/afj/f;Lcom/google/android/libraries/navigation/internal/xx/b;Lcom/google/android/libraries/navigation/internal/zy/h;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/afj/y;->a:Lcom/google/android/libraries/navigation/internal/afj/y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/bi;->a:Landroid/content/Context;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/afk/bg;

    invoke-direct {v1, p1}, Lcom/google/android/libraries/navigation/internal/afk/bg;-><init>(Landroid/content/Context;)V

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acb/br;->a(Lcom/google/android/libraries/navigation/internal/acb/bm;)Lcom/google/android/libraries/navigation/internal/acb/bm;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/afk/bi;->c:Lcom/google/android/libraries/navigation/internal/acb/bm;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/bi;->e:Lcom/google/android/libraries/navigation/internal/afj/y;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/afk/bh;

    .line 2
    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/afk/bh;-><init>(Lcom/google/android/libraries/navigation/internal/afk/bi;)V

    new-instance v1, Lcom/google/android/libraries/navigation/internal/afk/bf;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    invoke-direct/range {v1 .. v7}, Lcom/google/android/libraries/navigation/internal/afk/bf;-><init>(Lcom/google/android/libraries/navigation/internal/afk/bi;Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/afk/jg;Lcom/google/android/libraries/navigation/internal/afj/f;Lcom/google/android/libraries/navigation/internal/xx/b;Lcom/google/android/libraries/navigation/internal/zy/h;)V

    .line 3
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acb/br;->a(Lcom/google/android/libraries/navigation/internal/acb/bm;)Lcom/google/android/libraries/navigation/internal/acb/bm;

    move-result-object p0

    iput-object p0, v2, Lcom/google/android/libraries/navigation/internal/afk/bi;->b:Lcom/google/android/libraries/navigation/internal/acb/bm;

    monitor-enter v2

    :try_start_0
    new-instance p0, Ljava/util/HashSet;

    .line 4
    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    const/4 p0, 0x0

    iput-object p0, v2, Lcom/google/android/libraries/navigation/internal/afk/bi;->d:Lcom/android/volley/RequestQueue;

    .line 5
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method


# virtual methods
.method public final declared-synchronized a()Lcom/android/volley/RequestQueue;
    .locals 7

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/bi;->d:Lcom/android/volley/RequestQueue;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/bi;->a:Landroid/content/Context;

    new-instance v1, Lcom/android/volley/toolbox/HurlStack;

    invoke-direct {v1}, Lcom/android/volley/toolbox/HurlStack;-><init>()V

    .line 2
    new-instance v2, Lcom/android/volley/toolbox/BasicNetwork;

    invoke-direct {v2, v1}, Lcom/android/volley/toolbox/BasicNetwork;-><init>(Lcom/android/volley/toolbox/BaseHttpStack;)V

    sget-object v1, Lcom/google/android/libraries/navigation/internal/afh/aa;->a:Lcom/google/android/libraries/navigation/internal/afh/aa;

    .line 3
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/afh/aa;->a()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v3, Ljava/io/File;

    .line 4
    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v4

    const-string v5, "com.google.android.gms.maps.volley"

    invoke-direct {v3, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 5
    new-instance v4, Lcom/android/volley/toolbox/DiskBasedCache;

    const/high16 v5, 0x1400000

    invoke-direct {v4, v3, v5}, Lcom/android/volley/toolbox/DiskBasedCache;-><init>(Ljava/io/File;I)V

    .line 6
    sget-object v3, Lcom/google/android/libraries/navigation/internal/aks/g;->a:Lcom/google/android/libraries/navigation/internal/aks/g;

    .line 7
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aks/g;->b()Lcom/google/android/libraries/navigation/internal/aks/h;

    move-result-object v3

    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/aks/h;->c()V

    const-string v3, "activity"

    .line 8
    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    .line 9
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/afh/w;->j(Ljava/lang/Object;)V

    .line 10
    invoke-virtual {v0}, Landroid/app/ActivityManager;->getMemoryClass()I

    move-result v0

    const/high16 v3, 0x100000

    mul-int/2addr v0, v3

    div-int/lit8 v0, v0, 0x8

    .line 11
    sget v3, Lcom/google/android/libraries/navigation/internal/afj/l;->a:I

    .line 12
    new-instance v3, Lcom/google/android/libraries/navigation/internal/afj/i;

    invoke-direct {v3, v0}, Lcom/google/android/libraries/navigation/internal/afj/i;-><init>(I)V

    .line 13
    new-instance v0, Lcom/android/volley/ExecutorDelivery;

    new-instance v5, Landroid/os/Handler;

    .line 14
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v6

    invoke-direct {v5, v6}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {v0, v5}, Lcom/android/volley/ExecutorDelivery;-><init>(Landroid/os/Handler;)V

    new-instance v5, Lcom/google/android/libraries/navigation/internal/afj/l;

    .line 15
    invoke-direct {v5, v4, v2, v3, v0}, Lcom/google/android/libraries/navigation/internal/afj/l;-><init>(Lcom/android/volley/Cache;Lcom/android/volley/Network;Landroidx/collection/LruCache;Lcom/android/volley/ResponseDelivery;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/afh/aa;->a:Lcom/google/android/libraries/navigation/internal/afh/aa;

    .line 16
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/afh/aa;->d(Landroid/os/StrictMode$ThreadPolicy;)V

    iput-object v5, p0, Lcom/google/android/libraries/navigation/internal/afk/bi;->d:Lcom/android/volley/RequestQueue;

    .line 18
    invoke-virtual {v5}, Lcom/android/volley/RequestQueue;->start()V

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v2, Lcom/google/android/libraries/navigation/internal/afh/aa;->a:Lcom/google/android/libraries/navigation/internal/afh/aa;

    .line 16
    invoke-virtual {v2, v1}, Lcom/google/android/libraries/navigation/internal/afh/aa;->d(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 17
    throw v0

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/bi;->d:Lcom/android/volley/RequestQueue;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-object v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method
