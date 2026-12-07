.class public abstract Lcom/google/android/libraries/geo/mapcore/internal/model/ch;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final p:Lcom/google/android/libraries/geo/mapcore/internal/model/ch;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/libraries/geo/mapcore/internal/model/ch;->q()Lcom/google/android/libraries/geo/mapcore/internal/model/cg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/libraries/geo/mapcore/internal/model/cg;->A()Lcom/google/android/libraries/geo/mapcore/internal/model/ch;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/geo/mapcore/internal/model/ch;->p:Lcom/google/android/libraries/geo/mapcore/internal/model/ch;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static q()Lcom/google/android/libraries/geo/mapcore/internal/model/cg;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/libraries/geo/mapcore/internal/model/n;

    invoke-direct {v0}, Lcom/google/android/libraries/geo/mapcore/internal/model/n;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/geo/mapcore/internal/model/n;->t(I)V

    .line 2
    sget-object v2, Lcom/google/android/libraries/geo/mapcore/internal/model/ca;->m:Lcom/google/android/libraries/geo/mapcore/internal/model/ca;

    invoke-virtual {v0, v2}, Lcom/google/android/libraries/geo/mapcore/internal/model/cg;->x(Lcom/google/android/libraries/geo/mapcore/internal/model/ca;)V

    .line 3
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/geo/mapcore/internal/model/cg;->r(I)V

    .line 4
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/geo/mapcore/internal/model/cg;->s(I)V

    const/high16 v2, 0x7f000000

    .line 5
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/geo/mapcore/internal/model/cg;->q(I)V

    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/geo/mapcore/internal/model/cg;->p(F)V

    .line 7
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/geo/mapcore/internal/model/cg;->v(F)V

    .line 8
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/geo/mapcore/internal/model/cg;->w(F)V

    .line 9
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/geo/mapcore/internal/model/cg;->m(I)V

    .line 10
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/geo/mapcore/internal/model/cg;->n(I)V

    .line 11
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/geo/mapcore/internal/model/cg;->l(I)V

    .line 12
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/geo/mapcore/internal/model/cg;->o(F)V

    .line 13
    sget v2, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    .line 14
    sget-object v2, Lcom/google/android/libraries/navigation/internal/acd/lt;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 13
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/geo/mapcore/internal/model/cg;->z(Lcom/google/android/libraries/navigation/internal/acd/es;)V

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ahq/jo;->a:Lcom/google/android/libraries/navigation/internal/ahq/jo;

    .line 15
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/geo/mapcore/internal/model/cg;->y(Lcom/google/android/libraries/navigation/internal/ahq/jo;)V

    .line 16
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/geo/mapcore/internal/model/cg;->k(Z)V

    .line 17
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/geo/mapcore/internal/model/cg;->u(Z)V

    return-object v0
.end method

.method public static r(Lcom/google/android/libraries/navigation/internal/ahq/jp;)Lcom/google/android/libraries/geo/mapcore/internal/model/ch;
    .locals 13

    .line 1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/ahq/jp;->c:I

    int-to-float v0, v0

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/ahq/jp;->m:I

    int-to-float v1, v1

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/ahq/jp;->n:I

    int-to-float v2, v2

    iget v3, p0, Lcom/google/android/libraries/navigation/internal/ahq/jp;->a:I

    and-int/lit16 v3, v3, 0x100

    if-eqz v3, :cond_0

    iget v3, p0, Lcom/google/android/libraries/navigation/internal/ahq/jp;->k:I

    if-nez v3, :cond_1

    :cond_0
    iget v3, p0, Lcom/google/android/libraries/navigation/internal/ahq/jp;->j:I

    :cond_1
    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/ahq/jp;->q:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->size()I

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-gtz v4, :cond_3

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/ahq/jp;->r:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    .line 2
    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bq;->size()I

    move-result v4

    if-lez v4, :cond_2

    goto :goto_0

    :cond_2
    move v6, v5

    :cond_3
    :goto_0
    new-instance v4, Lcom/google/android/libraries/navigation/internal/aiz/bs;

    iget-object v7, p0, Lcom/google/android/libraries/navigation/internal/ahq/jp;->h:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    sget-object v8, Lcom/google/android/libraries/navigation/internal/ahq/jp;->i:Lcom/google/android/libraries/navigation/internal/aiz/br;

    .line 3
    invoke-direct {v4, v7, v8}, Lcom/google/android/libraries/navigation/internal/aiz/bs;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/bq;Lcom/google/android/libraries/navigation/internal/aiz/br;)V

    .line 4
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/acd/es;->t(Ljava/util/Collection;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v4

    iget v7, p0, Lcom/google/android/libraries/navigation/internal/ahq/jp;->l:I

    if-nez v7, :cond_4

    const/high16 v7, 0x7f000000

    :cond_4
    const/high16 v8, 0x41000000    # 8.0f

    div-float/2addr v1, v8

    div-float/2addr v0, v8

    .line 5
    invoke-static {}, Lcom/google/android/libraries/geo/mapcore/internal/model/ch;->q()Lcom/google/android/libraries/geo/mapcore/internal/model/cg;

    move-result-object v9

    iget v10, p0, Lcom/google/android/libraries/navigation/internal/ahq/jp;->d:I

    .line 6
    invoke-virtual {v9, v10}, Lcom/google/android/libraries/geo/mapcore/internal/model/cg;->t(I)V

    new-instance v10, Lcom/google/android/libraries/geo/mapcore/internal/model/ca;

    iget v11, p0, Lcom/google/android/libraries/navigation/internal/ahq/jp;->b:I

    new-array v5, v5, [I

    const/4 v12, 0x0

    .line 7
    invoke-direct {v10, v11, v0, v5, v12}, Lcom/google/android/libraries/geo/mapcore/internal/model/ca;-><init>(IF[IF)V

    .line 8
    invoke-virtual {v9, v10}, Lcom/google/android/libraries/geo/mapcore/internal/model/cg;->x(Lcom/google/android/libraries/geo/mapcore/internal/model/ca;)V

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/ahq/jp;->j:I

    .line 9
    invoke-virtual {v9, v0}, Lcom/google/android/libraries/geo/mapcore/internal/model/cg;->r(I)V

    .line 10
    invoke-virtual {v9, v3}, Lcom/google/android/libraries/geo/mapcore/internal/model/cg;->s(I)V

    .line 11
    invoke-virtual {v9, v7}, Lcom/google/android/libraries/geo/mapcore/internal/model/cg;->q(I)V

    .line 12
    invoke-virtual {v9, v1}, Lcom/google/android/libraries/geo/mapcore/internal/model/cg;->p(F)V

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/ahq/jp;->o:I

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/ahq/jo;->b(I)Lcom/google/android/libraries/navigation/internal/ahq/jo;

    move-result-object v0

    if-nez v0, :cond_5

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahq/jo;->a:Lcom/google/android/libraries/navigation/internal/ahq/jo;

    :cond_5
    div-float/2addr v2, v8

    .line 13
    invoke-virtual {v9, v0}, Lcom/google/android/libraries/geo/mapcore/internal/model/cg;->y(Lcom/google/android/libraries/navigation/internal/ahq/jo;)V

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/ahq/jp;->p:Z

    .line 14
    invoke-virtual {v9, v0}, Lcom/google/android/libraries/geo/mapcore/internal/model/cg;->k(Z)V

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/ahq/jp;->s:F

    .line 15
    invoke-virtual {v9, v0}, Lcom/google/android/libraries/geo/mapcore/internal/model/cg;->v(F)V

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/ahq/jp;->t:F

    .line 16
    invoke-virtual {v9, v0}, Lcom/google/android/libraries/geo/mapcore/internal/model/cg;->w(F)V

    .line 17
    invoke-virtual {v9, v4}, Lcom/google/android/libraries/geo/mapcore/internal/model/cg;->z(Lcom/google/android/libraries/navigation/internal/acd/es;)V

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/ahq/jp;->e:I

    .line 18
    invoke-virtual {v9, v0}, Lcom/google/android/libraries/geo/mapcore/internal/model/cg;->m(I)V

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/ahq/jp;->g:I

    .line 19
    invoke-virtual {v9, v0}, Lcom/google/android/libraries/geo/mapcore/internal/model/cg;->n(I)V

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ahq/jp;->f:I

    .line 20
    invoke-virtual {v9, p0}, Lcom/google/android/libraries/geo/mapcore/internal/model/cg;->l(I)V

    .line 21
    invoke-virtual {v9, v2}, Lcom/google/android/libraries/geo/mapcore/internal/model/cg;->o(F)V

    .line 22
    invoke-virtual {v9, v6}, Lcom/google/android/libraries/geo/mapcore/internal/model/cg;->u(Z)V

    .line 23
    invoke-virtual {v9}, Lcom/google/android/libraries/geo/mapcore/internal/model/cg;->A()Lcom/google/android/libraries/geo/mapcore/internal/model/ch;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract a()I
.end method

.method public abstract b()Lcom/google/android/libraries/geo/mapcore/internal/model/ca;
.end method

.method public abstract c()I
.end method

.method public abstract d()I
.end method

.method public abstract e()I
.end method

.method public abstract f()F
.end method

.method public abstract g()F
.end method

.method public abstract h()F
.end method

.method public abstract i()I
.end method

.method public abstract j()I
.end method

.method public abstract k()I
.end method

.method public abstract l()F
.end method

.method public abstract m()Lcom/google/android/libraries/navigation/internal/acd/es;
.end method

.method public abstract n()Lcom/google/android/libraries/navigation/internal/ahq/jo;
.end method

.method public abstract o()Z
.end method

.method public abstract p()Z
.end method

.method public final s()F
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/internal/model/ch;->f()F

    move-result v0

    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/internal/model/ch;->c()I

    move-result p0

    int-to-float p0, p0

    sub-float/2addr v0, p0

    const/4 p0, 0x0

    invoke-static {v0, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    return p0
.end method

.method public final t()F
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/internal/model/ch;->f()F

    move-result v0

    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/internal/model/ch;->d()I

    move-result p0

    int-to-float p0, p0

    sub-float/2addr v0, p0

    const/4 p0, 0x0

    invoke-static {v0, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    return p0
.end method

.method public final u()F
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/internal/model/ch;->f()F

    move-result v0

    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/internal/model/ch;->c()I

    move-result p0

    int-to-float p0, p0

    add-float/2addr v0, p0

    return v0
.end method

.method public final v()F
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/internal/model/ch;->f()F

    move-result v0

    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/internal/model/ch;->d()I

    move-result p0

    int-to-float p0, p0

    add-float/2addr v0, p0

    return v0
.end method
