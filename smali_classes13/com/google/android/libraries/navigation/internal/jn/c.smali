.class public final Lcom/google/android/libraries/navigation/internal/jn/c;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/acd/aw;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/aw;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/acd/aw;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/jn/c;->a:Lcom/google/android/libraries/navigation/internal/acd/aw;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()Lcom/google/android/libraries/navigation/internal/acd/es;
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/jn/c;->a:Lcom/google/android/libraries/navigation/internal/acd/aw;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acd/aw;->B()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acd/es;->t(Ljava/util/Collection;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v0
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
