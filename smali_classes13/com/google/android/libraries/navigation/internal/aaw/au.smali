.class public final Lcom/google/android/libraries/navigation/internal/aaw/au;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/aaw/as;

.field static final g:Lcom/google/android/libraries/navigation/internal/aaw/ab;


# instance fields
.field public final b:Lcom/google/android/libraries/navigation/internal/aas/s;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Lcom/google/android/libraries/navigation/internal/aaw/be;

.field public final f:Lcom/google/android/libraries/navigation/internal/aaw/cc;

.field private volatile h:Lcom/google/android/libraries/navigation/internal/aaw/cb;

.field private final i:Z

.field private final j:Lcom/google/android/libraries/navigation/internal/acd/fv;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/aaw/as;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/aaw/as;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/aaw/au;->a:Lcom/google/android/libraries/navigation/internal/aaw/as;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aaw/ab;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/aaw/ak;->a:Lcom/google/android/libraries/navigation/internal/aaw/ak;

    const/4 v2, 0x0

    .line 2
    sget-object v3, Lcom/google/android/libraries/navigation/internal/acd/lz;->a:Lcom/google/android/libraries/navigation/internal/acd/lz;

    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/aaw/ab;-><init>(Lcom/google/android/libraries/navigation/internal/acb/z;ZLcom/google/android/libraries/navigation/internal/acd/fv;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/aaw/au;->g:Lcom/google/android/libraries/navigation/internal/aaw/ab;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/aas/s;Lcom/google/android/libraries/navigation/internal/aaw/ab;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aaw/au;->b:Lcom/google/android/libraries/navigation/internal/aas/s;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/aas/s;->d:Landroid/content/Context;

    invoke-virtual {p2, v0}, Lcom/google/android/libraries/navigation/internal/aaw/ab;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaw/au;->c:Ljava/lang/String;

    const-string v1, ""

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/aaw/au;->d:Ljava/lang/String;

    iget-boolean v1, p2, Lcom/google/android/libraries/navigation/internal/aaw/ab;->a:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/aaw/au;->i:Z

    iget-object p2, p2, Lcom/google/android/libraries/navigation/internal/aaw/ab;->b:Lcom/google/android/libraries/navigation/internal/acd/fv;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/aaw/au;->j:Lcom/google/android/libraries/navigation/internal/acd/fv;

    const/4 p2, 0x0

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/aaw/au;->h:Lcom/google/android/libraries/navigation/internal/aaw/cb;

    new-instance p2, Lcom/google/android/libraries/navigation/internal/aaw/be;

    .line 2
    invoke-direct {p2}, Lcom/google/android/libraries/navigation/internal/aaw/be;-><init>()V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/aaw/au;->e:Lcom/google/android/libraries/navigation/internal/aaw/be;

    new-instance p2, Lcom/google/android/libraries/navigation/internal/aaw/cc;

    .line 3
    invoke-direct {p2, p1, v0}, Lcom/google/android/libraries/navigation/internal/aaw/cc;-><init>(Lcom/google/android/libraries/navigation/internal/aas/s;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/aaw/au;->f:Lcom/google/android/libraries/navigation/internal/aaw/cc;

    return-void
.end method

.method public static synthetic d(Ljava/util/List;)Z
    .locals 4

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aaw/au;->a:Lcom/google/android/libraries/navigation/internal/aaw/as;

    const/4 v1, 0x0

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    return v1

    .line 2
    :cond_0
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/aaw/as;->a:Ljava/util/concurrent/ConcurrentMap;

    .line 3
    invoke-interface {v3, v2}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/aaw/am;

    if-eqz v2, :cond_1

    .line 4
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/aaw/am;->a()Z

    move-result v2

    or-int/2addr v1, v2

    goto :goto_0

    :cond_2
    return v1
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/aaw/cb;
    .locals 8

    .line 40
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaw/au;->h:Lcom/google/android/libraries/navigation/internal/aaw/cb;

    if-nez v0, :cond_b

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaw/au;->h:Lcom/google/android/libraries/navigation/internal/aaw/cb;

    if-eqz v0, :cond_0

    goto/16 :goto_3

    .line 1
    :cond_0
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskWrites()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aaw/au;->f:Lcom/google/android/libraries/navigation/internal/aaw/cc;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/aaw/cc;->b:Lcom/google/android/libraries/navigation/internal/aas/s;

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/aas/s;->d:Landroid/content/Context;

    .line 2
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/ok/d;->b(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 19
    sget-object v1, Lcom/google/android/libraries/navigation/internal/aaw/ce;->g:Lcom/google/android/libraries/navigation/internal/aaw/ce;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/aaw/ca;

    sget v3, Lcom/google/android/libraries/navigation/internal/aat/d;->b:I

    sget v4, Lcom/google/android/libraries/navigation/internal/aat/c;->p:I

    invoke-direct {v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/aaw/ca;-><init>(II)V

    new-instance v3, Lcom/google/android/libraries/navigation/internal/aaw/cb;

    .line 20
    invoke-direct {v3, v1, v2}, Lcom/google/android/libraries/navigation/internal/aaw/cb;-><init>(Lcom/google/android/libraries/navigation/internal/aaw/ce;Lcom/google/android/libraries/navigation/internal/aaw/ca;)V

    goto/16 :goto_0

    .line 3
    :cond_1
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aaw/cc;->a()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 4
    sget-object v1, Lcom/google/android/libraries/navigation/internal/aaw/ce;->g:Lcom/google/android/libraries/navigation/internal/aaw/ce;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/aaw/ca;

    sget v3, Lcom/google/android/libraries/navigation/internal/aat/d;->b:I

    sget v4, Lcom/google/android/libraries/navigation/internal/aat/c;->q:I

    invoke-direct {v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/aaw/ca;-><init>(II)V

    new-instance v3, Lcom/google/android/libraries/navigation/internal/aaw/cb;

    .line 5
    invoke-direct {v3, v1, v2}, Lcom/google/android/libraries/navigation/internal/aaw/cb;-><init>(Lcom/google/android/libraries/navigation/internal/aaw/ce;Lcom/google/android/libraries/navigation/internal/aaw/ca;)V

    goto/16 :goto_0

    .line 6
    :cond_2
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aaw/cc;->b()Lcom/google/android/libraries/navigation/internal/aaw/bx;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/google/android/libraries/navigation/internal/aaw/g;

    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/aaw/g;->a:Lcom/google/android/libraries/navigation/internal/aav/k;

    if-eqz v4, :cond_3

    move-object v1, v3

    check-cast v1, Lcom/google/android/libraries/navigation/internal/aaw/g;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/aaw/g;->a:Lcom/google/android/libraries/navigation/internal/aav/k;

    .line 17
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    .line 6
    check-cast v3, Lcom/google/android/libraries/navigation/internal/aaw/g;

    iget-object v2, v3, Lcom/google/android/libraries/navigation/internal/aaw/g;->b:Lcom/google/android/libraries/navigation/internal/aaw/ca;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/aaw/cb;

    .line 18
    invoke-direct {v3, v1, v2}, Lcom/google/android/libraries/navigation/internal/aaw/cb;-><init>(Lcom/google/android/libraries/navigation/internal/aav/k;Lcom/google/android/libraries/navigation/internal/aaw/ca;)V

    goto :goto_0

    .line 6
    :cond_3
    check-cast v3, Lcom/google/android/libraries/navigation/internal/aaw/g;

    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/aaw/g;->b:Lcom/google/android/libraries/navigation/internal/aaw/ca;

    iget v3, v3, Lcom/google/android/libraries/navigation/internal/aaw/ca;->c:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7
    :try_start_2
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aas/s;->e()Lcom/google/android/libraries/navigation/internal/abb/g;

    move-result-object v2

    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/aaw/cc;->c:Landroid/net/Uri;

    .line 8
    sget-object v5, Lcom/google/android/libraries/navigation/internal/aaw/ce;->g:Lcom/google/android/libraries/navigation/internal/aaw/ce;

    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/abh/b;->b(Lcom/google/android/libraries/navigation/internal/aiz/cy;)Lcom/google/android/libraries/navigation/internal/abh/b;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Lcom/google/android/libraries/navigation/internal/abb/g;->a(Landroid/net/Uri;Lcom/google/android/libraries/navigation/internal/abb/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/aaw/ce;

    new-instance v4, Lcom/google/android/libraries/navigation/internal/aaw/ca;

    sget v5, Lcom/google/android/libraries/navigation/internal/aat/d;->c:I

    invoke-direct {v4, v5, v3}, Lcom/google/android/libraries/navigation/internal/aaw/ca;-><init>(II)V

    new-instance v3, Lcom/google/android/libraries/navigation/internal/aaw/cb;

    .line 9
    invoke-direct {v3, v2, v4}, Lcom/google/android/libraries/navigation/internal/aaw/cb;-><init>(Lcom/google/android/libraries/navigation/internal/aaw/ce;Lcom/google/android/libraries/navigation/internal/aaw/ca;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    .line 23
    :catch_0
    :try_start_3
    sget-object v2, Lcom/google/android/libraries/navigation/internal/aaw/cc;->a:Lcom/google/android/libraries/navigation/internal/aas/ah;

    sget-object v3, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/aaw/cc;->b:Lcom/google/android/libraries/navigation/internal/aas/s;

    .line 10
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aas/s;->c()Lcom/google/android/libraries/navigation/internal/adi/bo;

    move-result-object v4

    const-string v5, "Unable to retrieve flag snapshot for %s, using defaults."

    iget-object v6, v1, Lcom/google/android/libraries/navigation/internal/aaw/cc;->d:Ljava/lang/String;

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    .line 11
    invoke-virtual {v2, v3, v4, v5, v6}, Lcom/google/android/libraries/navigation/internal/aas/ah;->a(Ljava/util/logging/Level;Ljava/util/concurrent/Executor;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aaw/cc;->c()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 13
    sget-object v1, Lcom/google/android/libraries/navigation/internal/aav/k;->a:Lcom/google/android/libraries/navigation/internal/aav/k;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/aaw/ca;

    sget v3, Lcom/google/android/libraries/navigation/internal/aat/d;->b:I

    sget v4, Lcom/google/android/libraries/navigation/internal/aat/c;->o:I

    invoke-direct {v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/aaw/ca;-><init>(II)V

    new-instance v3, Lcom/google/android/libraries/navigation/internal/aaw/cb;

    .line 14
    invoke-direct {v3, v1, v2}, Lcom/google/android/libraries/navigation/internal/aaw/cb;-><init>(Lcom/google/android/libraries/navigation/internal/aav/k;Lcom/google/android/libraries/navigation/internal/aaw/ca;)V

    goto :goto_0

    .line 15
    :cond_4
    sget-object v1, Lcom/google/android/libraries/navigation/internal/aaw/ce;->g:Lcom/google/android/libraries/navigation/internal/aaw/ce;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/aaw/ca;

    sget v3, Lcom/google/android/libraries/navigation/internal/aat/d;->b:I

    sget v4, Lcom/google/android/libraries/navigation/internal/aat/c;->j:I

    invoke-direct {v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/aaw/ca;-><init>(II)V

    new-instance v3, Lcom/google/android/libraries/navigation/internal/aaw/cb;

    .line 16
    invoke-direct {v3, v1, v2}, Lcom/google/android/libraries/navigation/internal/aaw/cb;-><init>(Lcom/google/android/libraries/navigation/internal/aaw/ce;Lcom/google/android/libraries/navigation/internal/aaw/ca;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 21
    :goto_0
    :try_start_4
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    iget-object v0, v3, Lcom/google/android/libraries/navigation/internal/aaw/cb;->d:Lcom/google/android/libraries/navigation/internal/aaw/ca;

    iget v1, v0, Lcom/google/android/libraries/navigation/internal/aaw/ca;->c:I

    add-int/lit8 v2, v1, -0x2

    if-eqz v1, :cond_a

    const/16 v1, 0xf

    if-eq v2, v1, :cond_9

    const/16 v1, 0x10

    if-eq v2, v1, :cond_9

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aaw/au;->b:Lcom/google/android/libraries/navigation/internal/aas/s;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/aas/s;->f:Lcom/google/android/libraries/navigation/internal/aaw/cp;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/aaw/cp;->c:Landroid/content/Context;

    .line 24
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/ok/d;->b(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_1

    .line 25
    :cond_5
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aaw/cp;->a()Lcom/google/android/libraries/navigation/internal/aav/n;

    move-result-object v2

    iget-wide v4, v2, Lcom/google/android/libraries/navigation/internal/aav/n;->e:J

    sget-object v2, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v6, 0x18

    .line 26
    invoke-virtual {v2, v6, v7}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v6

    add-long/2addr v4, v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    cmp-long v2, v4, v6

    if-gez v2, :cond_6

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/aaw/cp;->e:Lcom/google/android/libraries/navigation/internal/acb/bm;

    .line 27
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/adi/bo;

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/aaw/cp;->h:Lcom/google/android/libraries/navigation/internal/acb/bm;

    .line 28
    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/adi/bk;

    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/adi/ba;->n(Lcom/google/android/libraries/navigation/internal/adi/bk;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object v4

    .line 29
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/adi/ao;->v(Lcom/google/android/libraries/navigation/internal/adi/bk;)Lcom/google/android/libraries/navigation/internal/adi/ao;

    move-result-object v4

    new-instance v5, Lcom/google/android/libraries/navigation/internal/aaw/cm;

    invoke-direct {v5, v1}, Lcom/google/android/libraries/navigation/internal/aaw/cm;-><init>(Lcom/google/android/libraries/navigation/internal/aaw/cp;)V

    .line 30
    invoke-static {v4, v5, v2}, Lcom/google/android/libraries/navigation/internal/adi/j;->h(Lcom/google/android/libraries/navigation/internal/adi/bk;Lcom/google/android/libraries/navigation/internal/adi/t;Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    .line 24
    :cond_6
    :goto_1
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aaw/au;->f:Lcom/google/android/libraries/navigation/internal/aaw/cc;

    .line 31
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aaw/cc;->c()Z

    move-result v1

    if-nez v1, :cond_7

    iget-object v1, v3, Lcom/google/android/libraries/navigation/internal/aaw/cb;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aaw/au;->b:Lcom/google/android/libraries/navigation/internal/aas/s;

    .line 37
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aas/s;->c()Lcom/google/android/libraries/navigation/internal/adi/bo;

    move-result-object v1

    new-instance v2, Lcom/google/android/libraries/navigation/internal/aaw/ad;

    invoke-direct {v2, p0}, Lcom/google/android/libraries/navigation/internal/aaw/ad;-><init>(Lcom/google/android/libraries/navigation/internal/aaw/au;)V

    invoke-interface {v1, v2}, Lcom/google/android/libraries/navigation/internal/adi/bo;->execute(Ljava/lang/Runnable;)V

    .line 38
    sget-object v1, Lcom/google/android/libraries/navigation/internal/aaw/ce;->g:Lcom/google/android/libraries/navigation/internal/aaw/ce;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/aaw/cb;

    .line 39
    invoke-direct {v2, v1, v0}, Lcom/google/android/libraries/navigation/internal/aaw/cb;-><init>(Lcom/google/android/libraries/navigation/internal/aaw/ce;Lcom/google/android/libraries/navigation/internal/aaw/ca;)V

    move-object v0, v2

    goto :goto_2

    :cond_7
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaw/au;->b:Lcom/google/android/libraries/navigation/internal/aas/s;

    .line 32
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aas/s;->c()Lcom/google/android/libraries/navigation/internal/adi/bo;

    move-result-object v0

    new-instance v1, Lcom/google/android/libraries/navigation/internal/aaw/al;

    invoke-direct {v1, p0}, Lcom/google/android/libraries/navigation/internal/aaw/al;-><init>(Lcom/google/android/libraries/navigation/internal/aaw/au;)V

    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/adi/bo;->execute(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaw/au;->b:Lcom/google/android/libraries/navigation/internal/aas/s;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/aas/s;->c:Lcom/google/android/libraries/navigation/internal/aaw/t;

    iget-object v1, v3, Lcom/google/android/libraries/navigation/internal/aaw/cb;->b:Lcom/google/android/libraries/navigation/internal/aiz/x;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/aaw/au;->j:Lcom/google/android/libraries/navigation/internal/acd/fv;

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/aaw/au;->c:Ljava/lang/String;

    check-cast v0, Lcom/google/android/libraries/navigation/internal/aaw/z;

    const/4 v5, 0x0

    .line 33
    invoke-virtual {v0, v1, v2, v4, v5}, Lcom/google/android/libraries/navigation/internal/aaw/z;->b(Lcom/google/android/libraries/navigation/internal/aiz/x;Ljava/util/Set;Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaw/au;->d:Ljava/lang/String;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaw/au;->b:Lcom/google/android/libraries/navigation/internal/aas/s;

    .line 34
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aas/s;->c()Lcom/google/android/libraries/navigation/internal/adi/bo;

    move-result-object v0

    new-instance v1, Lcom/google/android/libraries/navigation/internal/aaw/ae;

    invoke-direct {v1, p0}, Lcom/google/android/libraries/navigation/internal/aaw/ae;-><init>(Lcom/google/android/libraries/navigation/internal/aaw/au;)V

    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/adi/bo;->execute(Ljava/lang/Runnable;)V

    :cond_8
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaw/au;->f:Lcom/google/android/libraries/navigation/internal/aaw/cc;

    .line 35
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aaw/cc;->c()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaw/au;->b:Lcom/google/android/libraries/navigation/internal/aas/s;

    .line 36
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aas/s;->c()Lcom/google/android/libraries/navigation/internal/adi/bo;

    move-result-object v0

    new-instance v1, Lcom/google/android/libraries/navigation/internal/aaw/af;

    invoke-direct {v1, p0}, Lcom/google/android/libraries/navigation/internal/aaw/af;-><init>(Lcom/google/android/libraries/navigation/internal/aaw/au;)V

    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/adi/bo;->execute(Ljava/lang/Runnable;)V

    :cond_9
    move-object v0, v3

    .line 39
    :goto_2
    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaw/au;->h:Lcom/google/android/libraries/navigation/internal/aaw/cb;

    .line 40
    :goto_3
    monitor-exit p0

    return-object v0

    :cond_a
    const/4 v0, 0x0

    .line 23
    throw v0

    :catchall_0
    move-exception v1

    .line 21
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 22
    throw v1

    :catchall_1
    move-exception v0

    .line 40
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :cond_b
    return-object v0
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaw/au;->f:Lcom/google/android/libraries/navigation/internal/aaw/cc;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aaw/cc;->b:Lcom/google/android/libraries/navigation/internal/aas/s;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aas/s;->d()Lcom/google/android/libraries/navigation/internal/aat/l;

    move-result-object v2

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/aaw/cc;->d:Ljava/lang/String;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/aaw/au;->d:Ljava/lang/String;

    .line 2
    invoke-interface {v2, v0, v3}, Lcom/google/android/libraries/navigation/internal/aat/l;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object v0

    sget-object v2, Lcom/google/android/libraries/navigation/internal/aaw/by;->a:Lcom/google/android/libraries/navigation/internal/aaw/by;

    .line 3
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aas/s;->c()Lcom/google/android/libraries/navigation/internal/adi/bo;

    move-result-object v1

    .line 4
    invoke-static {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/adi/j;->i(Lcom/google/android/libraries/navigation/internal/adi/bk;Lcom/google/android/libraries/navigation/internal/acb/z;Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aaw/au;->f:Lcom/google/android/libraries/navigation/internal/aaw/cc;

    .line 5
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/aaw/at;

    invoke-direct {v2, v1}, Lcom/google/android/libraries/navigation/internal/aaw/at;-><init>(Lcom/google/android/libraries/navigation/internal/aaw/cc;)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aaw/au;->b:Lcom/google/android/libraries/navigation/internal/aas/s;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aas/s;->c()Lcom/google/android/libraries/navigation/internal/adi/bo;

    move-result-object v1

    .line 6
    invoke-static {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/adi/j;->h(Lcom/google/android/libraries/navigation/internal/adi/bk;Lcom/google/android/libraries/navigation/internal/adi/t;Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object v1

    new-instance v2, Lcom/google/android/libraries/navigation/internal/aaw/aj;

    invoke-direct {v2, p0, v0}, Lcom/google/android/libraries/navigation/internal/aaw/aj;-><init>(Lcom/google/android/libraries/navigation/internal/aaw/au;Lcom/google/android/libraries/navigation/internal/adi/bk;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaw/au;->b:Lcom/google/android/libraries/navigation/internal/aas/s;

    .line 7
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aas/s;->c()Lcom/google/android/libraries/navigation/internal/adi/bo;

    move-result-object p0

    .line 8
    invoke-interface {v1, v2, p0}, Lcom/google/android/libraries/navigation/internal/adi/bk;->n(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final synthetic c(Lcom/google/android/libraries/navigation/internal/adi/bk;)V
    .locals 3

    .line 1
    :try_start_0
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/adi/ba;->p(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/aaw/ce;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aaw/ca;

    sget v1, Lcom/google/android/libraries/navigation/internal/aat/d;->e:I

    sget v2, Lcom/google/android/libraries/navigation/internal/aat/c;->a:I

    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/aaw/ca;-><init>(II)V

    new-instance v1, Lcom/google/android/libraries/navigation/internal/aaw/cb;

    .line 2
    invoke-direct {v1, p1, v0}, Lcom/google/android/libraries/navigation/internal/aaw/cb;-><init>(Lcom/google/android/libraries/navigation/internal/aaw/ce;Lcom/google/android/libraries/navigation/internal/aaw/ca;)V

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/aaw/au;->h:Lcom/google/android/libraries/navigation/internal/aaw/cb;

    if-nez p1, :cond_1

    monitor-enter p0
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/aaw/au;->h:Lcom/google/android/libraries/navigation/internal/aaw/cb;

    if-nez p1, :cond_0

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/aaw/au;->h:Lcom/google/android/libraries/navigation/internal/aaw/cb;

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/aaw/au;->e:Lcom/google/android/libraries/navigation/internal/aaw/be;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/aaw/be;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 3
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 4
    monitor-exit p0

    return-void

    .line 5
    :cond_0
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p1

    :cond_1
    :goto_0
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/aaw/cb;->c:Lcom/google/android/libraries/navigation/internal/acd/fa;

    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/aaw/cb;->c:Lcom/google/android/libraries/navigation/internal/acd/fa;

    .line 6
    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/acd/kb;->k(Ljava/util/Map;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaw/au;->b:Lcom/google/android/libraries/navigation/internal/aas/s;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aas/s;->e:Lcom/google/android/libraries/navigation/internal/acb/bm;

    .line 7
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/aaw/bu;

    if-eqz p0, :cond_3

    .line 8
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/aaw/bu;->a()V
    :try_end_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_3
    :goto_1
    return-void

    :catch_0
    move-exception p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/Exception;->getCause()Ljava/lang/Throwable;

    return-void
.end method
