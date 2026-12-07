.class final Lcom/google/android/libraries/navigation/internal/vt/h;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/acb/bm;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/vt/l;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/vt/l;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/vt/h;->a:Lcom/google/android/libraries/navigation/internal/vt/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Lcom/google/android/libraries/navigation/internal/cn/bj;
    .locals 3

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/vt/h;->a:Lcom/google/android/libraries/navigation/internal/vt/l;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/vt/l;->n:Lcom/google/android/libraries/navigation/internal/vu/a;

    if-nez v0, :cond_0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/cn/bj;->a:Lcom/google/android/libraries/navigation/internal/cn/bj;

    return-object p0

    :cond_0
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ey/e;->d:Lcom/google/android/libraries/navigation/internal/ey/g;

    if-eqz v1, :cond_1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ey/b;

    .line 1
    iget-object p0, v1, Lcom/google/android/libraries/navigation/internal/ey/b;->b:Lcom/google/android/libraries/navigation/internal/cn/bj;

    return-object p0

    :cond_1
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/vt/l;->h:Lcom/google/android/libraries/navigation/internal/cn/bj;

    if-eqz v1, :cond_2

    return-object v1

    :cond_2
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ey/e;->e:Lcom/google/android/libraries/navigation/internal/ey/d;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ey/d;->a:Lcom/google/android/libraries/navigation/internal/ey/d;

    if-eq v1, v2, :cond_3

    sget-object p0, Lcom/google/android/libraries/navigation/internal/cn/bj;->a:Lcom/google/android/libraries/navigation/internal/cn/bj;

    return-object p0

    :cond_3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/vu/a;->c()Lcom/google/android/libraries/navigation/internal/ail/an;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ail/an;->c:Lcom/google/android/libraries/navigation/internal/ail/an;

    if-ne v0, v1, :cond_4

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/vt/l;->o:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 2
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ake/bu;

    iget-boolean v0, v0, Lcom/google/android/libraries/navigation/internal/ake/bu;->c:Z

    if-eqz v0, :cond_4

    sget-object p0, Lcom/google/android/libraries/navigation/internal/cn/bj;->a:Lcom/google/android/libraries/navigation/internal/cn/bj;

    return-object p0

    :cond_4
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/vt/l;->c:Lcom/google/android/libraries/navigation/internal/os/l;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/os/l;->l:Lcom/google/android/libraries/navigation/internal/ot/p;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ot/p;->i()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object p0, Lcom/google/android/libraries/navigation/internal/cn/bj;->d:Lcom/google/android/libraries/navigation/internal/cn/bj;

    return-object p0

    :cond_5
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/vt/l;->s:Lcom/google/android/libraries/navigation/internal/au/d;

    .line 4
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/au/d;->a()Lcom/google/android/libraries/navigation/internal/au/g;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/au/g;->a:Lcom/google/android/libraries/navigation/internal/agu/m;

    if-nez v0, :cond_6

    .line 5
    sget-object v0, Lcom/google/android/libraries/navigation/internal/agu/m;->k:Lcom/google/android/libraries/navigation/internal/agu/m;

    :cond_6
    iget-boolean v0, v0, Lcom/google/android/libraries/navigation/internal/agu/m;->e:Z

    if-eqz v0, :cond_7

    sget-object p0, Lcom/google/android/libraries/navigation/internal/cn/bj;->k:Lcom/google/android/libraries/navigation/internal/cn/bj;

    return-object p0

    .line 6
    :cond_7
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/au/d;->a()Lcom/google/android/libraries/navigation/internal/au/g;

    move-result-object p0

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/au/g;->f:Z

    if-eqz p0, :cond_8

    sget-object p0, Lcom/google/android/libraries/navigation/internal/cn/bj;->j:Lcom/google/android/libraries/navigation/internal/cn/bj;

    return-object p0

    :cond_8
    sget-object p0, Lcom/google/android/libraries/navigation/internal/cn/bj;->b:Lcom/google/android/libraries/navigation/internal/cn/bj;

    return-object p0
.end method

.method public final bridge synthetic bj()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/vt/h;->b()Lcom/google/android/libraries/navigation/internal/cn/bj;

    move-result-object p0

    return-object p0
.end method
