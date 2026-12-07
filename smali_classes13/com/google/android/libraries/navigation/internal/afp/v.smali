.class public final Lcom/google/android/libraries/navigation/internal/afp/v;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/afp/r;
.implements Lcom/google/android/libraries/navigation/internal/ph/ax;


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/afk/fr;

.field public final b:Ljava/util/concurrent/Executor;

.field c:Lcom/google/android/libraries/navigation/internal/ph/u;

.field private final d:Lcom/google/android/libraries/navigation/internal/ph/aa;

.field private final e:Lcom/google/android/libraries/navigation/internal/ahq/eo;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ph/aa;Lcom/google/android/libraries/navigation/internal/afk/fr;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/afh/al;->a()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, "phoenixGoogleMap"

    .line 2
    invoke-static {p1, v1}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afp/v;->d:Lcom/google/android/libraries/navigation/internal/ph/aa;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/afp/v;->a:Lcom/google/android/libraries/navigation/internal/afk/fr;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afp/v;->b:Ljava/util/concurrent/Executor;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afp/v;->c:Lcom/google/android/libraries/navigation/internal/ph/u;

    .line 3
    sget-object p1, Lcom/google/android/libraries/navigation/internal/ahq/ev;->v:Lcom/google/android/libraries/navigation/internal/ahq/ev;

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahq/eo;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afp/v;->e:Lcom/google/android/libraries/navigation/internal/ahq/eo;

    return-void
.end method


# virtual methods
.method public final bridge synthetic D(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ph/o;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/afp/u;

    invoke-direct {p1, p0}, Lcom/google/android/libraries/navigation/internal/afp/u;-><init>(Lcom/google/android/libraries/navigation/internal/afp/v;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afp/v;->b:Ljava/util/concurrent/Executor;

    .line 2
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final bridge synthetic E(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ph/o;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/afp/s;

    invoke-direct {p1, p0}, Lcom/google/android/libraries/navigation/internal/afp/s;-><init>(Lcom/google/android/libraries/navigation/internal/afp/v;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afp/v;->b:Ljava/util/concurrent/Executor;

    .line 2
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b(II)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afp/v;->c:Lcom/google/android/libraries/navigation/internal/ph/u;

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afp/v;->a:Lcom/google/android/libraries/navigation/internal/afk/fr;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/afk/fr;->b:Lcom/google/android/libraries/navigation/internal/afk/ga;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/afk/ga;->i:Lcom/google/android/libraries/navigation/internal/afk/dn;

    invoke-virtual {v1, v0, p1, p2}, Lcom/google/android/libraries/navigation/internal/afk/dn;->b(Lcom/google/android/libraries/navigation/internal/afk/fr;II)Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_f

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/afp/v;->e:Lcom/google/android/libraries/navigation/internal/ahq/eo;

    iget-object v1, p2, Lcom/google/android/libraries/navigation/internal/ahq/eo;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 2
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahq/ev;

    iget v1, v1, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    and-int/lit8 v1, v1, 0x40

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    goto/16 :goto_0

    .line 3
    :cond_1
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahx/ab;->q:Lcom/google/android/libraries/navigation/internal/ahx/ab;

    .line 4
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahx/z;

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 5
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_2

    .line 6
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/ahx/z;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 7
    check-cast v3, Lcom/google/android/libraries/navigation/internal/ahx/ab;

    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/ahx/ab;->d()V

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 8
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_3

    .line 9
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3
    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/ahx/z;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 10
    check-cast v3, Lcom/google/android/libraries/navigation/internal/ahx/ab;

    iget v4, v3, Lcom/google/android/libraries/navigation/internal/ahx/ab;->a:I

    const/high16 v5, 0x10000

    or-int/2addr v4, v5

    iput v4, v3, Lcom/google/android/libraries/navigation/internal/ahx/ab;->a:I

    iput-boolean v2, v3, Lcom/google/android/libraries/navigation/internal/ahx/ab;->n:Z

    .line 11
    sget-object v3, Lcom/google/android/libraries/navigation/internal/ahq/gy;->e:Lcom/google/android/libraries/navigation/internal/ahq/gy;

    .line 12
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/ahq/gv;

    .line 13
    sget-object v4, Lcom/google/android/libraries/navigation/internal/ahq/dq;->k:Lcom/google/android/libraries/navigation/internal/ahq/dq;

    .line 14
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/ahq/dp;

    iget-object v5, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 15
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v5

    if-nez v5, :cond_4

    .line 16
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_4
    iget-object v5, v4, Lcom/google/android/libraries/navigation/internal/ahq/dp;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 17
    check-cast v5, Lcom/google/android/libraries/navigation/internal/ahq/dq;

    iget v6, v5, Lcom/google/android/libraries/navigation/internal/ahq/dq;->a:I

    or-int/2addr v6, v2

    iput v6, v5, Lcom/google/android/libraries/navigation/internal/ahq/dq;->a:I

    const/4 v6, 0x0

    iput v6, v5, Lcom/google/android/libraries/navigation/internal/ahq/dq;->b:I

    .line 18
    sget-object v5, Lcom/google/android/libraries/navigation/internal/ahq/fe;->w:Lcom/google/android/libraries/navigation/internal/ahq/fe;

    .line 19
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/ahq/ez;

    iget-object v6, v5, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 20
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v6

    if-nez v6, :cond_5

    .line 21
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_5
    iget-object v6, v5, Lcom/google/android/libraries/navigation/internal/ahq/ez;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 22
    check-cast v6, Lcom/google/android/libraries/navigation/internal/ahq/fe;

    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/ahq/fe;->e()V

    iget-object v6, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 23
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v6

    if-nez v6, :cond_6

    .line 24
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_6
    iget-object v6, v4, Lcom/google/android/libraries/navigation/internal/ahq/dp;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 25
    check-cast v6, Lcom/google/android/libraries/navigation/internal/ahq/dq;

    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/ahq/fe;

    .line 26
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v6, Lcom/google/android/libraries/navigation/internal/ahq/dq;->d:Lcom/google/android/libraries/navigation/internal/ahq/fe;

    iget v5, v6, Lcom/google/android/libraries/navigation/internal/ahq/dq;->a:I

    or-int/lit8 v5, v5, 0x4

    iput v5, v6, Lcom/google/android/libraries/navigation/internal/ahq/dq;->a:I

    .line 27
    invoke-virtual {v3, v4}, Lcom/google/android/libraries/navigation/internal/ahq/gv;->a(Lcom/google/android/libraries/navigation/internal/ahq/dp;)V

    .line 28
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/ahq/gy;

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/afp/v;->d:Lcom/google/android/libraries/navigation/internal/ph/aa;

    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/ph/aa;->e()Lcom/google/android/libraries/navigation/internal/ph/bc;

    move-result-object v4

    .line 29
    invoke-interface {v4, v3}, Lcom/google/android/libraries/navigation/internal/ph/bc;->c(Lcom/google/android/libraries/navigation/internal/ahq/gy;)Lcom/google/android/libraries/navigation/internal/ph/s;

    move-result-object v3

    .line 30
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/ph/s;->d()I

    move-result v3

    iget-object v4, p2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 31
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_7

    .line 32
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_7
    iget-object v4, p2, Lcom/google/android/libraries/navigation/internal/ahq/eo;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 33
    check-cast v4, Lcom/google/android/libraries/navigation/internal/ahq/ev;

    iget v5, v4, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    or-int/lit16 v5, v5, 0x1000

    iput v5, v4, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    iput v3, v4, Lcom/google/android/libraries/navigation/internal/ahq/ev;->k:I

    iget-object v3, p2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 34
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_8

    .line 35
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_8
    iget-object v3, p2, Lcom/google/android/libraries/navigation/internal/ahq/eo;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 36
    check-cast v3, Lcom/google/android/libraries/navigation/internal/ahq/ev;

    iget v4, v3, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    or-int/lit16 v4, v4, 0x4000

    iput v4, v3, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    const v4, 0x7fffffff

    iput v4, v3, Lcom/google/android/libraries/navigation/internal/ahq/ev;->m:I

    iget-object v3, p2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 37
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_9

    .line 38
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_9
    iget-object v3, p2, Lcom/google/android/libraries/navigation/internal/ahq/eo;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 39
    check-cast v3, Lcom/google/android/libraries/navigation/internal/ahq/ev;

    iget v4, v3, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    or-int/lit8 v4, v4, 0x40

    iput v4, v3, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    const/4 v4, 0x3

    iput v4, v3, Lcom/google/android/libraries/navigation/internal/ahq/ev;->g:I

    .line 40
    sget-object v3, Lcom/google/android/libraries/navigation/internal/ahx/m;->a:Lcom/google/android/libraries/navigation/internal/aiz/bh;

    .line 41
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahx/ab;

    .line 42
    invoke-virtual {p2, v3, v1}, Lcom/google/android/libraries/navigation/internal/aiz/bd;->E(Lcom/google/android/libraries/navigation/internal/aiz/ap;Ljava/lang/Object;)V

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahx/m;->f:Lcom/google/android/libraries/navigation/internal/aiz/bh;

    .line 43
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {p2, v1, v3}, Lcom/google/android/libraries/navigation/internal/aiz/bd;->E(Lcom/google/android/libraries/navigation/internal/aiz/ap;Ljava/lang/Object;)V

    .line 44
    :goto_0
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahq/ej;->f:Lcom/google/android/libraries/navigation/internal/ahq/ej;

    .line 45
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahq/eg;

    .line 46
    sget-object v3, Lcom/google/android/libraries/navigation/internal/ahq/ef;->h:Lcom/google/android/libraries/navigation/internal/ahq/ef;

    .line 47
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/ahq/ee;

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/afp/v;->d:Lcom/google/android/libraries/navigation/internal/ph/aa;

    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/ph/aa;->e()Lcom/google/android/libraries/navigation/internal/ph/bc;

    move-result-object v5

    .line 48
    invoke-interface {v5, p1}, Lcom/google/android/libraries/navigation/internal/ph/bc;->d(Landroid/graphics/Bitmap;)Lcom/google/android/libraries/navigation/internal/ph/av;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/qm/dv;

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/qm/dv;->e:I

    iget-object v5, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 49
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v5

    if-nez v5, :cond_a

    .line 50
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_a
    iget-object v5, v3, Lcom/google/android/libraries/navigation/internal/ahq/ee;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 51
    check-cast v5, Lcom/google/android/libraries/navigation/internal/ahq/ef;

    iget v6, v5, Lcom/google/android/libraries/navigation/internal/ahq/ef;->a:I

    or-int/lit8 v6, v6, 0x2

    iput v6, v5, Lcom/google/android/libraries/navigation/internal/ahq/ef;->a:I

    iput p1, v5, Lcom/google/android/libraries/navigation/internal/ahq/ef;->c:I

    .line 52
    invoke-virtual {v1, v3}, Lcom/google/android/libraries/navigation/internal/ahq/eg;->d(Lcom/google/android/libraries/navigation/internal/ahq/ee;)V

    iget-object p1, p2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 53
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p1

    if-nez p1, :cond_b

    .line 54
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_b
    iget-object p1, p2, Lcom/google/android/libraries/navigation/internal/ahq/eo;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 55
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahq/ev;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahq/ej;

    .line 56
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p1, Lcom/google/android/libraries/navigation/internal/ahq/ev;->b:Lcom/google/android/libraries/navigation/internal/ahq/ej;

    iget v1, p1, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    or-int/2addr v1, v2

    iput v1, p1, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    .line 57
    sget-object p1, Lcom/google/android/libraries/navigation/internal/ahq/d;->e:Lcom/google/android/libraries/navigation/internal/ahq/d;

    .line 58
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahq/c;

    .line 59
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afk/fr;->d()Lcom/google/android/gms/maps/model/LatLng;

    move-result-object v1

    iget-wide v5, v1, Lcom/google/android/gms/maps/model/LatLng;->latitude:D

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afk/fr;->d()Lcom/google/android/gms/maps/model/LatLng;

    move-result-object v0

    iget-wide v0, v0, Lcom/google/android/gms/maps/model/LatLng;->longitude:D

    .line 60
    invoke-static {v5, v6, v0, v1}, Lcom/google/android/libraries/navigation/internal/ow/x;->c(DD)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v0

    .line 61
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/pj/k;->a(Lcom/google/android/libraries/navigation/internal/ow/x;)Lcom/google/android/libraries/navigation/internal/ahq/h;

    move-result-object v0

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 62
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_c

    .line 63
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_c
    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/ahq/c;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 64
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahq/d;

    .line 65
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/google/android/libraries/navigation/internal/ahq/d;->b:Lcom/google/android/libraries/navigation/internal/ahq/h;

    iget v0, v1, Lcom/google/android/libraries/navigation/internal/ahq/d;->a:I

    or-int/2addr v0, v2

    iput v0, v1, Lcom/google/android/libraries/navigation/internal/ahq/d;->a:I

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahq/b;->d:Lcom/google/android/libraries/navigation/internal/ahq/b;

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 66
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_d

    .line 67
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_d
    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/ahq/c;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 68
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahq/d;

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/ahq/b;->j:I

    iput v0, v1, Lcom/google/android/libraries/navigation/internal/ahq/d;->c:I

    iget v0, v1, Lcom/google/android/libraries/navigation/internal/ahq/d;->a:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v1, Lcom/google/android/libraries/navigation/internal/ahq/d;->a:I

    iget-object v0, p2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 69
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_e

    .line 70
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_e
    iget-object v0, p2, Lcom/google/android/libraries/navigation/internal/ahq/eo;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 71
    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahq/ev;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahq/d;

    .line 72
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/google/android/libraries/navigation/internal/ahq/ev;->d:Lcom/google/android/libraries/navigation/internal/ahq/d;

    iget p1, v0, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    or-int/lit8 p1, p1, 0x8

    iput p1, v0, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/ph/aa;->d()Lcom/google/android/libraries/navigation/internal/ph/al;

    move-result-object p1

    .line 73
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/navigation/internal/ahq/ev;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahq/kv;->b:Lcom/google/android/libraries/navigation/internal/ahq/kv;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/qm/dm;

    .line 74
    invoke-virtual {p1, p2, v0}, Lcom/google/android/libraries/navigation/internal/qm/dm;->q(Lcom/google/android/libraries/navigation/internal/ahq/ev;Lcom/google/android/libraries/navigation/internal/ahq/kv;)Lcom/google/android/libraries/navigation/internal/qm/bf;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afp/v;->c:Lcom/google/android/libraries/navigation/internal/ph/u;

    .line 75
    invoke-interface {p1, p0}, Lcom/google/android/libraries/navigation/internal/ph/u;->aO(Lcom/google/android/libraries/navigation/internal/ph/ax;)V

    :cond_f
    :goto_1
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afp/v;->c:Lcom/google/android/libraries/navigation/internal/ph/u;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afp/v;->a:Lcom/google/android/libraries/navigation/internal/afk/fr;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/afk/fr;->b:Lcom/google/android/libraries/navigation/internal/afk/ga;

    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/afk/ga;->p(Lcom/google/android/libraries/navigation/internal/afk/fr;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afp/v;->d:Lcom/google/android/libraries/navigation/internal/ph/aa;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/ph/aa;->d()Lcom/google/android/libraries/navigation/internal/ph/al;

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afp/v;->c:Lcom/google/android/libraries/navigation/internal/ph/u;

    .line 2
    invoke-interface {v0, p0}, Lcom/google/android/libraries/navigation/internal/ph/al;->c(Lcom/google/android/libraries/navigation/internal/ph/o;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final e()Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afp/v;->c:Lcom/google/android/libraries/navigation/internal/ph/u;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afp/v;->c:Lcom/google/android/libraries/navigation/internal/ph/u;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afp/v;->d:Lcom/google/android/libraries/navigation/internal/ph/aa;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/ph/aa;->d()Lcom/google/android/libraries/navigation/internal/ph/al;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/afp/v;->c:Lcom/google/android/libraries/navigation/internal/ph/u;

    invoke-interface {v1, v2}, Lcom/google/android/libraries/navigation/internal/ph/al;->d(Lcom/google/android/libraries/navigation/internal/ph/o;)V

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/ph/aa;->d()Lcom/google/android/libraries/navigation/internal/ph/al;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afp/v;->c:Lcom/google/android/libraries/navigation/internal/ph/u;

    .line 2
    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/ph/al;->b(Lcom/google/android/libraries/navigation/internal/ph/o;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afp/v;->c:Lcom/google/android/libraries/navigation/internal/ph/u;

    return-void
.end method
