.class public final Lcom/google/android/libraries/navigation/internal/xu/i;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private a:Lcom/google/android/libraries/navigation/internal/acd/fa;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()Lcom/google/android/libraries/navigation/internal/acd/fa;
    .locals 5

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xu/i;->a:Lcom/google/android/libraries/navigation/internal/acd/fa;

    if-nez v0, :cond_3

    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/ew;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/acd/ew;-><init>()V

    .line 2
    sget-object v1, Lcom/google/android/libraries/navigation/internal/fc/t;->a:Lcom/google/android/libraries/navigation/internal/acd/fa;

    .line 3
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/acd/fa;->p()Lcom/google/android/libraries/navigation/internal/acd/fv;

    move-result-object v1

    .line 2
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/acd/fv;->a()Lcom/google/android/libraries/navigation/internal/acd/nl;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    .line 4
    sget-object v4, Lcom/google/android/libraries/navigation/internal/aig/u;->dP:Lcom/google/android/libraries/navigation/internal/aig/u;

    iget v4, v4, Lcom/google/android/libraries/navigation/internal/aig/u;->ff:I

    if-ne v3, v4, :cond_1

    .line 5
    new-instance v3, Lcom/google/android/libraries/navigation/internal/fl/a;

    invoke-direct {v3}, Lcom/google/android/libraries/navigation/internal/fl/a;-><init>()V

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_0

    .line 6
    invoke-virtual {v0, v2, v3}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    .line 7
    :cond_2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acd/ew;->c()Lcom/google/android/libraries/navigation/internal/acd/fa;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/xu/i;->a:Lcom/google/android/libraries/navigation/internal/acd/fa;

    :cond_3
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xu/i;->a:Lcom/google/android/libraries/navigation/internal/acd/fa;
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
