.class public final Lcom/google/android/libraries/geo/mapcore/internal/model/y;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/geo/mapcore/internal/model/ck;


# instance fields
.field private a:Lcom/google/android/libraries/navigation/internal/ei/t;

.field private final b:Lcom/google/android/libraries/navigation/internal/ahs/an;

.field private final c:Lcom/google/android/libraries/geo/mapcore/internal/model/cl;

.field private d:I


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ei/t;Lcom/google/android/libraries/navigation/internal/ahs/an;Lcom/google/android/libraries/geo/mapcore/internal/model/cl;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/y;->a:Lcom/google/android/libraries/navigation/internal/ei/t;

    iput p4, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/y;->d:I

    iput-object p2, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/y;->b:Lcom/google/android/libraries/navigation/internal/ahs/an;

    iput-object p3, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/y;->c:Lcom/google/android/libraries/geo/mapcore/internal/model/cl;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/ahs/an;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/y;->b:Lcom/google/android/libraries/navigation/internal/ahs/an;

    return-object p0
.end method

.method public final declared-synchronized b()Lcom/google/android/libraries/navigation/internal/ei/t;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/y;->a:Lcom/google/android/libraries/navigation/internal/ei/t;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized c(Lcom/google/android/libraries/navigation/internal/ei/t;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/y;->a:Lcom/google/android/libraries/navigation/internal/ei/t;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final d()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final declared-synchronized e(I)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/y;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized equals(Ljava/lang/Object;)Z
    .locals 5
    .param p1    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    monitor-enter p0

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    .line 1
    monitor-exit p0

    return v0

    :cond_0
    :try_start_0
    instance-of v1, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/y;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    monitor-exit p0

    return v2

    :cond_1
    :try_start_1
    check-cast p1, Lcom/google/android/libraries/geo/mapcore/internal/model/y;

    .line 2
    monitor-enter p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 3
    :try_start_2
    iget-object v1, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/y;->a:Lcom/google/android/libraries/navigation/internal/ei/t;

    .line 4
    iget v3, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/y;->d:I

    .line 5
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v4, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/y;->a:Lcom/google/android/libraries/navigation/internal/ei/t;

    .line 6
    invoke-static {v4, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/y;->d:I

    if-eq v1, v3, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/y;->b:Lcom/google/android/libraries/navigation/internal/ahs/an;

    .line 7
    iget-object v3, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/y;->b:Lcom/google/android/libraries/navigation/internal/ahs/an;

    .line 8
    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/y;->c:Lcom/google/android/libraries/geo/mapcore/internal/model/cl;

    iget-object p1, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/y;->c:Lcom/google/android/libraries/geo/mapcore/internal/model/cl;

    .line 9
    invoke-static {v1, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz p1, :cond_3

    monitor-exit p0

    return v0

    .line 6
    :cond_3
    :goto_0
    monitor-exit p0

    return v2

    :catchall_0
    move-exception v0

    .line 5
    :try_start_4
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v0

    :catchall_1
    move-exception p1

    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw p1
.end method

.method public final declared-synchronized f()I
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/y;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized hashCode()I
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/y;->a:Lcom/google/android/libraries/navigation/internal/ei/t;

    iget v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/y;->d:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 1
    iget-object v2, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/y;->b:Lcom/google/android/libraries/navigation/internal/ahs/an;

    iget-object v3, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/y;->c:Lcom/google/android/libraries/geo/mapcore/internal/model/cl;

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
