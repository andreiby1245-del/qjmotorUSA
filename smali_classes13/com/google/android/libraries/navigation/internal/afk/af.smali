.class public final Lcom/google/android/libraries/navigation/internal/afk/af;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final a:Ljava/util/Map;

.field private final b:Lcom/google/android/libraries/navigation/internal/afk/bk;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/afk/bk;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "contextManager"

    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/af;->b:Lcom/google/android/libraries/navigation/internal/afk/bk;

    new-instance p1, Ljava/util/HashMap;

    .line 2
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/af;->a:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/afk/ad;)Landroid/graphics/Bitmap;
    .locals 3

    .line 1
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/af;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/afk/ae;

    if-eqz v0, :cond_0

    iget p1, v0, Lcom/google/android/libraries/navigation/internal/afk/ae;->a:I

    add-int/lit8 p1, p1, 0x1

    iput p1, v0, Lcom/google/android/libraries/navigation/internal/afk/ae;->a:I

    iget-object p1, v0, Lcom/google/android/libraries/navigation/internal/afk/ae;->b:Landroid/graphics/Bitmap;

    .line 2
    monitor-exit p0

    return-object p1

    .line 3
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/af;->b:Lcom/google/android/libraries/navigation/internal/afk/bk;

    .line 4
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/navigation/internal/afk/ad;->a(Lcom/google/android/libraries/navigation/internal/afk/bk;)Landroid/graphics/Bitmap;

    move-result-object v0

    monitor-enter p0

    :try_start_1
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afk/af;->a:Ljava/util/Map;

    .line 5
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/afk/ae;

    if-nez v2, :cond_1

    new-instance v2, Lcom/google/android/libraries/navigation/internal/afk/ae;

    .line 6
    invoke-direct {v2, v0}, Lcom/google/android/libraries/navigation/internal/afk/ae;-><init>(Landroid/graphics/Bitmap;)V

    .line 7
    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 8
    :cond_1
    iget p1, v2, Lcom/google/android/libraries/navigation/internal/afk/ae;->a:I

    add-int/lit8 p1, p1, 0x1

    iput p1, v2, Lcom/google/android/libraries/navigation/internal/afk/ae;->a:I

    .line 7
    :goto_0
    iget-object p1, v2, Lcom/google/android/libraries/navigation/internal/afk/ae;->b:Landroid/graphics/Bitmap;

    .line 8
    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    .line 9
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_1
    move-exception p1

    .line 3
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1
.end method

.method public final declared-synchronized b(Lcom/google/android/libraries/navigation/internal/afk/ad;)Landroid/graphics/Bitmap;
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/af;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/afk/ae;

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "Unmanaged descriptor"

    .line 2
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/afh/w;->d(ZLjava/lang/Object;)V

    .line 3
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/afk/ae;->b:Landroid/graphics/Bitmap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized c(Lcom/google/android/libraries/navigation/internal/afk/ad;)V
    .locals 4

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/af;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/afk/ae;

    if-nez v1, :cond_0

    const-string p1, "Unmanaged Bitmap descriptor"

    .line 2
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/afh/t;->d(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget v2, v1, Lcom/google/android/libraries/navigation/internal/afk/ae;->a:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    add-int/lit8 v2, v2, -0x1

    :try_start_2
    iput v2, v1, Lcom/google/android/libraries/navigation/internal/afk/ae;->a:I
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
