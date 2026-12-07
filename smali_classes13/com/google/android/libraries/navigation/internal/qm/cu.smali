.class final Lcom/google/android/libraries/navigation/internal/qm/cu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/ph/ae;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/qm/cv;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/qm/cv;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qm/cu;->a:Lcom/google/android/libraries/navigation/internal/qm/cv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/pz/t;Lcom/google/android/libraries/geo/mapcore/internal/model/au;)V
    .locals 5

    .line 1
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/qm/cu;->a:Lcom/google/android/libraries/navigation/internal/qm/cv;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/qm/cv;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/qm/cv;->h:Lcom/google/android/libraries/navigation/internal/qm/dm;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/qm/dm;->l:Lcom/google/android/libraries/geo/mapcore/internal/model/au;

    if-eq p2, v0, :cond_1

    :cond_0
    move v1, v2

    :cond_1
    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/qm/cv;->h:Lcom/google/android/libraries/navigation/internal/qm/dm;

    iput-object p2, v0, Lcom/google/android/libraries/navigation/internal/qm/dm;->l:Lcom/google/android/libraries/geo/mapcore/internal/model/au;

    iget-object p2, p1, Lcom/google/android/libraries/navigation/internal/qm/cv;->a:Ljava/lang/Object;

    monitor-enter p2

    :try_start_0
    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/qm/cv;->c:Ljava/util/List;

    .line 2
    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/qm/cv;->b:Ljava/util/List;

    .line 3
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 4
    invoke-interface {v2}, Ljava/util/List;->clear()V

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/qm/cv;->d:Ljava/util/List;

    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/qm/cv;->e:Ljava/util/List;

    iput-object v2, p1, Lcom/google/android/libraries/navigation/internal/qm/cv;->d:Ljava/util/List;

    iput-object v0, p1, Lcom/google/android/libraries/navigation/internal/qm/cv;->e:Ljava/util/List;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/qm/cv;->d:Ljava/util/List;

    .line 5
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 6
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/cu;->a:Lcom/google/android/libraries/navigation/internal/qm/cv;

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/qm/cv;->c:Ljava/util/List;

    .line 7
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Runnable;

    .line 8
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/qm/cv;->e:Ljava/util/List;

    .line 9
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    :cond_3
    :goto_1
    add-int/lit8 p1, p1, -0x1

    if-ltz p1, :cond_5

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/qm/cv;->e:Ljava/util/List;

    .line 10
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/navigation/internal/qm/ad;

    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/qm/ad;->y()Z

    move-result p2

    if-eqz p2, :cond_4

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/qm/cv;->e:Ljava/util/List;

    .line 11
    invoke-interface {p2, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    if-eqz v1, :cond_3

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/qm/cv;->e:Ljava/util/List;

    .line 12
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/navigation/internal/qm/ad;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/cv;->h:Lcom/google/android/libraries/navigation/internal/qm/dm;

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/qm/dm;->f:Lcom/google/android/libraries/navigation/internal/qu/cj;

    .line 13
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget v3, v0, Lcom/google/android/libraries/navigation/internal/qm/dm;->g:F

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/qm/dm;->k:Lcom/google/android/libraries/navigation/internal/qw/d;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/qm/dm;->l:Lcom/google/android/libraries/geo/mapcore/internal/model/au;

    .line 14
    invoke-virtual {p2, v2, v3, v4, v0}, Lcom/google/android/libraries/navigation/internal/qm/ad;->C(Lcom/google/android/libraries/navigation/internal/qu/cj;FLcom/google/android/libraries/navigation/internal/qw/d;Lcom/google/android/libraries/geo/mapcore/internal/model/au;)V

    goto :goto_1

    :cond_5
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/qm/cv;->a:Ljava/lang/Object;

    monitor-enter p1

    :try_start_1
    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/qm/cv;->e:Ljava/util/List;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/cv;->d:Ljava/util/List;

    .line 15
    invoke-interface {p2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/qm/cv;->d:Ljava/util/List;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/cv;->e:Ljava/util/List;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/cv;->d:Ljava/util/List;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/qm/cv;->e:Ljava/util/List;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/cv;->e:Ljava/util/List;

    .line 16
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 17
    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_1
    move-exception p0

    .line 6
    :try_start_2
    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0
.end method
