.class final Lcom/google/android/libraries/navigation/internal/qm/co;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Lcom/google/android/libraries/navigation/internal/qu/fc;

.field public b:I

.field final synthetic c:Lcom/google/android/libraries/navigation/internal/qm/cq;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/qm/cq;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qm/co;->c:Lcom/google/android/libraries/navigation/internal/qm/cq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/qm/co;->b:I

    return-void
.end method


# virtual methods
.method final a(Lcom/google/android/libraries/navigation/internal/ahq/ef;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/co;->a:Lcom/google/android/libraries/navigation/internal/qu/fc;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/co;->c:Lcom/google/android/libraries/navigation/internal/qm/cq;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/qm/cq;->c:Lcom/google/android/libraries/navigation/internal/qz/g;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qm/co;->a:Lcom/google/android/libraries/navigation/internal/qu/fc;

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/qm/co;->b:I

    .line 2
    invoke-interface {v0, p1, v1, p0}, Lcom/google/android/libraries/navigation/internal/qz/g;->a(Lcom/google/android/libraries/navigation/internal/ahq/ef;Lcom/google/android/libraries/navigation/internal/qu/fc;I)Lcom/google/android/libraries/geo/mapcore/internal/model/am;

    move-result-object p0

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->e()Z

    move-result p0

    return p0
.end method

.method final b(Lcom/google/android/libraries/navigation/internal/ahq/ef;)Lcom/google/android/libraries/navigation/internal/ahq/fe;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/co;->a:Lcom/google/android/libraries/navigation/internal/qu/fc;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/co;->c:Lcom/google/android/libraries/navigation/internal/qm/cq;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/qm/cq;->c:Lcom/google/android/libraries/navigation/internal/qz/g;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qm/co;->a:Lcom/google/android/libraries/navigation/internal/qu/fc;

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/qm/co;->b:I

    .line 2
    invoke-interface {v0, p1, v1, p0}, Lcom/google/android/libraries/navigation/internal/qz/g;->a(Lcom/google/android/libraries/navigation/internal/ahq/ef;Lcom/google/android/libraries/navigation/internal/qu/fc;I)Lcom/google/android/libraries/geo/mapcore/internal/model/am;

    move-result-object p0

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->c()Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->r:Lcom/google/android/libraries/geo/mapcore/internal/model/cj;

    .line 4
    sget-object p1, Lcom/google/android/libraries/navigation/internal/ahq/fe;->w:Lcom/google/android/libraries/navigation/internal/ahq/fe;

    .line 5
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahq/ez;

    .line 6
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/internal/model/cj;->a()I

    move-result v0

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 7
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_0

    .line 8
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/ahq/ez;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 9
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahq/fe;

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/ahq/fe;->a:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/ahq/fe;->a:I

    iput v0, v1, Lcom/google/android/libraries/navigation/internal/ahq/fe;->b:I

    .line 6
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/internal/model/cj;->b()I

    move-result v0

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 10
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_1

    .line 11
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/ahq/ez;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 12
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahq/fe;

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/ahq/fe;->a:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/ahq/fe;->a:I

    iput v0, v1, Lcom/google/android/libraries/navigation/internal/ahq/fe;->c:I

    .line 13
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahq/ck;->g:Lcom/google/android/libraries/navigation/internal/ahq/ck;

    .line 14
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahq/ci;

    .line 6
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/internal/model/cj;->c()I

    move-result v1

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 15
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_2

    .line 16
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/ahq/ci;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 17
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahq/ck;

    iget v3, v2, Lcom/google/android/libraries/navigation/internal/ahq/ck;->a:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Lcom/google/android/libraries/navigation/internal/ahq/ck;->a:I

    iput v1, v2, Lcom/google/android/libraries/navigation/internal/ahq/ck;->b:I

    .line 6
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/internal/model/cj;->e()F

    move-result v1

    const/high16 v2, 0x42c80000    # 100.0f

    mul-float/2addr v1, v2

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 18
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_3

    .line 19
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3
    const/high16 v2, 0x3f000000    # 0.5f

    add-float/2addr v1, v2

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/ahq/ci;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 20
    check-cast v3, Lcom/google/android/libraries/navigation/internal/ahq/ck;

    iget v4, v3, Lcom/google/android/libraries/navigation/internal/ahq/ck;->a:I

    or-int/lit8 v4, v4, 0x4

    iput v4, v3, Lcom/google/android/libraries/navigation/internal/ahq/ck;->a:I

    float-to-int v1, v1

    iput v1, v3, Lcom/google/android/libraries/navigation/internal/ahq/ck;->d:I

    .line 6
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/internal/model/cj;->f()F

    move-result v1

    const/high16 v3, 0x447a0000    # 1000.0f

    mul-float/2addr v1, v3

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 21
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_4

    .line 22
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_4
    add-float/2addr v1, v2

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/ahq/ci;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 23
    check-cast v3, Lcom/google/android/libraries/navigation/internal/ahq/ck;

    iget v4, v3, Lcom/google/android/libraries/navigation/internal/ahq/ck;->a:I

    or-int/lit8 v4, v4, 0x8

    iput v4, v3, Lcom/google/android/libraries/navigation/internal/ahq/ck;->a:I

    float-to-int v1, v1

    iput v1, v3, Lcom/google/android/libraries/navigation/internal/ahq/ck;->e:I

    .line 6
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/internal/model/cj;->d()F

    move-result v1

    const/high16 v3, 0x41000000    # 8.0f

    mul-float/2addr v1, v3

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 24
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_5

    .line 25
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_5
    add-float/2addr v1, v2

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/ahq/ci;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 26
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahq/ck;

    iget v3, v2, Lcom/google/android/libraries/navigation/internal/ahq/ck;->a:I

    or-int/lit8 v3, v3, 0x20

    iput v3, v2, Lcom/google/android/libraries/navigation/internal/ahq/ck;->a:I

    float-to-int v1, v1

    iput v1, v2, Lcom/google/android/libraries/navigation/internal/ahq/ck;->f:I

    .line 6
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/internal/model/cj;->g()I

    move-result v1

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 27
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_6

    .line 28
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_6
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/ahq/ci;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 29
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahq/ck;

    iget v3, v2, Lcom/google/android/libraries/navigation/internal/ahq/ck;->a:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v2, Lcom/google/android/libraries/navigation/internal/ahq/ck;->a:I

    iput v1, v2, Lcom/google/android/libraries/navigation/internal/ahq/ck;->c:I

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 30
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_7

    .line 31
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_7
    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/ahq/ez;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 32
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahq/fe;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahq/ck;

    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/google/android/libraries/navigation/internal/ahq/fe;->f:Lcom/google/android/libraries/navigation/internal/ahq/ck;

    iget v0, v1, Lcom/google/android/libraries/navigation/internal/ahq/fe;->a:I

    or-int/lit8 v0, v0, 0x10

    iput v0, v1, Lcom/google/android/libraries/navigation/internal/ahq/fe;->a:I

    .line 6
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/internal/model/cj;->h()Z

    move-result p0

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 34
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_8

    .line 35
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_8
    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/ahq/ez;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 36
    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahq/fe;

    iget v1, v0, Lcom/google/android/libraries/navigation/internal/ahq/fe;->a:I

    or-int/lit16 v1, v1, 0x200

    iput v1, v0, Lcom/google/android/libraries/navigation/internal/ahq/fe;->a:I

    iput-boolean p0, v0, Lcom/google/android/libraries/navigation/internal/ahq/fe;->k:Z

    .line 37
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ahq/fe;

    return-object p0

    .line 38
    :cond_9
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ahq/fe;->w:Lcom/google/android/libraries/navigation/internal/ahq/fe;

    return-object p0
.end method
