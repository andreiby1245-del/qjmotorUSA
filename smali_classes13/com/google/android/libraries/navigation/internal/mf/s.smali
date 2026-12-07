.class final Lcom/google/android/libraries/navigation/internal/mf/s;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static volatile b:Lcom/google/android/libraries/navigation/internal/mf/s;


# instance fields
.field private final a:Ljava/util/Map;

.field private c:I


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/mf/s;->c:I

    new-instance v0, Landroidx/collection/ArrayMap;

    invoke-direct {v0}, Landroidx/collection/ArrayMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/mf/s;->a:Ljava/util/Map;

    return-void
.end method

.method static a()Lcom/google/android/libraries/navigation/internal/mf/s;
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/mf/s;->b:Lcom/google/android/libraries/navigation/internal/mf/s;

    if-nez v0, :cond_1

    const-class v0, Lcom/google/android/libraries/navigation/internal/mf/s;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/google/android/libraries/navigation/internal/mf/s;->b:Lcom/google/android/libraries/navigation/internal/mf/s;

    if-nez v1, :cond_0

    new-instance v1, Lcom/google/android/libraries/navigation/internal/mf/s;

    invoke-direct {v1}, Lcom/google/android/libraries/navigation/internal/mf/s;-><init>()V

    sput-object v1, Lcom/google/android/libraries/navigation/internal/mf/s;->b:Lcom/google/android/libraries/navigation/internal/mf/s;

    .line 2
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/mf/s;->b:Lcom/google/android/libraries/navigation/internal/mf/s;

    return-object v0
.end method


# virtual methods
.method final declared-synchronized b(Lcom/google/android/libraries/navigation/internal/mf/t;)V
    .locals 4

    monitor-enter p0

    .line 1
    :try_start_0
    new-instance v0, Landroidx/core/util/Pair;

    iget v1, p1, Lcom/google/android/libraries/navigation/internal/mf/t;->b:I

    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/mf/t;->a:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 2
    invoke-direct {v0, v2, v1}, Landroidx/core/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/mf/s;->a:Ljava/util/Map;

    .line 3
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/mf/t;

    if-eqz v2, :cond_0

    iget v0, v2, Lcom/google/android/libraries/navigation/internal/mf/t;->c:I

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/mf/t;->c:I

    invoke-static {v0, p1}, Lcom/google/android/libraries/navigation/internal/adc/e;->b(II)I

    move-result p1

    iput p1, v2, Lcom/google/android/libraries/navigation/internal/mf/t;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    .line 4
    :cond_0
    :try_start_1
    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v2

    const/16 v3, 0x64

    if-lt v2, v3, :cond_1

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/mf/s;->c:I

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/mf/t;->c:I

    invoke-static {v0, p1}, Lcom/google/android/libraries/navigation/internal/adc/e;->b(II)I

    move-result p1

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/mf/s;->c:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    .line 5
    :cond_1
    :try_start_2
    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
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

.method final declared-synchronized c()Lcom/google/android/libraries/navigation/internal/mf/a;
    .locals 6

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/mf/s;->a:Ljava/util/Map;

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/mf/s;->c:I

    if-lez v2, :cond_0

    new-instance v3, Lcom/google/android/libraries/navigation/internal/mf/t;

    const-string v4, "UNKNOWN"

    const/16 v5, 0x3ea

    invoke-direct {v3, v4, v5, v2}, Lcom/google/android/libraries/navigation/internal/mf/t;-><init>(Ljava/lang/String;II)V

    .line 2
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x0

    iput v2, p0, Lcom/google/android/libraries/navigation/internal/mf/s;->c:I

    .line 3
    :cond_0
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/mf/a;

    .line 4
    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/mf/a;-><init>(Ljava/util/List;)V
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
