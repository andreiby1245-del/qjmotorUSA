.class final Lcom/google/android/libraries/navigation/internal/afk/fa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/pi/p;


# instance fields
.field public a:Lcom/google/android/libraries/navigation/internal/ake/ra;

.field public b:Lcom/google/android/libraries/navigation/internal/ahs/af;

.field public final c:Lcom/google/android/libraries/navigation/internal/pi/v;

.field final synthetic d:Lcom/google/android/libraries/navigation/internal/afk/fc;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/afk/fc;)V
    .locals 4

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/fa;->d:Lcom/google/android/libraries/navigation/internal/afk/fc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object p1, Lcom/google/android/libraries/navigation/internal/ake/ra;->K:Lcom/google/android/libraries/navigation/internal/ake/ra;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/fa;->a:Lcom/google/android/libraries/navigation/internal/ake/ra;

    .line 3
    sget-object p1, Lcom/google/android/libraries/navigation/internal/ahs/af;->h:Lcom/google/android/libraries/navigation/internal/ahs/af;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/fa;->b:Lcom/google/android/libraries/navigation/internal/ahs/af;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/pi/r;

    .line 4
    invoke-direct {p1}, Lcom/google/android/libraries/navigation/internal/pi/r;-><init>()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/ft;

    .line 5
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/acd/ft;-><init>()V

    new-instance v1, Lcom/google/android/libraries/navigation/internal/acd/ft;

    .line 6
    invoke-direct {v1}, Lcom/google/android/libraries/navigation/internal/acd/ft;-><init>()V

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ahs/bo;->L:Lcom/google/android/libraries/navigation/internal/ahs/bo;

    .line 7
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/acd/ft;->i(Ljava/lang/Object;)V

    sget-object v3, Lcom/google/android/libraries/navigation/internal/ahs/bo;->O:Lcom/google/android/libraries/navigation/internal/ahs/bo;

    .line 8
    invoke-virtual {v0, v3}, Lcom/google/android/libraries/navigation/internal/acd/ft;->i(Ljava/lang/Object;)V

    .line 9
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/acd/ft;->i(Ljava/lang/Object;)V

    .line 10
    invoke-virtual {v1, v3}, Lcom/google/android/libraries/navigation/internal/acd/ft;->i(Ljava/lang/Object;)V

    .line 11
    sget-object v2, Lcom/google/android/libraries/navigation/internal/aks/j;->a:Lcom/google/android/libraries/navigation/internal/aks/j;

    .line 12
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aks/j;->c()Lcom/google/android/libraries/navigation/internal/aks/k;

    move-result-object v2

    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/aks/k;->b()Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ahs/bo;->q:Lcom/google/android/libraries/navigation/internal/ahs/bo;

    .line 13
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/acd/ft;->i(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lcom/google/android/libraries/navigation/internal/aks/j;->a:Lcom/google/android/libraries/navigation/internal/aks/j;

    .line 14
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aks/j;->c()Lcom/google/android/libraries/navigation/internal/aks/k;

    move-result-object v2

    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/aks/k;->c()Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ahs/bo;->G:Lcom/google/android/libraries/navigation/internal/ahs/bo;

    .line 15
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/acd/ft;->i(Ljava/lang/Object;)V

    :cond_1
    sget-object v2, Lcom/google/android/libraries/navigation/internal/aks/j;->a:Lcom/google/android/libraries/navigation/internal/aks/j;

    .line 16
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aks/j;->c()Lcom/google/android/libraries/navigation/internal/aks/k;

    move-result-object v2

    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/aks/k;->a()Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ahs/bo;->R:Lcom/google/android/libraries/navigation/internal/ahs/bo;

    .line 17
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/acd/ft;->i(Ljava/lang/Object;)V

    :cond_2
    sget-object v2, Lcom/google/android/libraries/navigation/internal/aks/j;->a:Lcom/google/android/libraries/navigation/internal/aks/j;

    .line 18
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aks/j;->c()Lcom/google/android/libraries/navigation/internal/aks/k;

    move-result-object v2

    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/aks/k;->d()Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ahs/bo;->aa:Lcom/google/android/libraries/navigation/internal/ahs/bo;

    .line 19
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/acd/ft;->i(Ljava/lang/Object;)V

    :cond_3
    sget-object v2, Lcom/google/android/libraries/navigation/internal/aks/j;->a:Lcom/google/android/libraries/navigation/internal/aks/j;

    .line 20
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aks/j;->c()Lcom/google/android/libraries/navigation/internal/aks/k;

    move-result-object v2

    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/aks/k;->e()Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ahs/bo;->ab:Lcom/google/android/libraries/navigation/internal/ahs/bo;

    .line 21
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/acd/ft;->i(Ljava/lang/Object;)V

    .line 22
    :cond_4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acd/ft;->h()Lcom/google/android/libraries/navigation/internal/acd/fv;

    move-result-object v0

    iput-object v0, p1, Lcom/google/android/libraries/navigation/internal/pi/r;->a:Lcom/google/android/libraries/navigation/internal/acd/fv;

    .line 23
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/acd/ft;->h()Lcom/google/android/libraries/navigation/internal/acd/fv;

    move-result-object v0

    iput-object v0, p1, Lcom/google/android/libraries/navigation/internal/pi/r;->b:Lcom/google/android/libraries/navigation/internal/acd/fv;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/pi/v;

    .line 24
    invoke-direct {v0, p1}, Lcom/google/android/libraries/navigation/internal/pi/v;-><init>(Lcom/google/android/libraries/navigation/internal/pi/r;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/fa;->c:Lcom/google/android/libraries/navigation/internal/pi/v;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/pi/l;
    .locals 3

    .line 1
    new-instance p0, Lcom/google/android/libraries/navigation/internal/pi/c;

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/pi/c;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/pi/k;->am(Z)V

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/pi/k;->al(Z)V

    .line 3
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/pi/k;->t(Z)V

    .line 4
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/pi/k;->w(Z)V

    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/pi/k;->p(Z)V

    .line 6
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/pi/k;->K(Z)V

    .line 7
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/pi/k;->ad(Z)V

    .line 8
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/pi/k;->z(Z)V

    .line 9
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/pi/k;->r(Z)V

    .line 10
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/pi/k;->I(Z)V

    .line 11
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/pi/k;->X(Z)V

    .line 12
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/pi/k;->n(Z)V

    .line 13
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/pi/k;->s(Z)V

    .line 14
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/pi/k;->Y(Z)V

    .line 15
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/pi/k;->U(Z)V

    .line 16
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/pi/k;->q(Z)V

    sget-object v1, Lcom/google/android/libraries/navigation/internal/agn/gf;->c:Lcom/google/android/libraries/navigation/internal/agn/gf;

    .line 17
    invoke-virtual {p0, v1}, Lcom/google/android/libraries/navigation/internal/pi/k;->f(Lcom/google/android/libraries/navigation/internal/agn/gf;)V

    .line 18
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/pi/k;->af(Z)V

    .line 19
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aks/ae;->b()Z

    move-result v1

    .line 20
    invoke-virtual {p0, v1}, Lcom/google/android/libraries/navigation/internal/pi/k;->ag(Z)V

    .line 21
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/pi/k;->ai(Z)V

    .line 22
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/pi/k;->H(Z)V

    .line 23
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aks/ae;->b()Z

    move-result v1

    .line 24
    invoke-virtual {p0, v1}, Lcom/google/android/libraries/navigation/internal/pi/k;->l(Z)V

    const-wide/32 v1, 0x20000

    .line 25
    invoke-virtual {p0, v1, v2}, Lcom/google/android/libraries/navigation/internal/pi/k;->ak(J)V

    .line 26
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/pi/k;->b(Z)V

    .line 27
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/pi/k;->m(Z)V

    .line 28
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/pi/k;->an()V

    .line 29
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/pi/k;->W()V

    .line 30
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/pi/k;->F(Z)V

    .line 31
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/pi/k;->G(Z)V

    sget-object v1, Lcom/google/android/libraries/navigation/internal/acb/a;->a:Lcom/google/android/libraries/navigation/internal/acb/a;

    .line 32
    invoke-virtual {p0, v1}, Lcom/google/android/libraries/navigation/internal/pi/k;->g(Lcom/google/android/libraries/navigation/internal/acb/al;)V

    .line 33
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/pi/k;->T(Z)V

    .line 34
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/pi/k;->o(Z)V

    const-wide/16 v1, -0x1

    .line 35
    invoke-virtual {p0, v1, v2}, Lcom/google/android/libraries/navigation/internal/pi/k;->ao(J)V

    .line 36
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/pi/k;->ac(Z)V

    .line 37
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/pi/k;->k(Z)V

    .line 38
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/pi/k;->ae(Z)V

    .line 39
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/pi/k;->e(Z)V

    .line 40
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/pi/k;->P(Z)V

    .line 41
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/pi/k;->M(Z)V

    .line 42
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/pi/k;->O(Z)V

    .line 43
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/pi/k;->A(Z)V

    .line 44
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/pi/k;->R(Z)V

    .line 45
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/pi/k;->Q(Z)V

    .line 46
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/pi/k;->N(Z)V

    .line 47
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/pi/k;->C(Z)V

    .line 48
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/pi/k;->E(Z)V

    .line 49
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/pi/k;->v(Z)V

    .line 50
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/pi/k;->u(Z)V

    .line 51
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/pi/k;->V(Z)V

    .line 52
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/pi/k;->ap(Z)V

    .line 53
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/pi/k;->x(Z)V

    .line 54
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/pi/k;->L(Z)V

    .line 55
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/pi/k;->y()V

    .line 56
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/pi/k;->ah(Z)V

    .line 57
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/pi/k;->D(Z)V

    .line 58
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/pi/k;->B(Z)V

    .line 59
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/pi/k;->i(Z)V

    .line 60
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/pi/k;->Z(Z)V

    .line 61
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/pi/k;->ab(Z)V

    .line 62
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/pi/k;->aj(Z)V

    const/16 v1, 0x40

    .line 63
    invoke-virtual {p0, v1}, Lcom/google/android/libraries/navigation/internal/pi/k;->d(I)V

    .line 64
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/pi/k;->aa(Z)V

    .line 65
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/pi/k;->J(Z)V

    .line 66
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/pi/k;->j(Z)V

    const/16 v1, 0x3c

    .line 67
    invoke-virtual {p0, v1}, Lcom/google/android/libraries/navigation/internal/pi/k;->h(I)V

    .line 68
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/pi/k;->S(Z)V

    .line 69
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/pi/k;->c(Z)V

    .line 70
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/pi/k;->a()Lcom/google/android/libraries/navigation/internal/pi/l;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lcom/google/android/libraries/navigation/internal/pi/j;
    .locals 1

    .line 1
    new-instance p0, Lcom/google/android/libraries/navigation/internal/pi/a;

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/pi/a;-><init>()V

    const/high16 v0, 0x42820000    # 65.0f

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/pi/i;->c(F)V

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/pi/i;->b(Z)V

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/pi/i;->a()Lcom/google/android/libraries/navigation/internal/pi/j;

    move-result-object p0

    return-object p0
.end method

.method public final declared-synchronized c()Lcom/google/android/libraries/navigation/internal/pi/x;
    .locals 3

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aks/g;->c()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/pi/g;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/pi/g;-><init>()V

    const/4 v1, 0x1

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/pi/w;->e(Z)V

    const/4 v1, 0x0

    .line 3
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/pi/w;->c(Z)V

    const/high16 v2, 0x3fc00000    # 1.5f

    .line 4
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/pi/w;->i(F)V

    const/4 v2, 0x0

    .line 5
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/pi/w;->k(F)V

    const/16 v2, 0x12c

    .line 6
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/pi/w;->q(I)V

    .line 7
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/pi/w;->l(Z)V

    .line 8
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/pi/w;->d(Z)V

    .line 9
    sget-object v2, Lcom/google/android/libraries/navigation/internal/ake/oh;->e:Lcom/google/android/libraries/navigation/internal/ake/oh;

    .line 10
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/pi/w;->p(Lcom/google/android/libraries/navigation/internal/ake/oh;)V

    const/16 v2, 0x2760

    .line 11
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/pi/w;->m(I)V

    const v2, 0xa8c0

    .line 12
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/pi/w;->o(I)V

    .line 13
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/pi/w;->r(Z)V

    .line 14
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/pi/w;->g(Z)V

    .line 15
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/pi/w;->h(Z)V

    .line 16
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/pi/w;->j(Z)V

    .line 17
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/pi/w;->n(Z)V

    .line 18
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/pi/w;->b()V

    .line 19
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/pi/w;->f(Z)V

    .line 20
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/pi/w;->a()Lcom/google/android/libraries/navigation/internal/pi/x;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized d()Lcom/google/android/libraries/navigation/internal/pi/n;
    .locals 3

    monitor-enter p0

    .line 1
    :try_start_0
    new-instance v0, Lcom/google/android/libraries/navigation/internal/pi/e;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/pi/e;-><init>()V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afk/fa;->a:Lcom/google/android/libraries/navigation/internal/ake/ra;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/ake/ra;->g:Ljava/lang/String;

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/pi/m;->n(Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 3
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/pi/m;->o(Z)V

    .line 4
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/pi/m;->d(Z)V

    sget-object v2, Lit/unimi/dsi/fastutil/ints/IntSets;->EMPTY_SET:Lit/unimi/dsi/fastutil/ints/IntSets$EmptySet;

    .line 5
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/pi/m;->c(Lit/unimi/dsi/fastutil/ints/IntSet;)V

    .line 6
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/pi/m;->v(Z)V

    const/16 v2, 0x1e

    .line 7
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/pi/m;->u(I)V

    .line 8
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/pi/m;->f(Z)V

    .line 9
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/pi/m;->b(Z)V

    .line 10
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/pi/m;->z(I)V

    .line 11
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/pi/m;->y(Z)V

    .line 12
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/pi/m;->q(Z)V

    .line 13
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/pi/m;->p(Z)V

    .line 14
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/pi/m;->w(Z)V

    .line 15
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/pi/m;->m(Z)V

    .line 16
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/pi/m;->r(Z)V

    .line 17
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/pi/m;->x(Z)V

    .line 18
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/pi/m;->h(Z)V

    .line 19
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/pi/m;->s(I)V

    .line 20
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/pi/m;->k(Z)V

    .line 21
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/pi/m;->e(Z)V

    .line 22
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/pi/m;->l(Z)V

    .line 23
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/pi/m;->i(Z)V

    .line 24
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/pi/m;->g(Z)V

    .line 25
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/pi/m;->j(Z)V

    .line 26
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/pi/m;->t(Z)V

    .line 27
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/pi/m;->a()Lcom/google/android/libraries/navigation/internal/pi/n;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized e()Lcom/google/android/libraries/navigation/internal/ahs/af;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/fa;->b:Lcom/google/android/libraries/navigation/internal/ahs/af;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized f()Lcom/google/android/libraries/navigation/internal/pi/v;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/fa;->c:Lcom/google/android/libraries/navigation/internal/pi/v;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final g(Lcom/google/android/libraries/navigation/internal/agn/hu;)V
    .locals 1

    .line 1
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/fa;->c:Lcom/google/android/libraries/navigation/internal/pi/v;

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/pi/v;->a(Lcom/google/android/libraries/navigation/internal/agn/hu;)Z

    move-result p1

    .line 2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/fa;->d:Lcom/google/android/libraries/navigation/internal/afk/fc;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/fc;->b:Ljava/util/Map;

    .line 3
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Runnable;

    if-eqz p1, :cond_0

    .line 4
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_1
    return-void

    :catchall_0
    move-exception p1

    .line 2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
