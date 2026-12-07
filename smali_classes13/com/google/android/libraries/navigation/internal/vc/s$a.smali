.class public final Lcom/google/android/libraries/navigation/internal/vc/s$a;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Ljava/util/concurrent/PriorityBlockingQueue;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lcom/google/android/libraries/navigation/internal/xb/eh;

.field private final d:Lcom/google/android/libraries/navigation/internal/vc/an;

.field private final e:Lcom/google/android/libraries/navigation/internal/gt/c;

.field private final f:Lcom/google/android/libraries/navigation/internal/vc/ah;

.field private final g:Ljava/util/concurrent/Executor;

.field private final h:Lcom/google/android/libraries/navigation/internal/up/c;

.field private final i:Lcom/google/android/libraries/navigation/internal/vc/ad;

.field private final j:Lcom/google/android/libraries/navigation/internal/vc/ad;

.field private final k:Lcom/google/android/libraries/navigation/internal/vc/ad;

.field private final l:Lcom/google/android/libraries/navigation/internal/zc/a;

.field private final m:Lcom/google/android/libraries/navigation/internal/je/b;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/xb/eh;Lcom/google/android/libraries/navigation/internal/vc/an;Lcom/google/android/libraries/navigation/internal/gt/c;Lcom/google/android/libraries/navigation/internal/vc/ah;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/up/c;Lcom/google/android/libraries/navigation/internal/vc/ad;Lcom/google/android/libraries/navigation/internal/vc/ad;Lcom/google/android/libraries/navigation/internal/vc/ad;Lcom/google/android/libraries/navigation/internal/je/b;Lcom/google/android/libraries/navigation/internal/zc/a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/vc/s$a;->a:Ljava/util/concurrent/PriorityBlockingQueue;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/vc/s$a;->c:Lcom/google/android/libraries/navigation/internal/xb/eh;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/vc/s$a;->d:Lcom/google/android/libraries/navigation/internal/vc/an;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/vc/s$a;->e:Lcom/google/android/libraries/navigation/internal/gt/c;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/vc/s$a;->f:Lcom/google/android/libraries/navigation/internal/vc/ah;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/vc/s$a;->b:Ljava/util/concurrent/Executor;

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/vc/s$a;->g:Ljava/util/concurrent/Executor;

    iput-object p7, p0, Lcom/google/android/libraries/navigation/internal/vc/s$a;->h:Lcom/google/android/libraries/navigation/internal/up/c;

    iput-object p8, p0, Lcom/google/android/libraries/navigation/internal/vc/s$a;->i:Lcom/google/android/libraries/navigation/internal/vc/ad;

    iput-object p9, p0, Lcom/google/android/libraries/navigation/internal/vc/s$a;->j:Lcom/google/android/libraries/navigation/internal/vc/ad;

    iput-object p10, p0, Lcom/google/android/libraries/navigation/internal/vc/s$a;->k:Lcom/google/android/libraries/navigation/internal/vc/ad;

    iput-object p11, p0, Lcom/google/android/libraries/navigation/internal/vc/s$a;->m:Lcom/google/android/libraries/navigation/internal/je/b;

    iput-object p12, p0, Lcom/google/android/libraries/navigation/internal/vc/s$a;->l:Lcom/google/android/libraries/navigation/internal/zc/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/vc/s$a;->a:Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/PriorityBlockingQueue;->take()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/vd/b;

    if-nez v0, :cond_0

    goto/16 :goto_4

    .line 23
    :cond_0
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/vd/b;->a:Lcom/google/android/libraries/navigation/internal/vc/ab;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/vc/s$a;->d:Lcom/google/android/libraries/navigation/internal/vc/an;

    .line 2
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/vc/an;->a()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/vc/s$a;->f:Lcom/google/android/libraries/navigation/internal/vc/ah;

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/vc/s$a;->e:Lcom/google/android/libraries/navigation/internal/gt/c;

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/vc/s$a;->l:Lcom/google/android/libraries/navigation/internal/zc/a;

    .line 3
    invoke-static {v4, v1, v5}, Lcom/google/android/libraries/navigation/internal/vc/s;->a(Lcom/google/android/libraries/navigation/internal/gt/c;Lcom/google/android/libraries/navigation/internal/vc/ab;Lcom/google/android/libraries/navigation/internal/zc/a;)Lcom/google/android/libraries/navigation/internal/vc/ag;

    move-result-object v6

    invoke-interface {v3, v6}, Lcom/google/android/libraries/navigation/internal/vc/ah;->a(Lcom/google/android/libraries/navigation/internal/vc/ag;)Ljava/io/File;

    move-result-object v6

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v6, :cond_1

    move v6, v7

    goto :goto_0

    :cond_1
    move v6, v8

    :goto_0
    if-nez v6, :cond_6

    iget-object v9, p0, Lcom/google/android/libraries/navigation/internal/vc/s$a;->m:Lcom/google/android/libraries/navigation/internal/je/b;

    .line 4
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/je/b;->a()Z

    move-result v9

    if-eqz v9, :cond_2

    goto :goto_2

    .line 5
    :cond_2
    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/gt/c;->x()Lcom/google/android/libraries/navigation/internal/agn/nf;

    move-result-object v9

    iget-boolean v9, v9, Lcom/google/android/libraries/navigation/internal/agn/nf;->b:Z

    if-nez v9, :cond_3

    goto :goto_2

    :cond_3
    iget-object v9, p0, Lcom/google/android/libraries/navigation/internal/vc/s$a;->h:Lcom/google/android/libraries/navigation/internal/up/c;

    .line 6
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/up/c;->c()V

    .line 7
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/up/c;->d()V

    .line 8
    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/gt/c;->w()Lcom/google/android/libraries/navigation/internal/ake/oe;

    move-result-object v10

    iget-boolean v10, v10, Lcom/google/android/libraries/navigation/internal/ake/oe;->l:Z

    if-eqz v10, :cond_4

    move-object v10, v1

    check-cast v10, Lcom/google/android/libraries/navigation/internal/vc/g;

    iget-object v10, v10, Lcom/google/android/libraries/navigation/internal/vc/g;->b:Lcom/google/android/libraries/navigation/internal/aiz/x;

    if-eqz v10, :cond_4

    iget-object v10, p0, Lcom/google/android/libraries/navigation/internal/vc/s$a;->j:Lcom/google/android/libraries/navigation/internal/vc/ad;

    goto :goto_1

    .line 12
    :cond_4
    iget-object v10, p0, Lcom/google/android/libraries/navigation/internal/vc/s$a;->k:Lcom/google/android/libraries/navigation/internal/vc/ad;

    if-eqz v10, :cond_5

    .line 9
    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/gt/c;->x()Lcom/google/android/libraries/navigation/internal/agn/nf;

    move-result-object v10

    iget-boolean v10, v10, Lcom/google/android/libraries/navigation/internal/agn/nf;->a:Z

    :cond_5
    iget-object v10, p0, Lcom/google/android/libraries/navigation/internal/vc/s$a;->i:Lcom/google/android/libraries/navigation/internal/vc/ad;

    .line 8
    :goto_1
    move-object v11, v1

    check-cast v11, Lcom/google/android/libraries/navigation/internal/vc/g;

    iget-object v11, v11, Lcom/google/android/libraries/navigation/internal/vc/g;->a:Ljava/lang/String;

    .line 10
    invoke-virtual {v9, v11}, Lcom/google/android/libraries/navigation/internal/up/c;->o(Ljava/lang/String;)V

    .line 11
    invoke-interface {v10, v1, v2}, Lcom/google/android/libraries/navigation/internal/vc/ad;->a(Lcom/google/android/libraries/navigation/internal/vc/ab;Ljava/lang/String;)Z

    move-result v10

    .line 12
    invoke-virtual {v9, v11}, Lcom/google/android/libraries/navigation/internal/up/c;->p(Ljava/lang/String;)V

    if-eqz v10, :cond_6

    move v9, v7

    goto :goto_3

    :cond_6
    :goto_2
    move v9, v8

    :goto_3
    if-nez v6, :cond_9

    if-eqz v9, :cond_8

    .line 4
    new-instance v6, Ljava/io/File;

    .line 13
    invoke-direct {v6, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 14
    invoke-static {v4, v1, v5}, Lcom/google/android/libraries/navigation/internal/vc/s;->a(Lcom/google/android/libraries/navigation/internal/gt/c;Lcom/google/android/libraries/navigation/internal/vc/ab;Lcom/google/android/libraries/navigation/internal/zc/a;)Lcom/google/android/libraries/navigation/internal/vc/ag;

    move-result-object v2

    .line 15
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/vc/ah;->b(Lcom/google/android/libraries/navigation/internal/vc/ag;)Ljava/lang/String;

    move-result-object v2

    check-cast v3, Lcom/google/android/libraries/navigation/internal/vc/ai;

    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/vc/ai;->a:Lcom/google/android/libraries/navigation/internal/vc/m;

    .line 16
    invoke-virtual {v3, v6, v2}, Lcom/google/android/libraries/navigation/internal/vc/m;->e(Ljava/io/File;Ljava/lang/String;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_7

    .line 17
    invoke-virtual {v3, v2}, Lcom/google/android/libraries/navigation/internal/vc/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    new-instance v5, Ljava/io/File;

    .line 18
    invoke-direct {v5, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    :cond_7
    if-nez v5, :cond_9

    :cond_8
    move v7, v8

    :cond_9
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/vd/b;->b:Lcom/google/android/libraries/navigation/internal/vd/c;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/vd/c;->c:Lcom/google/android/libraries/navigation/internal/vd/c;

    if-ne v0, v2, :cond_a

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/vc/s$a;->g:Ljava/util/concurrent/Executor;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/vc/r;

    invoke-direct {v2, p0, v1, v7}, Lcom/google/android/libraries/navigation/internal/vc/r;-><init>(Lcom/google/android/libraries/navigation/internal/vc/s$a;Lcom/google/android/libraries/navigation/internal/vc/ab;Z)V

    .line 19
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    .line 9
    :catch_0
    const-string v0, "Interrupted while waiting for an element in the queue."

    const/16 v1, 0x754

    .line 20
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/b/c;->j(Ljava/lang/String;C)V

    .line 21
    :cond_a
    :goto_4
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/abx/f;->c()Lcom/google/android/libraries/navigation/internal/abt/ak;

    move-result-object v0

    :try_start_1
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/vc/s$a;->b:Ljava/util/concurrent/Executor;

    .line 22
    invoke-interface {v1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/abt/ak;->close()V

    return-void

    :catchall_0
    move-exception p0

    .line 21
    :try_start_2
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/abt/ak;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_5
    throw p0
.end method
