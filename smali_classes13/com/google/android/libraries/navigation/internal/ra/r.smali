.class public final synthetic Lcom/google/android/libraries/navigation/internal/ra/r;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/ra/u;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/pz/t;

.field private final synthetic c:Lcom/google/android/libraries/navigation/internal/qe/f;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/ra/u;Lcom/google/android/libraries/navigation/internal/pz/t;Lcom/google/android/libraries/navigation/internal/qe/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ra/r;->a:Lcom/google/android/libraries/navigation/internal/ra/u;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/ra/r;->b:Lcom/google/android/libraries/navigation/internal/pz/t;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/ra/r;->c:Lcom/google/android/libraries/navigation/internal/qe/f;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 15

    .line 1
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ra/r;->a:Lcom/google/android/libraries/navigation/internal/ra/u;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/ra/r;->b:Lcom/google/android/libraries/navigation/internal/pz/t;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ra/r;->c:Lcom/google/android/libraries/navigation/internal/qe/f;

    monitor-enter v1

    :try_start_0
    iget-boolean v3, v1, Lcom/google/android/libraries/navigation/internal/ra/u;->u:Z

    if-nez v3, :cond_4

    const-string v3, "TileOverlay.startEarlyTileFetching() "

    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/ra/u;->b:Lcom/google/android/libraries/navigation/internal/ahs/an;

    invoke-static {v3, v4}, Lcom/google/android/libraries/navigation/internal/abv/d;->b(Ljava/lang/String;Ljava/lang/Enum;)Lcom/google/android/libraries/navigation/internal/abv/a;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    new-instance v5, Lcom/google/android/libraries/navigation/internal/pz/t;

    .line 2
    invoke-direct {v5, v2}, Lcom/google/android/libraries/navigation/internal/pz/t;-><init>(Lcom/google/android/libraries/navigation/internal/pz/t;)V

    iget-object v8, v1, Lcom/google/android/libraries/navigation/internal/ra/u;->z:Ljava/util/List;

    .line 3
    invoke-interface {v0, v5, v8}, Lcom/google/android/libraries/navigation/internal/qe/f;->a(Lcom/google/android/libraries/navigation/internal/pz/t;Ljava/util/List;)J

    move-result-wide v6

    iget-wide v9, v1, Lcom/google/android/libraries/navigation/internal/ra/u;->q:J

    cmp-long v0, v9, v6

    const/4 v2, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    .line 4
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    move v9, v2

    :cond_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahs/an;->b:Lcom/google/android/libraries/navigation/internal/ahs/an;

    if-ne v4, v0, :cond_1

    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/ra/u;->A:Lcom/google/android/libraries/navigation/internal/rq/e;

    .line 5
    invoke-virtual {v0, v6, v7}, Lcom/google/android/libraries/navigation/internal/rq/e;->r(J)V

    :cond_1
    if-eqz v9, :cond_3

    iget-boolean v0, v1, Lcom/google/android/libraries/navigation/internal/ra/u;->x:Z

    if-eqz v0, :cond_2

    move-wide v9, v6

    iget-object v6, v1, Lcom/google/android/libraries/navigation/internal/ra/u;->f:Lcom/google/android/libraries/navigation/internal/rd/j;

    .line 6
    invoke-virtual {v5}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->h()Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v7

    .line 7
    invoke-virtual {v5}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->t()Lcom/google/android/libraries/navigation/internal/ow/bc;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/ow/bc;->d:Lcom/google/android/libraries/navigation/internal/ow/bd;

    .line 8
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/sa/b;->b()Lcom/google/android/libraries/navigation/internal/ahp/l;

    move-result-object v14

    move-wide v4, v9

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x1

    move-object v10, v0

    .line 9
    invoke-virtual/range {v6 .. v14}, Lcom/google/android/libraries/navigation/internal/rd/j;->h(Lcom/google/android/libraries/navigation/internal/ow/x;Ljava/util/List;Ljava/util/Set;Lcom/google/android/libraries/navigation/internal/ow/bd;IZZLcom/google/android/libraries/navigation/internal/ahp/l;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_2
    move-wide v4, v6

    :goto_0
    iput-wide v4, v1, Lcom/google/android/libraries/navigation/internal/ra/u;->q:J

    iput-boolean v2, v1, Lcom/google/android/libraries/navigation/internal/ra/u;->o:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    :cond_3
    :try_start_2
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/abv/a;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object v2, v0

    .line 10
    :try_start_3
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/abv/a;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw v2

    .line 12
    :cond_4
    :goto_2
    monitor-exit v1

    return-void

    :catchall_2
    move-exception v0

    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v0
.end method
