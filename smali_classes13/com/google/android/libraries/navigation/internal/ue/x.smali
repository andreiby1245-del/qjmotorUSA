.class final Lcom/google/android/libraries/navigation/internal/ue/x;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/adi/at;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/ue/aa;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ue/aa;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ue/x;->a:Lcom/google/android/libraries/navigation/internal/ue/aa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_0

    instance-of p1, p1, Ljava/lang/InterruptedException;

    if-eqz p1, :cond_2

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ue/x;->a:Lcom/google/android/libraries/navigation/internal/ue/aa;

    monitor-enter p0

    :try_start_0
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/ue/aa;->c:Lcom/google/android/libraries/navigation/internal/jh/b;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ue/aa;->d:Lcom/google/android/libraries/navigation/internal/jh/b;

    .line 2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_1

    .line 3
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/jh/b;->a()Z

    :cond_1
    if-eqz v0, :cond_2

    .line 4
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/jh/b;->a()Z

    :cond_2
    return-void

    :catchall_0
    move-exception p1

    .line 2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ue/ag;

    return-void
.end method
