.class public final Lcom/google/android/libraries/navigation/internal/sj/m;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/pp/p;


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/ql/k;

.field private final b:Lcom/google/android/libraries/navigation/internal/akh/a;

.field private final c:Lcom/google/android/libraries/navigation/internal/sj/o;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ql/k;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/acb/al;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/sj/m;->a:Lcom/google/android/libraries/navigation/internal/ql/k;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/sj/m;->b:Lcom/google/android/libraries/navigation/internal/akh/a;

    invoke-interface {p1, p2}, Lcom/google/android/libraries/navigation/internal/ql/k;->k(Lcom/google/android/libraries/navigation/internal/akh/a;)V

    .line 2
    invoke-virtual {p3}, Lcom/google/android/libraries/navigation/internal/acb/al;->a()Z

    move-result p1

    const-string p2, "SharedRendererPickHandler must be present when GeoXP is enabled."

    .line 3
    invoke-static {p1, p2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->b(ZLjava/lang/Object;)V

    .line 4
    invoke-virtual {p3}, Lcom/google/android/libraries/navigation/internal/acb/al;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/sj/o;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/sj/m;->c:Lcom/google/android/libraries/navigation/internal/sj/o;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/pp/n;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/sj/m;->b:Lcom/google/android/libraries/navigation/internal/akh/a;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ql/i;

    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/ql/i;->a(Lcom/google/android/libraries/navigation/internal/pp/n;)V

    return-void
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/pp/h;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/sj/m;->b:Lcom/google/android/libraries/navigation/internal/akh/a;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ql/i;

    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/ql/i;->b(Lcom/google/android/libraries/navigation/internal/pp/h;)V

    return-void
.end method

.method public final c(Lcom/google/android/libraries/navigation/internal/pp/k;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/sj/m;->b:Lcom/google/android/libraries/navigation/internal/akh/a;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ql/i;

    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/ql/i;->c(Lcom/google/android/libraries/navigation/internal/pp/k;)V

    return-void
.end method

.method public final d(Lcom/google/android/libraries/navigation/internal/pp/g;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/sj/m;->b:Lcom/google/android/libraries/navigation/internal/akh/a;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ql/i;

    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/ql/i;->d(Lcom/google/android/libraries/navigation/internal/pp/g;)V

    return-void
.end method

.method public final e(Lcom/google/android/libraries/navigation/internal/pp/m;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/sj/m;->b:Lcom/google/android/libraries/navigation/internal/akh/a;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ql/i;

    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/ql/i;->e(Lcom/google/android/libraries/navigation/internal/pp/m;)V

    return-void
.end method

.method public final f(Lcom/google/android/libraries/navigation/internal/pp/i;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/sj/m;->b:Lcom/google/android/libraries/navigation/internal/akh/a;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ql/i;

    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/ql/i;->f(Lcom/google/android/libraries/navigation/internal/pp/i;)V

    return-void
.end method

.method public final g(Lcom/google/android/libraries/navigation/internal/pp/j;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/sj/m;->b:Lcom/google/android/libraries/navigation/internal/akh/a;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ql/i;

    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/ql/i;->g(Lcom/google/android/libraries/navigation/internal/pp/j;)V

    return-void
.end method

.method public final h(Lcom/google/android/libraries/navigation/internal/pp/l;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/sj/m;->b:Lcom/google/android/libraries/navigation/internal/akh/a;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ql/i;

    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/ql/i;->h(Lcom/google/android/libraries/navigation/internal/pp/l;)V

    return-void
.end method

.method public final i(Lcom/google/android/libraries/navigation/internal/ade/h;)V
    .locals 0

    return-void
.end method

.method public final j(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/sj/m;->a:Lcom/google/android/libraries/navigation/internal/ql/k;

    if-eqz p1, :cond_0

    sget-object p1, Lcom/google/android/libraries/navigation/internal/rj/a;->a:Lcom/google/android/libraries/navigation/internal/rj/a;

    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/ql/k;->x(Lcom/google/android/libraries/navigation/internal/rj/a;)V

    return-void

    :cond_0
    sget-object p1, Lcom/google/android/libraries/navigation/internal/rj/a;->b:Lcom/google/android/libraries/navigation/internal/rj/a;

    .line 2
    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/ql/k;->x(Lcom/google/android/libraries/navigation/internal/rj/a;)V

    return-void
.end method

.method public final k(Lcom/google/android/libraries/navigation/internal/pp/f;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/sj/m;->c:Lcom/google/android/libraries/navigation/internal/sj/o;

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/sj/o;->b:Z

    if-eqz v0, :cond_0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/sj/o;->a:Lcom/google/android/libraries/navigation/internal/pp/f;

    return-void

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/sj/o;->b:Z

    const/4 p0, 0x0

    throw p0
.end method

.method public final l(Lcom/google/android/libraries/navigation/internal/pp/q;FF)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/sj/o;->a()V

    return-void
.end method
