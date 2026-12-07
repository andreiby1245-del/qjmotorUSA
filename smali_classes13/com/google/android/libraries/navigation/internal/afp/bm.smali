.class public final Lcom/google/android/libraries/navigation/internal/afp/bm;
.super Lcom/google/android/libraries/navigation/internal/ph/aw;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/afk/gy;


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/ph/aa;

.field public final b:Lcom/google/android/libraries/navigation/internal/afk/gz;

.field public final c:Lcom/google/android/libraries/navigation/internal/afp/at;

.field d:Z

.field final e:Ljava/util/List;

.field final f:Ljava/util/List;

.field public final g:Ljava/util/List;

.field private final h:F

.field private final i:Lcom/google/android/libraries/navigation/internal/afp/f;

.field private final j:Lcom/google/android/libraries/navigation/internal/afp/f;

.field private final k:Ljava/util/concurrent/Executor;

.field private final l:I

.field private final m:Lcom/google/android/libraries/navigation/internal/afp/a;

.field private final n:Lcom/google/android/libraries/navigation/internal/afp/e;

.field private final o:Lcom/google/android/libraries/navigation/internal/pj/h;

.field private final p:Lcom/google/android/libraries/navigation/internal/ahq/fx;

.field private final q:Ljava/util/List;

.field private final r:Ljava/util/List;

.field private s:Z

.field private final t:Ljava/util/List;

.field private final u:Lcom/google/android/libraries/navigation/internal/qm/bj;

.field private final v:Lcom/google/android/libraries/navigation/internal/qm/bi;

.field private final w:Lcom/google/android/libraries/navigation/internal/qm/bi;

.field private final x:Lcom/google/android/libraries/navigation/internal/qm/bi;


# direct methods
.method public constructor <init>(FLcom/google/android/libraries/navigation/internal/ph/aa;Lcom/google/android/libraries/navigation/internal/afk/gz;Lcom/google/android/libraries/navigation/internal/pj/h;I)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/afh/al;->a()Ljava/util/concurrent/Executor;

    move-result-object v0

    .line 2
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/afp/a;->a()Lcom/google/android/libraries/navigation/internal/afp/a;

    move-result-object v1

    sget-object v2, Lcom/google/android/libraries/navigation/internal/afp/e;->a:Lcom/google/android/libraries/navigation/internal/afp/e;

    sget-object v3, Lcom/google/android/libraries/navigation/internal/afp/at;->b:Lcom/google/android/libraries/navigation/internal/afp/at;

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/ph/aw;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, p0, Lcom/google/android/libraries/navigation/internal/afp/bm;->e:Ljava/util/List;

    const/4 v4, 0x0

    iput-boolean v4, p0, Lcom/google/android/libraries/navigation/internal/afp/bm;->s:Z

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/afp/bm;->h:F

    const-string p1, "phoenixGoogleMap"

    .line 4
    invoke-static {p2, p1}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/afp/bm;->a:Lcom/google/android/libraries/navigation/internal/ph/aa;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/afp/bm;->b:Lcom/google/android/libraries/navigation/internal/afk/gz;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afp/bm;->k:Ljava/util/concurrent/Executor;

    iput p5, p0, Lcom/google/android/libraries/navigation/internal/afp/bm;->l:I

    const-string p1, "capProviderPhoenix"

    .line 5
    invoke-static {v1, p1}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/afp/bm;->m:Lcom/google/android/libraries/navigation/internal/afp/a;

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/afp/bm;->n:Lcom/google/android/libraries/navigation/internal/afp/e;

    const-string p1, "multiZoomStyleFactoryPhoenix"

    .line 6
    invoke-static {v3, p1}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, p0, Lcom/google/android/libraries/navigation/internal/afp/bm;->c:Lcom/google/android/libraries/navigation/internal/afp/at;

    const-string p1, "clientRenderOpFactory"

    .line 7
    invoke-static {p4, p1}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/afp/bm;->o:Lcom/google/android/libraries/navigation/internal/pj/h;

    .line 8
    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/ph/aa;->r()Lcom/google/android/libraries/navigation/internal/qm/bj;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afp/bm;->u:Lcom/google/android/libraries/navigation/internal/qm/bj;

    new-instance p3, Ljava/util/ArrayList;

    .line 9
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/afp/bm;->r:Ljava/util/List;

    .line 10
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/qm/bj;->e()Lcom/google/android/libraries/navigation/internal/qm/bi;

    move-result-object p3

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/afp/bm;->v:Lcom/google/android/libraries/navigation/internal/qm/bi;

    .line 11
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/qm/bj;->e()Lcom/google/android/libraries/navigation/internal/qm/bi;

    move-result-object p3

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/afp/bm;->w:Lcom/google/android/libraries/navigation/internal/qm/bi;

    .line 12
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/qm/bj;->e()Lcom/google/android/libraries/navigation/internal/qm/bi;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afp/bm;->x:Lcom/google/android/libraries/navigation/internal/qm/bi;

    iput-boolean v4, p0, Lcom/google/android/libraries/navigation/internal/afp/bm;->d:Z

    .line 13
    sget-object p1, Lcom/google/android/libraries/navigation/internal/ahq/ga;->r:Lcom/google/android/libraries/navigation/internal/ahq/ga;

    .line 14
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahq/fx;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afp/bm;->p:Lcom/google/android/libraries/navigation/internal/ahq/fx;

    new-instance p1, Ljava/util/ArrayList;

    .line 15
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afp/bm;->q:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    .line 16
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afp/bm;->t:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    .line 17
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afp/bm;->f:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    .line 18
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afp/bm;->g:Ljava/util/List;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/afp/f;

    const/4 v2, 0x1

    move-object v3, p0

    move-object v4, p2

    move-object v5, p4

    move v1, p5

    .line 19
    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/afp/f;-><init>(IILcom/google/android/libraries/navigation/internal/ph/ax;Lcom/google/android/libraries/navigation/internal/ph/aa;Lcom/google/android/libraries/navigation/internal/pj/h;)V

    move p1, v1

    move-object p3, v3

    move-object p4, v4

    move-object p5, v5

    iput-object v0, p3, Lcom/google/android/libraries/navigation/internal/afp/bm;->i:Lcom/google/android/libraries/navigation/internal/afp/f;

    new-instance p0, Lcom/google/android/libraries/navigation/internal/afp/f;

    const/4 p2, 0x2

    .line 20
    invoke-direct/range {p0 .. p5}, Lcom/google/android/libraries/navigation/internal/afp/f;-><init>(IILcom/google/android/libraries/navigation/internal/ph/ax;Lcom/google/android/libraries/navigation/internal/ph/aa;Lcom/google/android/libraries/navigation/internal/pj/h;)V

    iput-object p0, p3, Lcom/google/android/libraries/navigation/internal/afp/bm;->j:Lcom/google/android/libraries/navigation/internal/afp/f;

    return-void
.end method

.method private final f()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afp/bm;->b:Lcom/google/android/libraries/navigation/internal/afk/gz;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afp/bm;->q:Ljava/util/List;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/afp/bm;->t:Ljava/util/List;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/afk/gz;->E(Ljava/util/List;Ljava/util/List;)V

    .line 2
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x2

    if-ge v0, v4, :cond_1

    :cond_0
    move-object v0, v3

    goto :goto_1

    :cond_1
    move v0, v2

    move-object v5, v3

    .line 3
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    if-ge v0, v6, :cond_0

    .line 4
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/maps/model/LatLng;

    if-eqz v5, :cond_3

    if-eqz v6, :cond_3

    .line 5
    invoke-static {v5, v6}, Lcom/google/android/libraries/navigation/internal/afh/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3

    new-instance v0, Lcom/google/android/libraries/navigation/internal/afp/bl;

    invoke-direct {v0, v5, v6}, Lcom/google/android/libraries/navigation/internal/afp/bl;-><init>(Lcom/google/android/gms/maps/model/LatLng;Lcom/google/android/gms/maps/model/LatLng;)V

    goto :goto_1

    :cond_3
    add-int/lit8 v0, v0, 0x1

    if-nez v5, :cond_2

    move-object v5, v6

    goto :goto_0

    .line 6
    :goto_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    if-ge v5, v4, :cond_4

    goto :goto_3

    .line 7
    :cond_4
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    move-object v6, v3

    :cond_5
    :goto_2
    if-ltz v5, :cond_7

    .line 8
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/maps/model/LatLng;

    if-eqz v6, :cond_6

    if-eqz v7, :cond_6

    .line 9
    invoke-static {v6, v7}, Lcom/google/android/libraries/navigation/internal/afh/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_6

    new-instance v3, Lcom/google/android/libraries/navigation/internal/afp/bl;

    invoke-direct {v3, v7, v6}, Lcom/google/android/libraries/navigation/internal/afp/bl;-><init>(Lcom/google/android/gms/maps/model/LatLng;Lcom/google/android/gms/maps/model/LatLng;)V

    goto :goto_3

    :cond_6
    add-int/lit8 v5, v5, -0x1

    if-nez v6, :cond_5

    move-object v6, v7

    goto :goto_2

    :cond_7
    :goto_3
    if-eqz v0, :cond_9

    .line 10
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    if-lt v5, v4, :cond_9

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/maps/model/LatLng;

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acd/gq;->i(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/google/android/gms/maps/model/LatLng;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_4

    .line 12
    :cond_8
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afp/bm;->i:Lcom/google/android/libraries/navigation/internal/afp/f;

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/afp/bl;->b:Lcom/google/android/gms/maps/model/LatLng;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/afp/bl;->a:Lcom/google/android/gms/maps/model/LatLng;

    invoke-static {v2, v0}, Lcom/google/android/libraries/navigation/internal/afk/ch;->f(Lcom/google/android/gms/maps/model/LatLng;Lcom/google/android/gms/maps/model/LatLng;)F

    move-result v2

    .line 13
    invoke-virtual {v1, v0, v2}, Lcom/google/android/libraries/navigation/internal/afp/f;->d(Lcom/google/android/gms/maps/model/LatLng;F)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afp/bm;->j:Lcom/google/android/libraries/navigation/internal/afp/f;

    .line 14
    iget-object v0, v3, Lcom/google/android/libraries/navigation/internal/afp/bl;->b:Lcom/google/android/gms/maps/model/LatLng;

    iget-object v1, v3, Lcom/google/android/libraries/navigation/internal/afp/bl;->a:Lcom/google/android/gms/maps/model/LatLng;

    invoke-static {v1, v0}, Lcom/google/android/libraries/navigation/internal/afk/ch;->f(Lcom/google/android/gms/maps/model/LatLng;Lcom/google/android/gms/maps/model/LatLng;)F

    move-result v1

    invoke-virtual {p0, v0, v1}, Lcom/google/android/libraries/navigation/internal/afp/f;->d(Lcom/google/android/gms/maps/model/LatLng;F)V

    return-void

    .line 10
    :cond_9
    :goto_4
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afp/bm;->i:Lcom/google/android/libraries/navigation/internal/afp/f;

    .line 11
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afp/f;->e()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afp/bm;->j:Lcom/google/android/libraries/navigation/internal/afp/f;

    .line 12
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afp/f;->e()V

    return-void
.end method

.method private final g()V
    .locals 3

    .line 13
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afp/bm;->b:Lcom/google/android/libraries/navigation/internal/afk/gz;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afk/gz;->J()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    const/4 v2, 0x1

    if-eq v0, v2, :cond_5

    const/4 v2, 0x2

    if-eq v0, v2, :cond_2

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afp/bm;->p:Lcom/google/android/libraries/navigation/internal/ahq/fx;

    sget v0, Lcom/google/android/libraries/navigation/internal/ahq/do;->b:I

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_0

    .line 14
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ahq/fx;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 15
    check-cast p0, Lcom/google/android/libraries/navigation/internal/ahq/ga;

    add-int/lit8 v2, v0, -0x1

    if-eqz v0, :cond_1

    iput v2, p0, Lcom/google/android/libraries/navigation/internal/ahq/ga;->i:I

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/ahq/ga;->a:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/ahq/ga;->a:I

    return-void

    .line 16
    :cond_1
    throw v1

    .line 15
    :cond_2
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afp/bm;->p:Lcom/google/android/libraries/navigation/internal/ahq/fx;

    sget v0, Lcom/google/android/libraries/navigation/internal/ahq/do;->c:I

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 1
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_3

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ahq/fx;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 3
    check-cast p0, Lcom/google/android/libraries/navigation/internal/ahq/ga;

    add-int/lit8 v2, v0, -0x1

    if-eqz v0, :cond_4

    iput v2, p0, Lcom/google/android/libraries/navigation/internal/ahq/ga;->i:I

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/ahq/ga;->a:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/ahq/ga;->a:I

    return-void

    .line 4
    :cond_4
    throw v1

    .line 3
    :cond_5
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afp/bm;->p:Lcom/google/android/libraries/navigation/internal/ahq/fx;

    sget v0, Lcom/google/android/libraries/navigation/internal/ahq/do;->a:I

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 5
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_6

    .line 6
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_6
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ahq/fx;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 7
    check-cast p0, Lcom/google/android/libraries/navigation/internal/ahq/ga;

    add-int/lit8 v2, v0, -0x1

    if-eqz v0, :cond_7

    iput v2, p0, Lcom/google/android/libraries/navigation/internal/ahq/ga;->i:I

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/ahq/ga;->a:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/ahq/ga;->a:I

    return-void

    .line 8
    :cond_7
    throw v1

    .line 7
    :cond_8
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afp/bm;->p:Lcom/google/android/libraries/navigation/internal/ahq/fx;

    sget v0, Lcom/google/android/libraries/navigation/internal/ahq/do;->b:I

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 9
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_9

    .line 10
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_9
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ahq/fx;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 11
    check-cast p0, Lcom/google/android/libraries/navigation/internal/ahq/ga;

    add-int/lit8 v2, v0, -0x1

    if-eqz v0, :cond_a

    .line 4
    iput v2, p0, Lcom/google/android/libraries/navigation/internal/ahq/ga;->i:I

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/ahq/ga;->a:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/ahq/ga;->a:I

    return-void

    .line 12
    :cond_a
    throw v1
.end method

.method private final h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afp/bm;->b:Lcom/google/android/libraries/navigation/internal/afk/gz;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afk/gz;->G()Lcom/google/android/libraries/navigation/internal/afk/io;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afk/io;->a()F

    move-result v0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afp/bm;->i:Lcom/google/android/libraries/navigation/internal/afp/f;

    .line 2
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/afp/f;->f(F)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afp/bm;->j:Lcom/google/android/libraries/navigation/internal/afp/f;

    .line 3
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/afp/f;->f(F)V

    return-void
.end method

.method private final i()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afp/bm;->b:Lcom/google/android/libraries/navigation/internal/afk/gz;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afk/gz;->G()Lcom/google/android/libraries/navigation/internal/afk/io;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afk/io;->c()Z

    move-result v0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afp/bm;->i:Lcom/google/android/libraries/navigation/internal/afp/f;

    .line 2
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/afp/f;->g(Z)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afp/bm;->j:Lcom/google/android/libraries/navigation/internal/afp/f;

    .line 3
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/afp/f;->g(Z)V

    return-void
.end method

.method private final j()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afp/bm;->b:Lcom/google/android/libraries/navigation/internal/afk/gz;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afp/bm;->i:Lcom/google/android/libraries/navigation/internal/afp/f;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afk/gz;->H()Lcom/google/android/libraries/navigation/internal/afk/ay;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/afp/f;->c(Lcom/google/android/libraries/navigation/internal/afk/ay;)V

    return-void
.end method

.method private final k()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afp/bm;->b:Lcom/google/android/libraries/navigation/internal/afk/gz;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afp/bm;->j:Lcom/google/android/libraries/navigation/internal/afp/f;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afk/gz;->I()Lcom/google/android/libraries/navigation/internal/afk/ay;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/afp/f;->c(Lcom/google/android/libraries/navigation/internal/afk/ay;)V

    return-void
.end method

.method private final l()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afp/bm;->b:Lcom/google/android/libraries/navigation/internal/afk/gz;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afp/bm;->i:Lcom/google/android/libraries/navigation/internal/afp/f;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afk/gz;->L()F

    move-result v2

    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/afp/f;->h(F)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afp/bm;->j:Lcom/google/android/libraries/navigation/internal/afp/f;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afk/gz;->L()F

    move-result v0

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/afp/f;->h(F)V

    return-void
.end method

.method private final m()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afp/bm;->d:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/afp/bm;->g:Ljava/util/List;

    .line 2
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_1

    .line 3
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ph/av;

    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/ph/av;->d()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 4
    :cond_1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/afp/bm;->n()V

    new-instance v1, Lcom/google/android/libraries/navigation/internal/afp/bi;

    invoke-direct {v1, p0, v0}, Lcom/google/android/libraries/navigation/internal/afp/bi;-><init>(Lcom/google/android/libraries/navigation/internal/afp/bm;Ljava/util/List;)V

    .line 5
    invoke-virtual {p0, v1}, Lcom/google/android/libraries/navigation/internal/afp/bm;->e(Ljava/lang/Runnable;)V

    return-void
.end method

.method private final n()V
    .locals 18

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/afp/bm;->f:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/afp/bm;->b:Lcom/google/android/libraries/navigation/internal/afk/gz;

    .line 2
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/afk/gz;->F()Ljava/util/List;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/afp/bm;->g:Ljava/util/List;

    .line 3
    invoke-interface {v3}, Ljava/util/List;->clear()V

    const/4 v4, 0x0

    move v5, v4

    .line 4
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_14

    .line 5
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/navigation/internal/afk/io;

    .line 6
    sget-object v7, Lcom/google/android/libraries/navigation/internal/ahq/jd;->l:Lcom/google/android/libraries/navigation/internal/ahq/jd;

    .line 7
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v7

    check-cast v7, Lcom/google/android/libraries/navigation/internal/ahq/jc;

    iget-object v8, v0, Lcom/google/android/libraries/navigation/internal/afp/bm;->n:Lcom/google/android/libraries/navigation/internal/afp/e;

    .line 8
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/afk/io;->a()F

    move-result v9

    iget v10, v0, Lcom/google/android/libraries/navigation/internal/afp/bm;->h:F

    invoke-virtual {v8, v9, v10}, Lcom/google/android/libraries/navigation/internal/afp/e;->f(FF)I

    move-result v8

    iget-object v9, v7, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 9
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v9

    if-nez v9, :cond_0

    .line 10
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v9, v7, Lcom/google/android/libraries/navigation/internal/ahq/jc;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 11
    check-cast v9, Lcom/google/android/libraries/navigation/internal/ahq/jd;

    iget v11, v9, Lcom/google/android/libraries/navigation/internal/ahq/jd;->a:I

    or-int/lit8 v11, v11, 0x8

    iput v11, v9, Lcom/google/android/libraries/navigation/internal/ahq/jd;->a:I

    iput v8, v9, Lcom/google/android/libraries/navigation/internal/ahq/jd;->d:I

    iget-object v6, v6, Lcom/google/android/libraries/navigation/internal/afk/io;->a:Lcom/google/android/gms/maps/model/StrokeStyle$Builder;

    .line 12
    invoke-virtual {v6}, Lcom/google/android/gms/maps/model/StrokeStyle$Builder;->a()Landroid/util/Pair;

    move-result-object v6

    .line 13
    iget-object v8, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget-object v9, v7, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 14
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v9

    if-nez v9, :cond_1

    .line 15
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object v9, v7, Lcom/google/android/libraries/navigation/internal/ahq/jc;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 16
    check-cast v9, Lcom/google/android/libraries/navigation/internal/ahq/jd;

    iget v11, v9, Lcom/google/android/libraries/navigation/internal/ahq/jd;->a:I

    or-int/lit8 v11, v11, 0x1

    iput v11, v9, Lcom/google/android/libraries/navigation/internal/ahq/jd;->a:I

    iput v8, v9, Lcom/google/android/libraries/navigation/internal/ahq/jd;->b:I

    .line 17
    iget-object v8, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    iget-object v9, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-virtual {v8, v9}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3

    .line 18
    iget-object v6, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v8, v7, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 19
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v8

    if-nez v8, :cond_2

    .line 20
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object v8, v7, Lcom/google/android/libraries/navigation/internal/ahq/jc;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 21
    check-cast v8, Lcom/google/android/libraries/navigation/internal/ahq/jd;

    iget v9, v8, Lcom/google/android/libraries/navigation/internal/ahq/jd;->a:I

    or-int/lit8 v9, v9, 0x4

    iput v9, v8, Lcom/google/android/libraries/navigation/internal/ahq/jd;->a:I

    iput v6, v8, Lcom/google/android/libraries/navigation/internal/ahq/jd;->c:I

    .line 22
    :cond_3
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/navigation/internal/afk/io;

    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/afk/io;->c()Z

    move-result v6

    const-string v8, "phoenixGoogleMap"

    const/4 v9, 0x0

    if-nez v6, :cond_5

    iget-object v6, v0, Lcom/google/android/libraries/navigation/internal/afp/bm;->c:Lcom/google/android/libraries/navigation/internal/afp/at;

    iget-object v10, v0, Lcom/google/android/libraries/navigation/internal/afp/bm;->a:Lcom/google/android/libraries/navigation/internal/ph/aa;

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/afk/gz;->L()F

    move-result v11

    .line 23
    invoke-static {v10, v8}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v8, v7, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 24
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v8

    if-nez v8, :cond_4

    .line 25
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_4
    iget-object v8, v7, Lcom/google/android/libraries/navigation/internal/ahq/jc;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 26
    check-cast v8, Lcom/google/android/libraries/navigation/internal/ahq/jd;

    iget v12, v8, Lcom/google/android/libraries/navigation/internal/ahq/jd;->a:I

    or-int/lit8 v12, v12, 0x1

    iput v12, v8, Lcom/google/android/libraries/navigation/internal/ahq/jd;->a:I

    iput v4, v8, Lcom/google/android/libraries/navigation/internal/ahq/jd;->b:I

    .line 27
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v7

    check-cast v7, Lcom/google/android/libraries/navigation/internal/ahq/jd;

    sget-object v8, Lcom/google/android/libraries/navigation/internal/afp/at;->a:Landroid/graphics/Bitmap;

    new-instance v12, Lcom/google/android/libraries/navigation/internal/ph/b;

    .line 28
    invoke-direct {v12, v7, v8, v9, v9}, Lcom/google/android/libraries/navigation/internal/ph/b;-><init>(Lcom/google/android/libraries/navigation/internal/ahq/jd;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    .line 29
    invoke-static {v12}, Lcom/google/android/libraries/navigation/internal/acd/es;->j(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v7

    invoke-interface {v10}, Lcom/google/android/libraries/navigation/internal/ph/aa;->e()Lcom/google/android/libraries/navigation/internal/ph/bc;

    move-result-object v8

    iget-object v6, v6, Lcom/google/android/libraries/navigation/internal/afp/at;->c:Lcom/google/android/libraries/navigation/internal/afp/e;

    invoke-virtual {v6, v11}, Lcom/google/android/libraries/navigation/internal/afp/e;->g(F)I

    move-result v6

    .line 30
    invoke-interface {v8, v6, v7}, Lcom/google/android/libraries/navigation/internal/ph/bc;->aQ(ILjava/util/List;)Lcom/google/android/libraries/navigation/internal/ph/av;

    move-result-object v6

    .line 31
    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v17, v1

    goto/16 :goto_6

    :cond_5
    if-nez v5, :cond_6

    iget-object v5, v0, Lcom/google/android/libraries/navigation/internal/afp/bm;->m:Lcom/google/android/libraries/navigation/internal/afp/a;

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/afk/gz;->H()Lcom/google/android/libraries/navigation/internal/afk/ay;

    move-result-object v6

    .line 32
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/afk/ay;->c()I

    move-result v6

    invoke-virtual {v5, v6}, Lcom/google/android/libraries/navigation/internal/afp/a;->b(I)Landroid/graphics/Bitmap;

    move-result-object v5

    move-object v6, v5

    move v5, v4

    goto :goto_1

    :cond_6
    move-object v6, v9

    .line 33
    :goto_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v11

    const/4 v12, -0x1

    add-int/2addr v11, v12

    if-ne v5, v11, :cond_7

    iget-object v11, v0, Lcom/google/android/libraries/navigation/internal/afp/bm;->m:Lcom/google/android/libraries/navigation/internal/afp/a;

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/afk/gz;->I()Lcom/google/android/libraries/navigation/internal/afk/ay;

    move-result-object v13

    .line 34
    invoke-virtual {v13}, Lcom/google/android/libraries/navigation/internal/afk/ay;->c()I

    move-result v13

    invoke-virtual {v11, v13}, Lcom/google/android/libraries/navigation/internal/afp/a;->b(I)Landroid/graphics/Bitmap;

    move-result-object v11

    goto :goto_2

    :cond_7
    move-object v11, v9

    .line 35
    :goto_2
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/google/android/libraries/navigation/internal/afk/io;

    iget-object v13, v13, Lcom/google/android/libraries/navigation/internal/afk/io;->b:Lcom/google/android/libraries/navigation/internal/afk/hy;

    .line 36
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/google/android/libraries/navigation/internal/afk/io;

    iget-object v14, v14, Lcom/google/android/libraries/navigation/internal/afk/io;->b:Lcom/google/android/libraries/navigation/internal/afk/hy;

    if-nez v14, :cond_8

    move-object v14, v9

    goto :goto_3

    .line 80
    :cond_8
    iget-object v14, v14, Lcom/google/android/libraries/navigation/internal/afk/hy;->b:Landroid/graphics/Bitmap;

    :goto_3
    const/4 v15, 0x5

    if-eqz v13, :cond_b

    .line 36
    iget-object v13, v13, Lcom/google/android/libraries/navigation/internal/afk/hy;->a:Lcom/google/android/gms/maps/model/StampStyle;

    .line 37
    invoke-virtual {v13}, Lcom/google/android/gms/maps/model/StampStyle;->a()Z

    move-result v13

    if-eqz v13, :cond_b

    if-eqz v14, :cond_b

    iget-object v10, v0, Lcom/google/android/libraries/navigation/internal/afp/bm;->c:Lcom/google/android/libraries/navigation/internal/afp/at;

    iget-object v13, v0, Lcom/google/android/libraries/navigation/internal/afp/bm;->a:Lcom/google/android/libraries/navigation/internal/ph/aa;

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/afk/gz;->L()F

    move-result v4

    .line 81
    invoke-static {v13, v8}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 82
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v7

    check-cast v7, Lcom/google/android/libraries/navigation/internal/ahq/jd;

    new-instance v8, Ljava/util/ArrayList;

    .line 83
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 84
    invoke-virtual {v7, v15, v9}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/android/libraries/navigation/internal/aiz/bb;

    .line 85
    invoke-virtual {v9, v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->y(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 86
    check-cast v9, Lcom/google/android/libraries/navigation/internal/ahq/jc;

    iget-object v7, v9, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 87
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v7

    if-nez v7, :cond_9

    .line 88
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_9
    iget-object v7, v9, Lcom/google/android/libraries/navigation/internal/ahq/jc;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 89
    check-cast v7, Lcom/google/android/libraries/navigation/internal/ahq/jd;

    iget v15, v7, Lcom/google/android/libraries/navigation/internal/ahq/jd;->a:I

    or-int/lit8 v15, v15, 0x1

    iput v15, v7, Lcom/google/android/libraries/navigation/internal/ahq/jd;->a:I

    iput v12, v7, Lcom/google/android/libraries/navigation/internal/ahq/jd;->b:I

    iget-object v7, v9, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 90
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v7

    if-nez v7, :cond_a

    .line 91
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_a
    iget-object v7, v9, Lcom/google/android/libraries/navigation/internal/ahq/jc;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 92
    check-cast v7, Lcom/google/android/libraries/navigation/internal/ahq/jd;

    iget v15, v7, Lcom/google/android/libraries/navigation/internal/ahq/jd;->a:I

    or-int/lit8 v15, v15, 0x4

    iput v15, v7, Lcom/google/android/libraries/navigation/internal/ahq/jd;->a:I

    iput v12, v7, Lcom/google/android/libraries/navigation/internal/ahq/jd;->c:I

    .line 93
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v7

    check-cast v7, Lcom/google/android/libraries/navigation/internal/ahq/jd;

    new-instance v9, Lcom/google/android/libraries/navigation/internal/ph/b;

    .line 94
    invoke-direct {v9, v7, v14, v6, v11}, Lcom/google/android/libraries/navigation/internal/ph/b;-><init>(Lcom/google/android/libraries/navigation/internal/ahq/jd;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    .line 95
    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v13}, Lcom/google/android/libraries/navigation/internal/ph/aa;->e()Lcom/google/android/libraries/navigation/internal/ph/bc;

    move-result-object v6

    iget-object v7, v10, Lcom/google/android/libraries/navigation/internal/afp/at;->c:Lcom/google/android/libraries/navigation/internal/afp/e;

    invoke-virtual {v7, v4}, Lcom/google/android/libraries/navigation/internal/afp/e;->g(F)I

    move-result v4

    .line 96
    invoke-interface {v6, v4, v8}, Lcom/google/android/libraries/navigation/internal/ph/bc;->f(ILjava/util/List;)Lcom/google/android/libraries/navigation/internal/ph/av;

    move-result-object v4

    move-object/from16 v17, v1

    goto/16 :goto_5

    .line 97
    :cond_b
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/afk/gz;->K()[Lcom/google/android/gms/maps/model/PatternItem;

    move-result-object v4

    if-eqz v4, :cond_10

    .line 38
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/afk/gz;->l()Z

    move-result v4

    if-nez v4, :cond_c

    goto/16 :goto_4

    .line 56
    :cond_c
    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/afp/bm;->c:Lcom/google/android/libraries/navigation/internal/afp/at;

    iget-object v13, v0, Lcom/google/android/libraries/navigation/internal/afp/bm;->a:Lcom/google/android/libraries/navigation/internal/ph/aa;

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/afk/gz;->K()[Lcom/google/android/gms/maps/model/PatternItem;

    move-result-object v12

    .line 57
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/afk/gz;->G()Lcom/google/android/libraries/navigation/internal/afk/io;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lcom/google/android/libraries/navigation/internal/afk/io;->a()F

    move-result v9

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/afk/gz;->L()F

    move-result v15

    move-object/from16 v17, v1

    new-instance v1, Lcom/google/android/libraries/navigation/internal/pj/c;

    .line 58
    invoke-direct {v1, v9, v10}, Lcom/google/android/libraries/navigation/internal/pj/c;-><init>(FF)V

    .line 59
    invoke-static {v13, v8}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v8, "patternItems"

    .line 60
    invoke-static {v12, v8}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/afp/at;->c:Lcom/google/android/libraries/navigation/internal/afp/e;

    const-string v8, "conversionUtilsPhoenix"

    .line 61
    invoke-static {v4, v8}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v8

    check-cast v8, Lcom/google/android/libraries/navigation/internal/ahq/jd;

    new-instance v9, Ljava/util/ArrayList;

    .line 63
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 64
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v7

    check-cast v7, Lcom/google/android/libraries/navigation/internal/ahq/jd;

    .line 65
    invoke-static {v12, v1}, Lcom/google/android/libraries/navigation/internal/afp/at;->a([Lcom/google/android/gms/maps/model/PatternItem;Lcom/google/android/libraries/navigation/internal/pj/c;)Landroid/graphics/Bitmap;

    move-result-object v1

    new-instance v10, Lcom/google/android/libraries/navigation/internal/ph/b;

    .line 66
    invoke-direct {v10, v7, v1, v6, v11}, Lcom/google/android/libraries/navigation/internal/ph/b;-><init>(Lcom/google/android/libraries/navigation/internal/ahq/jd;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    .line 67
    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v14, :cond_f

    const/4 v1, 0x5

    const/4 v7, 0x0

    .line 68
    invoke-virtual {v8, v1, v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;

    .line 69
    invoke-virtual {v1, v8}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->y(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 70
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahq/jc;

    iget-object v7, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 71
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v7

    if-nez v7, :cond_d

    .line 72
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_d
    iget-object v7, v1, Lcom/google/android/libraries/navigation/internal/ahq/jc;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 73
    check-cast v7, Lcom/google/android/libraries/navigation/internal/ahq/jd;

    iget v8, v7, Lcom/google/android/libraries/navigation/internal/ahq/jd;->a:I

    or-int/lit8 v8, v8, 0x1

    iput v8, v7, Lcom/google/android/libraries/navigation/internal/ahq/jd;->a:I

    const/4 v8, -0x1

    iput v8, v7, Lcom/google/android/libraries/navigation/internal/ahq/jd;->b:I

    iget-object v7, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 74
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v7

    if-nez v7, :cond_e

    .line 75
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_e
    iget-object v7, v1, Lcom/google/android/libraries/navigation/internal/ahq/jc;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 76
    check-cast v7, Lcom/google/android/libraries/navigation/internal/ahq/jd;

    iget v8, v7, Lcom/google/android/libraries/navigation/internal/ahq/jd;->a:I

    or-int/lit8 v8, v8, 0x4

    iput v8, v7, Lcom/google/android/libraries/navigation/internal/ahq/jd;->a:I

    const/4 v8, -0x1

    iput v8, v7, Lcom/google/android/libraries/navigation/internal/ahq/jd;->c:I

    .line 77
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahq/jd;

    new-instance v7, Lcom/google/android/libraries/navigation/internal/ph/b;

    .line 78
    invoke-direct {v7, v1, v14, v6, v11}, Lcom/google/android/libraries/navigation/internal/ph/b;-><init>(Lcom/google/android/libraries/navigation/internal/ahq/jd;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    .line 79
    invoke-interface {v9, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_f
    invoke-interface {v13}, Lcom/google/android/libraries/navigation/internal/ph/aa;->e()Lcom/google/android/libraries/navigation/internal/ph/bc;

    move-result-object v1

    invoke-virtual {v4, v15}, Lcom/google/android/libraries/navigation/internal/afp/e;->g(F)I

    move-result v4

    .line 80
    invoke-interface {v1, v4, v9}, Lcom/google/android/libraries/navigation/internal/ph/bc;->aQ(ILjava/util/List;)Lcom/google/android/libraries/navigation/internal/ph/av;

    move-result-object v4

    goto/16 :goto_5

    :cond_10
    :goto_4
    move-object/from16 v17, v1

    .line 38
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/afp/bm;->c:Lcom/google/android/libraries/navigation/internal/afp/at;

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/afp/bm;->a:Lcom/google/android/libraries/navigation/internal/ph/aa;

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/afk/gz;->L()F

    move-result v9

    .line 39
    invoke-static {v4, v8}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v7

    check-cast v7, Lcom/google/android/libraries/navigation/internal/ahq/jd;

    new-instance v8, Ljava/util/ArrayList;

    .line 41
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Lcom/google/android/libraries/navigation/internal/ph/b;

    const/4 v12, 0x0

    .line 42
    invoke-direct {v10, v7, v12, v6, v11}, Lcom/google/android/libraries/navigation/internal/ph/b;-><init>(Lcom/google/android/libraries/navigation/internal/ahq/jd;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    .line 43
    invoke-interface {v8, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v14, :cond_13

    const/4 v10, 0x5

    .line 44
    invoke-virtual {v7, v10, v12}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/android/libraries/navigation/internal/aiz/bb;

    .line 45
    invoke-virtual {v10, v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->y(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 46
    check-cast v10, Lcom/google/android/libraries/navigation/internal/ahq/jc;

    iget-object v7, v10, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 47
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v7

    if-nez v7, :cond_11

    .line 48
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_11
    iget-object v7, v10, Lcom/google/android/libraries/navigation/internal/ahq/jc;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 49
    check-cast v7, Lcom/google/android/libraries/navigation/internal/ahq/jd;

    iget v12, v7, Lcom/google/android/libraries/navigation/internal/ahq/jd;->a:I

    or-int/lit8 v12, v12, 0x1

    iput v12, v7, Lcom/google/android/libraries/navigation/internal/ahq/jd;->a:I

    const/4 v12, -0x1

    iput v12, v7, Lcom/google/android/libraries/navigation/internal/ahq/jd;->b:I

    iget-object v7, v10, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 50
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v7

    if-nez v7, :cond_12

    .line 51
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_12
    iget-object v7, v10, Lcom/google/android/libraries/navigation/internal/ahq/jc;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 52
    check-cast v7, Lcom/google/android/libraries/navigation/internal/ahq/jd;

    iget v12, v7, Lcom/google/android/libraries/navigation/internal/ahq/jd;->a:I

    or-int/lit8 v12, v12, 0x4

    iput v12, v7, Lcom/google/android/libraries/navigation/internal/ahq/jd;->a:I

    const/4 v12, -0x1

    iput v12, v7, Lcom/google/android/libraries/navigation/internal/ahq/jd;->c:I

    .line 53
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v7

    check-cast v7, Lcom/google/android/libraries/navigation/internal/ahq/jd;

    new-instance v10, Lcom/google/android/libraries/navigation/internal/ph/b;

    .line 54
    invoke-direct {v10, v7, v14, v6, v11}, Lcom/google/android/libraries/navigation/internal/ph/b;-><init>(Lcom/google/android/libraries/navigation/internal/ahq/jd;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    .line 55
    invoke-interface {v8, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_13
    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/ph/aa;->e()Lcom/google/android/libraries/navigation/internal/ph/bc;

    move-result-object v4

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/afp/at;->c:Lcom/google/android/libraries/navigation/internal/afp/e;

    invoke-virtual {v1, v9}, Lcom/google/android/libraries/navigation/internal/afp/e;->g(F)I

    move-result v1

    .line 56
    invoke-interface {v4, v1, v8}, Lcom/google/android/libraries/navigation/internal/ph/bc;->aQ(ILjava/util/List;)Lcom/google/android/libraries/navigation/internal/ph/av;

    move-result-object v4

    .line 97
    :goto_5
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_6
    add-int/lit8 v5, v5, 0x1

    move-object/from16 v1, v17

    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_14
    return-void
.end method

.method private final o()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afp/bm;->b:Lcom/google/android/libraries/navigation/internal/afk/gz;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afk/gz;->M()Z

    move-result v0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afp/bm;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ph/p;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v2, p0}, Lcom/google/android/libraries/navigation/internal/ph/p;->aO(Lcom/google/android/libraries/navigation/internal/ph/ax;)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/ph/p;->i()V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afp/bm;->i:Lcom/google/android/libraries/navigation/internal/afp/f;

    .line 4
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/afp/f;->i(Z)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afp/bm;->j:Lcom/google/android/libraries/navigation/internal/afp/f;

    .line 5
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/afp/f;->i(Z)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic D(Ljava/lang/Object;)V
    .locals 0

    .line 1
    new-instance p1, Lcom/google/android/libraries/navigation/internal/afp/bj;

    invoke-direct {p1, p0}, Lcom/google/android/libraries/navigation/internal/afp/bj;-><init>(Lcom/google/android/libraries/navigation/internal/afp/bm;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afp/bm;->k:Ljava/util/concurrent/Executor;

    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b(I)V
    .locals 3

    .line 17
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afp/bm;->d:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_3

    const/4 v1, 0x3

    if-eq p1, v1, :cond_2

    const/4 v1, 0x4

    if-eq p1, v1, :cond_1

    packed-switch p1, :pswitch_data_0

    .line 14
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const/16 v0, 0x1f

    .line 21
    const-string v1, "Invalid notifyPropertyUpdated("

    const-string v2, ")"

    invoke-static {v0, p1, v1, v2}, Lcom/google/android/libraries/navigation/internal/b/c;->t(BILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 22
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 1
    :pswitch_0
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/afp/bm;->f()V

    .line 2
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/afp/bm;->m()V

    return-void

    .line 3
    :pswitch_1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/afp/bm;->o()V

    return-void

    .line 4
    :pswitch_2
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/afp/bm;->m()V

    return-void

    .line 5
    :pswitch_3
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/afp/bm;->g()V

    .line 6
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/afp/bm;->e(Ljava/lang/Runnable;)V

    return-void

    .line 7
    :pswitch_4
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/afp/bm;->k()V

    .line 8
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/afp/bm;->m()V

    return-void

    .line 9
    :pswitch_5
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/afp/bm;->j()V

    .line 10
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/afp/bm;->m()V

    return-void

    .line 11
    :pswitch_6
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/afp/bm;->l()V

    .line 12
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/afp/bm;->m()V

    return-void

    .line 13
    :cond_1
    :pswitch_7
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/afp/bm;->i()V

    .line 14
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/afp/bm;->m()V

    return-void

    .line 15
    :cond_2
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/afp/bm;->h()V

    .line 16
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/afp/bm;->m()V

    return-void

    .line 17
    :cond_3
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/afp/bm;->f()V

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/afp/bm;->b:Lcom/google/android/libraries/navigation/internal/afk/gz;

    .line 18
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/afk/gz;->D()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 19
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/afp/bm;->e(Ljava/lang/Runnable;)V

    return-void

    .line 20
    :cond_4
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/afp/bm;->m()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afp/bm;->d:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afp/bm;->i:Lcom/google/android/libraries/navigation/internal/afp/f;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afp/f;->b()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afp/bm;->j:Lcom/google/android/libraries/navigation/internal/afp/f;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afp/f;->b()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afp/bm;->v:Lcom/google/android/libraries/navigation/internal/qm/bi;

    const/4 v1, 0x0

    .line 3
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/qm/bi;->a(Lcom/google/android/libraries/navigation/internal/ph/v;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afp/bm;->e:Ljava/util/List;

    .line 4
    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afp/bm;->r:Ljava/util/List;

    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/qm/bi;

    .line 6
    invoke-virtual {v2, v1}, Lcom/google/android/libraries/navigation/internal/qm/bi;->a(Lcom/google/android/libraries/navigation/internal/ph/v;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afp/bm;->w:Lcom/google/android/libraries/navigation/internal/qm/bi;

    .line 7
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/qm/bi;->a(Lcom/google/android/libraries/navigation/internal/ph/v;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afp/bm;->x:Lcom/google/android/libraries/navigation/internal/qm/bi;

    .line 8
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/qm/bi;->a(Lcom/google/android/libraries/navigation/internal/ph/v;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afp/bm;->u:Lcom/google/android/libraries/navigation/internal/qm/bj;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/afp/bk;

    invoke-direct {v1, p0}, Lcom/google/android/libraries/navigation/internal/afp/bk;-><init>(Lcom/google/android/libraries/navigation/internal/afp/bm;)V

    .line 9
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/qm/bj;->a(Ljava/lang/Runnable;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afp/bm;->d:Z

    return-void
.end method

.method public final d()V
    .locals 4

    .line 1
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afp/bm;->s:Z

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afp/bm;->s:Z

    .line 2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afp/bm;->p:Lcom/google/android/libraries/navigation/internal/ahq/fx;

    sget v1, Lcom/google/android/libraries/navigation/internal/ahq/fz;->e:I

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 3
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_1

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/ahq/fx;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 5
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahq/ga;

    add-int/lit8 v3, v1, -0x1

    if-eqz v1, :cond_4

    iput v3, v2, Lcom/google/android/libraries/navigation/internal/ahq/ga;->g:I

    iget v1, v2, Lcom/google/android/libraries/navigation/internal/ahq/ga;->a:I

    or-int/lit8 v1, v1, 0x8

    iput v1, v2, Lcom/google/android/libraries/navigation/internal/ahq/ga;->a:I

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 7
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_2

    .line 8
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ahq/fx;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 9
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahq/ga;

    iput v3, v1, Lcom/google/android/libraries/navigation/internal/ahq/ga;->h:I

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/ahq/ga;->a:I

    or-int/lit8 v2, v2, 0x10

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/ahq/ga;->a:I

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/afp/bm;->l:I

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 10
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_3

    .line 11
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/ahq/fx;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 12
    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahq/ga;

    iget v2, v0, Lcom/google/android/libraries/navigation/internal/ahq/ga;->a:I

    or-int/lit16 v2, v2, 0x800

    iput v2, v0, Lcom/google/android/libraries/navigation/internal/ahq/ga;->a:I

    iput v1, v0, Lcom/google/android/libraries/navigation/internal/ahq/ga;->o:I

    .line 13
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/afp/bm;->f()V

    .line 14
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/afp/bm;->g()V

    .line 15
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/afp/bm;->i()V

    .line 16
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/afp/bm;->h()V

    .line 17
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/afp/bm;->l()V

    .line 18
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/afp/bm;->n()V

    .line 19
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/afp/bm;->j()V

    .line 20
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/afp/bm;->k()V

    .line 21
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/afp/bm;->o()V

    return-void

    :cond_4
    const/4 p0, 0x0

    .line 6
    throw p0

    :catchall_0
    move-exception v0

    .line 2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final e(Ljava/lang/Runnable;)V
    .locals 13

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afp/bm;->d:Z

    if-nez v0, :cond_d

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afp/bm;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afp/bm;->d()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afp/bm;->q:Ljava/util/List;

    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v1, v1

    new-array v2, v1, [D

    const/4 v1, 0x0

    move v3, v1

    .line 4
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    const/4 v12, 0x1

    if-ge v3, v4, :cond_0

    .line 5
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/maps/model/LatLng;

    iget-wide v4, v4, Lcom/google/android/gms/maps/model/LatLng;->latitude:D

    add-int v6, v3, v3

    aput-wide v4, v2, v6

    add-int/2addr v6, v12

    .line 6
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/maps/model/LatLng;

    iget-wide v4, v4, Lcom/google/android/gms/maps/model/LatLng;->longitude:D

    aput-wide v4, v2, v6

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afp/bm;->t:Ljava/util/List;

    .line 7
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afp/bm;->g:Ljava/util/List;

    .line 8
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acd/gq;->a(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/google/android/libraries/navigation/internal/ph/av;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afp/bm;->p:Lcom/google/android/libraries/navigation/internal/ahq/fx;

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/ahq/fx;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 9
    check-cast v4, Lcom/google/android/libraries/navigation/internal/ahq/ga;

    move-object v5, v4

    iget v4, v5, Lcom/google/android/libraries/navigation/internal/ahq/ga;->o:I

    move-object v6, v5

    iget v5, v6, Lcom/google/android/libraries/navigation/internal/ahq/ga;->p:I

    iget v6, v6, Lcom/google/android/libraries/navigation/internal/ahq/ga;->g:I

    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/ahq/fz;->a(I)I

    move-result v6

    if-nez v6, :cond_1

    sget v6, Lcom/google/android/libraries/navigation/internal/ahq/fz;->b:I

    :cond_1
    iget-object v7, v0, Lcom/google/android/libraries/navigation/internal/ahq/fx;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 10
    check-cast v7, Lcom/google/android/libraries/navigation/internal/ahq/ga;

    iget v7, v7, Lcom/google/android/libraries/navigation/internal/ahq/ga;->h:I

    invoke-static {v7}, Lcom/google/android/libraries/navigation/internal/ahq/fz;->a(I)I

    move-result v7

    if-nez v7, :cond_2

    sget v7, Lcom/google/android/libraries/navigation/internal/ahq/fz;->b:I

    :cond_2
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/ahq/fx;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 11
    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahq/ga;

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/ahq/ga;->i:I

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/ahq/do;->a(I)I

    move-result v0

    if-nez v0, :cond_3

    sget v0, Lcom/google/android/libraries/navigation/internal/ahq/do;->a:I

    :cond_3
    move v8, v0

    .line 12
    invoke-static/range {v2 .. v8}, Lcom/google/android/libraries/navigation/internal/pj/h;->g([DLcom/google/android/libraries/navigation/internal/ph/av;IIIII)Lcom/google/android/libraries/navigation/internal/ahq/ga;

    move-result-object v0

    .line 13
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acd/es;->j(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v0

    goto :goto_2

    .line 14
    :cond_4
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    move v4, v3

    new-array v3, v4, [I

    move v5, v1

    :goto_1
    if-ge v5, v4, :cond_5

    .line 15
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    aput v6, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_5
    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/afp/bm;->g:Ljava/util/List;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afp/bm;->p:Lcom/google/android/libraries/navigation/internal/ahq/fx;

    iget-object v5, v0, Lcom/google/android/libraries/navigation/internal/ahq/fx;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 16
    check-cast v5, Lcom/google/android/libraries/navigation/internal/ahq/ga;

    iget v6, v5, Lcom/google/android/libraries/navigation/internal/ahq/ga;->o:I

    iget v7, v5, Lcom/google/android/libraries/navigation/internal/ahq/ga;->p:I

    iget v5, v5, Lcom/google/android/libraries/navigation/internal/ahq/ga;->g:I

    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/ahq/fz;->a(I)I

    move-result v5

    if-nez v5, :cond_6

    sget v5, Lcom/google/android/libraries/navigation/internal/ahq/fz;->b:I

    :cond_6
    move v8, v5

    iget-object v5, v0, Lcom/google/android/libraries/navigation/internal/ahq/fx;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 17
    check-cast v5, Lcom/google/android/libraries/navigation/internal/ahq/ga;

    iget v5, v5, Lcom/google/android/libraries/navigation/internal/ahq/ga;->h:I

    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/ahq/fz;->a(I)I

    move-result v5

    if-nez v5, :cond_7

    sget v5, Lcom/google/android/libraries/navigation/internal/ahq/fz;->b:I

    :cond_7
    move v9, v5

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/ahq/fx;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 18
    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahq/ga;

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/ahq/ga;->i:I

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/ahq/do;->a(I)I

    move-result v0

    if-nez v0, :cond_8

    sget v0, Lcom/google/android/libraries/navigation/internal/ahq/do;->a:I

    :cond_8
    move v10, v0

    new-instance v5, Ljava/util/ArrayList;

    .line 19
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/4 v11, 0x0

    invoke-static/range {v2 .. v11}, Lcom/google/android/libraries/navigation/internal/pj/h;->h([D[ILjava/util/Collection;Ljava/util/Collection;IIIIIF)Ljava/util/List;

    move-result-object v0

    .line 20
    :goto_2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahq/ga;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/afp/bm;->e:Ljava/util/List;

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/afp/bm;->o:Lcom/google/android/libraries/navigation/internal/pj/h;

    const/4 v5, 0x5

    const/4 v6, 0x0

    .line 21
    invoke-virtual {v2, v5, v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/aiz/bb;

    .line 22
    invoke-virtual {v5, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->y(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 23
    check-cast v5, Lcom/google/android/libraries/navigation/internal/ahq/fx;

    sget-object v2, Lcom/google/android/libraries/geo/mapcore/internal/model/be;->g:Lcom/google/android/libraries/navigation/internal/aiz/bh;

    .line 24
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v5, v2, v6}, Lcom/google/android/libraries/navigation/internal/aiz/bd;->E(Lcom/google/android/libraries/navigation/internal/aiz/ap;Ljava/lang/Object;)V

    .line 25
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/google/android/libraries/navigation/internal/ahq/ga;

    sget-object v7, Lcom/google/android/libraries/navigation/internal/ahq/kv;->c:Lcom/google/android/libraries/navigation/internal/ahq/kv;

    iget-object v2, v4, Lcom/google/android/libraries/navigation/internal/pj/h;->d:Lcom/google/android/libraries/navigation/internal/ph/bc;

    .line 26
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/ph/bc;->i()Lcom/google/android/libraries/navigation/internal/ph/ba;

    move-result-object v8

    .line 27
    invoke-static {v12}, Lcom/google/android/libraries/navigation/internal/pj/h;->c(I)Lcom/google/android/libraries/geo/mapcore/renderer/ae;

    move-result-object v9

    iget-object v2, v4, Lcom/google/android/libraries/navigation/internal/pj/h;->c:Lcom/google/android/libraries/navigation/internal/ph/an;

    .line 28
    sget-object v10, Lit/unimi/dsi/fastutil/ints/IntSets;->EMPTY_SET:Lit/unimi/dsi/fastutil/ints/IntSets$EmptySet;

    move-object v5, v2

    check-cast v5, Lcom/google/android/libraries/navigation/internal/qm/dt;

    const/4 v11, 0x1

    invoke-virtual/range {v5 .. v11}, Lcom/google/android/libraries/navigation/internal/qm/dt;->k(Lcom/google/android/libraries/navigation/internal/ahq/ga;Lcom/google/android/libraries/navigation/internal/ahq/kv;Lcom/google/android/libraries/navigation/internal/ph/ba;Lcom/google/android/libraries/geo/mapcore/renderer/ae;Lit/unimi/dsi/fastutil/ints/IntSet;Z)Lcom/google/android/libraries/navigation/internal/ph/p;

    move-result-object v2

    .line 29
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 30
    :cond_9
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/afp/bm;->o()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afp/bm;->e:Ljava/util/List;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/afp/bm;->r:Ljava/util/List;

    .line 31
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    .line 32
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    :goto_4
    if-ge v3, v0, :cond_a

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/afp/bm;->u:Lcom/google/android/libraries/navigation/internal/qm/bj;

    .line 33
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/qm/bj;->e()Lcom/google/android/libraries/navigation/internal/qm/bi;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_a
    :goto_5
    if-le v3, v0, :cond_b

    .line 34
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    invoke-interface {v2, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/qm/bi;

    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/qm/bi;->c()V

    add-int/lit8 v3, v3, -0x1

    goto :goto_5

    :cond_b
    :goto_6
    if-ge v1, v0, :cond_c

    .line 35
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/qm/bi;

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/afp/bm;->e:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/ph/p;

    invoke-virtual {v3, v4}, Lcom/google/android/libraries/navigation/internal/qm/bi;->a(Lcom/google/android/libraries/navigation/internal/ph/v;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_c
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afp/bm;->w:Lcom/google/android/libraries/navigation/internal/qm/bi;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afp/bm;->i:Lcom/google/android/libraries/navigation/internal/afp/f;

    .line 36
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/afp/f;->a()Lcom/google/android/libraries/navigation/internal/ph/j;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/qm/bi;->a(Lcom/google/android/libraries/navigation/internal/ph/v;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afp/bm;->x:Lcom/google/android/libraries/navigation/internal/qm/bi;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afp/bm;->j:Lcom/google/android/libraries/navigation/internal/afp/f;

    .line 37
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/afp/f;->a()Lcom/google/android/libraries/navigation/internal/ph/j;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/qm/bi;->a(Lcom/google/android/libraries/navigation/internal/ph/v;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afp/bm;->u:Lcom/google/android/libraries/navigation/internal/qm/bj;

    .line 38
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/qm/bj;->a(Ljava/lang/Runnable;)V

    :cond_d
    return-void
.end method
