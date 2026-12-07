.class public final Lcom/google/android/libraries/navigation/internal/pe/z;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/pe/b;


# static fields
.field static final a:[Ljava/lang/String;

.field private static final e:J


# instance fields
.field public final b:Lcom/google/android/libraries/navigation/internal/akh/a;

.field c:Z

.field protected d:Ljava/io/File;

.field private final f:Landroid/content/Context;

.field private final g:Lcom/google/android/libraries/navigation/internal/yu/d;

.field private final h:Lcom/google/android/libraries/navigation/internal/nq/a;

.field private final i:Lcom/google/android/libraries/navigation/internal/ke/n;

.field private final j:Lcom/google/android/libraries/navigation/internal/adi/bo;

.field private final k:Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/c;

.field private l:Lcom/google/android/libraries/navigation/internal/pe/v;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private m:J

.field private n:J

.field private final o:Lcom/google/android/libraries/navigation/internal/pe/g;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "map_cache.db-shm"

    const-string v1, "map_cache.db-wal"

    const-string v2, "map_cache.db"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/pe/z;->a:[Ljava/lang/String;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0xa

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Lcom/google/android/libraries/navigation/internal/pe/z;->e:J

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/pe/g;Lcom/google/android/libraries/navigation/internal/nq/a;Lcom/google/android/libraries/navigation/internal/ke/n;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/adi/bo;Lcom/google/android/libraries/navigation/internal/yu/d;)V
    .locals 3

    new-instance v0, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/c;

    invoke-direct {v0}, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/c;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/pe/z;->c:Z

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/google/android/libraries/navigation/internal/pe/z;->m:J

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Lcom/google/android/libraries/navigation/internal/pe/z;->n:J

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/pe/z;->d:Ljava/io/File;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/pe/z;->f:Landroid/content/Context;

    iput-object p7, p0, Lcom/google/android/libraries/navigation/internal/pe/z;->g:Lcom/google/android/libraries/navigation/internal/yu/d;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/pe/z;->o:Lcom/google/android/libraries/navigation/internal/pe/g;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/pe/z;->h:Lcom/google/android/libraries/navigation/internal/nq/a;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/pe/z;->i:Lcom/google/android/libraries/navigation/internal/ke/n;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/pe/z;->b:Lcom/google/android/libraries/navigation/internal/akh/a;

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/pe/z;->j:Lcom/google/android/libraries/navigation/internal/adi/bo;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/pe/z;->k:Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/c;

    return-void
.end method

.method private final declared-synchronized h(Lcom/google/android/libraries/navigation/internal/pe/v;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/d;
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/pe/v;->c:Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/b;

    invoke-interface {v0}, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/b;->a()I

    move-result v0
    :try_end_0
    .catch Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/d; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/pe/z;->o:Lcom/google/android/libraries/navigation/internal/pe/g;

    .line 8
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/pe/g;->a()I

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_1

    if-nez v0, :cond_0

    .line 9
    :try_start_2
    invoke-virtual {p1, v1}, Lcom/google/android/libraries/navigation/internal/pe/v;->a(I)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    .line 16
    :catch_0
    :try_start_3
    sget-object p1, Lcom/google/android/libraries/navigation/internal/acf/j;->b:Lcom/google/android/libraries/navigation/internal/acf/j$a;

    const/16 v0, 0x38a

    invoke-interface {p1, v0}, Lcom/google/android/libraries/navigation/internal/acf/h;->H(I)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object p1

    .line 10
    check-cast p1, Lcom/google/android/libraries/navigation/internal/acf/h;

    const-string v0, "Failed to set server data version to %d :"

    invoke-interface {p1, v0, v1}, Lcom/google/android/libraries/navigation/internal/acf/h;->z(Ljava/lang/String;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    if-eq v1, v0, :cond_1

    .line 9
    :try_start_4
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/pe/z;->b:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 11
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/lr/d;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/lt/k;->I:Lcom/google/android/libraries/navigation/internal/lt/aa;

    .line 12
    invoke-interface {v0, v2}, Lcom/google/android/libraries/navigation/internal/lr/d;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/lq/ak;

    const/4 v2, 0x3

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/lt/j;->a(I)I

    move-result v2

    .line 13
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/lq/ak;->a(I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/pe/v;->c:Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/b;

    .line 14
    invoke-interface {v0}, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/b;->g()V
    :try_end_5
    .catch Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/d; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 17
    :try_start_6
    invoke-virtual {p1, v1}, Lcom/google/android/libraries/navigation/internal/pe/v;->a(I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    monitor-exit p0

    return-void

    :catch_1
    move-exception v0

    .line 15
    :try_start_7
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/navigation/internal/pe/v;->f(Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/d;)V

    .line 16
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 17
    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_2
    move-exception v0

    .line 2
    :try_start_8
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/navigation/internal/pe/v;->f(Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/d;)V

    .line 3
    throw v0
    :try_end_8
    .catch Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/d; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catch_3
    move-exception p1

    :try_start_9
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/pe/z;->b:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 4
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/lr/d;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/lt/k;->C:Lcom/google/android/libraries/navigation/internal/lt/v;

    .line 5
    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/lr/d;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/lq/aj;

    .line 6
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/lq/aj;->a()V

    .line 7
    throw p1

    :goto_0
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    throw p1
.end method

.method private final declared-synchronized i()J
    .locals 5

    monitor-enter p0

    .line 1
    :try_start_0
    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/pe/z;->n:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-ltz v4, :cond_0

    monitor-exit p0

    return-wide v0

    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/pe/z;->f()Ljava/io/File;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_1

    .line 3
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    .line 4
    invoke-virtual {v0}, Ljava/io/File;->getUsableSpace()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/google/android/libraries/navigation/internal/pe/z;->n:J

    goto :goto_1

    .line 7
    :cond_2
    iput-wide v2, p0, Lcom/google/android/libraries/navigation/internal/pe/z;->n:J

    :goto_1
    const-wide/32 v0, 0x80000

    cmp-long v0, v2, v0

    if-gez v0, :cond_3

    .line 4
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/pe/z;->b:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 5
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/lr/d;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/lt/k;->Q:Lcom/google/android/libraries/navigation/internal/lt/aa;

    .line 6
    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/lr/d;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/lq/ak;

    const/4 v1, 0x1

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/lt/g;->a(I)I

    move-result v1

    .line 7
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/lq/ak;->a(I)V

    :cond_3
    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/pe/z;->n:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method private final j()Ljava/io/File;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/pe/z;->g:Lcom/google/android/libraries/navigation/internal/yu/d;

    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/yu/d;->d()Ljava/io/File;

    move-result-object p0

    const-string v1, "resource_secure"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final declared-synchronized a(Lcom/google/android/libraries/navigation/internal/nq/a;)Lcom/google/android/libraries/navigation/internal/pe/a;
    .locals 2
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/pe/z;->c()Lcom/google/android/libraries/navigation/internal/pe/v;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    new-instance v1, Lcom/google/android/libraries/navigation/internal/pe/w;

    invoke-direct {v1, v0, p1}, Lcom/google/android/libraries/navigation/internal/pe/w;-><init>(Lcom/google/android/libraries/navigation/internal/pe/v;Lcom/google/android/libraries/navigation/internal/nq/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v1

    :cond_0
    monitor-exit p0

    const/4 p0, 0x0

    return-object p0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method final b(Lcom/google/android/libraries/navigation/internal/pe/v;)V
    .locals 6

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/pe/z;->h:Lcom/google/android/libraries/navigation/internal/nq/a;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/nq/a;->d()J

    move-result-wide v0

    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/pe/v;->d:Lcom/google/android/libraries/navigation/internal/lr/d;

    .line 2
    sget-object v3, Lcom/google/android/libraries/navigation/internal/lt/k;->G:Lcom/google/android/libraries/navigation/internal/lt/ah;

    .line 3
    invoke-interface {v2, v3}, Lcom/google/android/libraries/navigation/internal/lr/d;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/lq/an;

    .line 4
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/lq/an;->a()Lcom/google/android/libraries/navigation/internal/lq/am;

    move-result-object v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    const-string v3, "SqliteDiskCache.deleteExpired"

    .line 5
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v3
    :try_end_1
    .catch Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/d; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    iget-object v4, p1, Lcom/google/android/libraries/navigation/internal/pe/v;->c:Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/b;

    .line 6
    invoke-interface {v4}, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/b;->k()I

    move-result v5

    .line 7
    invoke-interface {v4}, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/b;->h()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-eqz v3, :cond_0

    .line 9
    :try_start_3
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_3
    .catch Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/d; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 12
    :cond_0
    :try_start_4
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/lq/am;->b()V

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/pe/z;->h:Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 14
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/nq/a;->d()J

    move-result-wide v2

    sub-long/2addr v2, v0

    monitor-enter p0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    :try_start_5
    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/pe/z;->m:J

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/google/android/libraries/navigation/internal/pe/z;->m:J

    .line 15
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-lez v5, :cond_1

    :try_start_6
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/pe/z;->j:Lcom/google/android/libraries/navigation/internal/adi/bo;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/pe/y;

    invoke-direct {v1, p0, p1}, Lcom/google/android/libraries/navigation/internal/pe/y;-><init>(Lcom/google/android/libraries/navigation/internal/pe/z;Lcom/google/android/libraries/navigation/internal/pe/v;)V

    .line 16
    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/adi/bo;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    monitor-enter p0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1

    :try_start_7
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/pe/z;->b:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 17
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/lr/d;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/lt/k;->H:Lcom/google/android/libraries/navigation/internal/lt/ab;

    .line 18
    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/lr/d;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/lq/al;

    iget-wide v1, p0, Lcom/google/android/libraries/navigation/internal/pe/z;->m:J

    .line 19
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/lq/al;->a(J)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/google/android/libraries/navigation/internal/pe/z;->m:J

    .line 20
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 21
    :try_start_8
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/pe/v;->b()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1

    return-void

    :catchall_0
    move-exception v0

    .line 20
    :try_start_9
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    throw v0
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_1

    :catchall_1
    move-exception v0

    .line 15
    :try_start_b
    monitor-exit p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :try_start_c
    throw v0
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_1

    :catchall_2
    move-exception p0

    if-eqz v3, :cond_2

    .line 8
    :try_start_d
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    goto :goto_0

    :catchall_3
    move-exception v0

    .line 5
    :try_start_e
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    throw p0
    :try_end_e
    .catch Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/d; {:try_start_e .. :try_end_e} :catch_0
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :catchall_4
    move-exception p0

    goto :goto_1

    :catch_0
    move-exception p0

    .line 10
    :try_start_f
    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/pe/v;->f(Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/d;)V

    .line 11
    throw p0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 12
    :goto_1
    :try_start_10
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/lq/am;->b()V

    .line 13
    throw p0
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_1

    .line 21
    :catch_1
    const-string p0, "Failed to delete expired resources:"

    const/16 v0, 0x38d

    .line 22
    invoke-static {p0, v0}, Lcom/google/android/libraries/navigation/internal/b/c;->j(Ljava/lang/String;C)V

    .line 23
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/pe/v;->b()V

    return-void
.end method

.method final declared-synchronized c()Lcom/google/android/libraries/navigation/internal/pe/v;
    .locals 13
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/pe/z;->b:Lcom/google/android/libraries/navigation/internal/akh/a;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/lr/d;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/lt/k;->R:Lcom/google/android/libraries/navigation/internal/lt/aa;

    invoke-interface {v1, v2}, Lcom/google/android/libraries/navigation/internal/lr/d;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/lq/ak;

    .line 2
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/pe/z;->i()J

    move-result-wide v2

    const-wide/32 v4, 0x80000

    cmp-long v2, v2, v4

    const/4 v3, 0x2

    if-gez v2, :cond_0

    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/lt/i;->a(I)I

    move-result v0

    .line 3
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/lq/ak;->a(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    :try_start_1
    iget-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/pe/z;->c:Z

    if-nez v2, :cond_a

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/pe/z;->c:Z

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/pe/z;->f:Landroid/content/Context;

    new-instance v5, Ljava/io/File;

    .line 4
    invoke-virtual {v4}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v4

    const-string v6, "resource_cache.canary"

    .line 5
    invoke-direct {v5, v4, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 6
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_2

    .line 7
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/pe/z;->d()Z

    move-result v4

    if-eqz v4, :cond_1

    .line 8
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/lr/d;

    sget-object v4, Lcom/google/android/libraries/navigation/internal/lt/k;->I:Lcom/google/android/libraries/navigation/internal/lt/aa;

    .line 9
    invoke-interface {v0, v4}, Lcom/google/android/libraries/navigation/internal/lr/d;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/lq/ak;

    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/lt/j;->a(I)I

    move-result v3

    .line 10
    invoke-virtual {v0, v3}, Lcom/google/android/libraries/navigation/internal/lq/ak;->a(I)V

    .line 11
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/pe/z;->e()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    :try_start_2
    invoke-virtual {v5}, Ljava/io/File;->createNewFile()Z
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    .line 38
    :catch_0
    :try_start_3
    const-string v0, "Failed to create database canary file"

    const/16 v3, 0x396

    .line 13
    invoke-static {v0, v3}, Lcom/google/android/libraries/navigation/internal/b/c;->j(Ljava/lang/String;C)V

    .line 12
    :cond_2
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-wide/16 v6, 0x0

    cmp-long v0, v3, v6

    if-lez v0, :cond_3

    .line 14
    invoke-virtual {v5, v3, v4}, Ljava/io/File;->setLastModified(J)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_3
    const/4 v3, 0x0

    .line 15
    :try_start_4
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/pe/z;->f()Ljava/io/File;

    move-result-object v4

    .line 16
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/pe/z;->j()Ljava/io/File;

    move-result-object v5

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/pe/z;->b:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 17
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/google/android/libraries/navigation/internal/lr/d;

    iget-object v7, p0, Lcom/google/android/libraries/navigation/internal/pe/z;->j:Lcom/google/android/libraries/navigation/internal/adi/bo;

    iget-object v8, p0, Lcom/google/android/libraries/navigation/internal/pe/z;->h:Lcom/google/android/libraries/navigation/internal/nq/a;

    iget-object v9, p0, Lcom/google/android/libraries/navigation/internal/pe/z;->k:Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/c;

    iget-object v10, p0, Lcom/google/android/libraries/navigation/internal/pe/z;->o:Lcom/google/android/libraries/navigation/internal/pe/g;

    .line 18
    invoke-static/range {v4 .. v10}, Lcom/google/android/libraries/navigation/internal/pe/v;->g(Ljava/io/File;Ljava/io/File;Lcom/google/android/libraries/navigation/internal/lr/d;Lcom/google/android/libraries/navigation/internal/adi/bo;Lcom/google/android/libraries/navigation/internal/nq/a;Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/c;Lcom/google/android/libraries/navigation/internal/pe/g;)Lcom/google/android/libraries/navigation/internal/pe/v;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/pe/z;->l:Lcom/google/android/libraries/navigation/internal/pe/v;
    :try_end_4
    .catch Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/d; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_1

    :catch_1
    move-exception v0

    .line 13
    :try_start_5
    invoke-virtual {v0}, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/d;->a()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "Failed to open database; the database is locked."

    const/16 v4, 0x395

    .line 19
    invoke-static {v0, v4}, Lcom/google/android/libraries/navigation/internal/b/c;->j(Ljava/lang/String;C)V

    const/4 v0, 0x3

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/lt/i;->a(I)I

    move-result v0

    .line 20
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/lq/ak;->a(I)V

    :goto_1
    move v0, v3

    goto :goto_2

    .line 44
    :cond_4
    const-string v0, "Failed to open database; the database will be deleted and recreated:"

    const/16 v4, 0x394

    .line 21
    invoke-static {v0, v4}, Lcom/google/android/libraries/navigation/internal/b/c;->j(Ljava/lang/String;C)V

    .line 22
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/pe/z;->d()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/pe/z;->b:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 23
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/lr/d;

    sget-object v4, Lcom/google/android/libraries/navigation/internal/lt/k;->I:Lcom/google/android/libraries/navigation/internal/lt/aa;

    .line 24
    invoke-interface {v0, v4}, Lcom/google/android/libraries/navigation/internal/lr/d;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/lq/ak;

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/lt/j;->a(I)I

    move-result v4

    .line 25
    invoke-virtual {v0, v4}, Lcom/google/android/libraries/navigation/internal/lq/ak;->a(I)V

    :cond_5
    move v0, v2

    .line 18
    :goto_2
    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/pe/z;->l:Lcom/google/android/libraries/navigation/internal/pe/v;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const/4 v5, 0x4

    if-eqz v4, :cond_6

    if-nez v0, :cond_6

    .line 26
    :try_start_6
    invoke-direct {p0, v4}, Lcom/google/android/libraries/navigation/internal/pe/z;->h(Lcom/google/android/libraries/navigation/internal/pe/v;)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_3

    .line 20
    :catch_2
    :try_start_7
    const-string v0, "Failed server data version check"

    const/16 v3, 0x393

    .line 27
    invoke-static {v0, v3}, Lcom/google/android/libraries/navigation/internal/b/c;->j(Ljava/lang/String;C)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/pe/z;->b:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 28
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/lr/d;

    sget-object v3, Lcom/google/android/libraries/navigation/internal/lt/k;->I:Lcom/google/android/libraries/navigation/internal/lt/aa;

    .line 29
    invoke-interface {v0, v3}, Lcom/google/android/libraries/navigation/internal/lr/d;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/lq/ak;

    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/lt/j;->a(I)I

    move-result v3

    .line 30
    invoke-virtual {v0, v3}, Lcom/google/android/libraries/navigation/internal/lq/ak;->a(I)V

    move v0, v2

    move v3, v0

    .line 26
    :goto_3
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/lt/i;->a(I)I

    move-result v2

    .line 31
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/lq/ak;->a(I)V

    :cond_6
    if-eqz v0, :cond_9

    .line 32
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/pe/z;->e()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 33
    :try_start_8
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/pe/z;->f()Ljava/io/File;

    move-result-object v6

    .line 34
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/pe/z;->j()Ljava/io/File;

    move-result-object v7

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/pe/z;->b:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 35
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lcom/google/android/libraries/navigation/internal/lr/d;

    iget-object v9, p0, Lcom/google/android/libraries/navigation/internal/pe/z;->j:Lcom/google/android/libraries/navigation/internal/adi/bo;

    iget-object v10, p0, Lcom/google/android/libraries/navigation/internal/pe/z;->h:Lcom/google/android/libraries/navigation/internal/nq/a;

    iget-object v11, p0, Lcom/google/android/libraries/navigation/internal/pe/z;->k:Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/c;

    iget-object v12, p0, Lcom/google/android/libraries/navigation/internal/pe/z;->o:Lcom/google/android/libraries/navigation/internal/pe/g;

    .line 36
    invoke-static/range {v6 .. v12}, Lcom/google/android/libraries/navigation/internal/pe/v;->g(Ljava/io/File;Ljava/io/File;Lcom/google/android/libraries/navigation/internal/lr/d;Lcom/google/android/libraries/navigation/internal/adi/bo;Lcom/google/android/libraries/navigation/internal/nq/a;Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/c;Lcom/google/android/libraries/navigation/internal/pe/g;)Lcom/google/android/libraries/navigation/internal/pe/v;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/pe/z;->l:Lcom/google/android/libraries/navigation/internal/pe/v;

    .line 37
    invoke-virtual {v12}, Lcom/google/android/libraries/navigation/internal/pe/g;->a()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/pe/v;->a(I)V

    if-eqz v3, :cond_7

    const/4 v0, 0x6

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/lt/i;->a(I)I

    move-result v0

    .line 39
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/lq/ak;->a(I)V

    goto :goto_4

    .line 46
    :cond_7
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/lt/i;->a(I)I

    move-result v0

    .line 38
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/lq/ak;->a(I)V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    goto :goto_4

    .line 30
    :catch_3
    :try_start_9
    const-string v0, "Failed to recreate database:"

    const/16 v2, 0x392

    .line 40
    invoke-static {v0, v2}, Lcom/google/android/libraries/navigation/internal/b/c;->j(Ljava/lang/String;C)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/pe/z;->b:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 41
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/lr/d;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/lt/k;->J:Lcom/google/android/libraries/navigation/internal/lt/v;

    .line 42
    invoke-interface {v0, v2}, Lcom/google/android/libraries/navigation/internal/lr/d;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/lq/aj;

    .line 43
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/lq/aj;->a()V

    if-eqz v3, :cond_8

    const/4 v0, 0x7

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/lt/i;->a(I)I

    move-result v0

    .line 44
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/lq/ak;->a(I)V

    goto :goto_4

    :cond_8
    const/4 v0, 0x5

    .line 25
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/lt/i;->a(I)I

    move-result v0

    .line 45
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/lq/ak;->a(I)V

    .line 39
    :cond_9
    :goto_4
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/pe/z;->l:Lcom/google/android/libraries/navigation/internal/pe/v;

    if-eqz v0, :cond_a

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/pe/z;->i:Lcom/google/android/libraries/navigation/internal/ke/n;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/pe/x;

    invoke-direct {v2, p0, v0}, Lcom/google/android/libraries/navigation/internal/pe/x;-><init>(Lcom/google/android/libraries/navigation/internal/pe/z;Lcom/google/android/libraries/navigation/internal/pe/v;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/pe/z;->j:Lcom/google/android/libraries/navigation/internal/adi/bo;

    sget-object v3, Lcom/google/android/libraries/navigation/internal/ke/m;->c:Lcom/google/android/libraries/navigation/internal/ke/m;

    .line 46
    invoke-virtual {v1, v2, v0, v3}, Lcom/google/android/libraries/navigation/internal/ke/n;->f(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/ke/m;)V

    :cond_a
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/pe/z;->l:Lcom/google/android/libraries/navigation/internal/pe/v;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_a
    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    throw v0
.end method

.method final d()Z
    .locals 5

    sget-object v0, Lcom/google/android/libraries/navigation/internal/pe/z;->a:[Ljava/lang/String;

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x3

    if-ge v1, v2, :cond_1

    aget-object v2, v0, v1

    .line 1
    new-instance v3, Ljava/io/File;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/pe/z;->f()Ljava/io/File;

    move-result-object v4

    invoke-direct {v3, v4, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/io/File;

    .line 2
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/pe/z;->j()Ljava/io/File;

    move-result-object p0

    const-string v1, "map_cache.key"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    return p0
.end method

.method final e()V
    .locals 5

    sget-object v0, Lcom/google/android/libraries/navigation/internal/pe/z;->a:[Ljava/lang/String;

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x3

    if-ge v1, v2, :cond_0

    aget-object v2, v0, v1

    .line 1
    new-instance v3, Ljava/io/File;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/pe/z;->f()Ljava/io/File;

    move-result-object v4

    invoke-direct {v3, v4, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 2
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/yu/a;->c(Ljava/io/File;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/io/File;

    .line 3
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/pe/z;->j()Ljava/io/File;

    move-result-object p0

    const-string v1, "map_cache.key"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 4
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/yu/a;->c(Ljava/io/File;)V

    return-void
.end method

.method protected final declared-synchronized f()Ljava/io/File;
    .locals 10

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/pe/z;->d:Ljava/io/File;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-object v0

    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/pe/z;->g()[Ljava/io/File;

    move-result-object v0

    .line 2
    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_2

    aget-object v4, v0, v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    new-instance v5, Ljava/io/File;

    const-string v6, "map_cache.db"

    .line 3
    invoke-direct {v5, v4, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 4
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v6

    if-eqz v6, :cond_1

    .line 5
    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v6

    iget-object v8, p0, Lcom/google/android/libraries/navigation/internal/pe/z;->o:Lcom/google/android/libraries/navigation/internal/pe/g;

    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/pe/g;->f()J

    move-result-wide v8

    cmp-long v6, v6, v8

    if-lez v6, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    .line 6
    invoke-virtual {v5}, Ljava/io/File;->lastModified()J

    move-result-wide v8

    sub-long/2addr v6, v8

    sget-wide v8, Lcom/google/android/libraries/navigation/internal/pe/z;->e:J

    cmp-long v5, v6, v8

    if-gez v5, :cond_1

    iput-object v4, p0, Lcom/google/android/libraries/navigation/internal/pe/z;->d:Ljava/io/File;
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    .line 32
    :catch_0
    :try_start_3
    const-string v5, "Unable to check sqlite cache dir %s"

    const/16 v6, 0x38f

    .line 7
    invoke-static {v5, v4, v6}, Lcom/google/android/libraries/navigation/internal/b/c;->r(Ljava/lang/String;Ljava/lang/Object;C)V

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 6
    :cond_2
    :goto_1
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/pe/z;->d:Ljava/io/File;

    if-nez v1, :cond_7

    .line 8
    array-length v1, v0

    :goto_2
    if-ge v2, v1, :cond_7

    aget-object v3, v0, v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object v4, v3

    :goto_3
    if-eqz v4, :cond_3

    .line 9
    :try_start_4
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v5

    if-nez v5, :cond_3

    .line 10
    invoke-virtual {v4}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v4

    goto :goto_3

    :cond_3
    if-eqz v4, :cond_4

    .line 11
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_4

    .line 12
    invoke-virtual {v4}, Ljava/io/File;->getUsableSpace()J

    move-result-wide v4

    iget-object v6, p0, Lcom/google/android/libraries/navigation/internal/pe/z;->o:Lcom/google/android/libraries/navigation/internal/pe/g;

    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/pe/g;->f()J

    move-result-wide v6

    cmp-long v4, v4, v6

    if-gez v4, :cond_4

    goto :goto_4

    .line 13
    :cond_4
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_5

    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    move-result v4

    if-eqz v4, :cond_6

    :cond_5
    iput-object v3, p0, Lcom/google/android/libraries/navigation/internal/pe/z;->d:Ljava/io/File;
    :try_end_4
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_5

    .line 7
    :catch_1
    :try_start_5
    const-string v4, "Unable to make sqlite cache dir %s"

    const/16 v5, 0x38e

    .line 14
    invoke-static {v4, v3, v5}, Lcom/google/android/libraries/navigation/internal/b/c;->r(Ljava/lang/String;Ljava/lang/Object;C)V

    :cond_6
    :goto_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 13
    :cond_7
    :goto_5
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/pe/z;->d:Ljava/io/File;

    if-nez v1, :cond_8

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/pe/z;->b:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 15
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/lr/d;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/lt/k;->P:Lcom/google/android/libraries/navigation/internal/lt/aa;

    .line 16
    invoke-interface {v1, v2}, Lcom/google/android/libraries/navigation/internal/lr/d;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/lq/ak;

    const/4 v2, 0x1

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/lt/h;->a(I)I

    move-result v2

    .line 17
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/lq/ak;->a(I)V

    goto/16 :goto_6

    .line 18
    :cond_8
    array-length v2, v0

    add-int/lit8 v2, v2, -0x1

    aget-object v2, v0, v2

    invoke-virtual {v1, v2}, Ljava/io/File;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/pe/z;->b:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 19
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/lr/d;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/lt/k;->P:Lcom/google/android/libraries/navigation/internal/lt/aa;

    .line 20
    invoke-interface {v1, v2}, Lcom/google/android/libraries/navigation/internal/lr/d;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/lq/ak;

    const/4 v2, 0x2

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/lt/h;->a(I)I

    move-result v2

    .line 21
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/lq/ak;->a(I)V

    goto :goto_6

    :cond_9
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/pe/z;->g:Lcom/google/android/libraries/navigation/internal/yu/d;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/pe/z;->d:Ljava/io/File;

    .line 22
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/yu/d;->a(Ljava/io/File;)Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/pe/z;->b:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 23
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/lr/d;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/lt/k;->P:Lcom/google/android/libraries/navigation/internal/lt/aa;

    .line 24
    invoke-interface {v1, v2}, Lcom/google/android/libraries/navigation/internal/lr/d;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/lq/ak;

    const/4 v2, 0x3

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/lt/h;->a(I)I

    move-result v2

    .line 25
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/lq/ak;->a(I)V

    goto :goto_6

    :cond_a
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/pe/z;->d:Ljava/io/File;

    .line 26
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/yu/d;->b(Ljava/io/File;)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/pe/z;->b:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 27
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/lr/d;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/lt/k;->P:Lcom/google/android/libraries/navigation/internal/lt/aa;

    .line 28
    invoke-interface {v1, v2}, Lcom/google/android/libraries/navigation/internal/lr/d;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/lq/ak;

    const/4 v2, 0x4

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/lt/h;->a(I)I

    move-result v2

    .line 29
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/lq/ak;->a(I)V

    goto :goto_6

    :cond_b
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/pe/z;->b:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 30
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/lr/d;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/lt/k;->P:Lcom/google/android/libraries/navigation/internal/lt/aa;

    .line 31
    invoke-interface {v1, v2}, Lcom/google/android/libraries/navigation/internal/lr/d;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/lq/ak;

    const/4 v2, 0x5

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/lt/h;->a(I)I

    move-result v2

    .line 32
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/lq/ak;->a(I)V

    .line 17
    :goto_6
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/pe/z;->d:Ljava/io/File;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-eqz v1, :cond_c

    monitor-exit p0

    return-object v1

    .line 33
    :cond_c
    :try_start_6
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    aget-object v0, v0, v1

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/pe/z;->d:Ljava/io/File;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    throw v0
.end method

.method protected final g()[Ljava/io/File;
    .locals 10

    .line 1
    const-string v0, "resource_cache"

    new-instance v1, Ljava/util/ArrayList;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :try_start_0
    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/pe/z;->f:Landroid/content/Context;

    const/4 v4, 0x0

    .line 2
    invoke-virtual {v3, v4}, Landroid/content/Context;->getExternalFilesDirs(Ljava/lang/String;)[Ljava/io/File;

    move-result-object v3

    array-length v4, v3

    move v5, v2

    :goto_0
    if-ge v5, v4, :cond_1

    aget-object v6, v3, v5

    if-eqz v6, :cond_0

    new-instance v7, Ljava/io/File;

    new-instance v8, Ljava/io/File;

    .line 3
    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/yu/a;->b(Ljava/io/File;)Ljava/io/File;

    move-result-object v6

    const-string v9, "cache"

    invoke-direct {v8, v6, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v7, v8, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 4
    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :catch_0
    :cond_1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/pe/z;->f:Landroid/content/Context;

    new-instance v3, Ljava/io/File;

    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p0

    invoke-direct {v3, p0, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-array p0, v2, [Ljava/io/File;

    .line 6
    invoke-interface {v1, p0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/io/File;

    return-object p0
.end method
