.class public final Lcom/google/android/libraries/navigation/internal/hg/q;
.super Ljava/lang/Object;
.source "PG"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final c:Landroid/content/Context;

.field private final d:Lcom/google/android/libraries/navigation/internal/hg/n;

.field private e:Ljava/io/File;

.field private f:Ljava/io/File;

.field private g:Ljava/io/File;

.field private final h:Lcom/google/android/libraries/navigation/internal/aiz/dg;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/aiz/dg;Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/hg/n;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/hg/q;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/hg/q;->c:Landroid/content/Context;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/hg/q;->d:Lcom/google/android/libraries/navigation/internal/hg/n;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/hg/q;->a:Ljava/lang/String;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/hg/q;->h:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    return-void
.end method

.method public static a(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/hg/n;)Ljava/io/File;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/hg/n;->a:Lcom/google/android/libraries/navigation/internal/hg/n;

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method private final e()Ljava/io/File;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/hg/q;->f:Ljava/io/File;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/hg/q;->c:Landroid/content/Context;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/hg/q;->d:Lcom/google/android/libraries/navigation/internal/hg/n;

    .line 2
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/hg/q;->a:Ljava/lang/String;

    new-instance v3, Ljava/io/File;

    .line 3
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/hg/q;->a(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/hg/n;)Ljava/io/File;

    move-result-object v0

    invoke-direct {v3, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v3, p0, Lcom/google/android/libraries/navigation/internal/hg/q;->f:Ljava/io/File;

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/hg/q;->f:Ljava/io/File;

    return-object p0
.end method

.method private final f()Ljava/io/File;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/hg/q;->e:Ljava/io/File;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/hg/q;->c:Landroid/content/Context;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/hg/q;->d:Lcom/google/android/libraries/navigation/internal/hg/n;

    .line 2
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/hg/q;->a:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/io/File;

    .line 3
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/hg/q;->a(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/hg/n;)Ljava/io/File;

    move-result-object v0

    const-string v1, ".cs"

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v3, p0, Lcom/google/android/libraries/navigation/internal/hg/q;->e:Ljava/io/File;

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/hg/q;->e:Ljava/io/File;

    return-object p0
.end method

.method private final g()Ljava/io/File;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/hg/q;->g:Ljava/io/File;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/hg/q;->c:Landroid/content/Context;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/hg/q;->d:Lcom/google/android/libraries/navigation/internal/hg/n;

    .line 2
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/hg/q;->a:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/io/File;

    .line 3
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/hg/q;->a(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/hg/n;)Ljava/io/File;

    move-result-object v0

    const-string v1, ".adler32"

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v3, p0, Lcom/google/android/libraries/navigation/internal/hg/q;->g:Ljava/io/File;

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/hg/q;->g:Ljava/io/File;

    return-object p0
.end method

.method private static h(Ljava/io/File;)[B
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Landroidx/core/util/AtomicFile;

    invoke-direct {v0, p0}, Landroidx/core/util/AtomicFile;-><init>(Ljava/io/File;)V

    .line 2
    invoke-virtual {v0}, Landroidx/core/util/AtomicFile;->readFully()[B

    move-result-object p0

    return-object p0
.end method

.method private final declared-synchronized i(Lcom/google/android/libraries/navigation/internal/aiz/cy;I)Z
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/hg/q;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne p2, v0, :cond_2

    const/4 p2, 0x0

    .line 2
    :try_start_1
    new-instance v0, Landroidx/core/util/AtomicFile;

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/hg/q;->f()Ljava/io/File;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/core/util/AtomicFile;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 3
    :try_start_2
    invoke-virtual {v0}, Landroidx/core/util/AtomicFile;->startWrite()Ljava/io/FileOutputStream;

    move-result-object p2

    const/16 v1, 0x8

    new-array v1, v1, [B

    const/4 v2, 0x7

    const-wide/16 v3, 0x1

    :goto_0
    if-ltz v2, :cond_0

    long-to-int v3, v3

    int-to-byte v3, v3

    .line 4
    aput-byte v3, v1, v2

    add-int/lit8 v2, v2, -0x1

    const-wide/16 v3, 0x0

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p2, v1}, Ljava/io/FileOutputStream;->write([B)V

    .line 6
    invoke-interface {p1, p2}, Lcom/google/android/libraries/navigation/internal/aiz/cy;->l(Ljava/io/OutputStream;)V

    .line 7
    invoke-virtual {v0, p2}, Landroidx/core/util/AtomicFile;->finishWrite(Ljava/io/FileOutputStream;)V
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 8
    :try_start_3
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/hg/q;->e()Ljava/io/File;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/hg/q;->j(Ljava/io/File;)V

    .line 9
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/hg/q;->g()Ljava/io/File;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/hg/q;->j(Ljava/io/File;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    const/4 p0, 0x1

    return p0

    :catch_0
    move-exception p1

    move-object v5, v0

    move-object v0, p2

    move-object p2, v5

    goto :goto_1

    :catch_1
    move-exception p1

    move-object v0, p2

    :goto_1
    if-eqz p2, :cond_1

    if-eqz v0, :cond_1

    .line 10
    :try_start_4
    invoke-virtual {p2, v0}, Landroidx/core/util/AtomicFile;->failWrite(Ljava/io/FileOutputStream;)V

    .line 11
    :cond_1
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 9
    :cond_2
    monitor-exit p0

    const/4 p0, 0x0

    return p0

    :catchall_0
    move-exception p1

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p1
.end method

.method private static j(Ljava/io/File;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance v0, Landroidx/core/util/AtomicFile;

    invoke-direct {v0, p0}, Landroidx/core/util/AtomicFile;-><init>(Ljava/io/File;)V

    .line 3
    invoke-virtual {v0}, Landroidx/core/util/AtomicFile;->delete()V

    return-void
.end method


# virtual methods
.method public final declared-synchronized b()Lcom/google/android/libraries/navigation/internal/hg/p;
    .locals 12

    monitor-enter p0

    .line 1
    :try_start_0
    const-string v0, "ProtoFileHelper.loadSavedProtoFromFileInternal"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    .line 2
    :try_start_1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/hg/q;->f()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 41
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/hg/q;->c()Lcom/google/android/libraries/navigation/internal/hg/p;

    move-result-object v1

    goto/16 :goto_8

    .line 43
    :cond_0
    const-string v1, "ProtoFileHelper.readBytesFromV1File"

    .line 3
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    .line 4
    :try_start_2
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/hg/q;->e()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_9

    .line 7
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/hg/q;->e()Ljava/io/File;

    move-result-object v2

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/hg/q;->g()Ljava/io/File;

    move-result-object v4

    const-string v5, "ProtoFileHelper.readBytesFromFileV1"

    .line 8
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    const/16 v6, 0x8

    .line 9
    :try_start_3
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/hg/q;->h(Ljava/io/File;)[B

    move-result-object v2
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 12
    :try_start_4
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-eqz v7, :cond_6

    const/4 v7, 0x4

    .line 14
    :try_start_5
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/hg/q;->h(Ljava/io/File;)[B

    move-result-object v4
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 16
    :try_start_6
    array-length v8, v4

    if-eq v8, v6, :cond_1

    .line 17
    invoke-static {v7, v3}, Lcom/google/android/libraries/navigation/internal/hg/p;->b(ILjava/lang/Exception;)Lcom/google/android/libraries/navigation/internal/hg/p;

    move-result-object v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    if-eqz v5, :cond_7

    .line 11
    :goto_0
    :try_start_7
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    goto/16 :goto_3

    .line 38
    :cond_1
    :try_start_8
    const-string v7, "ProtoFileHelper.bytesToChecksum"

    .line 18
    invoke-static {v7}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v7
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 19
    :try_start_9
    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v8

    const/4 v9, 0x0

    .line 20
    invoke-virtual {v8, v4, v9, v6}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 21
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 22
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v10
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    if-eqz v7, :cond_2

    .line 24
    :try_start_a
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    .line 25
    :cond_2
    new-instance v4, Ljava/util/zip/Adler32;

    invoke-direct {v4}, Ljava/util/zip/Adler32;-><init>()V

    .line 26
    array-length v6, v2

    invoke-interface {v4, v2, v9, v6}, Ljava/util/zip/Checksum;->update([BII)V

    .line 27
    invoke-interface {v4}, Ljava/util/zip/Checksum;->getValue()J

    move-result-wide v6

    cmp-long v6, v6, v10

    if-eqz v6, :cond_3

    .line 28
    invoke-interface {v4}, Ljava/util/zip/Checksum;->getValue()J

    const/4 v2, 0x3

    .line 29
    invoke-static {v2, v3}, Lcom/google/android/libraries/navigation/internal/hg/p;->b(ILjava/lang/Exception;)Lcom/google/android/libraries/navigation/internal/hg/p;

    move-result-object v2

    if-eqz v5, :cond_7

    :goto_1
    goto :goto_0

    .line 30
    :cond_3
    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v2

    new-instance v4, Lcom/google/android/libraries/navigation/internal/hg/p;

    const/4 v6, 0x7

    invoke-direct {v4, v2, v6}, Lcom/google/android/libraries/navigation/internal/hg/p;-><init>(Ljava/lang/Object;I)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    if-eqz v5, :cond_4

    .line 11
    :try_start_b
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :cond_4
    move-object v2, v4

    goto :goto_3

    :catchall_0
    move-exception v2

    if-eqz v7, :cond_5

    .line 23
    :try_start_c
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v3

    .line 18
    :try_start_d
    invoke-virtual {v2, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_5
    :goto_2
    throw v2

    :catch_0
    move-exception v2

    .line 15
    invoke-static {v7, v2}, Lcom/google/android/libraries/navigation/internal/hg/p;->b(ILjava/lang/Exception;)Lcom/google/android/libraries/navigation/internal/hg/p;

    move-result-object v2

    if-eqz v5, :cond_7

    goto :goto_1

    :cond_6
    const/16 v2, 0x9

    .line 13
    invoke-static {v2, v3}, Lcom/google/android/libraries/navigation/internal/hg/p;->b(ILjava/lang/Exception;)Lcom/google/android/libraries/navigation/internal/hg/p;

    move-result-object v2

    if-eqz v5, :cond_7

    goto :goto_0

    :catchall_2
    move-exception v2

    goto :goto_5

    :catch_1
    move-exception v2

    .line 10
    invoke-static {v6, v2}, Lcom/google/android/libraries/navigation/internal/hg/p;->b(ILjava/lang/Exception;)Lcom/google/android/libraries/navigation/internal/hg/p;

    move-result-object v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    if-eqz v5, :cond_7

    goto :goto_0

    :cond_7
    :goto_3
    if-eqz v1, :cond_a

    .line 6
    :goto_4
    :try_start_e
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    goto :goto_7

    :goto_5
    if-eqz v5, :cond_8

    .line 31
    :try_start_f
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    goto :goto_6

    :catchall_3
    move-exception v3

    .line 8
    :try_start_10
    invoke-virtual {v2, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_8
    :goto_6
    throw v2

    .line 11
    :cond_9
    new-instance v2, Ljava/io/FileNotFoundException;

    .line 5
    invoke-direct {v2}, Ljava/io/FileNotFoundException;-><init>()V

    const/4 v4, 0x6

    invoke-static {v4, v2}, Lcom/google/android/libraries/navigation/internal/hg/p;->b(ILjava/lang/Exception;)Lcom/google/android/libraries/navigation/internal/hg/p;

    move-result-object v2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    if-eqz v1, :cond_a

    goto :goto_4

    .line 6
    :cond_a
    :goto_7
    :try_start_11
    iget-object v1, v2, Lcom/google/android/libraries/navigation/internal/hg/p;->a:Ljava/lang/Object;

    .line 33
    check-cast v1, Ljava/nio/ByteBuffer;

    if-nez v1, :cond_b

    iget v1, v2, Lcom/google/android/libraries/navigation/internal/hg/p;->b:I

    .line 34
    invoke-static {v1, v3}, Lcom/google/android/libraries/navigation/internal/hg/p;->b(ILjava/lang/Exception;)Lcom/google/android/libraries/navigation/internal/hg/p;

    move-result-object v1

    goto :goto_8

    .line 35
    :cond_b
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v3

    .line 36
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v4

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->position()I

    move-result v5

    add-int/2addr v4, v5

    .line 37
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    :try_start_12
    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/hg/q;->h:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    .line 38
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aiz/ar;->c()Lcom/google/android/libraries/navigation/internal/aiz/ar;

    move-result-object v6

    invoke-interface {v5, v3, v4, v1, v6}, Lcom/google/android/libraries/navigation/internal/aiz/dg;->i([BIILcom/google/android/libraries/navigation/internal/aiz/ar;)Ljava/lang/Object;

    move-result-object v1

    new-instance v3, Lcom/google/android/libraries/navigation/internal/hg/p;

    iget v2, v2, Lcom/google/android/libraries/navigation/internal/hg/p;->b:I

    invoke-direct {v3, v1, v2}, Lcom/google/android/libraries/navigation/internal/hg/p;-><init>(Ljava/lang/Object;I)V
    :try_end_12
    .catch Lcom/google/android/libraries/navigation/internal/aiz/cc; {:try_start_12 .. :try_end_12} :catch_2
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    move-object v1, v3

    goto :goto_8

    :catch_2
    move-exception v1

    .line 11
    :try_start_13
    sget-object v2, Lcom/google/android/libraries/navigation/internal/acf/j;->b:Lcom/google/android/libraries/navigation/internal/acf/j$a;

    const/16 v3, 0x260

    invoke-interface {v2, v3}, Lcom/google/android/libraries/navigation/internal/acf/h;->H(I)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object v2

    .line 39
    check-cast v2, Lcom/google/android/libraries/navigation/internal/acf/h;

    const-string v3, "readProtoLiteFromFile failed: %s"

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/hg/q;->a:Ljava/lang/String;

    invoke-interface {v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/acf/h;->u(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v2, 0x5

    .line 40
    invoke-static {v2, v1}, Lcom/google/android/libraries/navigation/internal/hg/p;->b(ILjava/lang/Exception;)Lcom/google/android/libraries/navigation/internal/hg/p;

    move-result-object v1
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    :goto_8
    if-eqz v0, :cond_c

    .line 43
    :try_start_14
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_8

    :cond_c
    monitor-exit p0

    return-object v1

    :catchall_4
    move-exception v2

    if-eqz v1, :cond_d

    .line 32
    :try_start_15
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    goto :goto_9

    :catchall_5
    move-exception v1

    .line 3
    :try_start_16
    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_d
    :goto_9
    throw v2
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_6

    :catchall_6
    move-exception v1

    if-eqz v0, :cond_e

    .line 42
    :try_start_17
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_7

    goto :goto_a

    :catchall_7
    move-exception v0

    .line 1
    :try_start_18
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_e
    :goto_a
    throw v1

    :catchall_8
    move-exception v0

    monitor-exit p0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_8

    throw v0
.end method

.method final declared-synchronized c()Lcom/google/android/libraries/navigation/internal/hg/p;
    .locals 5

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/hg/q;->f()Ljava/io/File;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/16 v1, 0x8

    .line 2
    :try_start_1
    new-instance v2, Landroidx/core/util/AtomicFile;

    invoke-direct {v2, v0}, Landroidx/core/util/AtomicFile;-><init>(Ljava/io/File;)V

    invoke-virtual {v2}, Landroidx/core/util/AtomicFile;->openRead()Ljava/io/FileInputStream;

    move-result-object v0
    :try_end_1
    .catch Lcom/google/android/libraries/navigation/internal/aiz/cc; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    new-array v2, v1, [B

    .line 3
    invoke-virtual {v0, v2}, Ljava/io/FileInputStream;->read([B)I

    move-result v2

    if-ge v2, v1, :cond_1

    const/4 v2, 0x3

    const/4 v3, 0x0

    .line 4
    invoke-static {v2, v3}, Lcom/google/android/libraries/navigation/internal/hg/p;->b(ILjava/lang/Exception;)Lcom/google/android/libraries/navigation/internal/hg/p;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v0, :cond_0

    .line 5
    :try_start_3
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catch Lcom/google/android/libraries/navigation/internal/aiz/cc; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_0
    monitor-exit p0

    return-object v2

    :cond_1
    :try_start_4
    new-instance v2, Lcom/google/android/libraries/navigation/internal/hg/p;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/hg/q;->h:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    .line 6
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aiz/ar;->c()Lcom/google/android/libraries/navigation/internal/aiz/ar;

    move-result-object v4

    invoke-interface {v3, v0, v4}, Lcom/google/android/libraries/navigation/internal/aiz/dg;->e(Ljava/io/InputStream;Lcom/google/android/libraries/navigation/internal/aiz/ar;)Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/hg/p;-><init>(Ljava/lang/Object;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-eqz v0, :cond_2

    .line 5
    :try_start_5
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V
    :try_end_5
    .catch Lcom/google/android/libraries/navigation/internal/aiz/cc; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_2
    monitor-exit p0

    return-object v2

    :catchall_0
    move-exception v2

    if-eqz v0, :cond_3

    .line 2
    :try_start_6
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    :try_start_7
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_3
    :goto_0
    throw v2
    :try_end_7
    .catch Lcom/google/android/libraries/navigation/internal/aiz/cc; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catch_0
    move-exception v0

    .line 10
    :try_start_8
    sget-object v2, Lcom/google/android/libraries/navigation/internal/acf/j;->b:Lcom/google/android/libraries/navigation/internal/acf/j$a;

    const/16 v3, 0x262

    invoke-interface {v2, v3}, Lcom/google/android/libraries/navigation/internal/acf/h;->H(I)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/hg/q;->a:Ljava/lang/String;

    .line 7
    check-cast v2, Lcom/google/android/libraries/navigation/internal/acf/h;

    const-string v4, "readProtoLiteFromFile failed: %s"

    invoke-interface {v2, v4, v3}, Lcom/google/android/libraries/navigation/internal/acf/h;->u(Ljava/lang/String;Ljava/lang/Object;)V

    .line 8
    invoke-static {v1, v0}, Lcom/google/android/libraries/navigation/internal/hg/p;->b(ILjava/lang/Exception;)Lcom/google/android/libraries/navigation/internal/hg/p;

    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    monitor-exit p0

    return-object v0

    :catch_1
    move-exception v0

    .line 5
    :try_start_9
    sget-object v1, Lcom/google/android/libraries/navigation/internal/acf/j;->b:Lcom/google/android/libraries/navigation/internal/acf/j$a;

    const/16 v2, 0x261

    invoke-interface {v1, v2}, Lcom/google/android/libraries/navigation/internal/acf/h;->H(I)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/hg/q;->a:Ljava/lang/String;

    .line 9
    check-cast v1, Lcom/google/android/libraries/navigation/internal/acf/h;

    const-string v3, "readProtoLiteFromFile failed: %s"

    invoke-interface {v1, v3, v2}, Lcom/google/android/libraries/navigation/internal/acf/h;->u(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v1, 0x5

    .line 10
    invoke-static {v1, v0}, Lcom/google/android/libraries/navigation/internal/hg/p;->b(ILjava/lang/Exception;)Lcom/google/android/libraries/navigation/internal/hg/p;

    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    monitor-exit p0

    return-object v0

    :catchall_2
    move-exception v0

    :try_start_a
    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    throw v0
.end method

.method public final declared-synchronized d(Lcom/google/android/libraries/navigation/internal/aiz/cy;I)Z
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/hg/q;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    if-eq p2, v0, :cond_0

    monitor-exit p0

    return v1

    .line 2
    :cond_0
    :try_start_1
    invoke-direct {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/hg/q;->i(Lcom/google/android/libraries/navigation/internal/aiz/cy;I)Z

    move-result p1
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return p1

    :catch_0
    :try_start_2
    const-string p1, "writeProtoLiteToFile failed to write proto:"

    const/16 p2, 0x266

    .line 3
    invoke-static {p1, p2}, Lcom/google/android/libraries/navigation/internal/b/c;->j(Ljava/lang/String;C)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return v1

    :catchall_0
    move-exception p1

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method
