.class public final Lcom/google/android/libraries/navigation/internal/afp/as;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/afp/an;
.implements Lcom/google/android/libraries/navigation/internal/ph/ax;


# static fields
.field private static final k:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public final d:Lcom/google/android/libraries/navigation/internal/afk/fr;

.field public final e:Lcom/google/android/libraries/navigation/internal/afk/ai;

.field public final f:Lcom/google/android/libraries/navigation/internal/afp/am;

.field g:Z

.field public final h:Lcom/google/android/libraries/navigation/internal/ph/aa;

.field i:Lcom/google/android/libraries/navigation/internal/ph/u;

.field final j:Lcom/google/android/libraries/navigation/internal/ahq/eo;

.field private final l:Lcom/google/android/libraries/navigation/internal/afp/bb;

.field private final m:Lcom/google/android/libraries/navigation/internal/afp/v;

.field private final n:Ljava/util/concurrent/Executor;

.field private final o:Lcom/google/android/libraries/navigation/internal/afp/e;

.field private final p:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final q:Ljava/util/Queue;

.field private final r:Ljava/util/Queue;

.field private s:Lcom/google/android/libraries/navigation/internal/ph/av;

.field private t:Lcom/google/android/libraries/navigation/internal/ph/av;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/afp/as;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ph/aa;Lcom/google/android/libraries/navigation/internal/afp/bb;Lcom/google/android/libraries/navigation/internal/afk/fr;Lcom/google/android/libraries/navigation/internal/afk/ai;)V
    .locals 5

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/afp/v;

    invoke-direct {v0, p1, p3}, Lcom/google/android/libraries/navigation/internal/afp/v;-><init>(Lcom/google/android/libraries/navigation/internal/ph/aa;Lcom/google/android/libraries/navigation/internal/afk/fr;)V

    iget-object v1, p2, Lcom/google/android/libraries/navigation/internal/afp/bb;->b:Lcom/google/android/libraries/navigation/internal/afp/am;

    .line 2
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/afh/al;->a()Ljava/util/concurrent/Executor;

    move-result-object v2

    sget-object v3, Lcom/google/android/libraries/navigation/internal/afp/e;->a:Lcom/google/android/libraries/navigation/internal/afp/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v4, "phoenixGoogleMap"

    .line 3
    invoke-static {p1, v4}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afp/as;->h:Lcom/google/android/libraries/navigation/internal/ph/aa;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/afp/as;->l:Lcom/google/android/libraries/navigation/internal/afp/bb;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/afp/as;->d:Lcom/google/android/libraries/navigation/internal/afk/fr;

    const-string p1, "cameraManager"

    .line 4
    invoke-static {p4, p1}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/afp/as;->e:Lcom/google/android/libraries/navigation/internal/afk/ai;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afp/as;->m:Lcom/google/android/libraries/navigation/internal/afp/v;

    const-string p1, "dragHandler"

    .line 5
    invoke-static {v1, p1}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/afp/as;->f:Lcom/google/android/libraries/navigation/internal/afp/am;

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/afp/as;->n:Ljava/util/concurrent/Executor;

    iput-object v3, p0, Lcom/google/android/libraries/navigation/internal/afp/as;->o:Lcom/google/android/libraries/navigation/internal/afp/e;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afp/as;->i:Lcom/google/android/libraries/navigation/internal/ph/u;

    .line 6
    sget-object p1, Lcom/google/android/libraries/navigation/internal/ahq/ev;->v:Lcom/google/android/libraries/navigation/internal/ahq/ev;

    .line 7
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahq/eo;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afp/as;->j:Lcom/google/android/libraries/navigation/internal/ahq/eo;

    new-instance p1, Ljava/util/ArrayDeque;

    .line 8
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afp/as;->r:Ljava/util/Queue;

    new-instance p1, Ljava/util/ArrayDeque;

    .line 9
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afp/as;->q:Ljava/util/Queue;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p2, 0x0

    .line 10
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afp/as;->p:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-boolean p2, p0, Lcom/google/android/libraries/navigation/internal/afp/as;->g:Z

    return-void
.end method

.method private final A()I
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afp/as;->d:Lcom/google/android/libraries/navigation/internal/afk/fr;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afk/fr;->M()F

    move-result v0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afk/fr;->L()Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p0

    int-to-float p0, p0

    mul-float/2addr v0, p0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result p0

    mul-int/lit8 p0, p0, -0x8

    return p0
.end method

.method private final B()I
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afp/as;->d:Lcom/google/android/libraries/navigation/internal/afk/fr;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afk/fr;->N()F

    move-result v0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afk/fr;->L()Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p0

    int-to-float p0, p0

    mul-float/2addr v0, p0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result p0

    mul-int/lit8 p0, p0, -0x8

    return p0
.end method

.method private final C(Ljava/lang/Object;Ljava/util/Queue;)I
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afp/as;->p:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result p0

    new-instance v0, Lcom/google/android/libraries/navigation/internal/afp/ao;

    .line 2
    invoke-direct {v0, p0, p1}, Lcom/google/android/libraries/navigation/internal/afp/ao;-><init>(ILjava/lang/Object;)V

    invoke-interface {p2, v0}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    return p0
.end method

.method private final p()Lcom/google/android/gms/maps/model/LatLng;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afp/as;->d:Lcom/google/android/libraries/navigation/internal/afk/fr;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afk/fr;->K()Lcom/google/android/gms/maps/model/LatLng;

    move-result-object p0

    return-object p0
.end method

.method private final q()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afp/as;->d:Lcom/google/android/libraries/navigation/internal/afk/fr;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afk/fr;->S()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afp/as;->m()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afp/as;->h:Lcom/google/android/libraries/navigation/internal/ph/aa;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/ph/aa;->d()Lcom/google/android/libraries/navigation/internal/ph/al;

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afp/as;->i:Lcom/google/android/libraries/navigation/internal/ph/u;

    .line 3
    invoke-interface {v0, p0}, Lcom/google/android/libraries/navigation/internal/ph/al;->d(Lcom/google/android/libraries/navigation/internal/ph/o;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afp/as;->h:Lcom/google/android/libraries/navigation/internal/ph/aa;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/ph/aa;->d()Lcom/google/android/libraries/navigation/internal/ph/al;

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afp/as;->i:Lcom/google/android/libraries/navigation/internal/ph/u;

    .line 4
    invoke-interface {v0, p0}, Lcom/google/android/libraries/navigation/internal/ph/al;->c(Lcom/google/android/libraries/navigation/internal/ph/o;)V

    return-void
.end method

.method private final r()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afp/as;->i:Lcom/google/android/libraries/navigation/internal/ph/u;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ph/bi;->h:Lcom/google/android/libraries/navigation/internal/ph/bi;

    .line 2
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ph/bd;

    .line 3
    sget-object v2, Lcom/google/android/libraries/navigation/internal/ph/bh;->d:Lcom/google/android/libraries/navigation/internal/ph/bh;

    .line 4
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ph/be;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afp/as;->d:Lcom/google/android/libraries/navigation/internal/afk/fr;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afk/fr;->U()F

    move-result v3

    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 5
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_0

    .line 6
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/ph/be;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 7
    check-cast v4, Lcom/google/android/libraries/navigation/internal/ph/bh;

    iget v5, v4, Lcom/google/android/libraries/navigation/internal/ph/bh;->a:I

    or-int/lit8 v5, v5, 0x1

    iput v5, v4, Lcom/google/android/libraries/navigation/internal/ph/bh;->a:I

    iput v3, v4, Lcom/google/android/libraries/navigation/internal/ph/bh;->b:F

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afk/fr;->T()Z

    move-result p0

    if-eqz p0, :cond_1

    sget p0, Lcom/google/android/libraries/navigation/internal/ph/bg;->b:I

    goto :goto_0

    .line 11
    :cond_1
    sget p0, Lcom/google/android/libraries/navigation/internal/ph/bg;->c:I

    .line 7
    :goto_0
    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 8
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_2

    .line 9
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/ph/be;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 10
    check-cast v3, Lcom/google/android/libraries/navigation/internal/ph/bh;

    add-int/lit8 v4, p0, -0x1

    if-eqz p0, :cond_4

    iput v4, v3, Lcom/google/android/libraries/navigation/internal/ph/bh;->c:I

    iget p0, v3, Lcom/google/android/libraries/navigation/internal/ph/bh;->a:I

    or-int/lit8 p0, p0, 0x2

    iput p0, v3, Lcom/google/android/libraries/navigation/internal/ph/bh;->a:I

    iget-object p0, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 12
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p0

    if-nez p0, :cond_3

    .line 13
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3
    iget-object p0, v1, Lcom/google/android/libraries/navigation/internal/ph/bd;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 14
    check-cast p0, Lcom/google/android/libraries/navigation/internal/ph/bi;

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ph/bh;

    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/ph/bi;->e:Lcom/google/android/libraries/navigation/internal/ph/bh;

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/ph/bi;->a:I

    or-int/lit8 v2, v2, 0x8

    iput v2, p0, Lcom/google/android/libraries/navigation/internal/ph/bi;->a:I

    .line 16
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ph/bi;

    .line 17
    invoke-interface {v0, p0}, Lcom/google/android/libraries/navigation/internal/ph/u;->a(Lcom/google/android/libraries/navigation/internal/ph/bi;)V

    return-void

    :cond_4
    const/4 p0, 0x0

    .line 11
    throw p0
.end method

.method private final s()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afp/as;->i:Lcom/google/android/libraries/navigation/internal/ph/u;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ph/bi;->h:Lcom/google/android/libraries/navigation/internal/ph/bi;

    .line 2
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ph/bd;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afp/as;->d:Lcom/google/android/libraries/navigation/internal/afk/fr;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afk/fr;->V()F

    move-result p0

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 3
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_0

    .line 4
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/ph/bd;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 5
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ph/bi;

    iget v3, v2, Lcom/google/android/libraries/navigation/internal/ph/bi;->a:I

    or-int/lit8 v3, v3, 0x4

    iput v3, v2, Lcom/google/android/libraries/navigation/internal/ph/bi;->a:I

    iput p0, v2, Lcom/google/android/libraries/navigation/internal/ph/bi;->d:F

    .line 1
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ph/bi;

    .line 6
    invoke-interface {v0, p0}, Lcom/google/android/libraries/navigation/internal/ph/u;->a(Lcom/google/android/libraries/navigation/internal/ph/bi;)V

    return-void
.end method

.method private final t()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/afp/as;->p()Lcom/google/android/gms/maps/model/LatLng;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afp/as;->j:Lcom/google/android/libraries/navigation/internal/ahq/eo;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahq/d;->e:Lcom/google/android/libraries/navigation/internal/ahq/d;

    .line 2
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahq/c;

    iget-wide v2, v0, Lcom/google/android/gms/maps/model/LatLng;->longitude:D

    iget-wide v4, v0, Lcom/google/android/gms/maps/model/LatLng;->latitude:D

    .line 3
    invoke-static {v4, v5, v2, v3}, Lcom/google/android/libraries/navigation/internal/ow/x;->c(DD)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v0

    .line 4
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/pj/k;->a(Lcom/google/android/libraries/navigation/internal/ow/x;)Lcom/google/android/libraries/navigation/internal/ahq/h;

    move-result-object v0

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 5
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_1

    .line 6
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/ahq/c;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 7
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahq/d;

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v2, Lcom/google/android/libraries/navigation/internal/ahq/d;->b:Lcom/google/android/libraries/navigation/internal/ahq/h;

    iget v0, v2, Lcom/google/android/libraries/navigation/internal/ahq/d;->a:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v2, Lcom/google/android/libraries/navigation/internal/ahq/d;->a:I

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahq/b;->i:Lcom/google/android/libraries/navigation/internal/ahq/b;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 9
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_2

    .line 10
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/ahq/c;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 11
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahq/d;

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/ahq/b;->j:I

    iput v0, v2, Lcom/google/android/libraries/navigation/internal/ahq/d;->c:I

    iget v0, v2, Lcom/google/android/libraries/navigation/internal/ahq/d;->a:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v2, Lcom/google/android/libraries/navigation/internal/ahq/d;->a:I

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 12
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_3

    .line 13
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ahq/eo;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 14
    check-cast p0, Lcom/google/android/libraries/navigation/internal/ahq/ev;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahq/d;

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ahq/ev;->d:Lcom/google/android/libraries/navigation/internal/ahq/d;

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    return-void
.end method

.method private final u()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afp/as;->d:Lcom/google/android/libraries/navigation/internal/afk/fr;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afk/fr;->L()Landroid/graphics/Bitmap;

    move-result-object v0

    const-string v1, "bitmap"

    .line 2
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afp/as;->h:Lcom/google/android/libraries/navigation/internal/ph/aa;

    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/ph/aa;->e()Lcom/google/android/libraries/navigation/internal/ph/bc;

    move-result-object v1

    .line 3
    invoke-interface {v1, v0}, Lcom/google/android/libraries/navigation/internal/ph/bc;->d(Landroid/graphics/Bitmap;)Lcom/google/android/libraries/navigation/internal/ph/av;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afp/as;->t:Lcom/google/android/libraries/navigation/internal/ph/av;

    if-eqz v1, :cond_0

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afp/as;->t:Lcom/google/android/libraries/navigation/internal/ph/av;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/afp/as;->r:Ljava/util/Queue;

    .line 4
    invoke-direct {p0, v1, v2}, Lcom/google/android/libraries/navigation/internal/afp/as;->C(Ljava/lang/Object;Ljava/util/Queue;)I

    .line 5
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    :goto_0
    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afp/as;->t:Lcom/google/android/libraries/navigation/internal/ph/av;

    .line 6
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahq/ej;->f:Lcom/google/android/libraries/navigation/internal/ahq/ej;

    .line 7
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahq/eg;

    .line 8
    sget-object v2, Lcom/google/android/libraries/navigation/internal/ahq/ef;->h:Lcom/google/android/libraries/navigation/internal/ahq/ef;

    .line 9
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahq/ee;

    .line 3
    check-cast v0, Lcom/google/android/libraries/navigation/internal/qm/dv;

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/qm/dv;->e:I

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 10
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_1

    .line 11
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afp/as;->j:Lcom/google/android/libraries/navigation/internal/ahq/eo;

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/ahq/ee;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 12
    check-cast v3, Lcom/google/android/libraries/navigation/internal/ahq/ef;

    iget v4, v3, Lcom/google/android/libraries/navigation/internal/ahq/ef;->a:I

    or-int/lit8 v4, v4, 0x2

    iput v4, v3, Lcom/google/android/libraries/navigation/internal/ahq/ef;->a:I

    iput v0, v3, Lcom/google/android/libraries/navigation/internal/ahq/ef;->c:I

    .line 13
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/ahq/eg;->d(Lcom/google/android/libraries/navigation/internal/ahq/ee;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 14
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_2

    .line 15
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ahq/eo;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 16
    check-cast p0, Lcom/google/android/libraries/navigation/internal/ahq/ev;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahq/ej;

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ahq/ev;->b:Lcom/google/android/libraries/navigation/internal/ahq/ej;

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    return-void
.end method

.method private final v()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afp/as;->o:Lcom/google/android/libraries/navigation/internal/afp/e;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afp/as;->d:Lcom/google/android/libraries/navigation/internal/afk/fr;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/afk/fr;->Y()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/afp/e;->g(F)I

    move-result v0

    const/high16 v1, -0x80000000

    xor-int/2addr v0, v1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afp/as;->j:Lcom/google/android/libraries/navigation/internal/ahq/eo;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ahq/eo;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 3
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahq/ev;

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    const v3, 0x8000

    or-int/2addr v2, v3

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    iput v0, v1, Lcom/google/android/libraries/navigation/internal/ahq/ev;->n:I

    .line 4
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahx/m;->d:Lcom/google/android/libraries/navigation/internal/aiz/bh;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/afp/as;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 5
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 4
    invoke-virtual {p0, v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/bd;->E(Lcom/google/android/libraries/navigation/internal/aiz/ap;Ljava/lang/Object;)V

    return-void
.end method

.method private final w()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afp/as;->d:Lcom/google/android/libraries/navigation/internal/afk/fr;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahx/m;->a:Lcom/google/android/libraries/navigation/internal/aiz/bh;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afk/fr;->T()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/google/android/libraries/navigation/internal/afp/as;->b:Lcom/google/android/libraries/navigation/internal/ahx/ab;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/afp/as;->a:Lcom/google/android/libraries/navigation/internal/ahx/ab;

    :goto_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afp/as;->j:Lcom/google/android/libraries/navigation/internal/ahq/eo;

    invoke-virtual {p0, v1, v0}, Lcom/google/android/libraries/navigation/internal/aiz/bd;->E(Lcom/google/android/libraries/navigation/internal/aiz/ap;Ljava/lang/Object;)V

    return-void
.end method

.method private final x()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afp/as;->j:Lcom/google/android/libraries/navigation/internal/ahq/eo;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ahq/eo;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 3
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahq/ev;

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    or-int/lit8 v2, v2, 0x40

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    const/16 v2, 0xb

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/ahq/ev;->g:I

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afp/as;->d:Lcom/google/android/libraries/navigation/internal/afk/fr;

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/afk/fr;->j:I

    const/4 v1, 0x1

    if-eq p0, v1, :cond_4

    const/4 v1, 0x2

    if-eq p0, v1, :cond_2

    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 10
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p0

    if-nez p0, :cond_1

    .line 11
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/ahq/eo;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 12
    check-cast p0, Lcom/google/android/libraries/navigation/internal/ahq/ev;

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    iput v2, p0, Lcom/google/android/libraries/navigation/internal/ahq/ev;->g:I

    return-void

    :cond_2
    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p0

    if-nez p0, :cond_3

    .line 5
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3
    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/ahq/eo;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 6
    check-cast p0, Lcom/google/android/libraries/navigation/internal/ahq/ev;

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    const/16 v0, 0x8

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/ahq/ev;->g:I

    return-void

    :cond_4
    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 7
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p0

    if-nez p0, :cond_5

    .line 8
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_5
    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/ahq/eo;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 9
    check-cast p0, Lcom/google/android/libraries/navigation/internal/ahq/ev;

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    const/16 v0, 0x9

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/ahq/ev;->g:I

    return-void
.end method

.method private final y()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afp/as;->s:Lcom/google/android/libraries/navigation/internal/ph/av;

    if-eqz v0, :cond_0

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afp/as;->s:Lcom/google/android/libraries/navigation/internal/ph/av;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afp/as;->r:Ljava/util/Queue;

    invoke-direct {p0, v0, v1}, Lcom/google/android/libraries/navigation/internal/afp/as;->C(Ljava/lang/Object;Ljava/util/Queue;)I

    .line 2
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    .line 3
    :cond_0
    :goto_0
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/afp/as;->A()I

    move-result v0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/afp/as;->B()I

    move-result v1

    .line 4
    sget-object v2, Lcom/google/android/libraries/navigation/internal/ahq/fe;->w:Lcom/google/android/libraries/navigation/internal/ahq/fe;

    .line 5
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahq/ez;

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 6
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_1

    .line 7
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/ahq/ez;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 8
    check-cast v3, Lcom/google/android/libraries/navigation/internal/ahq/fe;

    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/ahq/fe;->e()V

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 9
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_2

    .line 10
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/ahq/ez;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 11
    check-cast v3, Lcom/google/android/libraries/navigation/internal/ahq/fe;

    iget v4, v3, Lcom/google/android/libraries/navigation/internal/ahq/fe;->a:I

    or-int/lit16 v4, v4, 0x400

    iput v4, v3, Lcom/google/android/libraries/navigation/internal/ahq/fe;->a:I

    iput v0, v3, Lcom/google/android/libraries/navigation/internal/ahq/fe;->l:I

    iget-object v0, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 12
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_3

    .line 13
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3
    iget-object v0, v2, Lcom/google/android/libraries/navigation/internal/ahq/ez;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 14
    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahq/fe;

    iget v3, v0, Lcom/google/android/libraries/navigation/internal/ahq/fe;->a:I

    or-int/lit16 v3, v3, 0x800

    iput v3, v0, Lcom/google/android/libraries/navigation/internal/ahq/fe;->a:I

    iput v1, v0, Lcom/google/android/libraries/navigation/internal/ahq/fe;->m:I

    .line 15
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahq/gy;->e:Lcom/google/android/libraries/navigation/internal/ahq/gy;

    .line 16
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahq/gv;

    .line 17
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahq/dq;->k:Lcom/google/android/libraries/navigation/internal/ahq/dq;

    .line 18
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahq/dp;

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 19
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_4

    .line 20
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_4
    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/ahq/dp;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 21
    check-cast v3, Lcom/google/android/libraries/navigation/internal/ahq/dq;

    iget v4, v3, Lcom/google/android/libraries/navigation/internal/ahq/dq;->a:I

    or-int/lit8 v4, v4, 0x1

    iput v4, v3, Lcom/google/android/libraries/navigation/internal/ahq/dq;->a:I

    const/4 v4, 0x0

    iput v4, v3, Lcom/google/android/libraries/navigation/internal/ahq/dq;->b:I

    .line 17
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahq/fe;

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 22
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_5

    .line 23
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_5
    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/ahq/dp;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 24
    check-cast v3, Lcom/google/android/libraries/navigation/internal/ahq/dq;

    .line 25
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, Lcom/google/android/libraries/navigation/internal/ahq/dq;->d:Lcom/google/android/libraries/navigation/internal/ahq/fe;

    iget v2, v3, Lcom/google/android/libraries/navigation/internal/ahq/dq;->a:I

    or-int/lit8 v2, v2, 0x4

    iput v2, v3, Lcom/google/android/libraries/navigation/internal/ahq/dq;->a:I

    .line 17
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/ahq/gv;->a(Lcom/google/android/libraries/navigation/internal/ahq/dp;)V

    .line 26
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahq/gy;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afp/as;->h:Lcom/google/android/libraries/navigation/internal/ph/aa;

    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/ph/aa;->e()Lcom/google/android/libraries/navigation/internal/ph/bc;

    move-result-object v1

    .line 27
    invoke-interface {v1, v0}, Lcom/google/android/libraries/navigation/internal/ph/bc;->c(Lcom/google/android/libraries/navigation/internal/ahq/gy;)Lcom/google/android/libraries/navigation/internal/ph/s;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afp/as;->s:Lcom/google/android/libraries/navigation/internal/ph/av;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afp/as;->j:Lcom/google/android/libraries/navigation/internal/ahq/eo;

    .line 28
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/ph/av;->d()I

    move-result v0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 29
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_6

    .line 30
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_6
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ahq/eo;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 31
    check-cast p0, Lcom/google/android/libraries/navigation/internal/ahq/ev;

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    or-int/lit16 v1, v1, 0x1000

    iput v1, p0, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/ahq/ev;->k:I

    return-void
.end method

.method private final z()V
    .locals 6

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afp/as;->m:Lcom/google/android/libraries/navigation/internal/afp/v;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/afp/v;->c:Lcom/google/android/libraries/navigation/internal/ph/u;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afp/as;->i:Lcom/google/android/libraries/navigation/internal/ph/u;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afp/as;->h:Lcom/google/android/libraries/navigation/internal/ph/aa;

    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/ph/aa;->d()Lcom/google/android/libraries/navigation/internal/ph/al;

    move-result-object v1

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/afp/v;->c:Lcom/google/android/libraries/navigation/internal/ph/u;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/afp/as;->i:Lcom/google/android/libraries/navigation/internal/ph/u;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afp/as;->d:Lcom/google/android/libraries/navigation/internal/afk/fr;

    check-cast v1, Lcom/google/android/libraries/navigation/internal/qm/dm;

    .line 1
    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/qm/dm;->d:Lcom/google/android/libraries/navigation/internal/qm/dk;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afk/fr;->O()F

    move-result v4

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afk/fr;->P()F

    move-result p0

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    new-instance v5, Lcom/google/android/libraries/navigation/internal/qm/dj;

    invoke-direct {v5, v0, v2, v4, p0}, Lcom/google/android/libraries/navigation/internal/qm/dj;-><init>(Lcom/google/android/libraries/navigation/internal/ph/u;Lcom/google/android/libraries/navigation/internal/ph/u;FF)V

    iget-object p0, v3, Lcom/google/android/libraries/navigation/internal/qm/dk;->a:Lcom/google/android/libraries/navigation/internal/acd/mf;

    monitor-enter p0

    .line 2
    :try_start_0
    invoke-interface {p0, v2, v5}, Lcom/google/android/libraries/navigation/internal/acd/mf;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    iget-object p0, v1, Lcom/google/android/libraries/navigation/internal/qm/dm;->m:Lcom/google/android/libraries/navigation/internal/qm/hc;

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qm/hc;->e()V

    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public final bridge synthetic D(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ph/o;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/afp/ap;

    invoke-direct {p1, p0}, Lcom/google/android/libraries/navigation/internal/afp/ap;-><init>(Lcom/google/android/libraries/navigation/internal/afp/as;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afp/as;->n:Ljava/util/concurrent/Executor;

    .line 2
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final bridge synthetic E(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ph/o;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/afp/aq;

    invoke-direct {p1, p0}, Lcom/google/android/libraries/navigation/internal/afp/aq;-><init>(Lcom/google/android/libraries/navigation/internal/afp/as;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afp/as;->n:Ljava/util/concurrent/Executor;

    .line 2
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b()V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afp/as;->g:Z

    if-eqz v0, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afp/as;->j:Lcom/google/android/libraries/navigation/internal/ahq/eo;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_1

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ahq/eo;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 3
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahq/ev;

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    or-int/lit16 v2, v2, 0x4000

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    const v2, 0x7ffffffd

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/ahq/ev;->m:I

    .line 4
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahq/bk;->U:Lcom/google/android/libraries/navigation/internal/aiz/bh;

    .line 5
    sget-object v2, Lcom/google/android/libraries/navigation/internal/ahq/gs;->c:Lcom/google/android/libraries/navigation/internal/ahq/gs;

    .line 6
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahq/gr;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/afp/as;->d:Lcom/google/android/libraries/navigation/internal/afk/fr;

    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 7
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_2

    .line 8
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/afk/fr;->a:Ljava/lang/String;

    iget-object v5, v2, Lcom/google/android/libraries/navigation/internal/ahq/gr;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 9
    check-cast v5, Lcom/google/android/libraries/navigation/internal/ahq/gs;

    .line 10
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v5, Lcom/google/android/libraries/navigation/internal/ahq/gs;->a:I

    const/4 v7, 0x1

    or-int/2addr v6, v7

    iput v6, v5, Lcom/google/android/libraries/navigation/internal/ahq/gs;->a:I

    iput-object v4, v5, Lcom/google/android/libraries/navigation/internal/ahq/gs;->b:Ljava/lang/String;

    .line 5
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahq/gs;

    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bd;->E(Lcom/google/android/libraries/navigation/internal/aiz/ap;Ljava/lang/Object;)V

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahx/m;->f:Lcom/google/android/libraries/navigation/internal/aiz/bh;

    .line 12
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bd;->E(Lcom/google/android/libraries/navigation/internal/aiz/ap;Ljava/lang/Object;)V

    sget-object v1, Lcom/google/android/libraries/navigation/internal/afp/as;->c:Lcom/google/android/libraries/navigation/internal/aia/j;

    .line 13
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/st/c;->j(Lcom/google/android/libraries/navigation/internal/ahq/eo;Lcom/google/android/libraries/navigation/internal/aia/j;)V

    .line 14
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/afp/as;->t()V

    .line 15
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/afp/as;->v()V

    .line 16
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/afp/as;->w()V

    .line 17
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/afp/as;->x()V

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 18
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_3

    .line 19
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/ahq/eo;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 20
    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahq/ev;

    iget v1, v0, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    or-int/lit16 v1, v1, 0x80

    iput v1, v0, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    const/16 v1, 0x7fff

    iput v1, v0, Lcom/google/android/libraries/navigation/internal/ahq/ev;->h:I

    monitor-enter v3

    :try_start_0
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/afk/fr;->W()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 21
    monitor-exit v3

    return-void

    .line 22
    :cond_4
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/afp/as;->u()V

    .line 23
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/afp/as;->y()V

    .line 24
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afp/as;->i:Lcom/google/android/libraries/navigation/internal/ph/u;

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afp/as;->h:Lcom/google/android/libraries/navigation/internal/ph/aa;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afp/as;->j:Lcom/google/android/libraries/navigation/internal/ahq/eo;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/ph/aa;->d()Lcom/google/android/libraries/navigation/internal/ph/al;

    move-result-object v0

    .line 25
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahq/ev;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ahq/kv;->b:Lcom/google/android/libraries/navigation/internal/ahq/kv;

    check-cast v0, Lcom/google/android/libraries/navigation/internal/qm/dm;

    .line 26
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/qm/dm;->q(Lcom/google/android/libraries/navigation/internal/ahq/ev;Lcom/google/android/libraries/navigation/internal/ahq/kv;)Lcom/google/android/libraries/navigation/internal/qm/bf;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afp/as;->i:Lcom/google/android/libraries/navigation/internal/ph/u;

    .line 27
    invoke-interface {v0, p0}, Lcom/google/android/libraries/navigation/internal/ph/u;->aO(Lcom/google/android/libraries/navigation/internal/ph/ax;)V

    .line 28
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/afp/as;->r()V

    .line 29
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/afp/as;->s()V

    .line 30
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/afp/as;->q()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afp/as;->l:Lcom/google/android/libraries/navigation/internal/afp/bb;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afp/as;->d:Lcom/google/android/libraries/navigation/internal/afk/fr;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/afp/bb;->d:Ljava/util/Map;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/afk/fr;->a:Ljava/lang/String;

    .line 31
    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    :goto_0
    return-void

    :catchall_0
    move-exception p0

    .line 24
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final d()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afp/as;->g:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afp/as;->m()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afp/as;->f:Lcom/google/android/libraries/navigation/internal/afp/am;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afp/as;->d:Lcom/google/android/libraries/navigation/internal/afk/fr;

    const-string v2, "markerImpl"

    .line 2
    invoke-static {v1, v2}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/afp/am;->b:Lcom/google/android/libraries/navigation/internal/afh/ad;

    .line 3
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/afp/am;->d:Lcom/google/android/libraries/navigation/internal/afk/fr;

    .line 4
    invoke-static {v1, v2}, Lcom/google/android/libraries/navigation/internal/afh/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    iput-object v3, v0, Lcom/google/android/libraries/navigation/internal/afp/am;->d:Lcom/google/android/libraries/navigation/internal/afk/fr;

    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afp/as;->i:Lcom/google/android/libraries/navigation/internal/ph/u;

    if-eqz v0, :cond_2

    .line 5
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/ph/u;->m()V

    iput-object v3, p0, Lcom/google/android/libraries/navigation/internal/afp/as;->i:Lcom/google/android/libraries/navigation/internal/ph/u;

    :cond_2
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afp/as;->s:Lcom/google/android/libraries/navigation/internal/ph/av;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afp/as;->h:Lcom/google/android/libraries/navigation/internal/ph/aa;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/ph/aa;->e()Lcom/google/android/libraries/navigation/internal/ph/bc;

    move-result-object v0

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/afp/as;->s:Lcom/google/android/libraries/navigation/internal/ph/av;

    .line 6
    invoke-interface {v0, v2}, Lcom/google/android/libraries/navigation/internal/ph/bc;->l(Lcom/google/android/libraries/navigation/internal/ph/av;)V

    iput-object v3, p0, Lcom/google/android/libraries/navigation/internal/afp/as;->s:Lcom/google/android/libraries/navigation/internal/ph/av;

    :cond_3
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afp/as;->t:Lcom/google/android/libraries/navigation/internal/ph/av;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afp/as;->h:Lcom/google/android/libraries/navigation/internal/ph/aa;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/ph/aa;->e()Lcom/google/android/libraries/navigation/internal/ph/bc;

    move-result-object v0

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/afp/as;->t:Lcom/google/android/libraries/navigation/internal/ph/av;

    .line 7
    invoke-interface {v0, v2}, Lcom/google/android/libraries/navigation/internal/ph/bc;->l(Lcom/google/android/libraries/navigation/internal/ph/av;)V

    iput-object v3, p0, Lcom/google/android/libraries/navigation/internal/afp/as;->t:Lcom/google/android/libraries/navigation/internal/ph/av;

    :cond_4
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afp/as;->p:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/afp/as;->o(I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afp/as;->g:Z

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afp/as;->l:Lcom/google/android/libraries/navigation/internal/afp/bb;

    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/afk/fr;->a:Ljava/lang/String;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afp/bb;->d:Ljava/util/Map;

    .line 9
    invoke-interface {p0, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final e()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afp/as;->l:Lcom/google/android/libraries/navigation/internal/afp/bb;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afp/as;->m:Lcom/google/android/libraries/navigation/internal/afp/v;

    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/afp/bb;->k(Lcom/google/android/libraries/navigation/internal/afp/r;)Z

    move-result p0

    return p0
.end method

.method public final f(I)V
    .locals 7

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/afh/ad;->a:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afp/as;->g:Z

    if-eqz v0, :cond_0

    goto/16 :goto_0

    :cond_0
    const/4 v0, 0x2

    const/4 v1, 0x1

    packed-switch p1, :pswitch_data_0

    .line 16
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const/16 v0, 0x1f

    .line 48
    const-string v1, "Invalid notifyPropertyUpdated("

    const-string v2, ")"

    invoke-static {v0, p1, v1, v2}, Lcom/google/android/libraries/navigation/internal/b/c;->t(BILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 49
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 13
    :pswitch_0
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/afp/as;->d:Lcom/google/android/libraries/navigation/internal/afk/fr;

    .line 16
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/afk/fr;->ac()I

    move-result p1

    add-int/lit8 v2, p1, -0x1

    if-eqz p1, :cond_4

    if-eqz v2, :cond_3

    if-eq v2, v1, :cond_2

    if-eq v2, v0, :cond_1

    goto/16 :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 17
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/afp/as;->l(Z)V

    return-void

    .line 18
    :cond_2
    invoke-virtual {p0, v1}, Lcom/google/android/libraries/navigation/internal/afp/as;->l(Z)V

    return-void

    .line 19
    :cond_3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afp/as;->m()V

    return-void

    :cond_4
    const/4 p0, 0x0

    .line 16
    throw p0

    .line 20
    :pswitch_1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/afp/as;->v()V

    .line 21
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afp/as;->n()V

    return-void

    .line 22
    :pswitch_2
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/afp/as;->s()V

    return-void

    .line 23
    :pswitch_3
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/afp/as;->z()V

    return-void

    .line 19
    :pswitch_4
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afp/as;->e()Z

    move-result p1

    if-eqz p1, :cond_a

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/afp/as;->l:Lcom/google/android/libraries/navigation/internal/afp/bb;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afp/as;->m:Lcom/google/android/libraries/navigation/internal/afp/v;

    .line 14
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/navigation/internal/afp/bb;->l(Lcom/google/android/libraries/navigation/internal/afp/r;)V

    .line 15
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/afp/as;->z()V

    return-void

    .line 24
    :pswitch_5
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/afp/as;->q()V

    return-void

    .line 25
    :pswitch_6
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/afp/as;->r()V

    return-void

    .line 26
    :pswitch_7
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/afp/as;->w()V

    .line 27
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afp/as;->n()V

    return-void

    .line 1
    :pswitch_8
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/afp/as;->i:Lcom/google/android/libraries/navigation/internal/ph/u;

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ph/bi;->h:Lcom/google/android/libraries/navigation/internal/ph/bi;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ph/bd;

    .line 4
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/afp/as;->A()I

    move-result v1

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 5
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_5

    .line 6
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_5
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/ph/bd;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 7
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ph/bi;

    iget v3, v2, Lcom/google/android/libraries/navigation/internal/ph/bi;->a:I

    or-int/lit8 v3, v3, 0x10

    iput v3, v2, Lcom/google/android/libraries/navigation/internal/ph/bi;->a:I

    iput v1, v2, Lcom/google/android/libraries/navigation/internal/ph/bi;->f:I

    .line 8
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/afp/as;->B()I

    move-result p0

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 9
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_6

    .line 10
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_6
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ph/bd;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 11
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ph/bi;

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/ph/bi;->a:I

    or-int/lit8 v2, v2, 0x20

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/ph/bi;->a:I

    iput p0, v1, Lcom/google/android/libraries/navigation/internal/ph/bi;->g:I

    .line 12
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ph/bi;

    .line 13
    invoke-interface {p1, p0}, Lcom/google/android/libraries/navigation/internal/ph/u;->a(Lcom/google/android/libraries/navigation/internal/ph/bi;)V

    return-void

    .line 28
    :pswitch_9
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/afp/as;->u()V

    .line 29
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afp/as;->n()V

    return-void

    .line 30
    :pswitch_a
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/afp/as;->t()V

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/afp/as;->p()Lcom/google/android/gms/maps/model/LatLng;

    move-result-object p1

    if-eqz p1, :cond_a

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afp/as;->i:Lcom/google/android/libraries/navigation/internal/ph/u;

    .line 31
    sget-object v2, Lcom/google/android/libraries/navigation/internal/ph/bi;->h:Lcom/google/android/libraries/navigation/internal/ph/bi;

    .line 32
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ph/bd;

    .line 33
    sget-object v3, Lcom/google/android/libraries/navigation/internal/agh/d;->e:Lcom/google/android/libraries/navigation/internal/agh/d;

    .line 34
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/agh/c;

    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 35
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_7

    .line 36
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_7
    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/agh/c;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 37
    check-cast v4, Lcom/google/android/libraries/navigation/internal/agh/d;

    iget v5, v4, Lcom/google/android/libraries/navigation/internal/agh/d;->a:I

    or-int/2addr v0, v5

    iput v0, v4, Lcom/google/android/libraries/navigation/internal/agh/d;->a:I

    iget-wide v5, p1, Lcom/google/android/gms/maps/model/LatLng;->latitude:D

    iput-wide v5, v4, Lcom/google/android/libraries/navigation/internal/agh/d;->c:D

    iget-object v0, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 38
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_8

    .line 39
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_8
    iget-wide v4, p1, Lcom/google/android/gms/maps/model/LatLng;->longitude:D

    iget-object p1, v3, Lcom/google/android/libraries/navigation/internal/agh/c;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 40
    check-cast p1, Lcom/google/android/libraries/navigation/internal/agh/d;

    iget v0, p1, Lcom/google/android/libraries/navigation/internal/agh/d;->a:I

    or-int/2addr v0, v1

    iput v0, p1, Lcom/google/android/libraries/navigation/internal/agh/d;->a:I

    iput-wide v4, p1, Lcom/google/android/libraries/navigation/internal/agh/d;->b:D

    .line 41
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/agh/d;

    iget-object v0, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 42
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_9

    .line 43
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_9
    iget-object v0, v2, Lcom/google/android/libraries/navigation/internal/ph/bd;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 44
    check-cast v0, Lcom/google/android/libraries/navigation/internal/ph/bi;

    .line 45
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/google/android/libraries/navigation/internal/ph/bi;->b:Lcom/google/android/libraries/navigation/internal/agh/d;

    iget p1, v0, Lcom/google/android/libraries/navigation/internal/ph/bi;->a:I

    or-int/2addr p1, v1

    iput p1, v0, Lcom/google/android/libraries/navigation/internal/ph/bi;->a:I

    .line 46
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ph/bi;

    .line 47
    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/ph/u;->a(Lcom/google/android/libraries/navigation/internal/ph/bi;)V

    :cond_a
    :goto_0
    :pswitch_b
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_b
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afp/as;->j:Lcom/google/android/libraries/navigation/internal/ahq/eo;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ahq/eo;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahq/ev;

    iget v1, v1, Lcom/google/android/libraries/navigation/internal/ahq/ev;->g:I

    or-int/lit8 v1, v1, 0x3

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 2
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/ahq/eo;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 4
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahq/ev;

    iget v3, v2, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    or-int/lit8 v3, v3, 0x40

    iput v3, v2, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    iput v1, v2, Lcom/google/android/libraries/navigation/internal/ahq/ev;->g:I

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 5
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_1

    .line 6
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/ahq/eo;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 7
    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahq/ev;

    iget v1, v0, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    or-int/lit16 v1, v1, 0x4000

    iput v1, v0, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    const v1, 0x7ffffffe

    iput v1, v0, Lcom/google/android/libraries/navigation/internal/ahq/ev;->m:I

    .line 8
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afp/as;->n()V

    return-void
.end method

.method public final h()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/afp/as;->x()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afp/as;->j:Lcom/google/android/libraries/navigation/internal/ahq/eo;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 2
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/ahq/eo;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 4
    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahq/ev;

    iget v1, v0, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    or-int/lit16 v1, v1, 0x4000

    iput v1, v0, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    const v1, 0x7ffffffd

    iput v1, v0, Lcom/google/android/libraries/navigation/internal/ahq/ev;->m:I

    .line 5
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afp/as;->n()V

    return-void
.end method

.method public final i()Landroid/graphics/Rect;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afp/as;->d:Lcom/google/android/libraries/navigation/internal/afk/fr;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afk/fr;->L()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afk/fr;->M()F

    move-result v2

    .line 2
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v2, v3

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afk/fr;->N()F

    move-result v3

    .line 3
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v3, v4

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afp/as;->e:Lcom/google/android/libraries/navigation/internal/afk/ai;

    .line 4
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/afk/ai;->u()Lcom/google/android/libraries/navigation/internal/afk/ha;

    move-result-object p0

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afk/fr;->d()Lcom/google/android/gms/maps/model/LatLng;

    move-result-object v0

    invoke-interface {p0, v0}, Lcom/google/android/libraries/navigation/internal/afk/ha;->b(Lcom/google/android/gms/maps/model/LatLng;)Landroid/graphics/Point;

    move-result-object p0

    new-instance v0, Landroid/graphics/Point;

    .line 5
    iget v4, p0, Landroid/graphics/Point;->x:I

    float-to-int v2, v2

    sub-int/2addr v4, v2

    iget v5, p0, Landroid/graphics/Point;->y:I

    float-to-int v3, v3

    sub-int/2addr v5, v3

    invoke-direct {v0, v4, v5}, Landroid/graphics/Point;-><init>(II)V

    new-instance v4, Landroid/graphics/Point;

    .line 6
    iget v5, p0, Landroid/graphics/Point;->x:I

    .line 7
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    sub-int/2addr v6, v2

    add-int/2addr v5, v6

    iget p0, p0, Landroid/graphics/Point;->y:I

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    sub-int/2addr v1, v3

    add-int/2addr p0, v1

    invoke-direct {v4, v5, p0}, Landroid/graphics/Point;-><init>(II)V

    new-instance p0, Landroid/graphics/Rect;

    .line 8
    iget v1, v0, Landroid/graphics/Point;->x:I

    iget v0, v0, Landroid/graphics/Point;->y:I

    iget v2, v4, Landroid/graphics/Point;->x:I

    iget v3, v4, Landroid/graphics/Point;->y:I

    invoke-direct {p0, v1, v0, v2, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object p0
.end method

.method public final j()Lcom/google/android/libraries/navigation/internal/afk/fr;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afp/as;->d:Lcom/google/android/libraries/navigation/internal/afk/fr;

    return-object p0
.end method

.method public final k()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afp/as;->d:Lcom/google/android/libraries/navigation/internal/afk/fr;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afp/as;->e:Lcom/google/android/libraries/navigation/internal/afk/ai;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/afk/ai;->u()Lcom/google/android/libraries/navigation/internal/afk/ha;

    move-result-object p0

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afk/fr;->d()Lcom/google/android/gms/maps/model/LatLng;

    move-result-object v0

    invoke-interface {p0, v0}, Lcom/google/android/libraries/navigation/internal/afk/ha;->b(Lcom/google/android/gms/maps/model/LatLng;)Landroid/graphics/Point;

    move-result-object p0

    iget p0, p0, Landroid/graphics/Point;->y:I

    return p0
.end method

.method public final l(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afp/as;->d:Lcom/google/android/libraries/navigation/internal/afk/fr;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afk/fr;->o()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afp/as;->e()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/afp/as;->l:Lcom/google/android/libraries/navigation/internal/afp/bb;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afp/as;->m:Lcom/google/android/libraries/navigation/internal/afp/v;

    .line 13
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/navigation/internal/afp/bb;->l(Lcom/google/android/libraries/navigation/internal/afp/r;)V

    goto :goto_0

    .line 14
    :cond_1
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/afp/as;->l:Lcom/google/android/libraries/navigation/internal/afp/bb;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afp/as;->m:Lcom/google/android/libraries/navigation/internal/afp/v;

    const-string v1, "infoWindowRenderer"

    .line 2
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    monitor-enter p1

    :try_start_0
    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/afp/bb;->g:Lcom/google/android/libraries/navigation/internal/afp/r;

    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/afp/bb;->h:Lcom/google/android/libraries/navigation/internal/afp/an;

    .line 3
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/afp/r;->e()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 4
    invoke-virtual {p1, v1, v2}, Lcom/google/android/libraries/navigation/internal/afp/bb;->j(Lcom/google/android/libraries/navigation/internal/afp/r;Lcom/google/android/libraries/navigation/internal/afp/an;)V

    :cond_2
    monitor-enter p1

    :try_start_1
    iput-object v0, p1, Lcom/google/android/libraries/navigation/internal/afp/bb;->g:Lcom/google/android/libraries/navigation/internal/afp/r;

    iput-object p0, p1, Lcom/google/android/libraries/navigation/internal/afp/bb;->h:Lcom/google/android/libraries/navigation/internal/afp/an;

    .line 5
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/afp/bb;->a:Landroid/view/View;

    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    invoke-interface {v0, v1, p1}, Lcom/google/android/libraries/navigation/internal/afp/r;->b(II)V

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/afp/as;->j:Lcom/google/android/libraries/navigation/internal/ahq/eo;

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/ahq/eo;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 7
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahq/ev;

    iget v1, v1, Lcom/google/android/libraries/navigation/internal/ahq/ev;->m:I

    const v2, 0x7ffffffe

    if-eq v1, v2, :cond_4

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 8
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_3

    .line 9
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ahq/eo;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 10
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahq/ev;

    iget v1, p1, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    or-int/lit16 v1, v1, 0x4000

    iput v1, p1, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    iput v2, p1, Lcom/google/android/libraries/navigation/internal/ahq/ev;->m:I

    .line 11
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afp/as;->n()V

    .line 12
    :cond_4
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/afp/r;->d()V

    .line 14
    :goto_0
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/afp/as;->z()V

    return-void

    :catchall_0
    move-exception p0

    .line 5
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_1
    move-exception p0

    .line 3
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0
.end method

.method public final m()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afp/as;->e()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afp/as;->l:Lcom/google/android/libraries/navigation/internal/afp/bb;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afp/as;->m:Lcom/google/android/libraries/navigation/internal/afp/v;

    invoke-virtual {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/afp/bb;->j(Lcom/google/android/libraries/navigation/internal/afp/r;Lcom/google/android/libraries/navigation/internal/afp/an;)V

    return-void
.end method

.method public final n()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afp/as;->i:Lcom/google/android/libraries/navigation/internal/ph/u;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/afp/as;->y()V

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afp/as;->i:Lcom/google/android/libraries/navigation/internal/ph/u;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afp/as;->q:Ljava/util/Queue;

    .line 2
    invoke-direct {p0, v0, v1}, Lcom/google/android/libraries/navigation/internal/afp/as;->C(Ljava/lang/Object;Ljava/util/Queue;)I

    move-result v0

    .line 3
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afp/as;->h:Lcom/google/android/libraries/navigation/internal/ph/aa;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/afp/as;->j:Lcom/google/android/libraries/navigation/internal/ahq/eo;

    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/ph/aa;->d()Lcom/google/android/libraries/navigation/internal/ph/al;

    move-result-object v1

    .line 4
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahq/ev;

    sget-object v3, Lcom/google/android/libraries/navigation/internal/ahq/kv;->b:Lcom/google/android/libraries/navigation/internal/ahq/kv;

    check-cast v1, Lcom/google/android/libraries/navigation/internal/qm/dm;

    .line 5
    invoke-virtual {v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/qm/dm;->q(Lcom/google/android/libraries/navigation/internal/ahq/ev;Lcom/google/android/libraries/navigation/internal/ahq/kv;)Lcom/google/android/libraries/navigation/internal/qm/bf;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/afp/as;->i:Lcom/google/android/libraries/navigation/internal/ph/u;

    .line 6
    invoke-interface {v1, p0}, Lcom/google/android/libraries/navigation/internal/ph/u;->aO(Lcom/google/android/libraries/navigation/internal/ph/ax;)V

    .line 7
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/afp/as;->r()V

    .line 8
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/afp/as;->s()V

    .line 9
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/afp/as;->z()V

    .line 10
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/afp/as;->q()V

    .line 11
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/afp/as;->x()V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afp/as;->i:Lcom/google/android/libraries/navigation/internal/ph/u;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/afp/ar;

    invoke-direct {v2, p0, v0}, Lcom/google/android/libraries/navigation/internal/afp/ar;-><init>(Lcom/google/android/libraries/navigation/internal/afp/as;I)V

    .line 12
    invoke-interface {v1, v2}, Lcom/google/android/libraries/navigation/internal/ph/u;->j(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception v0

    .line 3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final o(I)V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    .line 2
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    monitor-enter p0

    :goto_0
    :try_start_0
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/afp/as;->q:Ljava/util/Queue;

    .line 3
    invoke-interface {v2}, Ljava/util/Queue;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v2}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/afp/ao;

    iget v3, v3, Lcom/google/android/libraries/navigation/internal/afp/ao;->a:I

    if-gt v3, p1, :cond_1

    .line 4
    invoke-interface {v2}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/afp/ao;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/afp/ao;->b:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ph/u;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 3
    :cond_1
    :goto_1
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/afp/as;->r:Ljava/util/Queue;

    .line 5
    invoke-interface {v2}, Ljava/util/Queue;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-interface {v2}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/afp/ao;

    iget v3, v3, Lcom/google/android/libraries/navigation/internal/afp/ao;->a:I

    if-gt v3, p1, :cond_2

    .line 6
    invoke-interface {v2}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/afp/ao;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/afp/ao;->b:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ph/av;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 7
    :cond_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    const/4 v2, 0x0

    move v3, v2

    :goto_2
    if-ge v3, p1, :cond_3

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    .line 8
    check-cast v4, Lcom/google/android/libraries/navigation/internal/ph/u;

    .line 9
    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/ph/u;->m()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p1

    :goto_3
    if-ge v2, p1, :cond_4

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    .line 10
    check-cast v0, Lcom/google/android/libraries/navigation/internal/ph/av;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/afp/as;->h:Lcom/google/android/libraries/navigation/internal/ph/aa;

    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/ph/aa;->e()Lcom/google/android/libraries/navigation/internal/ph/bc;

    move-result-object v3

    .line 11
    invoke-interface {v3, v0}, Lcom/google/android/libraries/navigation/internal/ph/bc;->l(Lcom/google/android/libraries/navigation/internal/ph/av;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_4
    return-void

    :catchall_0
    move-exception p1

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
