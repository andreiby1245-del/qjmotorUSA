.class abstract Lcom/google/android/libraries/navigation/internal/qu/ao;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/qu/al;


# instance fields
.field private a:I

.field protected final b:Ljava/util/concurrent/Semaphore;

.field protected c:Lcom/google/android/libraries/navigation/internal/qu/fc;

.field protected d:I

.field protected e:Lcom/google/android/libraries/geo/mapcore/renderer/ae;

.field protected f:Lcom/google/android/libraries/navigation/internal/qw/d;

.field protected g:Lcom/google/android/libraries/geo/mapcore/internal/model/cq;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field protected h:F

.field protected i:J

.field protected j:Z

.field protected k:Lcom/google/android/libraries/navigation/internal/qu/ak;

.field protected l:J

.field public m:Lcom/google/android/libraries/navigation/internal/gm/q;

.field public n:F

.field protected o:I

.field private p:Z

.field private q:Z


# direct methods
.method protected constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/Semaphore;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/ao;->b:Ljava/util/concurrent/Semaphore;

    iput v1, p0, Lcom/google/android/libraries/navigation/internal/qu/ao;->o:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/qu/ao;->a:I

    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/qu/ao;->q:Z

    return-void
.end method


# virtual methods
.method public final A()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/qu/ao;->d:I

    return p0
.end method

.method public final B()Lcom/google/android/libraries/geo/mapcore/renderer/ae;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qu/ao;->e:Lcom/google/android/libraries/geo/mapcore/renderer/ae;

    return-object p0
.end method

.method public final C(JLcom/google/android/libraries/navigation/internal/qu/ak;)V
    .locals 0

    iput-wide p1, p0, Lcom/google/android/libraries/navigation/internal/qu/ao;->l:J

    iput-wide p1, p0, Lcom/google/android/libraries/navigation/internal/qu/ao;->i:J

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/qu/ao;->k:Lcom/google/android/libraries/navigation/internal/qu/ak;

    iget-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/qu/ao;->j:Z

    if-eqz p1, :cond_1

    sget-object p1, Lcom/google/android/libraries/navigation/internal/qu/ak;->b:Lcom/google/android/libraries/navigation/internal/qu/ak;

    if-ne p3, p1, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/qu/ao;->h:F

    :cond_0
    sget-object p1, Lcom/google/android/libraries/navigation/internal/qu/ak;->c:Lcom/google/android/libraries/navigation/internal/qu/ak;

    if-ne p3, p1, :cond_1

    const/4 p1, 0x0

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/qu/ao;->h:F

    :cond_1
    return-void
.end method

.method public final declared-synchronized D(I)V
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/qu/ao;->q:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0, p0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->k(ZLjava/lang/Object;)V

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/qu/ao;->a:I

    and-int/2addr v0, p1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 2
    :goto_0
    invoke-static {v1, p0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->k(ZLjava/lang/Object;)V

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/qu/ao;->a:I

    or-int/2addr p1, v0

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/qu/ao;->a:I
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

.method public final declared-synchronized E(I)V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/qu/ao;->a:I

    and-int/2addr v0, p1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, p0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->k(ZLjava/lang/Object;)V

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/qu/ao;->a:I

    not-int p1, p1

    and-int/2addr p1, v0

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/qu/ao;->a:I

    if-nez p1, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qu/ao;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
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

.method public final H()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/qu/ao;->p:Z

    return p0
.end method

.method public final I(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/qu/ao;->p:Z

    return-void
.end method

.method public final J(F)V
    .locals 0

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/qu/ao;->n:F

    return-void
.end method

.method public final K(J)I
    .locals 10

    .line 1
    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/qu/ao;->l:J

    sub-long v0, p1, v0

    iput-wide p1, p0, Lcom/google/android/libraries/navigation/internal/qu/ao;->i:J

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/qu/ao;->k:Lcom/google/android/libraries/navigation/internal/qu/ak;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/qu/ao;->v(Lcom/google/android/libraries/navigation/internal/qu/ak;)J

    move-result-wide p1

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/qu/ao;->k:Lcom/google/android/libraries/navigation/internal/qu/ak;

    .line 2
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/qu/ak;->ordinal()I

    move-result v2

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x5

    if-eqz v2, :cond_6

    const/4 v5, 0x1

    const v6, 0x3b5a740e

    const-wide/16 v7, 0x0

    const/4 v9, 0x3

    if-eq v2, v5, :cond_2

    const/4 v5, 0x2

    if-eq v2, v5, :cond_0

    if-eq v2, v9, :cond_6

    goto :goto_2

    :cond_0
    cmp-long v2, p1, v7

    const/4 v3, 0x6

    const/4 v4, 0x4

    if-lez v2, :cond_1

    cmp-long p1, v0, p1

    if-ltz p1, :cond_4

    goto :goto_0

    :cond_1
    long-to-float p1, v0

    iget p2, p0, Lcom/google/android/libraries/navigation/internal/qu/ao;->h:F

    mul-float/2addr p1, v6

    sub-float/2addr p2, p1

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/qu/ao;->h:F

    const/4 p1, 0x0

    cmpg-float p2, p2, p1

    if-gtz p2, :cond_4

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/qu/ao;->h:F

    :goto_0
    iput v3, p0, Lcom/google/android/libraries/navigation/internal/qu/ao;->o:I

    goto :goto_2

    :cond_2
    cmp-long v2, p1, v7

    if-lez v2, :cond_3

    cmp-long p1, v0, p1

    if-ltz p1, :cond_5

    goto :goto_1

    :cond_3
    long-to-float p1, v0

    iget p2, p0, Lcom/google/android/libraries/navigation/internal/qu/ao;->h:F

    mul-float/2addr p1, v6

    add-float/2addr p2, p1

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/qu/ao;->h:F

    cmpl-float p1, p2, v3

    if-ltz p1, :cond_5

    iput v3, p0, Lcom/google/android/libraries/navigation/internal/qu/ao;->h:F

    :cond_4
    :goto_1
    iput v4, p0, Lcom/google/android/libraries/navigation/internal/qu/ao;->o:I

    goto :goto_2

    :cond_5
    iput v9, p0, Lcom/google/android/libraries/navigation/internal/qu/ao;->o:I

    goto :goto_2

    :cond_6
    iput v4, p0, Lcom/google/android/libraries/navigation/internal/qu/ao;->o:I

    iput v3, p0, Lcom/google/android/libraries/navigation/internal/qu/ao;->h:F

    :goto_2
    iget p0, p0, Lcom/google/android/libraries/navigation/internal/qu/ao;->o:I

    return p0
.end method

.method protected final L(Lcom/google/android/libraries/navigation/internal/qu/fc;ILcom/google/android/libraries/geo/mapcore/renderer/ae;Lcom/google/android/libraries/navigation/internal/qw/d;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/qu/ao;->q:Z

    invoke-static {v0, p0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->k(ZLjava/lang/Object;)V

    .line 2
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/qu/fc;->D()Lcom/google/android/libraries/geo/mapcore/internal/model/aa;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/qu/fc;->D()Lcom/google/android/libraries/geo/mapcore/internal/model/aa;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/aa;->d:Lcom/google/android/libraries/geo/mapcore/internal/model/bl;

    iget-object v0, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/bl;->c:Lcom/google/android/libraries/geo/mapcore/internal/model/cq;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/ao;->g:Lcom/google/android/libraries/geo/mapcore/internal/model/cq;

    .line 4
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/qu/fc;->af()Lcom/google/android/libraries/navigation/internal/qu/fc;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/ao;->c:Lcom/google/android/libraries/navigation/internal/qu/fc;

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/qu/ao;->d:I

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/qu/ao;->e:Lcom/google/android/libraries/geo/mapcore/renderer/ae;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/qu/ao;->f:Lcom/google/android/libraries/navigation/internal/qw/d;

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/google/android/libraries/navigation/internal/qu/ao;->p:Z

    const/high16 p3, 0x3f800000    # 1.0f

    iput p3, p0, Lcom/google/android/libraries/navigation/internal/qu/ao;->h:F

    const-wide/16 p3, 0x0

    iput-wide p3, p0, Lcom/google/android/libraries/navigation/internal/qu/ao;->i:J

    iput-wide p3, p0, Lcom/google/android/libraries/navigation/internal/qu/ao;->l:J

    sget-object p3, Lcom/google/android/libraries/navigation/internal/qu/ak;->a:Lcom/google/android/libraries/navigation/internal/qu/ak;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/qu/ao;->k:Lcom/google/android/libraries/navigation/internal/qu/ak;

    .line 5
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/qu/fc;->a()Lcom/google/android/libraries/navigation/internal/ahq/ev;

    move-result-object p1

    sget-object p3, Lcom/google/android/libraries/navigation/internal/ahx/m;->a:Lcom/google/android/libraries/navigation/internal/aiz/bh;

    .line 6
    invoke-static {p3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->D(Lcom/google/android/libraries/navigation/internal/aiz/ap;)Lcom/google/android/libraries/navigation/internal/aiz/bh;

    move-result-object p3

    .line 7
    invoke-virtual {p1, p3}, Lcom/google/android/libraries/navigation/internal/aiz/be;->h(Lcom/google/android/libraries/navigation/internal/aiz/bh;)V

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/aiz/be;->w:Lcom/google/android/libraries/navigation/internal/aiz/av;

    .line 8
    iget-object p4, p3, Lcom/google/android/libraries/navigation/internal/aiz/bh;->d:Lcom/google/android/libraries/navigation/internal/aiz/bg;

    invoke-virtual {p1, p4}, Lcom/google/android/libraries/navigation/internal/aiz/av;->k(Lcom/google/android/libraries/navigation/internal/aiz/bg;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_1

    .line 9
    iget-object p1, p3, Lcom/google/android/libraries/navigation/internal/aiz/bh;->b:Ljava/lang/Object;

    goto :goto_1

    .line 10
    :cond_1
    invoke-virtual {p3, p1}, Lcom/google/android/libraries/navigation/internal/aiz/bh;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 11
    :goto_1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahx/ab;

    iget-boolean p1, p1, Lcom/google/android/libraries/navigation/internal/ahx/ab;->h:Z

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/qu/ao;->j:Z

    iput-boolean p2, p0, Lcom/google/android/libraries/navigation/internal/qu/ao;->q:Z

    return-void
.end method

.method public final a()Lcom/google/android/libraries/navigation/internal/ahq/ev;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qu/ao;->c:Lcom/google/android/libraries/navigation/internal/qu/fc;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/qu/b;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qu/b;->a:Lcom/google/android/libraries/navigation/internal/ahq/ev;

    return-object p0
.end method

.method protected b()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/qu/ao;->q:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0, p0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->k(ZLjava/lang/Object;)V

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/qu/ao;->a:I

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    .line 2
    :goto_0
    invoke-static {v0, p0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->k(ZLjava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/ao;->c:Lcom/google/android/libraries/navigation/internal/qu/fc;

    const v3, -0x21524111

    iput v3, p0, Lcom/google/android/libraries/navigation/internal/qu/ao;->d:I

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/ao;->e:Lcom/google/android/libraries/geo/mapcore/renderer/ae;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/ao;->f:Lcom/google/android/libraries/navigation/internal/qw/d;

    iput-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/qu/ao;->p:Z

    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/qu/ao;->q:Z

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qu/ao;->m:Lcom/google/android/libraries/navigation/internal/gm/q;

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {v1, p0}, Lcom/google/android/libraries/navigation/internal/gm/q;->g(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/ao;->m:Lcom/google/android/libraries/navigation/internal/gm/q;

    :cond_1
    return-void
.end method

.method public f()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public j()Z
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public k()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public o()Lcom/google/android/libraries/navigation/internal/ph/o;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public p()Lcom/google/android/libraries/navigation/internal/qx/b;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public q()Lcom/google/android/libraries/navigation/internal/qx/b;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public r(Z)V
    .locals 0

    return-void
.end method

.method public s(Z)V
    .locals 0

    return-void
.end method

.method public t()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ak;->b(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v1, "id"

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/qu/ao;->d:I

    .line 2
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->d(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qu/ao;->c:Lcom/google/android/libraries/navigation/internal/qu/fc;

    const-string v2, "<null>"

    if-nez v1, :cond_0

    move-object v1, v2

    goto :goto_0

    .line 10
    :cond_0
    check-cast v1, Lcom/google/android/libraries/navigation/internal/qu/b;

    iget v1, v1, Lcom/google/android/libraries/navigation/internal/qu/b;->g:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    .line 2
    :goto_0
    const-string v3, "minZoomLevel"

    .line 3
    invoke-virtual {v0, v3, v1}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qu/ao;->c:Lcom/google/android/libraries/navigation/internal/qu/fc;

    if-nez v1, :cond_1

    goto :goto_1

    .line 10
    :cond_1
    check-cast v1, Lcom/google/android/libraries/navigation/internal/qu/fh;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/qu/fh;->a()Lcom/google/android/libraries/navigation/internal/ahq/ev;

    move-result-object v1

    iget v1, v1, Lcom/google/android/libraries/navigation/internal/ahq/ev;->h:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 3
    :goto_1
    const-string v1, "rank"

    .line 4
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qu/ao;->e:Lcom/google/android/libraries/geo/mapcore/renderer/ae;

    const-string v2, "drawOrder"

    .line 5
    invoke-virtual {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/qu/ao;->h:F

    const-string v2, "opacity"

    .line 6
    invoke-virtual {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/acb/aj;->c(Ljava/lang/String;F)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/qu/ao;->a:I

    const-string v2, "referenceMask"

    .line 7
    invoke-virtual {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/acb/aj;->d(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/qu/ao;->q:Z

    const-string v2, "destructed"

    .line 8
    invoke-virtual {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/acb/aj;->a(Ljava/lang/String;Z)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qu/ao;->m:Lcom/google/android/libraries/navigation/internal/gm/q;

    const-string v1, "labelPool"

    .line 9
    invoke-virtual {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    .line 10
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public u(Lcom/google/android/libraries/navigation/internal/qu/al;F)V
    .locals 0

    return-void
.end method

.method public v(Lcom/google/android/libraries/navigation/internal/qu/ak;)J
    .locals 0

    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public w(Lcom/google/android/libraries/navigation/internal/ro/z;ZLcom/google/android/libraries/navigation/internal/ow/x;)I
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final z()Lcom/google/android/libraries/navigation/internal/qu/fc;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qu/ao;->c:Lcom/google/android/libraries/navigation/internal/qu/fc;

    return-object p0
.end method
