.class public final Lcom/google/android/libraries/navigation/internal/qm/bf;
.super Lcom/google/android/libraries/navigation/internal/qm/aj;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/ph/u;


# instance fields
.field public final c:Ljava/util/concurrent/atomic/AtomicReference;

.field private final d:Lcom/google/android/libraries/navigation/internal/qm/dl;

.field private e:Z

.field private i:Z

.field private j:Lcom/google/android/libraries/navigation/internal/ph/bi;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/pn/r;Lcom/google/android/libraries/geo/mapcore/internal/model/c;Lcom/google/android/libraries/navigation/internal/qm/de;Lcom/google/android/libraries/navigation/internal/qm/ai;Lcom/google/android/libraries/navigation/internal/qm/dl;Lcom/google/android/libraries/navigation/internal/ahq/ev;ILcom/google/android/libraries/navigation/internal/ph/al;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/qu/cw;->e(Lcom/google/android/libraries/geo/mapcore/internal/model/c;)Lcom/google/android/libraries/navigation/internal/qu/cw;

    move-result-object p2

    invoke-static {p6, v0, p7, p1, p2}, Lcom/google/android/libraries/navigation/internal/qu/fh;->az(Lcom/google/android/libraries/navigation/internal/ahq/ev;Lcom/google/android/libraries/geo/mapcore/internal/model/aa;ILcom/google/android/libraries/navigation/internal/pn/r;Lcom/google/android/libraries/navigation/internal/qu/cw;)Lcom/google/android/libraries/navigation/internal/qu/fh;

    move-result-object p1

    .line 2
    invoke-direct {p0, p3, p4, p1, p8}, Lcom/google/android/libraries/navigation/internal/qm/aj;-><init>(Lcom/google/android/libraries/navigation/internal/qm/de;Lcom/google/android/libraries/navigation/internal/qm/ai;Lcom/google/android/libraries/navigation/internal/qu/fc;Lcom/google/android/libraries/navigation/internal/ph/al;)V

    .line 3
    sget-object p1, Lcom/google/android/libraries/navigation/internal/ph/bi;->h:Lcom/google/android/libraries/navigation/internal/ph/bi;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qm/bf;->j:Lcom/google/android/libraries/navigation/internal/ph/bi;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qm/bf;->c:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/qm/bf;->d:Lcom/google/android/libraries/navigation/internal/qm/dl;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/pn/r;Lcom/google/android/libraries/geo/mapcore/internal/model/c;Lcom/google/android/libraries/navigation/internal/qm/de;Lcom/google/android/libraries/navigation/internal/qm/ai;Lcom/google/android/libraries/navigation/internal/qm/dl;Lcom/google/android/libraries/navigation/internal/ahq/ev;ILcom/google/android/libraries/navigation/internal/ph/al;[B)V
    .locals 6

    const/4 p9, 0x0

    .line 5
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/qu/cw;->e(Lcom/google/android/libraries/geo/mapcore/internal/model/c;)Lcom/google/android/libraries/navigation/internal/qu/cw;

    move-result-object p2

    invoke-static {p6, p9, p7, p1, p2}, Lcom/google/android/libraries/navigation/internal/qu/fh;->az(Lcom/google/android/libraries/navigation/internal/ahq/ev;Lcom/google/android/libraries/geo/mapcore/internal/model/aa;ILcom/google/android/libraries/navigation/internal/pn/r;Lcom/google/android/libraries/navigation/internal/qu/cw;)Lcom/google/android/libraries/navigation/internal/qu/fh;

    move-result-object v3

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p3

    move-object v2, p4

    move-object v4, p8

    .line 6
    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/qm/aj;-><init>(Lcom/google/android/libraries/navigation/internal/qm/de;Lcom/google/android/libraries/navigation/internal/qm/ai;Lcom/google/android/libraries/navigation/internal/qu/fc;Lcom/google/android/libraries/navigation/internal/ph/al;Z)V

    .line 7
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ph/bi;->h:Lcom/google/android/libraries/navigation/internal/ph/bi;

    iput-object p0, v0, Lcom/google/android/libraries/navigation/internal/qm/bf;->j:Lcom/google/android/libraries/navigation/internal/ph/bi;

    new-instance p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 8
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p0, v0, Lcom/google/android/libraries/navigation/internal/qm/bf;->c:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p5, v0, Lcom/google/android/libraries/navigation/internal/qm/bf;->d:Lcom/google/android/libraries/navigation/internal/qm/dl;

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qm/bf;->c()V

    .line 2
    invoke-super {p0}, Lcom/google/android/libraries/navigation/internal/qm/aj;->A()V

    return-void
.end method

.method public final B()V
    .locals 1

    .line 1
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/qm/bf;->i:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/qm/bf;->e:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/bf;->d:Lcom/google/android/libraries/navigation/internal/qm/dl;

    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/qm/dl;->b(Lcom/google/android/libraries/navigation/internal/qm/bf;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/qm/bf;->e:Z

    .line 2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    invoke-super {p0}, Lcom/google/android/libraries/navigation/internal/qm/aj;->B()V

    return-void

    :catchall_0
    move-exception v0

    .line 2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final a(Lcom/google/android/libraries/navigation/internal/ph/bi;)V
    .locals 4

    .line 1
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/qm/bf;->i:Z

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qm/bf;->j:Lcom/google/android/libraries/navigation/internal/ph/bi;

    const/4 v2, 0x5

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;

    .line 2
    invoke-virtual {v2, v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->y(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 3
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ph/bd;

    invoke-virtual {v2, p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->y(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ph/bi;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qm/bf;->j:Lcom/google/android/libraries/navigation/internal/ph/bi;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/qm/bf;->e:Z

    .line 4
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/bf;->d:Lcom/google/android/libraries/navigation/internal/qm/dl;

    .line 5
    invoke-virtual {v0, p0, p1}, Lcom/google/android/libraries/navigation/internal/qm/dl;->a(Lcom/google/android/libraries/navigation/internal/qm/bf;Lcom/google/android/libraries/navigation/internal/ph/bi;)V

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/bf;->f:Lcom/google/android/libraries/navigation/internal/qm/de;

    .line 6
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qm/de;->h()V

    return-void

    :catchall_0
    move-exception p1

    .line 4
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/ph/t;)V
    .locals 2

    .line 1
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/qm/bf;->i:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/qm/bf;->e:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/bf;->d:Lcom/google/android/libraries/navigation/internal/qm/dl;

    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/qm/dl;->b(Lcom/google/android/libraries/navigation/internal/qm/bf;)V

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/bf;->d:Lcom/google/android/libraries/navigation/internal/qm/dl;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/qm/be;

    invoke-direct {v1, p0, p1}, Lcom/google/android/libraries/navigation/internal/qm/be;-><init>(Lcom/google/android/libraries/navigation/internal/qm/bf;Lcom/google/android/libraries/navigation/internal/ph/t;)V

    iget-object p1, v0, Lcom/google/android/libraries/navigation/internal/qm/dl;->a:Ljava/util/Map;

    .line 2
    invoke-interface {p1, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/qm/bf;->f:Lcom/google/android/libraries/navigation/internal/qm/de;

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/qm/de;->h()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/qm/bf;->i:Z

    .line 4
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final c()V
    .locals 3

    .line 1
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/bf;->d:Lcom/google/android/libraries/navigation/internal/qm/dl;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/qm/dl;->a:Ljava/util/Map;

    invoke-interface {v1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qm/bf;->c:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v2, 0x0

    .line 2
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/qm/bf;->i:Z

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/qm/bf;->e:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qm/bf;->j:Lcom/google/android/libraries/navigation/internal/ph/bi;

    .line 3
    invoke-virtual {v0, p0, v1}, Lcom/google/android/libraries/navigation/internal/qm/dl;->a(Lcom/google/android/libraries/navigation/internal/qm/bf;Lcom/google/android/libraries/navigation/internal/ph/bi;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/qm/bf;->i:Z

    .line 4
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final h()Lcom/google/android/libraries/navigation/internal/ow/x;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/bf;->g:Lcom/google/android/libraries/navigation/internal/qu/fc;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/qu/b;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qu/b;->f:Lcom/google/android/libraries/navigation/internal/qu/cw;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/qu/n;

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qu/n;->a:Lcom/google/android/libraries/geo/mapcore/internal/model/c;

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/c;->a:Lcom/google/android/libraries/navigation/internal/ow/x;

    return-object p0
.end method

.method public final bridge synthetic l()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final bridge synthetic x()V
    .locals 0

    return-void
.end method
