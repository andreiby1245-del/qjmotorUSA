.class final Lcom/google/android/libraries/navigation/internal/ho/m;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/acb/bm;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic bj()Ljava/lang/Object;
    .locals 11

    .line 1
    sget p0, Lcom/google/android/libraries/navigation/internal/ho/p;->b:I

    const-string p0, "NavigationParameters.getDefaultCameraParameters"

    .line 2
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object p0

    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ake/fs;->c:Lcom/google/android/libraries/navigation/internal/ake/fs;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ake/fs;->d:Lcom/google/android/libraries/navigation/internal/ake/fs;

    .line 4
    invoke-static {v1, v2}, Lcom/google/android/libraries/navigation/internal/acd/es;->k(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v1

    .line 5
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/acd/es;->z()Lcom/google/android/libraries/navigation/internal/acd/nm;

    move-result-object v10

    .line 4
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ake/fs;

    const/high16 v7, 0x41940000    # 18.5f

    const/high16 v6, 0x417c0000    # 15.75f

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/high16 v4, 0x41680000    # 14.5f

    const/high16 v5, 0x41700000    # 15.0f

    move v8, v6

    move v9, v6

    .line 6
    invoke-static/range {v0 .. v9}, Lcom/google/android/libraries/navigation/internal/ho/p;->a(Ljava/util/List;Lcom/google/android/libraries/navigation/internal/ake/fs;ZZFFFFFF)V

    const/high16 v8, 0x417c0000    # 15.75f

    const/high16 v6, 0x41860000    # 16.75f

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/high16 v4, 0x41780000    # 15.5f

    const/high16 v5, 0x41800000    # 16.0f

    move v7, v6

    move v9, v6

    .line 7
    invoke-static/range {v0 .. v9}, Lcom/google/android/libraries/navigation/internal/ho/p;->a(Ljava/util/List;Lcom/google/android/libraries/navigation/internal/ake/fs;ZZFFFFFF)V

    const/high16 v8, 0x418e0000    # 17.75f

    const/high16 v5, 0x41800000    # 16.0f

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/high16 v4, 0x416c0000    # 14.75f

    move v6, v5

    move v7, v5

    move v9, v5

    .line 8
    invoke-static/range {v0 .. v9}, Lcom/google/android/libraries/navigation/internal/ho/p;->a(Ljava/util/List;Lcom/google/android/libraries/navigation/internal/ake/fs;ZZFFFFFF)V

    const/high16 v8, 0x418e0000    # 17.75f

    const/high16 v6, 0x418c0000    # 17.5f

    const/4 v2, 0x1

    const/4 v3, 0x1

    const/high16 v4, 0x41780000    # 15.5f

    const/high16 v5, 0x41820000    # 16.25f

    move v7, v6

    move v9, v6

    .line 9
    invoke-static/range {v0 .. v9}, Lcom/google/android/libraries/navigation/internal/ho/p;->a(Ljava/util/List;Lcom/google/android/libraries/navigation/internal/ake/fs;ZZFFFFFF)V

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ake/fs;->b:Lcom/google/android/libraries/navigation/internal/ake/fs;

    const/high16 v7, 0x41940000    # 18.5f

    const/high16 v6, 0x418a0000    # 17.25f

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/high16 v4, 0x41700000    # 15.0f

    const/high16 v5, 0x41820000    # 16.25f

    move v8, v6

    move v9, v6

    .line 10
    invoke-static/range {v0 .. v9}, Lcom/google/android/libraries/navigation/internal/ho/p;->a(Ljava/util/List;Lcom/google/android/libraries/navigation/internal/ake/fs;ZZFFFFFF)V

    const/high16 v8, 0x418a0000    # 17.25f

    const/high16 v6, 0x418e0000    # 17.75f

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/high16 v4, 0x41700000    # 15.0f

    const/high16 v5, 0x41840000    # 16.5f

    move v7, v6

    move v9, v6

    .line 11
    invoke-static/range {v0 .. v9}, Lcom/google/android/libraries/navigation/internal/ho/p;->a(Ljava/util/List;Lcom/google/android/libraries/navigation/internal/ake/fs;ZZFFFFFF)V

    const/high16 v4, 0x41700000    # 15.0f

    const/high16 v5, 0x418e0000    # 17.75f

    const/4 v2, 0x0

    const/4 v3, 0x1

    move v6, v5

    move v7, v5

    move v8, v5

    move v9, v5

    .line 12
    invoke-static/range {v0 .. v9}, Lcom/google/android/libraries/navigation/internal/ho/p;->a(Ljava/util/List;Lcom/google/android/libraries/navigation/internal/ake/fs;ZZFFFFFF)V

    const/high16 v8, 0x418e0000    # 17.75f

    const/high16 v5, 0x41900000    # 18.0f

    const/4 v2, 0x1

    const/4 v3, 0x1

    const/high16 v4, 0x41700000    # 15.0f

    move v6, v5

    move v7, v5

    move v9, v5

    .line 13
    invoke-static/range {v0 .. v9}, Lcom/google/android/libraries/navigation/internal/ho/p;->a(Ljava/util/List;Lcom/google/android/libraries/navigation/internal/ake/fs;ZZFFFFFF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_1

    .line 15
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_1
    return-object v0

    :catchall_0
    move-exception v0

    move-object v1, v0

    if-eqz p0, :cond_2

    .line 14
    :try_start_1
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object p0, v0

    .line 2
    invoke-virtual {v1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    throw v1
.end method
