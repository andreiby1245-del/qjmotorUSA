.class public final synthetic Lcom/google/android/libraries/navigation/internal/rm/a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/rm/b;

.field private final synthetic b:Lcom/google/android/libraries/geo/mapcore/internal/model/cl;

.field private final synthetic c:Lcom/google/android/libraries/navigation/internal/rs/d;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/rm/b;Lcom/google/android/libraries/geo/mapcore/internal/model/cl;Lcom/google/android/libraries/navigation/internal/rs/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/rm/a;->a:Lcom/google/android/libraries/navigation/internal/rm/b;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/rm/a;->b:Lcom/google/android/libraries/geo/mapcore/internal/model/cl;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/rm/a;->c:Lcom/google/android/libraries/navigation/internal/rs/d;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rm/a;->a:Lcom/google/android/libraries/navigation/internal/rm/b;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/rm/a;->b:Lcom/google/android/libraries/geo/mapcore/internal/model/cl;

    const-string v2, "ExternalNetworkTileFetcher.fetchTile"

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v2

    :try_start_0
    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/rm/b;->b:Ljava/util/Set;

    .line 2
    invoke-interface {v3, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_2

    .line 10
    :cond_0
    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/rm/b;->c:Lcom/google/android/libraries/navigation/internal/afp/c;

    iget v4, v1, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;->b:I

    iget v5, v1, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;->c:I

    iget v6, v1, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v7, 0x0

    :try_start_1
    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/afp/c;->b:Lcom/google/android/gms/maps/model/TileProvider;

    .line 3
    invoke-interface {v3, v4, v5, v6}, Lcom/google/android/gms/maps/model/TileProvider;->getTile(III)Lcom/google/android/gms/maps/model/Tile;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v3

    .line 1
    :try_start_2
    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v9, "Failed to get tile (%d, %d, %d) from TileProvider"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v4, v5, v6}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v8, v9, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    .line 4
    invoke-static {v4, v3}, Lcom/google/android/libraries/navigation/internal/afh/t;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v3, v7

    :goto_0
    if-nez v3, :cond_1

    goto :goto_1

    .line 8
    :cond_1
    iget v4, v3, Lcom/google/android/gms/maps/model/Tile;->width:I

    sget-object v5, Lcom/google/android/gms/maps/model/TileProvider;->NO_TILE:Lcom/google/android/gms/maps/model/Tile;

    .line 5
    iget v6, v5, Lcom/google/android/gms/maps/model/Tile;->width:I

    if-ne v4, v6, :cond_2

    iget v4, v3, Lcom/google/android/gms/maps/model/Tile;->height:I

    iget v6, v5, Lcom/google/android/gms/maps/model/Tile;->height:I

    if-ne v4, v6, :cond_2

    iget-object v4, v3, Lcom/google/android/gms/maps/model/Tile;->data:[B

    iget-object v5, v5, Lcom/google/android/gms/maps/model/Tile;->data:[B

    if-ne v4, v5, :cond_2

    const/4 v3, 0x0

    new-array v7, v3, [B

    goto :goto_1

    :cond_2
    iget-object v7, v3, Lcom/google/android/gms/maps/model/Tile;->data:[B

    .line 3
    :goto_1
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/rm/b;->b:Ljava/util/Set;

    .line 6
    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/rm/a;->c:Lcom/google/android/libraries/navigation/internal/rs/d;

    if-eqz v7, :cond_3

    .line 7
    :try_start_3
    invoke-virtual {p0, v7}, Lcom/google/android/libraries/navigation/internal/rs/d;->b([B)V

    goto :goto_2

    .line 8
    :cond_3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/rs/d;->a()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_2
    if-eqz v2, :cond_4

    .line 10
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_4
    return-void

    :catchall_0
    move-exception p0

    if-eqz v2, :cond_5

    .line 9
    :try_start_4
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    .line 1
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_5
    :goto_3
    throw p0
.end method
