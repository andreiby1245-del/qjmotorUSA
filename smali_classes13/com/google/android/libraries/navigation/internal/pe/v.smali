.class public Lcom/google/android/libraries/navigation/internal/pe/v;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field static final a:J

.field static final b:J

.field private static final e:Lcom/google/android/libraries/navigation/internal/acf/j;


# instance fields
.field public final c:Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/b;

.field public final d:Lcom/google/android/libraries/navigation/internal/lr/d;

.field private final f:Ljava/io/File;

.field private final g:Lcom/google/android/libraries/navigation/internal/adi/bo;

.field private final h:Lcom/google/android/libraries/navigation/internal/nq/a;

.field private i:Z

.field private j:Z

.field private k:J

.field private l:J

.field private final m:Lcom/google/android/libraries/navigation/internal/pe/g;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "com.google.android.libraries.navigation.internal.pe.v"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acf/j;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/pe/v;->e:Lcom/google/android/libraries/navigation/internal/acf/j;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1e

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Lcom/google/android/libraries/navigation/internal/pe/v;->a:J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1

    .line 2
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Lcom/google/android/libraries/navigation/internal/pe/v;->b:J

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/b;Ljava/io/File;Lcom/google/android/libraries/navigation/internal/lr/d;Lcom/google/android/libraries/navigation/internal/adi/bo;Lcom/google/android/libraries/navigation/internal/nq/a;Lcom/google/android/libraries/navigation/internal/pe/g;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/pe/v;->i:Z

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/pe/v;->j:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/google/android/libraries/navigation/internal/pe/v;->k:J

    iput-wide v0, p0, Lcom/google/android/libraries/navigation/internal/pe/v;->l:J

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/pe/v;->c:Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/b;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/pe/v;->f:Ljava/io/File;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/pe/v;->d:Lcom/google/android/libraries/navigation/internal/lr/d;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/pe/v;->g:Lcom/google/android/libraries/navigation/internal/adi/bo;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/pe/v;->h:Lcom/google/android/libraries/navigation/internal/nq/a;

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/pe/v;->m:Lcom/google/android/libraries/navigation/internal/pe/g;

    return-void
.end method

.method public static g(Ljava/io/File;Ljava/io/File;Lcom/google/android/libraries/navigation/internal/lr/d;Lcom/google/android/libraries/navigation/internal/adi/bo;Lcom/google/android/libraries/navigation/internal/nq/a;Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/c;Lcom/google/android/libraries/navigation/internal/pe/g;)Lcom/google/android/libraries/navigation/internal/pe/v;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/d;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result p5

    if-nez p5, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    move-result p5

    if-eqz p5, :cond_1

    .line 2
    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p5

    if-nez p5, :cond_4

    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    move-result p5

    if-eqz p5, :cond_1

    goto :goto_2

    .line 3
    :cond_1
    sget-object p1, Lcom/google/android/libraries/navigation/internal/lt/k;->C:Lcom/google/android/libraries/navigation/internal/lt/v;

    .line 4
    invoke-interface {p2, p1}, Lcom/google/android/libraries/navigation/internal/lr/d;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/lq/aj;

    .line 5
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/lq/aj;->a()V

    .line 6
    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 7
    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->getFreeSpace()J

    move-result-wide p0

    const-wide/16 p3, 0x1000

    cmp-long p0, p0, p3

    if-lez p0, :cond_2

    goto :goto_0

    .line 24
    :cond_2
    sget-object p0, Lcom/google/android/libraries/navigation/internal/lt/k;->D:Lcom/google/android/libraries/navigation/internal/lt/aa;

    .line 10
    invoke-interface {p2, p0}, Lcom/google/android/libraries/navigation/internal/lr/d;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/lq/ak;

    const/16 p1, 0x1f0d

    .line 11
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/lq/ak;->a(I)V

    goto :goto_1

    .line 7
    :cond_3
    :goto_0
    sget-object p0, Lcom/google/android/libraries/navigation/internal/lt/k;->D:Lcom/google/android/libraries/navigation/internal/lt/aa;

    .line 8
    invoke-interface {p2, p0}, Lcom/google/android/libraries/navigation/internal/lr/d;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/lq/ak;

    const/16 p1, 0x1f0a

    .line 9
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/lq/ak;->a(I)V

    :goto_1
    new-instance p0, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/d;

    .line 12
    invoke-direct {p0}, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/d;-><init>()V

    throw p0

    .line 13
    :cond_4
    :goto_2
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    :try_start_0
    new-instance v0, Lcom/google/android/libraries/navigation/internal/pe/v;

    .line 14
    invoke-virtual {p6}, Lcom/google/android/libraries/navigation/internal/pe/g;->g()I

    move-result p5

    .line 15
    invoke-static {p0, p1, p5}, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/c;->a(Ljava/io/File;Ljava/io/File;I)Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/b;

    move-result-object v1
    :try_end_0
    .catch Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/d; {:try_start_0 .. :try_end_0} :catch_1

    move-object v2, p0

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p6

    :try_start_1
    invoke-direct/range {v0 .. v6}, Lcom/google/android/libraries/navigation/internal/pe/v;-><init>(Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/b;Ljava/io/File;Lcom/google/android/libraries/navigation/internal/lr/d;Lcom/google/android/libraries/navigation/internal/adi/bo;Lcom/google/android/libraries/navigation/internal/nq/a;Lcom/google/android/libraries/navigation/internal/pe/g;)V

    .line 16
    sget-object p0, Lcom/google/android/libraries/navigation/internal/lt/k;->D:Lcom/google/android/libraries/navigation/internal/lt/aa;

    .line 17
    invoke-interface {v3, p0}, Lcom/google/android/libraries/navigation/internal/lr/d;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/lq/ak;

    const/4 p1, 0x0

    .line 18
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/lq/ak;->a(I)V
    :try_end_1
    .catch Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/d; {:try_start_1 .. :try_end_1} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    goto :goto_3

    :catch_1
    move-exception v0

    move-object v3, p2

    :goto_3
    move-object p0, v0

    .line 19
    sget-object p1, Lcom/google/android/libraries/navigation/internal/lt/k;->C:Lcom/google/android/libraries/navigation/internal/lt/v;

    .line 20
    invoke-interface {v3, p1}, Lcom/google/android/libraries/navigation/internal/lr/d;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/lq/aj;

    .line 21
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/lq/aj;->a()V

    sget-object p1, Lcom/google/android/libraries/navigation/internal/lt/k;->D:Lcom/google/android/libraries/navigation/internal/lt/aa;

    .line 22
    invoke-interface {v3, p1}, Lcom/google/android/libraries/navigation/internal/lr/d;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/lq/ak;

    iget p2, p0, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/d;->a:I

    .line 23
    invoke-virtual {p1, p2}, Lcom/google/android/libraries/navigation/internal/lq/ak;->a(I)V

    .line 24
    throw p0
.end method

.method private static h(Lcom/google/android/libraries/navigation/internal/lq/aj;I)V
    .locals 1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/lq/aj;->a()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final i()V
    .locals 5

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/pe/v;->c:Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/b;

    invoke-interface {v0}, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/b;->m()Lcom/google/android/libraries/navigation/internal/ei/c;

    move-result-object v0

    const-string v1, "SqliteDiskCache.reportDatabaseMetrics"

    .line 2
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v1
    :try_end_0
    .catch Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/d; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/pe/v;->d:Lcom/google/android/libraries/navigation/internal/lr/d;

    .line 3
    sget-object v2, Lcom/google/android/libraries/navigation/internal/lt/k;->z:Lcom/google/android/libraries/navigation/internal/lt/v;

    .line 4
    invoke-interface {p0, v2}, Lcom/google/android/libraries/navigation/internal/lr/d;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/lq/aj;

    iget v3, v0, Lcom/google/android/libraries/navigation/internal/ei/c;->d:I

    .line 3
    invoke-static {v2, v3}, Lcom/google/android/libraries/navigation/internal/pe/v;->h(Lcom/google/android/libraries/navigation/internal/lq/aj;I)V

    sget-object v2, Lcom/google/android/libraries/navigation/internal/lt/k;->A:Lcom/google/android/libraries/navigation/internal/lt/v;

    .line 5
    invoke-interface {p0, v2}, Lcom/google/android/libraries/navigation/internal/lr/d;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/lq/aj;

    iget v3, v0, Lcom/google/android/libraries/navigation/internal/ei/c;->e:I

    .line 6
    invoke-static {v2, v3}, Lcom/google/android/libraries/navigation/internal/pe/v;->h(Lcom/google/android/libraries/navigation/internal/lq/aj;I)V

    sget-object v2, Lcom/google/android/libraries/navigation/internal/lt/k;->B:Lcom/google/android/libraries/navigation/internal/lt/v;

    .line 7
    invoke-interface {p0, v2}, Lcom/google/android/libraries/navigation/internal/lr/d;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/lq/aj;

    iget v3, v0, Lcom/google/android/libraries/navigation/internal/ei/c;->c:I

    .line 8
    invoke-static {v2, v3}, Lcom/google/android/libraries/navigation/internal/pe/v;->h(Lcom/google/android/libraries/navigation/internal/lq/aj;I)V

    iget v2, v0, Lcom/google/android/libraries/navigation/internal/ei/c;->a:I

    and-int/lit8 v2, v2, 0x40

    if-eqz v2, :cond_0

    sget-object v2, Lcom/google/android/libraries/navigation/internal/lt/k;->M:Lcom/google/android/libraries/navigation/internal/lt/ab;

    .line 9
    invoke-interface {p0, v2}, Lcom/google/android/libraries/navigation/internal/lr/d;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/lq/al;

    iget-wide v3, v0, Lcom/google/android/libraries/navigation/internal/ei/c;->f:J

    .line 10
    invoke-virtual {v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/lq/al;->a(J)V

    :cond_0
    iget v2, v0, Lcom/google/android/libraries/navigation/internal/ei/c;->a:I

    and-int/lit16 v2, v2, 0x80

    if-eqz v2, :cond_1

    sget-object v2, Lcom/google/android/libraries/navigation/internal/lt/k;->N:Lcom/google/android/libraries/navigation/internal/lt/ab;

    .line 11
    invoke-interface {p0, v2}, Lcom/google/android/libraries/navigation/internal/lr/d;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/lq/al;

    iget-wide v2, v0, Lcom/google/android/libraries/navigation/internal/ei/c;->g:J

    .line 12
    invoke-virtual {p0, v2, v3}, Lcom/google/android/libraries/navigation/internal/lq/al;->a(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    if-eqz v1, :cond_2

    .line 14
    :try_start_2
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_2
    .catch Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/d; {:try_start_2 .. :try_end_2} :catch_0

    :cond_2
    return-void

    :catchall_0
    move-exception p0

    if-eqz v1, :cond_3

    .line 13
    :try_start_3
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    .line 2
    :try_start_4
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_3
    :goto_0
    throw p0
    :try_end_4
    .catch Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/d; {:try_start_4 .. :try_end_4} :catch_0

    .line 14
    :catch_0
    const-string p0, "Error getting disk cache statistics:"

    const/16 v0, 0x382

    .line 15
    invoke-static {p0, v0}, Lcom/google/android/libraries/navigation/internal/b/c;->j(Ljava/lang/String;C)V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/d;
        }
    .end annotation

    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/pe/v;->c:Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/b;

    .line 1
    invoke-interface {v0, p1}, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/b;->b(I)V
    :try_end_0
    .catch Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/d; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/pe/v;->f(Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/d;)V

    .line 3
    throw p1
.end method

.method public final declared-synchronized b()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/pe/v;->j:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final c()J
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/pe/v;->c:Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/b;

    invoke-interface {v0}, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/b;->i()J

    move-result-wide v0
    :try_end_0
    .catch Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/d; {:try_start_0 .. :try_end_0} :catch_0

    return-wide v0

    :catch_0
    move-exception v0

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/pe/v;->f(Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/d;)V

    sget-object p0, Lcom/google/android/libraries/navigation/internal/pe/v;->e:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 3
    sget-object v1, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    const-string v2, "Failed to get database size"

    const/16 v3, 0x380

    .line 4
    invoke-static {v1, v2, v3, v0, p0}, Lcom/google/android/libraries/navigation/internal/b/c;->g(Lcom/google/android/libraries/navigation/internal/yv/a;Ljava/lang/String;CLjava/lang/Throwable;Lcom/google/android/libraries/navigation/internal/acf/j;)V

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method final d(JJ)V
    .locals 20

    move-object/from16 v1, p0

    .line 1
    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/pe/v;->h:Lcom/google/android/libraries/navigation/internal/nq/a;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/nq/a;->d()J

    move-result-wide v2

    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/pe/v;->m:Lcom/google/android/libraries/navigation/internal/pe/g;

    move-wide/from16 v4, p3

    long-to-double v6, v4

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/pe/g;->e()D

    move-result-wide v8

    mul-double/2addr v8, v6

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/pe/g;->d()D

    move-result-wide v10

    mul-double/2addr v6, v10

    double-to-long v8, v8

    cmp-long v0, p1, v8

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    if-gtz v0, :cond_0

    :goto_0
    move v0, v13

    goto/16 :goto_3

    :cond_0
    double-to-long v6, v6

    sub-long v14, p1, v8

    const-wide/32 v8, 0x100000

    cmp-long v0, v14, v8

    if-lez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    move v0, v13

    :goto_1
    const-wide/16 v16, 0x0

    const-wide/32 v18, 0x100000

    .line 30
    invoke-static/range {v14 .. v19}, Lcom/google/android/libraries/navigation/internal/ade/o;->a(JJJ)J

    move-result-wide v8

    if-eqz v0, :cond_2

    const-wide/32 v14, -0x100000

    add-long v14, p1, v14

    invoke-static {v6, v7, v14, v15}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    :cond_2
    iget-object v14, v1, Lcom/google/android/libraries/navigation/internal/pe/v;->d:Lcom/google/android/libraries/navigation/internal/lr/d;

    .line 4
    sget-object v15, Lcom/google/android/libraries/navigation/internal/lt/k;->E:Lcom/google/android/libraries/navigation/internal/lt/ah;

    .line 5
    invoke-interface {v14, v15}, Lcom/google/android/libraries/navigation/internal/lr/d;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/google/android/libraries/navigation/internal/lq/an;

    .line 6
    invoke-virtual {v15}, Lcom/google/android/libraries/navigation/internal/lq/an;->a()Lcom/google/android/libraries/navigation/internal/lq/am;

    move-result-object v15

    :try_start_0
    const-string v16, "SqliteDiskCache.trimAndVacuumDatabase"

    .line 7
    invoke-static/range {v16 .. v16}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v16
    :try_end_0
    .catch Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/d; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v10, v1, Lcom/google/android/libraries/navigation/internal/pe/v;->c:Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/b;

    .line 8
    invoke-interface {v10, v6, v7}, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/b;->l(J)V

    cmp-long v6, v8, v11

    if-lez v6, :cond_3

    sget-object v6, Lcom/google/android/libraries/navigation/internal/lt/k;->O:Lcom/google/android/libraries/navigation/internal/lt/ah;

    .line 9
    invoke-interface {v14, v6}, Lcom/google/android/libraries/navigation/internal/lr/d;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/navigation/internal/lq/an;

    .line 10
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/lq/an;->a()Lcom/google/android/libraries/navigation/internal/lq/am;

    move-result-object v6

    .line 11
    invoke-interface {v10, v8, v9}, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/b;->j(J)V

    .line 12
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/lq/am;->b()V

    .line 13
    :cond_3
    invoke-direct {v1}, Lcom/google/android/libraries/navigation/internal/pe/v;->i()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v16, :cond_4

    .line 15
    :try_start_2
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_2
    .catch Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/d; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 18
    :cond_4
    invoke-virtual {v15}, Lcom/google/android/libraries/navigation/internal/lq/am;->b()V

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object v6, v0

    if-eqz v16, :cond_5

    .line 14
    :try_start_3
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    .line 7
    :try_start_4
    invoke-virtual {v6, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_5
    :goto_2
    throw v6
    :try_end_4
    .catch Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/d; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    goto/16 :goto_5

    :catch_0
    move-exception v0

    .line 16
    :try_start_5
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/pe/v;->f(Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/d;)V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/acf/j;->b:Lcom/google/android/libraries/navigation/internal/acf/j$a;

    const/16 v6, 0x384

    invoke-interface {v0, v6}, Lcom/google/android/libraries/navigation/internal/acf/h;->H(I)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object v0

    .line 17
    check-cast v0, Lcom/google/android/libraries/navigation/internal/acf/h;

    const-string v6, "Failed to compact database:"

    invoke-interface {v0, v6}, Lcom/google/android/libraries/navigation/internal/acf/h;->t(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 18
    invoke-virtual {v15}, Lcom/google/android/libraries/navigation/internal/lq/am;->b()V

    goto/16 :goto_0

    :goto_3
    xor-int/lit8 v6, v0, 0x1

    if-eqz v0, :cond_6

    .line 3
    :try_start_6
    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/pe/v;->c:Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/b;

    .line 20
    invoke-interface {v0}, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/b;->i()J

    move-result-wide v7
    :try_end_6
    .catch Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/d; {:try_start_6 .. :try_end_6} :catch_1

    move v10, v6

    goto :goto_4

    :catch_1
    move-exception v0

    .line 21
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/pe/v;->f(Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/d;)V

    sget-object v6, Lcom/google/android/libraries/navigation/internal/pe/v;->e:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 22
    sget-object v7, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    const-string v8, "Failed to get database size"

    const/16 v9, 0x37f

    .line 23
    invoke-static {v7, v8, v9, v0, v6}, Lcom/google/android/libraries/navigation/internal/b/c;->g(Lcom/google/android/libraries/navigation/internal/yv/a;Ljava/lang/String;CLjava/lang/Throwable;Lcom/google/android/libraries/navigation/internal/acf/j;)V

    move-wide v7, v11

    const/4 v10, 0x1

    goto :goto_4

    :cond_6
    move v10, v6

    move-wide v7, v11

    .line 20
    :goto_4
    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/pe/v;->h:Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 24
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/nq/a;->d()J

    move-result-wide v14

    monitor-enter p0

    :try_start_7
    iget-wide v11, v1, Lcom/google/android/libraries/navigation/internal/pe/v;->l:J

    sub-long/2addr v14, v2

    add-long/2addr v11, v14

    iput-wide v11, v1, Lcom/google/android/libraries/navigation/internal/pe/v;->l:J

    if-eqz v10, :cond_7

    iput-boolean v13, v1, Lcom/google/android/libraries/navigation/internal/pe/v;->i:Z

    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/pe/v;->d:Lcom/google/android/libraries/navigation/internal/lr/d;

    .line 25
    sget-object v2, Lcom/google/android/libraries/navigation/internal/lt/k;->F:Lcom/google/android/libraries/navigation/internal/lt/ab;

    .line 26
    invoke-interface {v0, v2}, Lcom/google/android/libraries/navigation/internal/lr/d;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/lq/al;

    iget-wide v2, v1, Lcom/google/android/libraries/navigation/internal/pe/v;->l:J

    .line 27
    invoke-virtual {v0, v2, v3}, Lcom/google/android/libraries/navigation/internal/lq/al;->a(J)V

    const-wide/16 v2, 0x0

    iput-wide v2, v1, Lcom/google/android/libraries/navigation/internal/pe/v;->l:J

    .line 28
    :cond_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    if-nez v10, :cond_8

    iget-object v6, v1, Lcom/google/android/libraries/navigation/internal/pe/v;->g:Lcom/google/android/libraries/navigation/internal/adi/bo;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/pe/u;

    move-wide v2, v7

    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/pe/u;-><init>(Lcom/google/android/libraries/navigation/internal/pe/v;JJ)V

    sget-wide v1, Lcom/google/android/libraries/navigation/internal/pe/v;->b:J

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 29
    invoke-interface {v6, v0, v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/adi/bo;->g(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lcom/google/android/libraries/navigation/internal/adi/bm;

    move-result-object v0

    .line 30
    invoke-static {v0, v6}, Lcom/google/android/libraries/navigation/internal/ia/m;->a(Lcom/google/android/libraries/navigation/internal/adi/bk;Ljava/util/concurrent/Executor;)V

    :cond_8
    return-void

    :catchall_3
    move-exception v0

    .line 28
    :try_start_8
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    throw v0

    .line 18
    :goto_5
    invoke-virtual {v15}, Lcom/google/android/libraries/navigation/internal/lq/am;->b()V

    .line 19
    throw v0
.end method

.method final declared-synchronized e()V
    .locals 10

    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/pe/v;->j:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/pe/v;->i:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/pe/v;->h:Lcom/google/android/libraries/navigation/internal/nq/a;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/nq/a;->d()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/google/android/libraries/navigation/internal/pe/v;->k:J

    sub-long/2addr v1, v3

    sget-wide v3, Lcom/google/android/libraries/navigation/internal/pe/v;->a:J

    cmp-long v1, v1, v3

    if-gez v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/nq/a;->d()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/google/android/libraries/navigation/internal/pe/v;->k:J

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/pe/v;->c()J

    move-result-wide v5

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/pe/v;->f:Ljava/io/File;

    .line 4
    invoke-virtual {v1}, Ljava/io/File;->getFreeSpace()J

    move-result-wide v1

    add-long/2addr v1, v5

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/pe/v;->m:Lcom/google/android/libraries/navigation/internal/pe/g;

    long-to-double v1, v1

    .line 5
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/pe/g;->c()D

    move-result-wide v7

    mul-double/2addr v1, v7

    .line 6
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/pe/g;->b()J

    move-result-wide v3

    const-wide/16 v7, 0x0

    cmp-long v9, v3, v7

    double-to-long v1, v1

    if-lez v9, :cond_1

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    :cond_1
    cmp-long v3, v5, v1

    if-ltz v3, :cond_2

    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/google/android/libraries/navigation/internal/pe/v;->i:Z

    .line 7
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/nq/a;->d()J

    move-result-wide v3

    iput-wide v3, p0, Lcom/google/android/libraries/navigation/internal/pe/v;->k:J

    iput-wide v7, p0, Lcom/google/android/libraries/navigation/internal/pe/v;->l:J

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/pe/v;->g:Lcom/google/android/libraries/navigation/internal/adi/bo;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/pe/t;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v4, p0

    move-wide v7, v1

    :try_start_1
    invoke-direct/range {v3 .. v8}, Lcom/google/android/libraries/navigation/internal/pe/t;-><init>(Lcom/google/android/libraries/navigation/internal/pe/v;JJ)V

    .line 8
    invoke-interface {v0, v3}, Lcom/google/android/libraries/navigation/internal/adi/bo;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v4

    return-void

    :cond_2
    :goto_0
    move-object v4, p0

    .line 1
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    move-object v4, p0

    :goto_1
    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :catchall_1
    move-exception v0

    goto :goto_1
.end method

.method public final f(Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/d;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/pe/v;->i()V

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/d;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    instance-of p1, p0, Lcom/google/android/apps/gmm/jni/util/e;

    if-eqz p1, :cond_1

    .line 3
    check-cast p0, Lcom/google/android/apps/gmm/jni/util/e;

    iget-object p1, p0, Lcom/google/android/apps/gmm/jni/util/e;->a:Lcom/google/android/libraries/navigation/internal/aix/a;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/aix/a;->d:Lcom/google/android/libraries/navigation/internal/aix/a;

    .line 4
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/aix/a;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/google/android/libraries/navigation/internal/aix/a;->o:Lcom/google/android/libraries/navigation/internal/aix/a;

    .line 5
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/aix/a;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    sget-object p1, Lcom/google/android/libraries/navigation/internal/pe/v;->e:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 6
    sget-object v0, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    const/16 v1, 0x381

    .line 7
    invoke-static {v0, v1, p0, p1}, Lcom/google/android/libraries/navigation/internal/b/c;->l(Lcom/google/android/libraries/navigation/internal/yv/a;CLjava/lang/Throwable;Lcom/google/android/libraries/navigation/internal/acf/j;)V

    :cond_1
    return-void
.end method
