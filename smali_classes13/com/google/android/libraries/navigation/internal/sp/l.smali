.class final Lcom/google/android/libraries/navigation/internal/sp/l;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/ry/a;

.field public b:I

.field public c:Lcom/google/android/libraries/navigation/internal/acd/es;

.field public d:Lcom/google/android/libraries/navigation/internal/acd/es;

.field private final e:Lcom/google/android/libraries/navigation/internal/acd/es;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/acd/es;Lcom/google/android/libraries/navigation/internal/ry/a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/sp/l;->b:I

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/sp/l;->e:Lcom/google/android/libraries/navigation/internal/acd/es;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/sp/l;->a:Lcom/google/android/libraries/navigation/internal/ry/a;

    return-void
.end method


# virtual methods
.method final declared-synchronized a()Lcom/google/android/libraries/navigation/internal/sp/j;
    .locals 3

    monitor-enter p0

    .line 1
    :try_start_0
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/sp/l;->b:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/sp/l;->a:Lcom/google/android/libraries/navigation/internal/ry/a;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/sp/x;

    invoke-direct {v1, v0}, Lcom/google/android/libraries/navigation/internal/sp/x;-><init>(Lcom/google/android/libraries/navigation/internal/ry/a;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/sp/l;->e:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acd/es;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v2, Lcom/google/android/libraries/navigation/internal/sp/k;

    invoke-direct {v2, v1}, Lcom/google/android/libraries/navigation/internal/sp/k;-><init>(Lcom/google/android/libraries/navigation/internal/sp/x;)V

    .line 3
    invoke-interface {v0, v2}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v0

    .line 4
    sget-object v2, Lcom/google/android/libraries/navigation/internal/acd/bq;->a:Ljava/util/stream/Collector;

    .line 5
    invoke-interface {v0, v2}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acd/es;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/sp/l;->d:Lcom/google/android/libraries/navigation/internal/acd/es;

    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/sp/x;->b:Ljava/util/List;

    .line 6
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acd/es;->t(Ljava/util/Collection;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/sp/l;->c:Lcom/google/android/libraries/navigation/internal/acd/es;

    :cond_0
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/sp/l;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/sp/l;->b:I

    new-instance v0, Lcom/google/android/libraries/navigation/internal/sp/j;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/sp/l;->d:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 7
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    .line 8
    invoke-direct {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/sp/j;-><init>(Lcom/google/android/libraries/navigation/internal/acd/es;Lcom/google/android/libraries/navigation/internal/sp/l;)V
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
