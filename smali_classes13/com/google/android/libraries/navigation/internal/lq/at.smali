.class public final Lcom/google/android/libraries/navigation/internal/lq/at;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field volatile a:Lcom/google/android/libraries/navigation/internal/lq/at$a;

.field public final b:Lcom/google/android/libraries/navigation/internal/adi/bo;

.field private final c:Landroid/app/Application;

.field private final d:Lcom/google/android/libraries/navigation/internal/ald/a;

.field private final e:Lcom/google/android/libraries/navigation/internal/akh/a;

.field private final f:Lcom/google/android/libraries/navigation/internal/hl/a;

.field private final g:Lcom/google/android/libraries/navigation/internal/lq/k;

.field private final h:Lcom/google/android/libraries/navigation/internal/nq/a;

.field private final i:Lcom/google/android/libraries/navigation/internal/lq/az;

.field private final j:Lcom/google/android/libraries/navigation/internal/lq/ba;

.field private final k:Lcom/google/android/libraries/navigation/internal/zl/b;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/adi/bo;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/nq/a;Lcom/google/android/libraries/navigation/internal/zl/b;Lcom/google/android/libraries/navigation/internal/hl/a;Lcom/google/android/libraries/navigation/internal/lq/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/lq/at;->c:Landroid/app/Application;

    iput-object p8, p0, Lcom/google/android/libraries/navigation/internal/lq/at;->g:Lcom/google/android/libraries/navigation/internal/lq/k;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/lq/at;->b:Lcom/google/android/libraries/navigation/internal/adi/bo;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/lq/at;->e:Lcom/google/android/libraries/navigation/internal/akh/a;

    iput-object p7, p0, Lcom/google/android/libraries/navigation/internal/lq/at;->f:Lcom/google/android/libraries/navigation/internal/hl/a;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/lq/at;->d:Lcom/google/android/libraries/navigation/internal/ald/a;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/lq/at;->h:Lcom/google/android/libraries/navigation/internal/nq/a;

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/lq/at;->k:Lcom/google/android/libraries/navigation/internal/zl/b;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/lq/az;

    invoke-direct {p1}, Lcom/google/android/libraries/navigation/internal/lq/az;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/lq/at;->i:Lcom/google/android/libraries/navigation/internal/lq/az;

    new-instance p2, Lcom/google/android/libraries/navigation/internal/lq/ba;

    invoke-direct {p2, p6, p1}, Lcom/google/android/libraries/navigation/internal/lq/ba;-><init>(Lcom/google/android/libraries/navigation/internal/zl/b;Lcom/google/android/libraries/navigation/internal/lq/aq;)V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/lq/at;->j:Lcom/google/android/libraries/navigation/internal/lq/ba;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/lq/ay;

    invoke-direct {p1, p7}, Lcom/google/android/libraries/navigation/internal/lq/ay;-><init>(Lcom/google/android/libraries/navigation/internal/hl/a;)V

    iget-object p2, p8, Lcom/google/android/libraries/navigation/internal/lq/k;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    new-instance p1, Lcom/google/android/libraries/navigation/internal/lq/ar;

    .line 2
    invoke-direct {p1, p0}, Lcom/google/android/libraries/navigation/internal/lq/ar;-><init>(Lcom/google/android/libraries/navigation/internal/lq/at;)V

    .line 3
    invoke-virtual {p8, p1}, Lcom/google/android/libraries/navigation/internal/lq/k;->c(Ljava/lang/Runnable;)V

    return-void
.end method

.method private final d()Lcom/google/android/libraries/navigation/internal/lq/at$a;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/lq/at;->a:Lcom/google/android/libraries/navigation/internal/lq/at$a;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/lq/at;->a:Lcom/google/android/libraries/navigation/internal/lq/at$a;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lq/at$a;

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/lq/at;->e()Ljava/io/File;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/lq/at$a;-><init>(Ljava/io/File;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/lq/at;->a:Lcom/google/android/libraries/navigation/internal/lq/at$a;

    .line 2
    :cond_0
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/lq/at;->a:Lcom/google/android/libraries/navigation/internal/lq/at$a;

    return-object p0
.end method

.method private final e()Ljava/io/File;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/lq/at;->c:Landroid/app/Application;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/yu/a;->e(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/lq/at;->k:Lcom/google/android/libraries/navigation/internal/zl/b;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/zl/b;->a:Landroid/content/Context;

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/zl/b;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ljava/io/File;

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/zl/b;->e()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, v0, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 5
    invoke-virtual {v1}, Ljava/io/File;->mkdir()Z

    return-object v1
.end method


# virtual methods
.method final a()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/lq/at;->j:Lcom/google/android/libraries/navigation/internal/lq/ba;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/lq/ba;->a(Z)Lcom/google/android/libraries/navigation/internal/lq/as;

    move-result-object v2

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/lq/as;->a:Ljava/lang/String;

    const/4 v4, 0x0

    .line 2
    invoke-virtual {v0, v4}, Lcom/google/android/libraries/navigation/internal/lq/ba;->a(Z)Lcom/google/android/libraries/navigation/internal/lq/as;

    move-result-object v0

    .line 3
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/lq/at;->d()Lcom/google/android/libraries/navigation/internal/lq/at$a;

    move-result-object v5

    invoke-virtual {v5, v3}, Lcom/google/android/libraries/navigation/internal/lq/at$a;->b(Ljava/lang/String;)Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    iget-object v0, v2, Lcom/google/android/libraries/navigation/internal/lq/as;->b:Ljava/lang/String;

    move v2, v1

    move v5, v4

    goto :goto_0

    .line 4
    :cond_0
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/lq/at;->d()Lcom/google/android/libraries/navigation/internal/lq/at$a;

    move-result-object v2

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/lq/as;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/google/android/libraries/navigation/internal/lq/at$a;->b(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/lq/as;->b:Ljava/lang/String;

    move v5, v1

    move v2, v4

    goto :goto_0

    :cond_1
    move v2, v4

    move v5, v2

    move-object v0, v6

    move-object v3, v0

    :goto_0
    if-nez v2, :cond_3

    if-nez v5, :cond_3

    .line 3
    iget-object v7, p0, Lcom/google/android/libraries/navigation/internal/lq/at;->i:Lcom/google/android/libraries/navigation/internal/lq/az;

    invoke-virtual {v7, v1}, Lcom/google/android/libraries/navigation/internal/lq/az;->a(Z)Lcom/google/android/libraries/navigation/internal/lq/as;

    move-result-object v8

    invoke-virtual {v7, v4}, Lcom/google/android/libraries/navigation/internal/lq/az;->a(Z)Lcom/google/android/libraries/navigation/internal/lq/as;

    move-result-object v7

    .line 5
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/lq/at;->d()Lcom/google/android/libraries/navigation/internal/lq/at$a;

    move-result-object v9

    iget-object v10, v8, Lcom/google/android/libraries/navigation/internal/lq/as;->a:Ljava/lang/String;

    invoke-virtual {v9, v10}, Lcom/google/android/libraries/navigation/internal/lq/at$a;->b(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_2

    iget-object v0, v8, Lcom/google/android/libraries/navigation/internal/lq/as;->b:Ljava/lang/String;

    move v2, v1

    move-object v3, v10

    goto :goto_1

    .line 6
    :cond_2
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/lq/at;->d()Lcom/google/android/libraries/navigation/internal/lq/at$a;

    move-result-object v8

    iget-object v9, v7, Lcom/google/android/libraries/navigation/internal/lq/as;->a:Ljava/lang/String;

    invoke-virtual {v8, v9}, Lcom/google/android/libraries/navigation/internal/lq/at$a;->b(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_3

    iget-object v0, v7, Lcom/google/android/libraries/navigation/internal/lq/as;->b:Ljava/lang/String;

    move v5, v1

    move-object v3, v9

    .line 5
    :cond_3
    :goto_1
    iget-object v7, p0, Lcom/google/android/libraries/navigation/internal/lq/at;->d:Lcom/google/android/libraries/navigation/internal/ald/a;

    .line 7
    invoke-interface {v7}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/libraries/navigation/internal/acb/al;

    sget-object v8, Lcom/google/android/libraries/navigation/internal/agn/mz;->C:Lcom/google/android/libraries/navigation/internal/agn/mz;

    invoke-virtual {v7, v8}, Lcom/google/android/libraries/navigation/internal/acb/al;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/libraries/navigation/internal/agn/mz;

    iget-boolean v7, v7, Lcom/google/android/libraries/navigation/internal/agn/mz;->e:Z

    if-nez v5, :cond_4

    if-eqz v2, :cond_5

    :cond_4
    if-eqz v7, :cond_5

    iget-object v8, p0, Lcom/google/android/libraries/navigation/internal/lq/at;->e:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 8
    invoke-interface {v8}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/libraries/navigation/internal/zs/c;

    invoke-interface {v8}, Lcom/google/android/libraries/navigation/internal/zs/c;->c()Z

    move-result v8

    if-eqz v8, :cond_5

    iget-object v8, p0, Lcom/google/android/libraries/navigation/internal/lq/at;->b:Lcom/google/android/libraries/navigation/internal/adi/bo;

    new-instance v9, Lcom/google/android/libraries/navigation/internal/lq/ax;

    invoke-direct {v9, p0}, Lcom/google/android/libraries/navigation/internal/lq/ax;-><init>(Lcom/google/android/libraries/navigation/internal/lq/at;)V

    .line 9
    invoke-interface {v8, v9}, Lcom/google/android/libraries/navigation/internal/adi/bo;->execute(Ljava/lang/Runnable;)V

    .line 10
    :cond_5
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/lq/at;->b()Lcom/google/android/libraries/navigation/internal/acz/i;

    move-result-object v8

    if-nez v5, :cond_6

    if-eqz v2, :cond_c

    :cond_6
    if-eqz v0, :cond_c

    .line 11
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/lq/at;->d()Lcom/google/android/libraries/navigation/internal/lq/at$a;

    move-result-object v9

    invoke-virtual {v9, v0}, Lcom/google/android/libraries/navigation/internal/lq/at$a;->b(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_7

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/lq/at;->g:Lcom/google/android/libraries/navigation/internal/lq/k;

    .line 12
    sget-object v6, Lcom/google/android/libraries/navigation/internal/lt/at;->c:Lcom/google/android/libraries/navigation/internal/lt/v;

    .line 13
    invoke-virtual {v1, v6}, Lcom/google/android/libraries/navigation/internal/lq/k;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/lq/aj;

    .line 14
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/lq/aj;->a()V

    :goto_2
    move v1, v4

    goto :goto_5

    .line 15
    :cond_7
    :try_start_0
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/lq/at;->d()Lcom/google/android/libraries/navigation/internal/lq/at$a;

    move-result-object v9

    new-instance v10, Ljava/io/File;

    iget-object v9, v9, Lcom/google/android/libraries/navigation/internal/lq/at$a;->b:Ljava/io/File;

    .line 16
    invoke-direct {v10, v9, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 17
    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    move-result v9
    :try_end_0
    .catch Lcom/google/android/libraries/navigation/internal/aiz/cc; {:try_start_0 .. :try_end_0} :catch_1

    if-nez v9, :cond_8

    goto :goto_3

    .line 18
    :cond_8
    :try_start_1
    invoke-static {v10}, Lcom/google/android/libraries/navigation/internal/acr/r;->a(Ljava/io/File;)[B

    move-result-object v6
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :catch_0
    move-exception v9

    .line 25
    :try_start_2
    sget-object v10, Lcom/google/android/libraries/navigation/internal/lq/at$a;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 19
    sget-object v11, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    invoke-virtual {v10, v11}, Lcom/google/android/libraries/navigation/internal/acf/j;->e(Ljava/util/logging/Level;)Lcom/google/android/libraries/navigation/internal/acf/h;

    move-result-object v10

    invoke-interface {v10, v9}, Lcom/google/android/libraries/navigation/internal/acf/h;->p(Ljava/lang/Throwable;)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object v9

    check-cast v9, Lcom/google/android/libraries/navigation/internal/acf/h;

    const/16 v10, 0x348

    invoke-interface {v9, v10}, Lcom/google/android/libraries/navigation/internal/acf/h;->H(I)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object v9

    check-cast v9, Lcom/google/android/libraries/navigation/internal/acf/h;

    const-string v10, "Failed to read file %s"

    invoke-interface {v9, v10, v0}, Lcom/google/android/libraries/navigation/internal/acf/h;->u(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_3
    if-eqz v6, :cond_a

    .line 17
    array-length v9, v6

    if-nez v9, :cond_9

    goto :goto_4

    .line 23
    :cond_9
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aiz/ar;->c()Lcom/google/android/libraries/navigation/internal/aiz/ar;

    move-result-object v10

    .line 24
    invoke-virtual {v8, v6, v9, v10}, Lcom/google/android/libraries/navigation/internal/aiz/b;->p([BILcom/google/android/libraries/navigation/internal/aiz/ar;)V

    goto :goto_5

    .line 17
    :cond_a
    :goto_4
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/lq/at;->g:Lcom/google/android/libraries/navigation/internal/lq/k;

    .line 20
    sget-object v6, Lcom/google/android/libraries/navigation/internal/lt/at;->d:Lcom/google/android/libraries/navigation/internal/lt/v;

    .line 21
    invoke-virtual {v1, v6}, Lcom/google/android/libraries/navigation/internal/lq/k;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/lq/aj;

    .line 22
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/lq/aj;->a()V
    :try_end_2
    .catch Lcom/google/android/libraries/navigation/internal/aiz/cc; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_2

    .line 4
    :catch_1
    const-string v1, "Exception while loading saved dimensions"

    const/16 v6, 0x34c

    .line 25
    invoke-static {v1, v6}, Lcom/google/android/libraries/navigation/internal/b/c;->j(Ljava/lang/String;C)V

    goto :goto_2

    :goto_5
    if-nez v1, :cond_b

    .line 26
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/lq/at;->b()Lcom/google/android/libraries/navigation/internal/acz/i;

    move-result-object v4

    move-object v8, v4

    :cond_b
    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/lq/at;->g:Lcom/google/android/libraries/navigation/internal/lq/k;

    .line 27
    sget-object v6, Lcom/google/android/libraries/navigation/internal/lt/at;->b:Lcom/google/android/libraries/navigation/internal/lt/u;

    .line 28
    invoke-virtual {v4, v6}, Lcom/google/android/libraries/navigation/internal/lq/k;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/lq/ai;

    .line 29
    invoke-virtual {v4, v1}, Lcom/google/android/libraries/navigation/internal/lq/ai;->a(Z)V

    .line 30
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/lq/at;->d()Lcom/google/android/libraries/navigation/internal/lq/at$a;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/lq/at$a;->a(Ljava/lang/String;)V

    :cond_c
    if-nez v5, :cond_d

    if-eqz v2, :cond_e

    :cond_d
    if-eqz v3, :cond_e

    .line 31
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/lq/at;->d()Lcom/google/android/libraries/navigation/internal/lq/at$a;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/google/android/libraries/navigation/internal/lq/at$a;->a(Ljava/lang/String;)V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/lq/aq;->a:Lcom/google/android/libraries/navigation/internal/lq/aq;

    .line 32
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/acz/an;

    .line 33
    invoke-virtual {p0, v2, v0, v7, v1}, Lcom/google/android/libraries/navigation/internal/lq/at;->c(ZLcom/google/android/libraries/navigation/internal/lq/aq;ZLcom/google/android/libraries/navigation/internal/acz/an;)V

    :cond_e
    return-void
.end method

.method final b()Lcom/google/android/libraries/navigation/internal/acz/i;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/lq/at;->g:Lcom/google/android/libraries/navigation/internal/lq/k;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/lq/k;->e:Lcom/google/android/libraries/navigation/internal/acz/an;

    const/4 v0, 0x5

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;

    .line 2
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->y(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 3
    check-cast v0, Lcom/google/android/libraries/navigation/internal/acz/i;

    return-object v0
.end method

.method final c(ZLcom/google/android/libraries/navigation/internal/lq/aq;ZLcom/google/android/libraries/navigation/internal/acz/an;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/lq/at;->e:Lcom/google/android/libraries/navigation/internal/akh/a;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/zs/c;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/zs/c;->c()Z

    move-result v0

    sget-object v1, Lcom/google/android/libraries/navigation/internal/lq/aq;->a:Lcom/google/android/libraries/navigation/internal/lq/aq;

    if-ne p2, v1, :cond_c

    if-eqz p3, :cond_1

    if-nez v0, :cond_0

    goto :goto_0

    .line 49
    :cond_0
    iget-object p3, p0, Lcom/google/android/libraries/navigation/internal/lq/at;->b:Lcom/google/android/libraries/navigation/internal/adi/bo;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lq/aw;

    invoke-direct {v0, p0, p1, p2, p4}, Lcom/google/android/libraries/navigation/internal/lq/aw;-><init>(Lcom/google/android/libraries/navigation/internal/lq/at;ZLcom/google/android/libraries/navigation/internal/lq/aq;Lcom/google/android/libraries/navigation/internal/acz/an;)V

    .line 50
    invoke-interface {p3, v0}, Lcom/google/android/libraries/navigation/internal/adi/bo;->execute(Ljava/lang/Runnable;)V

    return-void

    .line 2
    :cond_1
    :goto_0
    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/lq/at;->f:Lcom/google/android/libraries/navigation/internal/hl/a;

    .line 3
    sget-object v1, Lcom/google/android/libraries/navigation/internal/lq/au;->b:Lcom/google/android/libraries/navigation/internal/lq/au;

    const/4 v2, 0x1

    .line 4
    invoke-virtual {p2, v2}, Lcom/google/android/libraries/navigation/internal/hl/a;->a(Z)Lcom/google/android/libraries/navigation/internal/md/ax;

    move-result-object p2

    .line 5
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    const/4 v0, 0x5

    const/4 v3, 0x0

    .line 6
    invoke-virtual {p4, v0, v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;

    .line 7
    invoke-virtual {v0, p4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->y(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 8
    move-object p4, v0

    check-cast p4, Lcom/google/android/libraries/navigation/internal/acz/i;

    new-instance v4, Lcom/google/android/libraries/navigation/internal/lq/at$b;

    .line 9
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/lq/at;->e()Ljava/io/File;

    move-result-object v0

    iget-object v5, v1, Lcom/google/android/libraries/navigation/internal/lq/au;->e:Ljava/lang/String;

    invoke-direct {v4, v0, v5}, Lcom/google/android/libraries/navigation/internal/lq/at$b;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sget-object v5, Lcom/google/android/libraries/navigation/internal/acb/a;->a:Lcom/google/android/libraries/navigation/internal/acb/a;

    .line 10
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/lq/at$b;->a()Landroid/util/AtomicFile;

    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/util/AtomicFile;->getBaseFile()Ljava/io/File;

    move-result-object v6

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v6

    if-eqz v6, :cond_2

    :try_start_0
    new-instance v6, Ljava/io/DataInputStream;

    .line 12
    invoke-virtual {v0}, Landroid/util/AtomicFile;->openRead()Ljava/io/FileInputStream;

    move-result-object v0

    invoke-direct {v6, v0}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    :try_start_1
    invoke-virtual {v6}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/al;->h(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    :try_start_2
    invoke-virtual {v6}, Ljava/io/DataInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object v7, v0

    .line 12
    :try_start_3
    invoke-virtual {v6}, Ljava/io/DataInputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-virtual {v7, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw v7
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 50
    :catch_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acf/j;->b:Lcom/google/android/libraries/navigation/internal/acf/j$a;

    const/16 v6, 0x34b

    invoke-interface {v0, v6}, Lcom/google/android/libraries/navigation/internal/acf/h;->H(I)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object v0

    iget-object v6, v4, Lcom/google/android/libraries/navigation/internal/lq/at$b;->a:Ljava/lang/String;

    .line 15
    check-cast v0, Lcom/google/android/libraries/navigation/internal/acf/h;

    const-string v7, "Realtime crash reporting was unable to read timestamp from \'%s\'"

    invoke-interface {v0, v7, v6}, Lcom/google/android/libraries/navigation/internal/acf/h;->u(Ljava/lang/String;Ljava/lang/Object;)V

    .line 14
    :cond_2
    :goto_2
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/acb/al;->a()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 16
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/acb/al;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iget-object v0, p4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 17
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_3

    .line 18
    invoke-virtual {p4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3
    iget-object v0, p4, Lcom/google/android/libraries/navigation/internal/acz/i;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 19
    check-cast v0, Lcom/google/android/libraries/navigation/internal/acz/an;

    iget v7, v0, Lcom/google/android/libraries/navigation/internal/acz/an;->b:I

    const/high16 v8, 0x20000000

    or-int/2addr v7, v8

    iput v7, v0, Lcom/google/android/libraries/navigation/internal/acz/an;->b:I

    iput-wide v5, v0, Lcom/google/android/libraries/navigation/internal/acz/an;->v:J

    :cond_4
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/lq/at;->h:Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 20
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/nq/a;->a()Ljava/time/Instant;

    move-result-object v0

    invoke-virtual {v0}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v5

    .line 21
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/lq/at$b;->a()Landroid/util/AtomicFile;

    move-result-object v0

    .line 22
    :try_start_5
    invoke-virtual {v0}, Landroid/util/AtomicFile;->startWrite()Ljava/io/FileOutputStream;

    move-result-object v3

    .line 23
    new-instance v4, Ljava/io/DataOutputStream;

    invoke-direct {v4, v3}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 24
    invoke-virtual {v4, v5, v6}, Ljava/io/DataOutputStream;->writeLong(J)V

    .line 25
    invoke-virtual {v0, v3}, Landroid/util/AtomicFile;->finishWrite(Ljava/io/FileOutputStream;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    goto :goto_3

    :catch_1
    if-eqz v3, :cond_5

    .line 26
    invoke-virtual {v0, v3}, Landroid/util/AtomicFile;->failWrite(Ljava/io/FileOutputStream;)V

    .line 27
    :cond_5
    :goto_3
    invoke-virtual {p4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p4

    check-cast p4, Lcom/google/android/libraries/navigation/internal/acz/an;

    .line 28
    invoke-virtual {p2, p4}, Lcom/google/android/libraries/navigation/internal/md/ax;->c(Lcom/google/android/libraries/navigation/internal/aiz/cy;)V

    iget-object p4, v1, Lcom/google/android/libraries/navigation/internal/lq/au;->d:Ljava/lang/String;

    .line 29
    invoke-virtual {p2, p4}, Lcom/google/android/libraries/navigation/internal/md/ax;->f(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/md/ar;

    move-result-object v3

    const-wide/16 v6, 0x1

    sget-object v8, Lcom/google/android/libraries/navigation/internal/md/ax;->c:Lcom/google/android/libraries/navigation/internal/md/ao;

    const-wide/16 v4, 0x0

    .line 30
    invoke-virtual/range {v3 .. v8}, Lcom/google/android/libraries/navigation/internal/md/v;->a(JJLcom/google/android/libraries/navigation/internal/md/ao;)V

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/lq/at;->g:Lcom/google/android/libraries/navigation/internal/lq/k;

    sget-object p4, Lcom/google/android/libraries/navigation/internal/lt/n;->a:Lcom/google/android/libraries/navigation/internal/lt/aa;

    .line 31
    invoke-virtual {p2, p4}, Lcom/google/android/libraries/navigation/internal/lq/k;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/google/android/libraries/navigation/internal/lq/ak;

    if-eqz p1, :cond_6

    const/4 p1, 0x4

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/lt/m;->a(I)I

    move-result p1

    goto :goto_4

    .line 49
    :cond_6
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/lt/m;->a(I)I

    move-result p1

    .line 32
    :goto_4
    invoke-virtual {p4, p1}, Lcom/google/android/libraries/navigation/internal/lq/ak;->a(I)V

    if-eqz p3, :cond_b

    :try_start_6
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/lq/at;->b:Lcom/google/android/libraries/navigation/internal/adi/bo;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 33
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 34
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/lt/z;->values()[Lcom/google/android/libraries/navigation/internal/lt/z;

    move-result-object p3

    array-length p4, p3

    const/4 v0, 0x0

    :goto_5
    if-ge v0, p4, :cond_7

    aget-object v1, p3, v0

    iget-object v2, p2, Lcom/google/android/libraries/navigation/internal/lq/k;->c:Lcom/google/android/libraries/navigation/internal/lq/h;

    .line 35
    invoke-virtual {v2, v1}, Lcom/google/android/libraries/navigation/internal/lq/h;->a(Lcom/google/android/libraries/navigation/internal/lt/z;)Lcom/google/android/libraries/navigation/internal/lq/i;

    move-result-object v2

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/lq/i;->a:Lcom/google/android/libraries/navigation/internal/lq/ao;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/lq/ao;->a:Lcom/google/android/libraries/navigation/internal/md/ax;

    .line 36
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    .line 37
    invoke-virtual {p2, v2}, Lcom/google/android/libraries/navigation/internal/lq/k;->i(Lcom/google/android/libraries/navigation/internal/md/ax;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object v2

    invoke-interface {p1, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_7
    iget-object p3, p2, Lcom/google/android/libraries/navigation/internal/lq/k;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 38
    invoke-virtual {p3}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_8
    :goto_6
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_9

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/google/android/libraries/navigation/internal/acb/bm;

    .line 39
    invoke-interface {p4}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/google/android/libraries/navigation/internal/md/ax;

    if-eqz p4, :cond_8

    .line 40
    invoke-virtual {p2, p4}, Lcom/google/android/libraries/navigation/internal/lq/k;->i(Lcom/google/android/libraries/navigation/internal/md/ax;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object v0

    invoke-interface {p1, p4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    .line 41
    :cond_9
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    new-instance p3, Lcom/google/android/libraries/navigation/internal/abx/b;

    .line 42
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/adi/ba;->k(Ljava/lang/Iterable;)Lcom/google/android/libraries/navigation/internal/adi/ax;

    move-result-object p1

    invoke-direct {p3, p1}, Lcom/google/android/libraries/navigation/internal/abx/b;-><init>(Lcom/google/android/libraries/navigation/internal/adi/ax;)V

    sget-object p1, Lcom/google/android/libraries/navigation/internal/lq/e;->a:Lcom/google/android/libraries/navigation/internal/lq/e;

    .line 43
    invoke-virtual {p3, p1, p0}, Lcom/google/android/libraries/navigation/internal/abx/b;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p1

    iget-object p3, p2, Lcom/google/android/libraries/navigation/internal/lq/k;->h:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 44
    invoke-virtual {p3}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_a

    new-instance p3, Lcom/google/android/libraries/navigation/internal/lq/f;

    invoke-direct {p3, p2}, Lcom/google/android/libraries/navigation/internal/lq/f;-><init>(Lcom/google/android/libraries/navigation/internal/lq/k;)V

    .line 45
    invoke-static {p3}, Lcom/google/android/libraries/navigation/internal/abx/f;->a(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    move-result-object p2

    .line 46
    invoke-interface {p1, p2, p0}, Lcom/google/android/libraries/navigation/internal/adi/bk;->n(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 43
    :cond_a
    check-cast p1, Lcom/google/android/libraries/navigation/internal/adi/d;

    .line 47
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/adi/d;->u()Ljava/lang/Object;
    :try_end_6
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_2

    return-void

    .line 26
    :catch_2
    const-string p0, "Exception flushing counters"

    const/16 p1, 0x34d

    .line 48
    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/b/c;->j(Ljava/lang/String;C)V

    return-void

    .line 47
    :cond_b
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/lq/at;->g:Lcom/google/android/libraries/navigation/internal/lq/k;

    .line 49
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/lq/k;->j()V

    return-void

    .line 1
    :cond_c
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Not supported in NoDelayStrategy"

    .line 2
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
