.class public final Lcom/google/android/libraries/navigation/internal/aaf/ay;
.super Lcom/google/android/libraries/navigation/internal/afk/gf;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/environment/am;

.field public b:Z

.field private j:Z


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/afk/bk;Lcom/google/android/libraries/navigation/internal/afk/ai;Lcom/google/android/libraries/navigation/internal/afk/gd;Lcom/google/android/libraries/navigation/internal/afk/gh;Lcom/google/android/libraries/navigation/internal/nf/o;Lcom/google/android/libraries/navigation/internal/afk/iv;Lcom/google/android/libraries/navigation/internal/acb/bm;Lcom/google/android/libraries/navigation/internal/afk/cb;Lcom/google/android/libraries/navigation/environment/am;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p8}, Lcom/google/android/libraries/navigation/internal/afk/gf;-><init>(Lcom/google/android/libraries/navigation/internal/afk/bk;Lcom/google/android/libraries/navigation/internal/afk/ai;Lcom/google/android/libraries/navigation/internal/afk/gd;Lcom/google/android/libraries/navigation/internal/afk/gh;Lcom/google/android/libraries/navigation/internal/nf/o;Lcom/google/android/libraries/navigation/internal/afk/iv;Lcom/google/android/libraries/navigation/internal/acb/bm;Lcom/google/android/libraries/navigation/internal/afk/cb;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/aaf/ay;->j:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/aaf/ay;->b:Z

    iput-object p9, p0, Lcom/google/android/libraries/navigation/internal/aaf/ay;->a:Lcom/google/android/libraries/navigation/environment/am;

    return-void
.end method


# virtual methods
.method public final b(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/ay;->d:Lcom/google/android/libraries/navigation/internal/afk/gh;

    invoke-interface {v0, p1}, Lcom/google/android/libraries/navigation/internal/afk/gh;->e(Z)V

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/afk/gh;->b()Z

    move-result v1

    if-nez v1, :cond_1

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/aaf/ay;->j:Z

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afk/gf;->d()V

    return-void

    .line 3
    :cond_0
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/afk/gh;->a()V

    :cond_1
    return-void
.end method

.method public final c(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/ay;->d:Lcom/google/android/libraries/navigation/internal/afk/gh;

    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/afk/gh;->f(Z)V

    return-void
.end method

.method public final d()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afk/gf;->f:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/ay;->a:Lcom/google/android/libraries/navigation/environment/am;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/environment/am;->m()Lcom/google/android/libraries/navigation/internal/ie/e;

    move-result-object v0

    new-instance v2, Lcom/google/android/libraries/navigation/internal/acd/fw;

    invoke-direct {v2}, Lcom/google/android/libraries/navigation/internal/acd/fw;-><init>()V

    new-instance v3, Lcom/google/android/libraries/navigation/internal/aaf/az;

    .line 2
    sget-object v4, Lcom/google/android/libraries/navigation/internal/ia/as;->J:Lcom/google/android/libraries/navigation/internal/ia/as;

    const/4 v5, 0x0

    const-class v6, Lcom/google/android/libraries/navigation/internal/dv/v;

    invoke-direct {v3, v5, v6, p0, v4}, Lcom/google/android/libraries/navigation/internal/aaf/az;-><init>(ILjava/lang/Class;Lcom/google/android/libraries/navigation/internal/aaf/ay;Lcom/google/android/libraries/navigation/internal/ia/as;)V

    const-class v4, Lcom/google/android/libraries/navigation/internal/dv/v;

    invoke-virtual {v2, v4, v3}, Lcom/google/android/libraries/navigation/internal/acd/fw;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lcom/google/android/libraries/navigation/internal/aaf/az;

    sget-object v4, Lcom/google/android/libraries/navigation/internal/ia/as;->a:Lcom/google/android/libraries/navigation/internal/ia/as;

    const-class v5, Lcom/google/android/libraries/navigation/internal/dq/f;

    .line 3
    invoke-direct {v3, v1, v5, p0, v4}, Lcom/google/android/libraries/navigation/internal/aaf/az;-><init>(ILjava/lang/Class;Lcom/google/android/libraries/navigation/internal/aaf/ay;Lcom/google/android/libraries/navigation/internal/ia/as;)V

    const-class v4, Lcom/google/android/libraries/navigation/internal/dq/f;

    invoke-virtual {v2, v4, v3}, Lcom/google/android/libraries/navigation/internal/acd/fw;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/acd/fw;->a()Lcom/google/android/libraries/navigation/internal/acd/fz;

    move-result-object v2

    invoke-interface {v0, p0, v2}, Lcom/google/android/libraries/navigation/internal/ie/e;->e(Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/acd/fz;)V

    .line 5
    :cond_0
    invoke-super {p0}, Lcom/google/android/libraries/navigation/internal/afk/gf;->d()V

    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/aaf/ay;->j:Z

    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afk/gf;->f:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/ay;->a:Lcom/google/android/libraries/navigation/environment/am;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/environment/am;->m()Lcom/google/android/libraries/navigation/internal/ie/e;

    move-result-object v0

    .line 2
    invoke-interface {v0, p0}, Lcom/google/android/libraries/navigation/internal/ie/e;->a(Ljava/lang/Object;)V

    .line 3
    :cond_0
    invoke-super {p0}, Lcom/google/android/libraries/navigation/internal/afk/gf;->e()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/ay;->j:Z

    return-void
.end method
