.class final Lcom/google/android/libraries/navigation/internal/ue/u;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/jh/i;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/ue/aa;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ue/aa;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ue/u;->a:Lcom/google/android/libraries/navigation/internal/ue/aa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lcom/google/android/libraries/navigation/internal/jh/o;Lcom/google/android/libraries/navigation/internal/jh/t;)V
    .locals 0

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/ue/u;->a:Lcom/google/android/libraries/navigation/internal/ue/aa;

    invoke-virtual {p1, p2}, Lcom/google/android/libraries/navigation/internal/ue/aa;->c(Lcom/google/android/libraries/navigation/internal/jh/t;)V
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

.method public final bridge synthetic b(Lcom/google/android/libraries/navigation/internal/jh/o;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/google/android/libraries/navigation/internal/ue/ag;

    invoke-virtual {p0, p2}, Lcom/google/android/libraries/navigation/internal/ue/u;->c(Lcom/google/android/libraries/navigation/internal/ue/ag;)V

    return-void
.end method

.method public final declared-synchronized c(Lcom/google/android/libraries/navigation/internal/ue/ag;)V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ue/u;->a:Lcom/google/android/libraries/navigation/internal/ue/aa;

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/ue/aa;->b(Lcom/google/android/libraries/navigation/internal/ue/ag;)V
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
