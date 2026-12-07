.class public final Lcom/google/android/libraries/navigation/internal/abk/af;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/abk/au;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/google/android/libraries/navigation/internal/adi/bk;

.field public final c:Ljava/util/concurrent/Executor;

.field public final d:Lcom/google/android/libraries/navigation/internal/abb/g;

.field public final e:Lcom/google/android/libraries/navigation/internal/acb/al;

.field public final f:Ljava/lang/Object;

.field public g:Lcom/google/android/libraries/navigation/internal/adi/bk;

.field private final h:Lcom/google/android/libraries/navigation/internal/abk/s;

.field private final i:Lcom/google/android/libraries/navigation/internal/abt/p;

.field private final j:Lcom/google/android/libraries/navigation/internal/adi/am;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/adi/bk;Lcom/google/android/libraries/navigation/internal/abk/s;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/abb/g;Lcom/google/android/libraries/navigation/internal/acb/al;Lcom/google/android/libraries/navigation/internal/abt/p;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/abk/af;->f:Ljava/lang/Object;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/adi/am;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/adi/am;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/abk/af;->j:Lcom/google/android/libraries/navigation/internal/adi/am;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/abk/af;->g:Lcom/google/android/libraries/navigation/internal/adi/bk;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/abk/af;->a:Ljava/lang/String;

    .line 2
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/adi/ba;->n(Lcom/google/android/libraries/navigation/internal/adi/bk;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/abk/af;->b:Lcom/google/android/libraries/navigation/internal/adi/bk;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/abk/af;->h:Lcom/google/android/libraries/navigation/internal/abk/s;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/adi/ca;

    .line 3
    invoke-direct {p1, p4}, Lcom/google/android/libraries/navigation/internal/adi/ca;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/abk/af;->c:Ljava/util/concurrent/Executor;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/abk/af;->d:Lcom/google/android/libraries/navigation/internal/abb/g;

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/abk/af;->e:Lcom/google/android/libraries/navigation/internal/acb/al;

    iput-object p7, p0, Lcom/google/android/libraries/navigation/internal/abk/af;->i:Lcom/google/android/libraries/navigation/internal/abt/p;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/adi/bk;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/abk/af;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/abk/af;->g:Lcom/google/android/libraries/navigation/internal/adi/bk;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/adi/bk;->isDone()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    :try_start_1
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/abk/af;->g:Lcom/google/android/libraries/navigation/internal/adi/bk;

    .line 2
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/adi/ba;->p(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    const/4 v1, 0x0

    .line 7
    :try_start_2
    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/abk/af;->g:Lcom/google/android/libraries/navigation/internal/adi/bk;

    .line 2
    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/abk/af;->g:Lcom/google/android/libraries/navigation/internal/adi/bk;

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/abk/af;->j:Lcom/google/android/libraries/navigation/internal/adi/am;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/abk/y;

    invoke-direct {v2, p0}, Lcom/google/android/libraries/navigation/internal/abk/y;-><init>(Lcom/google/android/libraries/navigation/internal/abk/af;)V

    .line 3
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/abt/ax;->c(Lcom/google/android/libraries/navigation/internal/adi/s;)Lcom/google/android/libraries/navigation/internal/adi/s;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/abk/af;->c:Ljava/util/concurrent/Executor;

    .line 4
    invoke-virtual {v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/adi/am;->a(Lcom/google/android/libraries/navigation/internal/adi/s;Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object v1

    .line 5
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/adi/ba;->n(Lcom/google/android/libraries/navigation/internal/adi/bk;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/abk/af;->g:Lcom/google/android/libraries/navigation/internal/adi/bk;

    :cond_1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/abk/af;->g:Lcom/google/android/libraries/navigation/internal/adi/bk;

    .line 6
    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 7
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public final b(Landroid/net/Uri;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-string v0, "Read "

    :try_start_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/abk/af;->i:Lcom/google/android/libraries/navigation/internal/abt/p;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/abk/af;->a:Ljava/lang/String;

    const/4 v3, 0x5

    invoke-static {v3, v2, v0}, Lcom/google/android/libraries/navigation/internal/b/c;->s(BLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lcom/google/android/libraries/navigation/internal/abt/bg;->a:Lcom/google/android/libraries/navigation/internal/abt/bg;

    .line 2
    invoke-virtual {v1, v0, v2}, Lcom/google/android/libraries/navigation/internal/abt/p;->b(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/abt/bg;)Lcom/google/android/libraries/navigation/internal/abt/x;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/abk/af;->d:Lcom/google/android/libraries/navigation/internal/abb/g;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/abh/c;

    invoke-direct {v2}, Lcom/google/android/libraries/navigation/internal/abh/c;-><init>()V

    .line 3
    invoke-virtual {v1, p1, v2}, Lcom/google/android/libraries/navigation/internal/abb/g;->a(Landroid/net/Uri;Lcom/google/android/libraries/navigation/internal/abb/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/InputStream;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/abk/af;->h:Lcom/google/android/libraries/navigation/internal/abk/s;

    move-object v3, v2

    check-cast v3, Lcom/google/android/libraries/navigation/internal/abp/b;

    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/abp/b;->a()Lcom/google/android/libraries/navigation/internal/aiz/cy;

    move-result-object v3

    .line 4
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/aiz/cy;->p()Lcom/google/android/libraries/navigation/internal/aiz/dg;

    move-result-object v3

    check-cast v2, Lcom/google/android/libraries/navigation/internal/abp/b;

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/abp/b;->b()Lcom/google/android/libraries/navigation/internal/aiz/ar;

    move-result-object v2

    invoke-interface {v3, v1, v2}, Lcom/google/android/libraries/navigation/internal/aiz/dg;->e(Ljava/io/InputStream;Lcom/google/android/libraries/navigation/internal/aiz/ar;)Ljava/lang/Object;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v1, :cond_0

    .line 6
    :try_start_3
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_0
    :try_start_4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/abt/x;->close()V
    :try_end_4
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    return-object v2

    :catchall_0
    move-exception v2

    if-eqz v1, :cond_1

    .line 5
    :try_start_5
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v1

    :try_start_6
    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_7
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/abt/x;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_1

    :catchall_3
    move-exception v0

    :try_start_8
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw v1
    :try_end_8
    .catch Ljava/io/FileNotFoundException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0

    :catch_0
    move-exception v0

    goto :goto_2

    :catch_1
    move-exception v0

    .line 6
    :try_start_9
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/abk/af;->d:Lcom/google/android/libraries/navigation/internal/abb/g;

    .line 7
    invoke-virtual {v1, p1}, Lcom/google/android/libraries/navigation/internal/abb/g;->b(Landroid/net/Uri;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 5
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/abk/af;->h:Lcom/google/android/libraries/navigation/internal/abk/s;

    check-cast v0, Lcom/google/android/libraries/navigation/internal/abp/a;

    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/abp/a;->a:Lcom/google/android/libraries/navigation/internal/aiz/cy;

    return-object p0

    .line 8
    :cond_2
    throw v0
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_0

    :goto_2
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/abk/af;->d:Lcom/google/android/libraries/navigation/internal/abb/g;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/abk/af;->a:Ljava/lang/String;

    .line 9
    invoke-static {v1, p1, v0, p0}, Lcom/google/android/libraries/navigation/internal/abl/a;->a(Lcom/google/android/libraries/navigation/internal/abb/g;Landroid/net/Uri;Ljava/io/IOException;Ljava/lang/String;)Ljava/io/IOException;

    move-result-object p0

    throw p0
.end method

.method public final c(Landroid/net/Uri;Ljava/lang/Object;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-string v0, ".tmp"

    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/abl/c;->a(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const-string v1, "Write "

    :try_start_0
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/abk/af;->i:Lcom/google/android/libraries/navigation/internal/abt/p;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/abk/af;->a:Ljava/lang/String;

    const/4 v4, 0x6

    .line 2
    invoke-static {v4, v3, v1}, Lcom/google/android/libraries/navigation/internal/b/c;->s(BLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lcom/google/android/libraries/navigation/internal/abt/bg;->a:Lcom/google/android/libraries/navigation/internal/abt/bg;

    .line 3
    invoke-virtual {v2, v1, v3}, Lcom/google/android/libraries/navigation/internal/abt/p;->b(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/abt/bg;)Lcom/google/android/libraries/navigation/internal/abt/x;

    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    new-instance v2, Lcom/google/android/libraries/navigation/internal/abd/a;

    invoke-direct {v2}, Lcom/google/android/libraries/navigation/internal/abd/a;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/abk/af;->d:Lcom/google/android/libraries/navigation/internal/abb/g;

    new-instance v4, Lcom/google/android/libraries/navigation/internal/abh/f;

    invoke-direct {v4}, Lcom/google/android/libraries/navigation/internal/abh/f;-><init>()V

    const/4 v5, 0x1

    new-array v5, v5, [Lcom/google/android/libraries/navigation/internal/abb/a;

    const/4 v6, 0x0

    aput-object v2, v5, v6

    iput-object v5, v4, Lcom/google/android/libraries/navigation/internal/abh/f;->a:[Lcom/google/android/libraries/navigation/internal/abb/a;

    .line 4
    invoke-virtual {v3, v0, v4}, Lcom/google/android/libraries/navigation/internal/abb/g;->a(Landroid/net/Uri;Lcom/google/android/libraries/navigation/internal/abb/f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/OutputStream;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 5
    :try_start_3
    check-cast p2, Lcom/google/android/libraries/navigation/internal/aiz/cy;

    .line 6
    invoke-interface {p2, v3}, Lcom/google/android/libraries/navigation/internal/aiz/cy;->l(Ljava/io/OutputStream;)V

    .line 7
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/abd/a;->c()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v3, :cond_0

    .line 9
    :try_start_4
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 12
    :cond_0
    :try_start_5
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/abt/x;->close()V

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/abk/af;->d:Lcom/google/android/libraries/navigation/internal/abb/g;

    .line 13
    invoke-virtual {p2, v0, p1}, Lcom/google/android/libraries/navigation/internal/abb/g;->c(Landroid/net/Uri;Landroid/net/Uri;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    return-void

    :catchall_0
    move-exception p2

    if-eqz v3, :cond_1

    .line 8
    :try_start_6
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v2

    :try_start_7
    invoke-virtual {p2, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p2
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catch_0
    move-exception p2

    .line 11
    :try_start_8
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/abk/af;->d:Lcom/google/android/libraries/navigation/internal/abb/g;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/abk/af;->a:Ljava/lang/String;

    .line 10
    invoke-static {v2, p1, p2, v3}, Lcom/google/android/libraries/navigation/internal/abl/a;->a(Lcom/google/android/libraries/navigation/internal/abb/g;Landroid/net/Uri;Ljava/io/IOException;Ljava/lang/String;)Ljava/io/IOException;

    move-result-object p1

    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception p1

    .line 11
    :try_start_9
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/abt/x;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    goto :goto_1

    :catchall_3
    move-exception p2

    :try_start_a
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw p1
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_1

    :catch_1
    move-exception p1

    .line 13
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/abk/af;->d:Lcom/google/android/libraries/navigation/internal/abb/g;

    .line 14
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/abb/g;->b(Landroid/net/Uri;)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 15
    :try_start_b
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/abb/g;->d(Landroid/net/Uri;)Lcom/google/android/libraries/navigation/internal/abb/e;

    move-result-object p0

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/abb/e;->a:Lcom/google/android/libraries/navigation/internal/abi/a;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/abb/e;->e:Landroid/net/Uri;

    .line 16
    invoke-interface {p2, p0}, Lcom/google/android/libraries/navigation/internal/abi/a;->k(Landroid/net/Uri;)V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_2

    goto :goto_2

    :catch_2
    move-exception p0

    .line 17
    invoke-virtual {p1, p0}, Ljava/io/IOException;->addSuppressed(Ljava/lang/Throwable;)V

    .line 18
    :cond_2
    :goto_2
    throw p1
.end method

.method public final d(Lcom/google/android/libraries/navigation/internal/adi/t;Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/navigation/internal/adi/bk;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/abk/af;->a()Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object v0

    new-instance v1, Lcom/google/android/libraries/navigation/internal/abk/w;

    invoke-direct {v1, p0, v0, p1, p2}, Lcom/google/android/libraries/navigation/internal/abk/w;-><init>(Lcom/google/android/libraries/navigation/internal/abk/af;Lcom/google/android/libraries/navigation/internal/adi/bk;Lcom/google/android/libraries/navigation/internal/adi/t;Ljava/util/concurrent/Executor;)V

    .line 2
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/abt/ax;->c(Lcom/google/android/libraries/navigation/internal/adi/s;)Lcom/google/android/libraries/navigation/internal/adi/s;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/abk/af;->j:Lcom/google/android/libraries/navigation/internal/adi/am;

    sget-object p2, Lcom/google/android/libraries/navigation/internal/adi/ac;->a:Lcom/google/android/libraries/navigation/internal/adi/ac;

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/adi/am;->a(Lcom/google/android/libraries/navigation/internal/adi/s;Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p0

    return-object p0
.end method
