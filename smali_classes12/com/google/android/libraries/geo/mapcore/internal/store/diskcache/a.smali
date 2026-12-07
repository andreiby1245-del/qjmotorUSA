.class public final Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/a;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/rt/d;


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/ahs/an;

.field private final b:Lcom/google/android/libraries/navigation/internal/lr/d;

.field private final c:Lcom/google/android/libraries/navigation/internal/fw/b;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ow/ap;Lcom/google/android/libraries/navigation/internal/lr/d;Lcom/google/android/libraries/navigation/internal/fw/b;)V
    .locals 0
    .param p3    # Lcom/google/android/libraries/navigation/internal/fw/b;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ow/ap;->c:Lcom/google/android/libraries/navigation/internal/ahs/an;

    iput-object p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/a;->a:Lcom/google/android/libraries/navigation/internal/ahs/an;

    iput-object p2, p0, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/a;->b:Lcom/google/android/libraries/navigation/internal/lr/d;

    iput-object p3, p0, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/a;->c:Lcom/google/android/libraries/navigation/internal/fw/b;

    sget-object p0, Lcom/google/android/libraries/geo/mapcore/internal/model/co;->v:Lcom/google/android/libraries/geo/mapcore/internal/model/co;

    return-void
.end method

.method private final declared-synchronized b(Lcom/google/android/libraries/geo/mapcore/internal/model/cl;)V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/a;->c:Lcom/google/android/libraries/navigation/internal/fw/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget v0, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;->b:I

    iget v0, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;->c:I

    iget p1, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;->a:I
    :try_end_1
    .catch Lcom/google/android/apps/gmm/jni/util/e; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catch_0
    move-exception p1

    :try_start_2
    invoke-virtual {p1}, Lcom/google/android/apps/gmm/jni/util/e;->getMessage()Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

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


# virtual methods
.method public final aI()V
    .locals 0

    return-void
.end method

.method public final c(Lcom/google/android/libraries/geo/mapcore/internal/model/cl;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/a;->b(Lcom/google/android/libraries/geo/mapcore/internal/model/cl;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final d(Lcom/google/android/libraries/geo/mapcore/internal/model/cl;)Lcom/google/android/libraries/geo/mapcore/internal/model/ck;
    .locals 1
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/a;->b(Lcom/google/android/libraries/geo/mapcore/internal/model/cl;)V

    iget-object p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/a;->a:Lcom/google/android/libraries/navigation/internal/ahs/an;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahs/an;->b:Lcom/google/android/libraries/navigation/internal/ahs/an;

    .line 2
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/navigation/internal/ahs/an;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/a;->b:Lcom/google/android/libraries/navigation/internal/lr/d;

    .line 3
    sget-object v0, Lcom/google/android/libraries/navigation/internal/lt/s;->af:Lcom/google/android/libraries/navigation/internal/lt/aa;

    .line 4
    invoke-interface {p0, v0}, Lcom/google/android/libraries/navigation/internal/lr/d;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/lq/ak;

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/ahs/an;->aj:I

    .line 5
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/lq/ak;->a(I)V

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final e(Lcom/google/android/libraries/geo/mapcore/internal/model/cl;)[B
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/a;->b(Lcom/google/android/libraries/geo/mapcore/internal/model/cl;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final f()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final g(Lcom/google/android/libraries/geo/mapcore/internal/model/ck;)Z
    .locals 0

    instance-of p0, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/y;

    return p0
.end method

.method public final h()V
    .locals 0

    return-void
.end method

.method public final i(Lcom/google/android/libraries/geo/mapcore/internal/model/cl;)Lcom/google/android/libraries/navigation/internal/ei/t;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/a;->b(Lcom/google/android/libraries/geo/mapcore/internal/model/cl;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final j(Lcom/google/android/libraries/geo/mapcore/internal/model/cl;Lcom/google/android/libraries/geo/mapcore/internal/model/ck;)V
    .locals 0

    return-void
.end method

.method public final k(Lcom/google/android/libraries/geo/mapcore/internal/model/cl;)V
    .locals 0

    return-void
.end method

.method public final l(Lcom/google/android/libraries/navigation/internal/ei/t;)V
    .locals 0

    return-void
.end method

.method public final m(Lcom/google/android/libraries/geo/mapcore/internal/model/cl;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    return-void
.end method

.method public final n(Lcom/google/android/libraries/navigation/internal/ei/t;[BLcom/google/android/libraries/navigation/internal/nq/a;)V
    .locals 0

    return-void
.end method
