.class final Lcom/google/android/libraries/geo/mapcore/internal/model/ce;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final a:I

.field b:Lit/unimi/dsi/fastutil/longs/Long2LongMap;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field c:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/ce;->a:I

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/ce;->b:Lit/unimi/dsi/fastutil/longs/Long2LongMap;

    iput p2, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/ce;->c:I

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lcom/google/android/libraries/navigation/internal/ahr/a;)V
    .locals 8

    monitor-enter p0

    .line 1
    :try_start_0
    iget v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/ce;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ltz v0, :cond_3

    :try_start_1
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahq/jg;->c:Lcom/google/android/libraries/navigation/internal/ahq/jg;

    const/4 v2, 0x7

    const/4 v3, 0x0

    .line 2
    invoke-virtual {v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/aiz/dg;

    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/ahr/a;->t:[B

    iget-object v4, p1, Lcom/google/android/libraries/navigation/internal/ahr/a;->c:Lcom/google/android/libraries/navigation/internal/ahr/f;

    .line 1
    invoke-virtual {v4, v0}, Lcom/google/android/libraries/navigation/internal/ahr/d;->c(I)I

    move-result v4

    iget-object v5, p1, Lcom/google/android/libraries/navigation/internal/ahr/a;->c:Lcom/google/android/libraries/navigation/internal/ahr/f;

    invoke-virtual {v5, v0}, Lcom/google/android/libraries/navigation/internal/ahr/d;->d(I)I

    move-result v0

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ahr/a;->a:Lcom/google/android/libraries/navigation/internal/aiz/ar;

    invoke-interface {v1, v2, v4, v0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/dg;->i([BIILcom/google/android/libraries/navigation/internal/aiz/ar;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahq/jg;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/ahq/jg;->a:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    .line 3
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bq;->size()I

    move-result v0

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/ahq/jg;->b:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    .line 4
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bq;->size()I

    move-result v1

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 5
    :cond_0
    new-instance v0, Lit/unimi/dsi/fastutil/longs/Long2LongOpenHashMap;

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/ahq/jg;->a:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    .line 6
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bq;->size()I

    move-result v1

    .line 7
    invoke-direct {v0, v1}, Lit/unimi/dsi/fastutil/longs/Long2LongOpenHashMap;-><init>(I)V

    const-wide/16 v1, -0x1

    .line 8
    invoke-virtual {v0, v1, v2}, Lit/unimi/dsi/fastutil/longs/Long2LongOpenHashMap;->defaultReturnValue(J)V

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    move v5, v3

    move-wide v3, v1

    :goto_0
    iget-object v6, p1, Lcom/google/android/libraries/navigation/internal/ahq/jg;->a:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    .line 9
    invoke-interface {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bq;->size()I

    move-result v6

    if-ge v5, v6, :cond_2

    iget-object v6, p1, Lcom/google/android/libraries/navigation/internal/ahq/jg;->a:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    .line 10
    invoke-interface {v6, v5}, Lcom/google/android/libraries/navigation/internal/aiz/bq;->e(I)I

    move-result v6

    int-to-long v6, v6

    add-long/2addr v1, v6

    iget-object v6, p1, Lcom/google/android/libraries/navigation/internal/ahq/jg;->b:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    .line 11
    invoke-interface {v6, v5}, Lcom/google/android/libraries/navigation/internal/aiz/bq;->e(I)I

    move-result v6

    int-to-long v6, v6

    add-long/2addr v3, v6

    .line 12
    invoke-virtual {v0, v1, v2}, Lit/unimi/dsi/fastutil/longs/Long2LongOpenHashMap;->containsKey(J)Z

    move-result v6

    if-nez v6, :cond_1

    .line 13
    invoke-virtual {v0, v1, v2, v3, v4}, Lit/unimi/dsi/fastutil/longs/Long2LongOpenHashMap;->put(JJ)J

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 14
    :cond_2
    invoke-static {v0}, Lit/unimi/dsi/fastutil/longs/Long2LongMaps;->unmodifiable(Lit/unimi/dsi/fastutil/longs/Long2LongMap;)Lit/unimi/dsi/fastutil/longs/Long2LongMap;

    move-result-object v3

    .line 4
    :goto_1
    iput-object v3, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/ce;->b:Lit/unimi/dsi/fastutil/longs/Long2LongMap;
    :try_end_1
    .catch Lcom/google/android/libraries/navigation/internal/aiz/cc; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    .line 14
    :catch_0
    :try_start_2
    const-string p1, "InternalStyle transform failed parsing"

    const/16 v0, 0x4c1

    .line 15
    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/b/c;->j(Ljava/lang/String;C)V

    :goto_2
    const/4 p1, -0x1

    .line 4
    iput p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/ce;->c:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    .line 14
    :cond_3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method
