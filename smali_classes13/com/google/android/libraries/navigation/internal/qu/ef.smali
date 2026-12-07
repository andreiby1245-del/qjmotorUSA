.class final Lcom/google/android/libraries/navigation/internal/qu/ef;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private a:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/ef;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method final declared-synchronized a(Lcom/google/android/libraries/navigation/internal/qu/ey;)V
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qu/ef;->b()V

    move-object v0, p1

    check-cast v0, Lcom/google/android/libraries/navigation/internal/qu/w;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/qu/w;->c:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 2
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acd/dd;->b(Ljava/lang/Iterable;)Lcom/google/android/libraries/navigation/internal/acd/dd;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/navigation/internal/qu/ee;->a:Lcom/google/android/libraries/navigation/internal/qu/ee;

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/acd/dd;->g(Lcom/google/android/libraries/navigation/internal/acb/z;)Lcom/google/android/libraries/navigation/internal/acd/dd;

    move-result-object v0

    check-cast p1, Lcom/google/android/libraries/navigation/internal/qu/w;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/qu/w;->b:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 3
    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/acd/dd;->c(Ljava/lang/Iterable;Ljava/lang/Iterable;)Lcom/google/android/libraries/navigation/internal/acd/dd;

    move-result-object p1

    .line 4
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/qu/eu;

    .line 5
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/qu/eu;->d()Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acb/al;->b()Ljava/lang/Object;

    move-result-object v0

    const/16 v1, 0x80

    .line 6
    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/qu/al;->D(I)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qu/ef;->a:Ljava/util/List;

    .line 7
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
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

.method final declared-synchronized b()V
    .locals 3

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/ef;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/qu/al;

    const/16 v2, 0x80

    .line 2
    invoke-interface {v1, v2}, Lcom/google/android/libraries/navigation/internal/qu/al;->E(I)V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/ef;->a:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
