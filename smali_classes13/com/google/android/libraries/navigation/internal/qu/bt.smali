.class final Lcom/google/android/libraries/navigation/internal/qu/bt;
.super Lcom/google/android/libraries/navigation/internal/gm/o;
.source "PG"


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/gm/h;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/gm/n;->b:Lcom/google/android/libraries/navigation/internal/gm/n;

    invoke-direct {p0, v0, p1}, Lcom/google/android/libraries/navigation/internal/gm/o;-><init>(Lcom/google/android/libraries/navigation/internal/gm/n;Lcom/google/android/libraries/navigation/internal/gm/h;)V

    return-void
.end method


# virtual methods
.method protected final bridge synthetic g(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/qu/al;

    const/4 p0, 0x4

    .line 2
    invoke-interface {p1, p0}, Lcom/google/android/libraries/navigation/internal/qu/al;->E(I)V

    return-void
.end method

.method public final j()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/gm/o;->f(I)V

    return-void
.end method

.method public final k(Lcom/google/android/libraries/navigation/internal/qu/al;)V
    .locals 2

    .line 1
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/qu/al;->A()I

    move-result v0

    int-to-long v0, v0

    invoke-super {p0, v0, v1}, Lcom/google/android/libraries/navigation/internal/gm/o;->d(J)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x4

    .line 2
    invoke-interface {p1, v0}, Lcom/google/android/libraries/navigation/internal/qu/al;->D(I)V

    .line 3
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/qu/al;->A()I

    move-result v0

    int-to-long v0, v0

    invoke-super {p0, v0, v1, p1}, Lcom/google/android/libraries/navigation/internal/gm/o;->c(JLjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final l(I)V
    .locals 2

    int-to-long v0, p1

    .line 1
    invoke-super {p0, v0, v1}, Lcom/google/android/libraries/navigation/internal/gm/o;->i(J)V

    return-void
.end method

.method public final declared-synchronized m(J)Lcom/google/android/libraries/navigation/internal/qu/al;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-super {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/gm/o;->d(J)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/qu/al;

    if-eqz p1, :cond_0

    const/4 p2, 0x1

    .line 2
    invoke-interface {p1, p2}, Lcom/google/android/libraries/navigation/internal/qu/al;->D(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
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
