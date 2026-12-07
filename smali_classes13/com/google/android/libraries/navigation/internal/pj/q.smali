.class public final Lcom/google/android/libraries/navigation/internal/pj/q;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/ph/bc;

.field public final b:Ljava/util/Map;

.field public final c:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ph/bc;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/pj/q;->b:Ljava/util/Map;

    new-instance v0, Ljava/util/EnumMap;

    const-class v1, Lcom/google/android/libraries/navigation/internal/ahq/b;

    .line 2
    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/pj/q;->c:Ljava/util/Map;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/pj/q;->a:Lcom/google/android/libraries/navigation/internal/ph/bc;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Landroid/graphics/Bitmap;)Lcom/google/android/libraries/navigation/internal/pj/l;
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isMutable()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/google/android/libraries/navigation/internal/pj/o;

    .line 2
    invoke-direct {v0, p0, p1}, Lcom/google/android/libraries/navigation/internal/pj/o;-><init>(Lcom/google/android/libraries/navigation/internal/pj/q;Landroid/graphics/Bitmap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/pj/q;->b:Ljava/util/Map;

    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/pj/p;

    if-eqz v1, :cond_1

    .line 4
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/pj/p;->d()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v1

    :cond_1
    :try_start_2
    new-instance v1, Lcom/google/android/libraries/navigation/internal/pj/o;

    .line 5
    invoke-direct {v1, p0, p1}, Lcom/google/android/libraries/navigation/internal/pj/o;-><init>(Lcom/google/android/libraries/navigation/internal/pj/q;Landroid/graphics/Bitmap;)V

    .line 6
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception p1

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public final declared-synchronized b(Lcom/google/android/libraries/navigation/internal/ahq/b;)Lcom/google/android/libraries/navigation/internal/pj/l;
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/pj/q;->c:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/pj/p;

    if-eqz v1, :cond_0

    .line 2
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/pj/p;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v1

    :cond_0
    :try_start_1
    new-instance v1, Lcom/google/android/libraries/navigation/internal/pj/n;

    .line 3
    invoke-direct {v1, p0, p1}, Lcom/google/android/libraries/navigation/internal/pj/n;-><init>(Lcom/google/android/libraries/navigation/internal/pj/q;Lcom/google/android/libraries/navigation/internal/ahq/b;)V

    .line 4
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final c(Lcom/google/android/libraries/navigation/internal/ahq/fn;)Lcom/google/android/libraries/navigation/internal/pj/l;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/pj/m;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/pj/q;->a:Lcom/google/android/libraries/navigation/internal/ph/bc;

    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/ph/bc;->a(Lcom/google/android/libraries/navigation/internal/ahq/fn;)Lcom/google/android/libraries/navigation/internal/ph/av;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/pj/m;-><init>(Lcom/google/android/libraries/navigation/internal/ph/av;)V

    return-object v0
.end method

.method public final d(J)Lcom/google/android/libraries/navigation/internal/pj/l;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/pj/m;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/pj/q;->a:Lcom/google/android/libraries/navigation/internal/ph/bc;

    invoke-interface {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/ph/bc;->b(J)Lcom/google/android/libraries/navigation/internal/ph/av;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/pj/m;-><init>(Lcom/google/android/libraries/navigation/internal/ph/av;)V

    return-object v0
.end method
