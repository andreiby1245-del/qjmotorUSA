.class public final Lcom/google/android/libraries/navigation/internal/qm/ck;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/ph/ak;


# instance fields
.field final a:Lcom/google/android/libraries/navigation/internal/acb/aq;

.field final b:Lcom/google/android/libraries/navigation/internal/qm/cp;

.field final c:Lcom/google/android/libraries/navigation/internal/qm/co;

.field public final d:Lcom/google/android/libraries/navigation/internal/ahq/ig;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field final synthetic e:Lcom/google/android/libraries/navigation/internal/qm/cq;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/qm/cq;Lcom/google/android/libraries/navigation/internal/acb/aq;Lcom/google/android/libraries/navigation/internal/qm/cp;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/google/android/libraries/navigation/internal/qm/ck;-><init>(Lcom/google/android/libraries/navigation/internal/qm/cq;Lcom/google/android/libraries/navigation/internal/acb/aq;Lcom/google/android/libraries/navigation/internal/qm/cp;Lcom/google/android/libraries/navigation/internal/ahq/ig;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/qm/cq;Lcom/google/android/libraries/navigation/internal/acb/aq;Lcom/google/android/libraries/navigation/internal/qm/cp;Lcom/google/android/libraries/navigation/internal/ahq/ig;)V
    .locals 1
    .param p3    # Lcom/google/android/libraries/navigation/internal/qm/cp;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qm/ck;->e:Lcom/google/android/libraries/navigation/internal/qm/cq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/qm/co;

    .line 3
    invoke-direct {v0, p1}, Lcom/google/android/libraries/navigation/internal/qm/co;-><init>(Lcom/google/android/libraries/navigation/internal/qm/cq;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/ck;->c:Lcom/google/android/libraries/navigation/internal/qm/co;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/qm/ck;->a:Lcom/google/android/libraries/navigation/internal/acb/aq;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/qm/ck;->b:Lcom/google/android/libraries/navigation/internal/qm/cp;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/qm/ck;->d:Lcom/google/android/libraries/navigation/internal/ahq/ig;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/qu/fc;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/ck;->a:Lcom/google/android/libraries/navigation/internal/acb/aq;

    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/acb/aq;->a(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/qu/fc;F)Lcom/google/android/libraries/navigation/internal/ph/aj;
    .locals 2

    float-to-double v0, p2

    .line 1
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int p2, v0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/ck;->c:Lcom/google/android/libraries/navigation/internal/qm/co;

    iput-object p1, v0, Lcom/google/android/libraries/navigation/internal/qm/co;->a:Lcom/google/android/libraries/navigation/internal/qu/fc;

    iput p2, v0, Lcom/google/android/libraries/navigation/internal/qm/co;->b:I

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/qm/ck;->e:Lcom/google/android/libraries/navigation/internal/qm/cq;

    monitor-enter p2

    :try_start_0
    iget-object v0, p2, Lcom/google/android/libraries/navigation/internal/qm/cq;->d:Lcom/google/android/libraries/navigation/internal/ahs/bo;

    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/qm/ck;->b:Lcom/google/android/libraries/navigation/internal/qm/cp;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/ck;->c:Lcom/google/android/libraries/navigation/internal/qm/co;

    .line 2
    invoke-virtual {p2, p1, p0, v0}, Lcom/google/android/libraries/navigation/internal/qm/cp;->a(Lcom/google/android/libraries/navigation/internal/qu/fc;Lcom/google/android/libraries/navigation/internal/qm/co;Lcom/google/android/libraries/navigation/internal/ahs/bo;)Lcom/google/android/libraries/navigation/internal/ph/aj;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p0

    .line 1
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final c()Lcom/google/android/libraries/navigation/internal/ph/aj;
    .locals 8
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/ck;->b:Lcom/google/android/libraries/navigation/internal/qm/cp;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/cp;->b:Lcom/google/android/libraries/navigation/internal/ahq/ef;

    if-eqz v0, :cond_7

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahq/ev;->v:Lcom/google/android/libraries/navigation/internal/ahq/ev;

    .line 2
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahq/eo;

    .line 3
    sget-object v2, Lcom/google/android/libraries/navigation/internal/ahq/d;->e:Lcom/google/android/libraries/navigation/internal/ahq/d;

    .line 4
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahq/c;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/qm/cp;->a:Lcom/google/android/libraries/navigation/internal/ow/x;

    .line 5
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/pj/k;->a(Lcom/google/android/libraries/navigation/internal/ow/x;)Lcom/google/android/libraries/navigation/internal/ahq/h;

    move-result-object v4

    iget-object v5, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 6
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v5

    if-nez v5, :cond_0

    .line 7
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v5, v2, Lcom/google/android/libraries/navigation/internal/ahq/c;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 8
    check-cast v5, Lcom/google/android/libraries/navigation/internal/ahq/d;

    .line 9
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v5, Lcom/google/android/libraries/navigation/internal/ahq/d;->b:Lcom/google/android/libraries/navigation/internal/ahq/h;

    iget v4, v5, Lcom/google/android/libraries/navigation/internal/ahq/d;->a:I

    const/4 v6, 0x1

    or-int/2addr v4, v6

    iput v4, v5, Lcom/google/android/libraries/navigation/internal/ahq/d;->a:I

    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 10
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_1

    .line 11
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/ahq/eo;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 12
    check-cast v4, Lcom/google/android/libraries/navigation/internal/ahq/ev;

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahq/d;

    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v4, Lcom/google/android/libraries/navigation/internal/ahq/ev;->d:Lcom/google/android/libraries/navigation/internal/ahq/d;

    iget v2, v4, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    or-int/lit8 v2, v2, 0x8

    iput v2, v4, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 14
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_2

    .line 15
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/ahq/eo;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 16
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahq/ev;

    iget v4, v2, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    or-int/lit8 v4, v4, 0x40

    iput v4, v2, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    iput v6, v2, Lcom/google/android/libraries/navigation/internal/ahq/ev;->g:I

    .line 17
    sget-object v2, Lcom/google/android/libraries/navigation/internal/ahq/ej;->f:Lcom/google/android/libraries/navigation/internal/ahq/ej;

    .line 18
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahq/eg;

    .line 19
    invoke-virtual {v2, v0}, Lcom/google/android/libraries/navigation/internal/ahq/eg;->e(Lcom/google/android/libraries/navigation/internal/ahq/ef;)V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahq/ei;->a:Lcom/google/android/libraries/navigation/internal/ahq/ei;

    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 20
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_3

    .line 21
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3
    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/ahq/eg;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 22
    check-cast v4, Lcom/google/android/libraries/navigation/internal/ahq/ej;

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/ahq/ei;->d:I

    iput v0, v4, Lcom/google/android/libraries/navigation/internal/ahq/ej;->e:I

    iget v0, v4, Lcom/google/android/libraries/navigation/internal/ahq/ej;->a:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v4, Lcom/google/android/libraries/navigation/internal/ahq/ej;->a:I

    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 23
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_4

    .line 24
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_4
    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/ahq/eo;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 25
    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahq/ev;

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahq/ej;

    .line 26
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v0, Lcom/google/android/libraries/navigation/internal/ahq/ev;->b:Lcom/google/android/libraries/navigation/internal/ahq/ej;

    iget v2, v0, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    or-int/2addr v2, v6

    iput v2, v0, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    .line 27
    sget v0, Lcom/google/android/libraries/navigation/internal/sa/a;->a:I

    .line 28
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahx/m;->a:Lcom/google/android/libraries/navigation/internal/aiz/bh;

    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/aiz/bd;->B(Lcom/google/android/libraries/navigation/internal/aiz/ap;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahx/ab;

    const/4 v4, 0x5

    const/4 v5, 0x0

    .line 29
    invoke-virtual {v2, v4, v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;

    .line 30
    invoke-virtual {v4, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->y(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 28
    check-cast v4, Lcom/google/android/libraries/navigation/internal/ahx/z;

    iget-object v2, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 31
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_5

    .line 32
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_5
    iget-object v2, v4, Lcom/google/android/libraries/navigation/internal/ahx/z;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 33
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahx/ab;

    iget v7, v2, Lcom/google/android/libraries/navigation/internal/ahx/ab;->a:I

    or-int/2addr v7, v6

    iput v7, v2, Lcom/google/android/libraries/navigation/internal/ahx/ab;->a:I

    iput-boolean v6, v2, Lcom/google/android/libraries/navigation/internal/ahx/ab;->d:Z

    .line 34
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahx/ab;

    .line 35
    invoke-virtual {v1, v0, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bd;->E(Lcom/google/android/libraries/navigation/internal/aiz/ap;Ljava/lang/Object;)V

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ahx/ab;->q:Lcom/google/android/libraries/navigation/internal/ahx/ab;

    .line 36
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahx/z;

    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 37
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_6

    .line 38
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_6
    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/ahx/z;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 39
    check-cast v4, Lcom/google/android/libraries/navigation/internal/ahx/ab;

    iget v7, v4, Lcom/google/android/libraries/navigation/internal/ahx/ab;->a:I

    or-int/lit16 v7, v7, 0x80

    iput v7, v4, Lcom/google/android/libraries/navigation/internal/ahx/ab;->a:I

    iput-boolean v6, v4, Lcom/google/android/libraries/navigation/internal/ahx/ab;->i:Z

    .line 40
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahx/ab;

    .line 41
    invoke-virtual {v1, v0, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bd;->E(Lcom/google/android/libraries/navigation/internal/aiz/ap;Ljava/lang/Object;)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ph/aj;

    .line 42
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahq/ev;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/cp;->c:Lcom/google/android/libraries/navigation/internal/qm/cq;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/cq;->b:Lcom/google/android/libraries/navigation/internal/qm/ht;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/qm/ht;->f:Lcom/google/android/libraries/navigation/internal/qm/hi;

    iget v2, v2, Lcom/google/android/libraries/navigation/internal/qm/hi;->d:I

    .line 43
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qm/ht;->x()Lcom/google/android/libraries/geo/mapcore/internal/model/aa;

    move-result-object p0

    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/qu/cw;->d(Lcom/google/android/libraries/navigation/internal/ow/x;)Lcom/google/android/libraries/navigation/internal/qu/cw;

    move-result-object v3

    .line 44
    invoke-static {v1, p0, v2, v5, v3}, Lcom/google/android/libraries/navigation/internal/qu/fh;->az(Lcom/google/android/libraries/navigation/internal/ahq/ev;Lcom/google/android/libraries/geo/mapcore/internal/model/aa;ILcom/google/android/libraries/navigation/internal/pn/r;Lcom/google/android/libraries/navigation/internal/qu/cw;)Lcom/google/android/libraries/navigation/internal/qu/fh;

    move-result-object p0

    invoke-direct {v0, p0, v6}, Lcom/google/android/libraries/navigation/internal/ph/aj;-><init>(Lcom/google/android/libraries/navigation/internal/qu/fc;Z)V

    return-object v0

    .line 45
    :cond_7
    sget-object p0, Lcom/google/android/libraries/navigation/internal/qm/cq;->h:Lcom/google/android/libraries/navigation/internal/ph/aj;

    return-object p0
.end method
