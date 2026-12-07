.class public final Lcom/google/android/libraries/navigation/internal/afg/i;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field static final a:Ljava/lang/String; = "_m_t"

.field private static final b:Ljava/lang/String; = "i"


# instance fields
.field private final c:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afg/i;->c:Landroid/content/Context;

    return-void
.end method

.method private static d(Ljava/io/FileInputStream;Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/afg/a;
    .locals 7

    .line 1
    new-instance v0, Ljava/io/DataInputStream;

    invoke-direct {v0, p0}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    const/4 p0, 0x0

    const/4 v1, 0x5

    .line 2
    :try_start_0
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v2

    .line 3
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v5, 0x4

    .line 4
    :try_start_1
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, Lcom/google/android/libraries/navigation/internal/afg/i;->b:Ljava/lang/String;

    .line 5
    invoke-static {p1, v5}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 10
    :catch_0
    :try_start_2
    sget-object p1, Lcom/google/android/libraries/navigation/internal/afg/i;->b:Ljava/lang/String;

    .line 6
    invoke-static {p1, v5}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    .line 8
    :cond_0
    new-instance p1, Lcom/google/android/libraries/navigation/internal/afg/a;

    invoke-direct {p1, v4, v2, v3}, Lcom/google/android/libraries/navigation/internal/afg/a;-><init>(Ljava/lang/String;J)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object p0, p1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :catch_1
    move-exception p1

    :try_start_3
    sget-object v2, Lcom/google/android/libraries/navigation/internal/afg/i;->b:Ljava/lang/String;

    .line 7
    invoke-static {v2, v1}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 8
    :cond_1
    :goto_0
    :try_start_4
    invoke-virtual {v0}, Ljava/io/DataInputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_1

    :catch_2
    move-exception p1

    .line 6
    sget-object v0, Lcom/google/android/libraries/navigation/internal/afg/i;->b:Ljava/lang/String;

    .line 9
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    :cond_2
    :goto_1
    return-object p0

    .line 8
    :goto_2
    :try_start_5
    invoke-virtual {v0}, Ljava/io/DataInputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    goto :goto_3

    :catch_3
    move-exception p1

    .line 9
    sget-object v0, Lcom/google/android/libraries/navigation/internal/afg/i;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    .line 10
    :cond_3
    :goto_3
    throw p0
.end method


# virtual methods
.method final declared-synchronized a(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 5

    monitor-enter p0

    .line 1
    :try_start_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/afh/aa;->a:Lcom/google/android/libraries/navigation/internal/afh/aa;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/aa;->b()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/4 v1, 0x5

    :try_start_1
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/afg/i;->c:Landroid/content/Context;

    sget-object v3, Lcom/google/android/libraries/navigation/internal/afg/i;->a:Ljava/lang/String;

    const/4 v4, 0x0

    .line 2
    invoke-virtual {v2, v3, v4}, Landroid/content/Context;->openFileOutput(Ljava/lang/String;I)Ljava/io/FileOutputStream;

    move-result-object v2

    .line 3
    new-instance v3, Ljava/io/DataOutputStream;

    invoke-direct {v3, v2}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 4
    :try_start_2
    invoke-virtual {v3, p3, p4}, Ljava/io/DataOutputStream;->writeLong(J)V

    .line 5
    invoke-virtual {v3, p2}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v3, p1}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 8
    :try_start_3
    invoke-virtual {v3}, Ljava/io/DataOutputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catch_0
    move-exception p1

    .line 10
    :try_start_4
    sget-object p2, Lcom/google/android/libraries/navigation/internal/afg/i;->b:Ljava/lang/String;

    .line 9
    invoke-static {p2, v1}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    move-result p2

    if-eqz p2, :cond_1

    :goto_0
    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;
    :try_end_4
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_1
    move-exception p1

    .line 14
    :try_start_5
    sget-object p2, Lcom/google/android/libraries/navigation/internal/afg/i;->b:Ljava/lang/String;

    .line 7
    invoke-static {p2, v1}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 8
    :cond_0
    :try_start_6
    invoke-virtual {v3}, Ljava/io/DataOutputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_1

    :catch_2
    move-exception p1

    .line 9
    :try_start_7
    sget-object p2, Lcom/google/android/libraries/navigation/internal/afg/i;->b:Ljava/lang/String;

    invoke-static {p2, v1}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_0

    .line 8
    :cond_1
    :goto_1
    sget-object p1, Lcom/google/android/libraries/navigation/internal/afg/i;->b:Ljava/lang/String;

    const/4 p2, 0x4

    .line 11
    invoke-static {p1, p2}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z
    :try_end_7
    .catch Ljava/io/FileNotFoundException; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    goto :goto_4

    .line 8
    :goto_2
    :try_start_8
    invoke-virtual {v3}, Ljava/io/DataOutputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    goto :goto_3

    :catch_3
    move-exception p2

    .line 9
    :try_start_9
    sget-object p3, Lcom/google/android/libraries/navigation/internal/afg/i;->b:Ljava/lang/String;

    invoke-static {p3, v1}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-virtual {p2}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    .line 10
    :cond_2
    :goto_3
    throw p1
    :try_end_9
    .catch Ljava/io/FileNotFoundException; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_1
    move-exception p1

    goto :goto_5

    :catch_4
    move-exception p1

    .line 13
    :try_start_a
    sget-object p2, Lcom/google/android/libraries/navigation/internal/afg/i;->b:Ljava/lang/String;

    .line 12
    invoke-static {p2, v1}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {p1}, Ljava/io/FileNotFoundException;->getMessage()Ljava/lang/String;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 11
    :cond_3
    :goto_4
    :try_start_b
    sget-object p1, Lcom/google/android/libraries/navigation/internal/afh/aa;->a:Lcom/google/android/libraries/navigation/internal/afh/aa;

    .line 13
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/navigation/internal/afh/aa;->d(Landroid/os/StrictMode$ThreadPolicy;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    monitor-exit p0

    return-void

    .line 12
    :goto_5
    :try_start_c
    sget-object p2, Lcom/google/android/libraries/navigation/internal/afh/aa;->a:Lcom/google/android/libraries/navigation/internal/afh/aa;

    .line 13
    invoke-virtual {p2, v0}, Lcom/google/android/libraries/navigation/internal/afh/aa;->d(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 14
    throw p1

    :catchall_2
    move-exception p1

    monitor-exit p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    throw p1
.end method

.method final declared-synchronized b(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/afg/a;
    .locals 3

    monitor-enter p0

    .line 1
    :try_start_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/afh/aa;->a:Lcom/google/android/libraries/navigation/internal/afh/aa;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/aa;->a()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afg/i;->c:Landroid/content/Context;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/afg/i;->a:Ljava/lang/String;

    .line 2
    invoke-virtual {v1, v2}, Landroid/content/Context;->openFileInput(Ljava/lang/String;)Ljava/io/FileInputStream;

    move-result-object v1

    .line 3
    invoke-static {v1, p1}, Lcom/google/android/libraries/navigation/internal/afg/i;->d(Ljava/io/FileInputStream;Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/afg/a;

    move-result-object p1
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 4
    :try_start_2
    sget-object v1, Lcom/google/android/libraries/navigation/internal/afh/aa;->a:Lcom/google/android/libraries/navigation/internal/afh/aa;

    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/afh/aa;->d(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 5
    throw p1

    :catch_0
    const/4 p1, 0x0

    .line 3
    :goto_0
    sget-object v1, Lcom/google/android/libraries/navigation/internal/afh/aa;->a:Lcom/google/android/libraries/navigation/internal/afh/aa;

    .line 4
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/afh/aa;->d(Landroid/os/StrictMode$ThreadPolicy;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-object p1

    :catchall_1
    move-exception p1

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1
.end method

.method final declared-synchronized c()V
    .locals 3

    monitor-enter p0

    .line 1
    :try_start_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/afh/aa;->a:Lcom/google/android/libraries/navigation/internal/afh/aa;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/aa;->b()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afg/i;->c:Landroid/content/Context;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/afg/i;->a:Ljava/lang/String;

    .line 2
    invoke-virtual {v1, v2}, Landroid/content/Context;->deleteFile(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/google/android/libraries/navigation/internal/afg/i;->b:Ljava/lang/String;

    const/4 v2, 0x4

    .line 3
    invoke-static {v1, v2}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    goto :goto_0

    .line 5
    :cond_0
    sget-object v1, Lcom/google/android/libraries/navigation/internal/afg/i;->b:Ljava/lang/String;

    const/4 v2, 0x6

    .line 4
    invoke-static {v1, v2}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 3
    :goto_0
    :try_start_2
    sget-object v1, Lcom/google/android/libraries/navigation/internal/afh/aa;->a:Lcom/google/android/libraries/navigation/internal/afh/aa;

    .line 5
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/afh/aa;->d(Landroid/os/StrictMode$ThreadPolicy;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v1

    .line 4
    :try_start_3
    sget-object v2, Lcom/google/android/libraries/navigation/internal/afh/aa;->a:Lcom/google/android/libraries/navigation/internal/afh/aa;

    .line 5
    invoke-virtual {v2, v0}, Lcom/google/android/libraries/navigation/internal/afh/aa;->d(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 6
    throw v1

    :catchall_1
    move-exception v0

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method
