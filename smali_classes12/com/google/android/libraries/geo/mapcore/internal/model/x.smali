.class public final Lcom/google/android/libraries/geo/mapcore/internal/model/x;
.super Lcom/google/android/libraries/geo/mapcore/internal/model/cd;
.source "PG"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Lcom/google/android/libraries/navigation/internal/acd/es;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/geo/mapcore/internal/model/cd;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/x;->a:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/x;->b:Lcom/google/android/libraries/navigation/internal/acd/es;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Lcom/google/android/libraries/navigation/internal/acd/es;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/google/android/libraries/geo/mapcore/internal/model/cd;-><init>()V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p2, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/x;->a:Ljava/util/ArrayList;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/x;->b:Lcom/google/android/libraries/navigation/internal/acd/es;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 1

    .line 3
    invoke-direct {p0}, Lcom/google/android/libraries/geo/mapcore/internal/model/cd;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/x;->a:Ljava/util/ArrayList;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/x;->b:Lcom/google/android/libraries/navigation/internal/acd/es;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/geo/mapcore/internal/model/cb;)I
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/x;->a:Ljava/util/ArrayList;

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    .line 2
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3
    monitor-exit p0

    return v0

    :catchall_0
    move-exception p1

    .line 4
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final b(J)Lcom/google/android/libraries/geo/mapcore/internal/model/cb;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/x;->a:Ljava/util/ArrayList;

    monitor-enter p0

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_1

    :try_start_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    int-to-long v0, v0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    goto :goto_0

    :cond_0
    long-to-int p1, p1

    .line 2
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;

    monitor-exit p0

    return-object p1

    .line 1
    :cond_1
    :goto_0
    sget-object p1, Lcom/google/android/libraries/geo/mapcore/internal/model/x;->c:Lcom/google/android/libraries/geo/mapcore/internal/model/cb;

    .line 3
    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    .line 4
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final c()[B
    .locals 0

    sget-object p0, Lcom/google/android/libraries/geo/mapcore/internal/model/x;->d:[B

    return-object p0
.end method

.method public final d(Lcom/google/android/libraries/navigation/internal/ahq/fn;)Lcom/google/android/libraries/geo/mapcore/internal/model/cb;
    .locals 0

    sget-object p0, Lcom/google/android/libraries/geo/mapcore/internal/model/x;->c:Lcom/google/android/libraries/geo/mapcore/internal/model/cb;

    return-object p0
.end method

.method public final e(I)Lcom/google/android/libraries/geo/mapcore/internal/model/cb;
    .locals 0

    sget-object p0, Lcom/google/android/libraries/geo/mapcore/internal/model/x;->c:Lcom/google/android/libraries/geo/mapcore/internal/model/cb;

    return-object p0
.end method

.method public final f(ILit/unimi/dsi/fastutil/ints/IntSet;Lcom/google/android/libraries/geo/mapcore/internal/model/cf;)Lcom/google/android/libraries/geo/mapcore/internal/model/cb;
    .locals 0

    sget-object p0, Lcom/google/android/libraries/geo/mapcore/internal/model/x;->c:Lcom/google/android/libraries/geo/mapcore/internal/model/cb;

    return-object p0
.end method

.method public final g()I
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/x;->a:Ljava/util/ArrayList;

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    .line 2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
