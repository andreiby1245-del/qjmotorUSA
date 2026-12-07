.class public Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/n;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/rt/c;


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/acf/j;

.field public static final b:J


# instance fields
.field public final c:Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/g;

.field public final d:Lcom/google/android/libraries/navigation/internal/nq/a;

.field private final e:Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/m;

.field private final f:Lcom/google/android/libraries/navigation/internal/ake/qn;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "com.google.android.libraries.geo.mapcore.internal.store.diskcache.n"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acf/j;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/n;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x2d

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/n;->b:J

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/g;Lcom/google/android/libraries/navigation/internal/nq/a;Lcom/google/android/libraries/navigation/internal/ake/qn;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/m;

    invoke-direct {v0}, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/m;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/n;->e:Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/m;

    iput-object p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/n;->c:Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/g;

    iput-object p2, p0, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/n;->d:Lcom/google/android/libraries/navigation/internal/nq/a;

    iput-object p3, p0, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/n;->f:Lcom/google/android/libraries/navigation/internal/ake/qn;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/google/android/libraries/geo/mapcore/internal/model/cd;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    const-string v0, "SqliteDiskStyleTableCache.getStyleTable"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v0

    .line 2
    :try_start_0
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ei/j;->d:Lcom/google/android/libraries/navigation/internal/ei/j;

    .line 3
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ei/i;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 4
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_0

    .line 5
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/ei/i;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 6
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ei/j;

    iget v3, v2, Lcom/google/android/libraries/navigation/internal/ei/j;->a:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v2, Lcom/google/android/libraries/navigation/internal/ei/j;->a:I

    iput-object p1, v2, Lcom/google/android/libraries/navigation/internal/ei/j;->c:Ljava/lang/String;

    sget v2, Lcom/google/android/libraries/navigation/internal/ei/n;->b:I

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 7
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_1

    .line 8
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/ei/i;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 9
    check-cast v3, Lcom/google/android/libraries/navigation/internal/ei/j;

    const/4 v4, 0x0

    if-eqz v2, :cond_d

    iput v2, v3, Lcom/google/android/libraries/navigation/internal/ei/j;->b:I

    iget v2, v3, Lcom/google/android/libraries/navigation/internal/ei/j;->a:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v3, Lcom/google/android/libraries/navigation/internal/ei/j;->a:I

    .line 11
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ei/j;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v2, p0, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/n;->c:Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/g;

    .line 12
    invoke-virtual {v2, v1}, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/g;->d(Lcom/google/android/libraries/navigation/internal/ei/j;)Lcom/google/android/libraries/navigation/internal/ei/h;

    move-result-object v2
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v2, :cond_2

    goto/16 :goto_1

    .line 25
    :cond_2
    :try_start_2
    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/ei/h;->a:Lcom/google/android/libraries/navigation/internal/ei/l;

    if-nez v3, :cond_3

    .line 14
    sget-object v3, Lcom/google/android/libraries/navigation/internal/ei/l;->g:Lcom/google/android/libraries/navigation/internal/ei/l;

    :cond_3
    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/ei/l;->c:Ljava/lang/String;

    const-string v5, "1"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string v5, "Failed to delete resource %s :"

    if-eqz v3, :cond_4

    :try_start_3
    sget-object v3, Lcom/google/android/libraries/navigation/internal/ahs/c;->a:Lcom/google/android/libraries/navigation/internal/ahs/c;

    goto :goto_0

    .line 20
    :cond_4
    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/ei/h;->a:Lcom/google/android/libraries/navigation/internal/ei/l;

    if-nez v3, :cond_5

    sget-object v3, Lcom/google/android/libraries/navigation/internal/ei/l;->g:Lcom/google/android/libraries/navigation/internal/ei/l;

    :cond_5
    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/ei/l;->c:Ljava/lang/String;

    const-string v6, "2"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    sget-object v3, Lcom/google/android/libraries/navigation/internal/ahs/c;->b:Lcom/google/android/libraries/navigation/internal/ahs/c;

    goto :goto_0

    :cond_6
    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/ei/h;->a:Lcom/google/android/libraries/navigation/internal/ei/l;

    if-nez v3, :cond_7

    sget-object v3, Lcom/google/android/libraries/navigation/internal/ei/l;->g:Lcom/google/android/libraries/navigation/internal/ei/l;

    :cond_7
    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/ei/l;->c:Ljava/lang/String;

    const-string v6, "3"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    sget-object v3, Lcom/google/android/libraries/navigation/internal/ahs/c;->c:Lcom/google/android/libraries/navigation/internal/ahs/c;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 14
    :goto_0
    :try_start_4
    iget-object v6, v2, Lcom/google/android/libraries/navigation/internal/ei/h;->b:Lcom/google/android/libraries/navigation/internal/aiz/x;

    .line 15
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/x;->A()[B

    move-result-object v6

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/ei/h;->a:Lcom/google/android/libraries/navigation/internal/ei/l;

    if-nez v2, :cond_8

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ei/l;->g:Lcom/google/android/libraries/navigation/internal/ei/l;

    :cond_8
    iget-wide v7, v2, Lcom/google/android/libraries/navigation/internal/ei/l;->e:J

    const-wide/16 v9, 0x0

    cmp-long v2, v7, v9

    if-eqz v2, :cond_9

    .line 16
    array-length v2, v6

    long-to-int v7, v7

    .line 17
    invoke-static {v6, v2, v7}, Lcom/google/android/libraries/navigation/internal/sv/l;->b([BII)[B

    move-result-object v2

    iget-object v6, p0, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/n;->f:Lcom/google/android/libraries/navigation/internal/ake/qn;

    .line 18
    invoke-static {v2, v3, v6}, Lcom/google/android/libraries/geo/mapcore/internal/model/cd;->i([BLcom/google/android/libraries/navigation/internal/ahs/c;Lcom/google/android/libraries/navigation/internal/ake/qn;)Lcom/google/android/libraries/geo/mapcore/internal/model/ar;

    move-result-object v4
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_1

    .line 13
    :catch_0
    :try_start_5
    sget-object v2, Lcom/google/android/libraries/navigation/internal/acf/j;->b:Lcom/google/android/libraries/navigation/internal/acf/j$a;

    const/16 v3, 0x55c

    invoke-interface {v2, v3}, Lcom/google/android/libraries/navigation/internal/acf/h;->H(I)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object v2

    .line 19
    check-cast v2, Lcom/google/android/libraries/navigation/internal/acf/h;

    const-string v3, "Failed to unpack style table table %s"

    invoke-interface {v2, v3, p1}, Lcom/google/android/libraries/navigation/internal/acf/h;->u(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 18
    :cond_9
    :try_start_6
    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/n;->c:Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/g;

    .line 20
    invoke-virtual {p0, v1}, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/g;->e(Lcom/google/android/libraries/navigation/internal/ei/j;)V
    :try_end_6
    .catch Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/d; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_1

    .line 19
    :catch_1
    :try_start_7
    sget-object p0, Lcom/google/android/libraries/navigation/internal/acf/j;->b:Lcom/google/android/libraries/navigation/internal/acf/j$a;

    const/16 v1, 0x55b

    invoke-interface {p0, v1}, Lcom/google/android/libraries/navigation/internal/acf/h;->H(I)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object p0

    .line 21
    check-cast p0, Lcom/google/android/libraries/navigation/internal/acf/h;

    invoke-interface {p0, v5, p1}, Lcom/google/android/libraries/navigation/internal/acf/h;->u(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    .line 20
    :cond_a
    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/ei/h;->a:Lcom/google/android/libraries/navigation/internal/ei/l;

    if-nez v2, :cond_b

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ei/l;->g:Lcom/google/android/libraries/navigation/internal/ei/l;

    :cond_b
    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/ei/l;->c:Ljava/lang/String;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/n;->c:Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/g;

    .line 22
    invoke-virtual {p0, v1}, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/g;->e(Lcom/google/android/libraries/navigation/internal/ei/j;)V
    :try_end_8
    .catch Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/d; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    goto :goto_1

    .line 21
    :catch_2
    :try_start_9
    sget-object p0, Lcom/google/android/libraries/navigation/internal/acf/j;->b:Lcom/google/android/libraries/navigation/internal/acf/j$a;

    const/16 v1, 0x559

    invoke-interface {p0, v1}, Lcom/google/android/libraries/navigation/internal/acf/h;->H(I)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object p0

    .line 23
    check-cast p0, Lcom/google/android/libraries/navigation/internal/acf/h;

    invoke-interface {p0, v5, p1}, Lcom/google/android/libraries/navigation/internal/acf/h;->u(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    .line 10
    :catch_3
    sget-object p0, Lcom/google/android/libraries/navigation/internal/acf/j;->b:Lcom/google/android/libraries/navigation/internal/acf/j$a;

    const/16 v1, 0x55d

    invoke-interface {p0, v1}, Lcom/google/android/libraries/navigation/internal/acf/h;->H(I)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object p0

    .line 13
    check-cast p0, Lcom/google/android/libraries/navigation/internal/acf/h;

    const-string v1, "Failed to get style table %s"

    invoke-interface {p0, v1, p1}, Lcom/google/android/libraries/navigation/internal/acf/h;->u(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :goto_1
    if-eqz v0, :cond_c

    .line 25
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_c
    return-object v4

    .line 10
    :cond_d
    :try_start_a
    throw v4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_e

    .line 24
    :try_start_b
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p1

    .line 1
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_e
    :goto_2
    throw p0
.end method

.method public final b(Ljava/lang/String;Z)Lcom/google/android/libraries/geo/mapcore/internal/model/bl;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    const-string p2, "SqliteDiskStyleTableCache.getCommonStyleData"

    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object p2

    .line 2
    :try_start_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ei/j;->d:Lcom/google/android/libraries/navigation/internal/ei/j;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ei/i;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 4
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_0

    .line 5
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ei/i;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 6
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ei/j;

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/ei/j;->a:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/ei/j;->a:I

    iput-object p1, v1, Lcom/google/android/libraries/navigation/internal/ei/j;->c:Ljava/lang/String;

    sget v1, Lcom/google/android/libraries/navigation/internal/ei/n;->d:I

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 7
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_1

    .line 8
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/ei/i;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 9
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ei/j;

    const/4 v3, 0x0

    if-eqz v1, :cond_6

    iput v1, v2, Lcom/google/android/libraries/navigation/internal/ei/j;->b:I

    iget v1, v2, Lcom/google/android/libraries/navigation/internal/ei/j;->a:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v2, Lcom/google/android/libraries/navigation/internal/ei/j;->a:I

    .line 11
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ei/j;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/n;->c:Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/g;

    .line 12
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/g;->d(Lcom/google/android/libraries/navigation/internal/ei/j;)Lcom/google/android/libraries/navigation/internal/ei/h;

    move-result-object v1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v1, :cond_2

    goto :goto_0

    .line 23
    :cond_2
    :try_start_2
    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/ei/h;->b:Lcom/google/android/libraries/navigation/internal/aiz/x;

    .line 14
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/x;->A()[B

    move-result-object v2

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/ei/h;->a:Lcom/google/android/libraries/navigation/internal/ei/l;

    if-nez v1, :cond_3

    .line 15
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ei/l;->g:Lcom/google/android/libraries/navigation/internal/ei/l;

    :cond_3
    iget-wide v4, v1, Lcom/google/android/libraries/navigation/internal/ei/l;->e:J

    const-wide/16 v6, 0x0

    cmp-long v1, v4, v6

    if-eqz v1, :cond_4

    .line 16
    array-length v1, v2

    long-to-int v4, v4

    .line 17
    invoke-static {v2, v1, v4}, Lcom/google/android/libraries/navigation/internal/sv/l;->b([BII)[B

    move-result-object v1

    .line 18
    invoke-static {v1}, Lcom/google/android/libraries/geo/mapcore/internal/model/bl;->a([B)Lcom/google/android/libraries/geo/mapcore/internal/model/bl;

    move-result-object v3
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    .line 13
    :catch_0
    :try_start_3
    sget-object v1, Lcom/google/android/libraries/navigation/internal/acf/j;->b:Lcom/google/android/libraries/navigation/internal/acf/j$a;

    const/16 v2, 0x553

    invoke-interface {v1, v2}, Lcom/google/android/libraries/navigation/internal/acf/h;->H(I)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object v1

    .line 19
    check-cast v1, Lcom/google/android/libraries/navigation/internal/acf/h;

    const-string v2, "Failed to unpack common style data %s"

    invoke-interface {v1, v2, p1}, Lcom/google/android/libraries/navigation/internal/acf/h;->u(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 18
    :cond_4
    :try_start_4
    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/n;->c:Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/g;

    .line 20
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/g;->e(Lcom/google/android/libraries/navigation/internal/ei/j;)V
    :try_end_4
    .catch Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/d; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_0

    .line 19
    :catch_1
    :try_start_5
    sget-object p0, Lcom/google/android/libraries/navigation/internal/acf/j;->b:Lcom/google/android/libraries/navigation/internal/acf/j$a;

    const/16 v0, 0x552

    invoke-interface {p0, v0}, Lcom/google/android/libraries/navigation/internal/acf/h;->H(I)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object p0

    .line 21
    check-cast p0, Lcom/google/android/libraries/navigation/internal/acf/h;

    const-string v0, "Failed to delete resource %s :"

    invoke-interface {p0, v0, p1}, Lcom/google/android/libraries/navigation/internal/acf/h;->u(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    .line 10
    :catch_2
    sget-object p0, Lcom/google/android/libraries/navigation/internal/acf/j;->b:Lcom/google/android/libraries/navigation/internal/acf/j$a;

    const/16 v0, 0x554

    invoke-interface {p0, v0}, Lcom/google/android/libraries/navigation/internal/acf/h;->H(I)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object p0

    .line 13
    check-cast p0, Lcom/google/android/libraries/navigation/internal/acf/h;

    const-string v0, "Failed to get common style data %s"

    invoke-interface {p0, v0, p1}, Lcom/google/android/libraries/navigation/internal/acf/h;->u(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_0
    if-eqz p2, :cond_5

    .line 23
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_5
    return-object v3

    .line 10
    :cond_6
    :try_start_6
    throw v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    move-exception p0

    if-eqz p2, :cond_7

    .line 22
    :try_start_7
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    .line 1
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_7
    :goto_1
    throw p0
.end method
