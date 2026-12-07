.class public final Lcom/google/android/libraries/navigation/internal/afh/k;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lcom/google/android/libraries/navigation/internal/afh/j;

.field private final c:Lcom/google/android/libraries/navigation/internal/afh/aa;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    sget-object v0, Lcom/google/android/libraries/navigation/internal/afh/j;->a:Lcom/google/android/libraries/navigation/internal/afh/j;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/afh/aa;->a:Lcom/google/android/libraries/navigation/internal/afh/aa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afh/k;->a:Landroid/content/Context;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afh/k;->b:Lcom/google/android/libraries/navigation/internal/afh/j;

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/afh/k;->c:Lcom/google/android/libraries/navigation/internal/afh/aa;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Ljava/lang/String;)[B
    .locals 4

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afh/k;->c:Lcom/google/android/libraries/navigation/internal/afh/aa;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/aa;->c()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/4 v1, 0x0

    :try_start_1
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/afh/k;->a:Landroid/content/Context;

    .line 2
    invoke-virtual {v2, p1}, Landroid/content/Context;->openFileInput(Ljava/lang/String;)Ljava/io/FileInputStream;

    move-result-object v2
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v2, :cond_0

    const/4 v3, 0x0

    .line 3
    :try_start_2
    invoke-static {v2, v3}, Lcom/google/android/libraries/navigation/internal/mq/i;->b(Ljava/io/InputStream;Z)[B

    move-result-object v1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catchall_1
    move-exception p1

    goto :goto_2

    :catch_0
    move-object v2, v1

    .line 6
    :catch_1
    :try_start_3
    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/afh/k;->a:Landroid/content/Context;

    .line 4
    invoke-virtual {v3, p1}, Landroid/content/Context;->deleteFile(Ljava/lang/String;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 3
    :cond_0
    :goto_0
    :try_start_4
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/afh/k;->c:Lcom/google/android/libraries/navigation/internal/afh/aa;

    .line 5
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/navigation/internal/afh/aa;->d(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 6
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/mq/i;->a(Ljava/io/Closeable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit p0

    return-object v1

    :goto_1
    move-object v1, v2

    .line 4
    :goto_2
    :try_start_5
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/afh/k;->c:Lcom/google/android/libraries/navigation/internal/afh/aa;

    .line 5
    invoke-virtual {v2, v0}, Lcom/google/android/libraries/navigation/internal/afh/aa;->d(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 6
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/mq/i;->a(Ljava/io/Closeable;)V

    .line 7
    throw p1

    :catchall_2
    move-exception p1

    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw p1
.end method

.method public final declared-synchronized b(Ljava/lang/String;[B)V
    .locals 4

    monitor-enter p0

    if-nez p2, :cond_0

    .line 1
    :try_start_0
    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/afh/k;->c:Lcom/google/android/libraries/navigation/internal/afh/aa;

    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/afh/aa;->b()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afh/k;->a:Landroid/content/Context;

    .line 2
    invoke-virtual {v0, p1}, Landroid/content/Context;->deleteFile(Ljava/lang/String;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/afh/k;->c:Lcom/google/android/libraries/navigation/internal/afh/aa;

    .line 3
    invoke-virtual {p1, p2}, Lcom/google/android/libraries/navigation/internal/afh/aa;->d(Landroid/os/StrictMode$ThreadPolicy;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    .line 10
    :try_start_3
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afh/k;->c:Lcom/google/android/libraries/navigation/internal/afh/aa;

    .line 3
    invoke-virtual {v0, p2}, Lcom/google/android/libraries/navigation/internal/afh/aa;->d(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 4
    throw p1

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afh/k;->c:Lcom/google/android/libraries/navigation/internal/afh/aa;

    .line 5
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/aa;->b()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    const/4 v1, 0x0

    :try_start_4
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/afh/k;->a:Landroid/content/Context;

    const/4 v3, 0x0

    .line 6
    invoke-virtual {v2, p1, v3}, Landroid/content/Context;->openFileOutput(Ljava/lang/String;I)Ljava/io/FileOutputStream;

    move-result-object v1

    .line 7
    invoke-virtual {v1, p2}, Ljava/io/OutputStream;->write([B)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    goto :goto_1

    .line 4
    :catch_0
    :try_start_5
    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/afh/k;->a:Landroid/content/Context;

    .line 8
    invoke-virtual {p2, p1}, Landroid/content/Context;->deleteFile(Ljava/lang/String;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 7
    :goto_0
    :try_start_6
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/afh/k;->c:Lcom/google/android/libraries/navigation/internal/afh/aa;

    .line 9
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/navigation/internal/afh/aa;->d(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 10
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/mq/i;->a(Ljava/io/Closeable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    monitor-exit p0

    return-void

    .line 8
    :goto_1
    :try_start_7
    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/afh/k;->c:Lcom/google/android/libraries/navigation/internal/afh/aa;

    .line 9
    invoke-virtual {p2, v0}, Lcom/google/android/libraries/navigation/internal/afh/aa;->d(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 10
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/mq/i;->a(Ljava/io/Closeable;)V

    .line 11
    throw p1

    :catchall_2
    move-exception p1

    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw p1
.end method
