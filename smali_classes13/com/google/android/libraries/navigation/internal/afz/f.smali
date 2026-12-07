.class public final Lcom/google/android/libraries/navigation/internal/afz/f;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Ljava/lang/String; = "f"


# instance fields
.field private final b:Ljava/io/File;

.field private final c:J

.field private final d:Lcom/google/android/libraries/navigation/internal/afh/a;

.field private final e:Lcom/google/android/libraries/navigation/internal/afh/aa;

.field private final f:Lcom/google/android/libraries/navigation/internal/afz/d;

.field private final g:Lcom/google/android/libraries/navigation/internal/afz/e;

.field private final h:Lcom/google/android/libraries/navigation/internal/afz/a;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/io/File;Lcom/google/android/libraries/navigation/internal/afz/a;JLcom/google/android/libraries/navigation/internal/afh/a;Lcom/google/android/libraries/navigation/internal/afh/aa;Lcom/google/android/libraries/navigation/internal/afz/d;Lcom/google/android/libraries/navigation/internal/afz/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afz/f;->b:Ljava/io/File;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/afz/f;->h:Lcom/google/android/libraries/navigation/internal/afz/a;

    iput-wide p3, p0, Lcom/google/android/libraries/navigation/internal/afz/f;->c:J

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/afz/f;->d:Lcom/google/android/libraries/navigation/internal/afh/a;

    const-string p1, "strictModeUtil"

    invoke-static {p6, p1}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/afz/f;->e:Lcom/google/android/libraries/navigation/internal/afh/aa;

    iput-object p7, p0, Lcom/google/android/libraries/navigation/internal/afz/f;->f:Lcom/google/android/libraries/navigation/internal/afz/d;

    iput-object p8, p0, Lcom/google/android/libraries/navigation/internal/afz/f;->g:Lcom/google/android/libraries/navigation/internal/afz/e;

    return-void
.end method

.method public static a(Ljava/lang/String;IJLjava/io/FileFilter;)Lcom/google/android/libraries/navigation/internal/afz/f;
    .locals 11

    .line 1
    const-string v0, "cacheDirPath"

    invoke-static {p0, v0}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v7, Lcom/google/android/libraries/navigation/internal/afh/aa;->a:Lcom/google/android/libraries/navigation/internal/afh/aa;

    .line 2
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/afh/aa;->c()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v10

    :try_start_0
    new-instance v2, Ljava/io/File;

    .line 3
    invoke-direct {v2, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 5
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    new-instance v1, Lcom/google/android/libraries/navigation/internal/afz/f;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/afz/a;

    .line 8
    invoke-direct {v3, p1}, Lcom/google/android/libraries/navigation/internal/afz/a;-><init>(I)V

    sget-object v6, Lcom/google/android/libraries/navigation/internal/afh/a;->a:Lcom/google/android/libraries/navigation/internal/afh/a;

    sget-object v8, Lcom/google/android/libraries/navigation/internal/afz/d;->a:Lcom/google/android/libraries/navigation/internal/afz/d;

    sget-object v9, Lcom/google/android/libraries/navigation/internal/afz/e;->a:Lcom/google/android/libraries/navigation/internal/afz/e;

    move-wide v4, p2

    invoke-direct/range {v1 .. v9}, Lcom/google/android/libraries/navigation/internal/afz/f;-><init>(Ljava/io/File;Lcom/google/android/libraries/navigation/internal/afz/a;JLcom/google/android/libraries/navigation/internal/afh/a;Lcom/google/android/libraries/navigation/internal/afh/aa;Lcom/google/android/libraries/navigation/internal/afz/d;Lcom/google/android/libraries/navigation/internal/afz/e;)V

    if-eqz p4, :cond_1

    .line 9
    invoke-virtual {v1, p4}, Lcom/google/android/libraries/navigation/internal/afz/f;->b(Ljava/io/FileFilter;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    :cond_1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/afh/aa;->a:Lcom/google/android/libraries/navigation/internal/afh/aa;

    .line 7
    invoke-virtual {p0, v10}, Lcom/google/android/libraries/navigation/internal/afh/aa;->d(Landroid/os/StrictMode$ThreadPolicy;)V

    return-object v1

    .line 5
    :cond_2
    :goto_0
    :try_start_1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/afz/f;->a:Ljava/lang/String;

    const/4 p1, 0x6

    .line 6
    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7
    invoke-virtual {v7, v10}, Lcom/google/android/libraries/navigation/internal/afh/aa;->d(Landroid/os/StrictMode$ThreadPolicy;)V

    const/4 p0, 0x0

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    .line 9
    sget-object p1, Lcom/google/android/libraries/navigation/internal/afh/aa;->a:Lcom/google/android/libraries/navigation/internal/afh/aa;

    .line 7
    invoke-virtual {p1, v10}, Lcom/google/android/libraries/navigation/internal/afh/aa;->d(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 10
    throw p0
.end method


# virtual methods
.method public final declared-synchronized b(Ljava/io/FileFilter;)V
    .locals 9

    monitor-enter p0

    .line 1
    :try_start_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/afz/f;->a:Ljava/lang/String;

    const/4 v1, 0x4

    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/afz/f;->e:Lcom/google/android/libraries/navigation/internal/afh/aa;

    .line 2
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/afh/aa;->c()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/afz/f;->b:Ljava/io/File;

    .line 3
    invoke-virtual {v4, p1}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_3

    array-length v4, p1

    if-nez v4, :cond_0

    goto :goto_2

    .line 4
    :cond_0
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    new-array v5, v4, [Lcom/google/android/libraries/navigation/internal/afz/b;

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    array-length v8, p1

    if-ge v7, v8, :cond_1

    .line 5
    aget-object v8, p1, v7

    invoke-static {v8}, Lcom/google/android/libraries/navigation/internal/afz/b;->a(Ljava/io/File;)Lcom/google/android/libraries/navigation/internal/afz/b;

    move-result-object v8

    aput-object v8, v5, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/google/android/libraries/navigation/internal/afz/c;->a:Lcom/google/android/libraries/navigation/internal/afz/c;

    .line 6
    invoke-static {v5, p1}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    :goto_1
    if-ge v6, v4, :cond_2

    .line 7
    aget-object p1, v5, v6

    iget-object v7, p0, Lcom/google/android/libraries/navigation/internal/afz/f;->h:Lcom/google/android/libraries/navigation/internal/afz/a;

    .line 8
    iget-object v8, p1, Lcom/google/android/libraries/navigation/internal/afz/b;->b:Ljava/lang/String;

    invoke-virtual {v7, v8, p1}, Lcom/google/android/libraries/navigation/internal/afz/a;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    .line 9
    :cond_2
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/afz/f;->h:Lcom/google/android/libraries/navigation/internal/afz/a;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/afz/a;->size()I

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/afz/a;->maxSize()I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    :cond_3
    :goto_2
    :try_start_2
    invoke-virtual {v2, v3}, Lcom/google/android/libraries/navigation/internal/afh/aa;->d(Landroid/os/StrictMode$ThreadPolicy;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    .line 9
    :try_start_3
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afz/f;->e:Lcom/google/android/libraries/navigation/internal/afh/aa;

    .line 10
    invoke-virtual {v0, v3}, Lcom/google/android/libraries/navigation/internal/afh/aa;->d(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 11
    throw p1

    :catchall_1
    move-exception p1

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1
.end method

.method public final declared-synchronized c(Ljava/lang/String;)[B
    .locals 12

    monitor-enter p0

    .line 1
    :try_start_0
    const-string v0, "filename"

    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/afz/f;->a:Ljava/lang/String;

    const/4 v1, 0x2

    .line 2
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/afz/f;->e:Lcom/google/android/libraries/navigation/internal/afh/aa;

    .line 3
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/afh/aa;->c()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v4, 0x0

    const/4 v5, 0x6

    :try_start_1
    iget-object v6, p0, Lcom/google/android/libraries/navigation/internal/afz/f;->h:Lcom/google/android/libraries/navigation/internal/afz/a;

    .line 4
    invoke-virtual {v6, p1}, Lcom/google/android/libraries/navigation/internal/afz/a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/libraries/navigation/internal/afz/b;

    if-nez v7, :cond_0

    .line 11
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    goto :goto_0

    .line 14
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-wide v10, v7, Lcom/google/android/libraries/navigation/internal/afz/b;->c:J

    sub-long/2addr v8, v10

    iget-wide v10, p0, Lcom/google/android/libraries/navigation/internal/afz/f;->c:J

    cmp-long v1, v8, v10

    const/4 v8, 0x3

    if-lez v1, :cond_1

    .line 9
    invoke-static {v0, v8}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    .line 10
    invoke-virtual {v6, p1}, Lcom/google/android/libraries/navigation/internal/afz/a;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v1, v7, Lcom/google/android/libraries/navigation/internal/afz/b;->a:Ljava/io/File;

    .line 5
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acr/r;->a(Ljava/io/File;)[B

    move-result-object v1

    if-nez v1, :cond_2

    .line 7
    invoke-static {v0, v5}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    .line 8
    invoke-virtual {v6, p1}, Lcom/google/android/libraries/navigation/internal/afz/a;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    :goto_0
    :try_start_2
    invoke-virtual {v2, v3}, Lcom/google/android/libraries/navigation/internal/afh/aa;->d(Landroid/os/StrictMode$ThreadPolicy;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-object v4

    .line 6
    :cond_2
    :try_start_3
    invoke-static {v0, v8}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object v4, v1

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    .line 14
    :catch_0
    :try_start_4
    sget-object v0, Lcom/google/android/libraries/navigation/internal/afz/f;->a:Ljava/lang/String;

    .line 12
    invoke-static {v0, v5}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afz/f;->h:Lcom/google/android/libraries/navigation/internal/afz/a;

    .line 13
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/afz/a;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 6
    :goto_1
    :try_start_5
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/afz/f;->e:Lcom/google/android/libraries/navigation/internal/afh/aa;

    .line 14
    invoke-virtual {p1, v3}, Lcom/google/android/libraries/navigation/internal/afh/aa;->d(Landroid/os/StrictMode$ThreadPolicy;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    monitor-exit p0

    return-object v4

    .line 13
    :goto_2
    :try_start_6
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afz/f;->e:Lcom/google/android/libraries/navigation/internal/afh/aa;

    .line 14
    invoke-virtual {v0, v3}, Lcom/google/android/libraries/navigation/internal/afh/aa;->d(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 15
    throw p1

    :catchall_1
    move-exception p1

    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw p1
.end method

.method public final declared-synchronized d(Ljava/lang/String;[B)V
    .locals 4

    monitor-enter p0

    .line 1
    :try_start_0
    const-string v0, "filename"

    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "fileBytes"

    .line 2
    invoke-static {p2, v0}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/afz/f;->a:Ljava/lang/String;

    const/4 v1, 0x3

    .line 3
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    array-length v0, p2

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afz/f;->e:Lcom/google/android/libraries/navigation/internal/afh/aa;

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/aa;->c()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/4 v1, 0x0

    :try_start_1
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/afz/f;->b:Ljava/io/File;

    new-instance v3, Ljava/io/File;

    .line 5
    invoke-direct {v3, v2, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v2, Ljava/io/FileOutputStream;

    .line 6
    invoke-direct {v2, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 7
    :try_start_2
    invoke-virtual {v2, p2}, Ljava/io/FileOutputStream;->write([B)V

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/afz/f;->h:Lcom/google/android/libraries/navigation/internal/afz/a;

    .line 8
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/afz/b;->a(Ljava/io/File;)Lcom/google/android/libraries/navigation/internal/afz/b;

    move-result-object v1

    invoke-virtual {p2, p1, v1}, Lcom/google/android/libraries/navigation/internal/afz/a;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 11
    :try_start_3
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/mq/i;->a(Ljava/io/Closeable;)V

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/afz/f;->e:Lcom/google/android/libraries/navigation/internal/afh/aa;

    .line 12
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/navigation/internal/afh/aa;->d(Landroid/os/StrictMode$ThreadPolicy;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    move-object v1, v2

    goto :goto_1

    :catch_0
    move-object v1, v2

    goto :goto_0

    :catchall_1
    move-exception p1

    goto :goto_1

    :catch_1
    :goto_0
    :try_start_4
    sget-object p2, Lcom/google/android/libraries/navigation/internal/afz/f;->a:Ljava/lang/String;

    const/4 v2, 0x6

    .line 9
    invoke-static {p2, v2}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/afz/f;->h:Lcom/google/android/libraries/navigation/internal/afz/a;

    .line 10
    invoke-virtual {p2, p1}, Lcom/google/android/libraries/navigation/internal/afz/a;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-eqz v1, :cond_1

    .line 11
    :try_start_5
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/mq/i;->a(Ljava/io/Closeable;)V

    :cond_1
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/afz/f;->e:Lcom/google/android/libraries/navigation/internal/afh/aa;

    .line 12
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/navigation/internal/afh/aa;->d(Landroid/os/StrictMode$ThreadPolicy;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    monitor-exit p0

    return-void

    :goto_1
    if-eqz v1, :cond_2

    .line 11
    :try_start_6
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/mq/i;->a(Ljava/io/Closeable;)V

    :cond_2
    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/afz/f;->e:Lcom/google/android/libraries/navigation/internal/afh/aa;

    .line 12
    invoke-virtual {p2, v0}, Lcom/google/android/libraries/navigation/internal/afh/aa;->d(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 13
    throw p1

    :catchall_2
    move-exception p1

    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw p1
.end method

.method public final declared-synchronized e(Ljava/lang/String;)V
    .locals 4

    monitor-enter p0

    .line 1
    :try_start_0
    const-string v0, "filename"

    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/afz/f;->a:Ljava/lang/String;

    const/4 v1, 0x3

    .line 2
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/afz/f;->e:Lcom/google/android/libraries/navigation/internal/afh/aa;

    .line 3
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/afh/aa;->c()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/afz/f;->h:Lcom/google/android/libraries/navigation/internal/afz/a;

    .line 4
    invoke-virtual {v3, p1}, Lcom/google/android/libraries/navigation/internal/afz/a;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/afz/b;

    .line 5
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7
    :try_start_2
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/afz/f;->e:Lcom/google/android/libraries/navigation/internal/afh/aa;

    .line 6
    invoke-virtual {p1, v2}, Lcom/google/android/libraries/navigation/internal/afh/aa;->d(Landroid/os/StrictMode$ThreadPolicy;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    .line 5
    :try_start_3
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afz/f;->e:Lcom/google/android/libraries/navigation/internal/afh/aa;

    .line 6
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/afh/aa;->d(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 7
    throw p1

    :catchall_1
    move-exception p1

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1
.end method
