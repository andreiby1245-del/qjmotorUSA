.class final synthetic Lcom/google/android/libraries/navigation/internal/aaw/ck;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/acb/z;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/aaw/cp;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/aaw/cp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aaw/ck;->a:Lcom/google/android/libraries/navigation/internal/aaw/cp;

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lcom/google/android/libraries/navigation/internal/aav/t;

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/abd/a;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/abd/a;-><init>()V

    invoke-static {}, Landroid/os/StrictMode;->getThreadPolicy()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v1

    .line 2
    new-instance v2, Landroid/os/StrictMode$ThreadPolicy$Builder;

    invoke-direct {v2, v1}, Landroid/os/StrictMode$ThreadPolicy$Builder;-><init>(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 3
    invoke-virtual {v2}, Landroid/os/StrictMode$ThreadPolicy$Builder;->permitDiskWrites()Landroid/os/StrictMode$ThreadPolicy$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/StrictMode$ThreadPolicy$Builder;->build()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v2

    .line 2
    invoke-static {v2}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaw/ck;->a:Lcom/google/android/libraries/navigation/internal/aaw/cp;

    :try_start_0
    sget-object v2, Lcom/google/android/libraries/navigation/internal/aaw/cp;->a:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/aaw/cp;->f:Lcom/google/android/libraries/navigation/internal/acb/bm;

    .line 4
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/abb/g;

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/aaw/cp;->i:Landroid/net/Uri;

    iget-object v5, p1, Lcom/google/android/libraries/navigation/internal/aav/t;->b:Lcom/google/android/libraries/navigation/internal/aav/n;

    if-nez v5, :cond_0

    .line 5
    sget-object v5, Lcom/google/android/libraries/navigation/internal/aav/n;->m:Lcom/google/android/libraries/navigation/internal/aav/n;

    :cond_0
    new-instance v6, Lcom/google/android/libraries/navigation/internal/abh/e;

    invoke-direct {v6, v5}, Lcom/google/android/libraries/navigation/internal/abh/e;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/cy;)V

    const/4 v5, 0x1

    new-array v7, v5, [Lcom/google/android/libraries/navigation/internal/abb/a;

    const/4 v8, 0x0

    aput-object v0, v7, v8

    iput-object v7, v6, Lcom/google/android/libraries/navigation/internal/abh/e;->a:[Lcom/google/android/libraries/navigation/internal/abb/a;

    .line 6
    invoke-virtual {v3, v4, v6}, Lcom/google/android/libraries/navigation/internal/abb/g;->a(Landroid/net/Uri;Lcom/google/android/libraries/navigation/internal/abb/f;)Ljava/lang/Object;

    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/aav/t;->b:Lcom/google/android/libraries/navigation/internal/aav/n;

    if-nez v3, :cond_1

    sget-object v3, Lcom/google/android/libraries/navigation/internal/aav/n;->m:Lcom/google/android/libraries/navigation/internal/aav/n;

    :cond_1
    iput-object v3, p0, Lcom/google/android/libraries/navigation/internal/aaw/cp;->j:Lcom/google/android/libraries/navigation/internal/aav/n;

    .line 7
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    sget-object v2, Lcom/google/android/libraries/navigation/internal/aaw/cp;->b:Ljava/lang/Object;

    monitor-enter v2
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/aaw/cp;->f:Lcom/google/android/libraries/navigation/internal/acb/bm;

    .line 8
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/abb/g;

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/aaw/cp;->k:Landroid/net/Uri;

    iget-object v6, p1, Lcom/google/android/libraries/navigation/internal/aav/t;->c:Lcom/google/android/libraries/navigation/internal/aav/p;

    if-nez v6, :cond_2

    .line 9
    sget-object v6, Lcom/google/android/libraries/navigation/internal/aav/p;->a:Lcom/google/android/libraries/navigation/internal/aav/p;

    :cond_2
    new-instance v7, Lcom/google/android/libraries/navigation/internal/abh/e;

    invoke-direct {v7, v6}, Lcom/google/android/libraries/navigation/internal/abh/e;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/cy;)V

    new-array v5, v5, [Lcom/google/android/libraries/navigation/internal/abb/a;

    aput-object v0, v5, v8

    iput-object v5, v7, Lcom/google/android/libraries/navigation/internal/abh/e;->a:[Lcom/google/android/libraries/navigation/internal/abb/a;

    .line 10
    invoke-virtual {v3, v4, v7}, Lcom/google/android/libraries/navigation/internal/abb/g;->a(Landroid/net/Uri;Lcom/google/android/libraries/navigation/internal/abb/f;)Ljava/lang/Object;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/aav/t;->c:Lcom/google/android/libraries/navigation/internal/aav/p;

    if-nez p1, :cond_3

    sget-object p1, Lcom/google/android/libraries/navigation/internal/aav/p;->a:Lcom/google/android/libraries/navigation/internal/aav/p;

    :cond_3
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aaw/cp;->l:Lcom/google/android/libraries/navigation/internal/aav/p;

    .line 11
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 13
    invoke-static {v1}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    const/4 p0, 0x0

    return-object p0

    :catchall_0
    move-exception p0

    .line 11
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw p0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_1
    move-exception p0

    .line 7
    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    throw p0
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception p0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 13
    :try_start_8
    new-instance p1, Ljava/lang/RuntimeException;

    .line 12
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 13
    :goto_0
    invoke-static {v1}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 14
    throw p0
.end method
