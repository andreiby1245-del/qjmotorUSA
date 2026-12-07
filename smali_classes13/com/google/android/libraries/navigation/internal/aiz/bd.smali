.class public Lcom/google/android/libraries/navigation/internal/aiz/bd;
.super Lcom/google/android/libraries/navigation/internal/aiz/bb;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/aiz/bf;


# direct methods
.method protected constructor <init>(Lcom/google/android/libraries/navigation/internal/aiz/be;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    return-void
.end method

.method private final a()Lcom/google/android/libraries/navigation/internal/aiz/av;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/bd;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    check-cast v0, Lcom/google/android/libraries/navigation/internal/aiz/be;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/aiz/be;->w:Lcom/google/android/libraries/navigation/internal/aiz/av;

    iget-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/av;->b:Z

    if-eqz v1, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/av;->c()Lcom/google/android/libraries/navigation/internal/aiz/av;

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aiz/bd;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 3
    check-cast p0, Lcom/google/android/libraries/navigation/internal/aiz/be;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/be;->w:Lcom/google/android/libraries/navigation/internal/aiz/av;

    :cond_0
    return-object v0
.end method

.method private final d(Lcom/google/android/libraries/navigation/internal/aiz/bh;)V
    .locals 0

    .line 1
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/aiz/bh;->a:Lcom/google/android/libraries/navigation/internal/aiz/cy;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->a:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    if-ne p1, p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "This extension is for a different message type.  Please make sure that you are not suppressing any generics type warnings."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final A(Lcom/google/android/libraries/navigation/internal/aiz/ap;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aiz/bd;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/aiz/be;

    .line 2
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->D(Lcom/google/android/libraries/navigation/internal/aiz/ap;)Lcom/google/android/libraries/navigation/internal/aiz/bh;

    move-result-object p1

    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/be;->h(Lcom/google/android/libraries/navigation/internal/aiz/bh;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aiz/be;->w:Lcom/google/android/libraries/navigation/internal/aiz/av;

    .line 4
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/aiz/bh;->d:Lcom/google/android/libraries/navigation/internal/aiz/bg;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/av;->j(Lcom/google/android/libraries/navigation/internal/aiz/bg;)Z

    move-result p0

    return p0
.end method

.method public final B(Lcom/google/android/libraries/navigation/internal/aiz/ap;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aiz/bd;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/aiz/be;

    .line 2
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->D(Lcom/google/android/libraries/navigation/internal/aiz/ap;)Lcom/google/android/libraries/navigation/internal/aiz/bh;

    move-result-object p1

    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/be;->h(Lcom/google/android/libraries/navigation/internal/aiz/bh;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aiz/be;->w:Lcom/google/android/libraries/navigation/internal/aiz/av;

    .line 4
    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/aiz/bh;->d:Lcom/google/android/libraries/navigation/internal/aiz/bg;

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/aiz/av;->k(Lcom/google/android/libraries/navigation/internal/aiz/bg;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    .line 5
    iget-object p0, p1, Lcom/google/android/libraries/navigation/internal/aiz/bh;->b:Ljava/lang/Object;

    return-object p0

    .line 6
    :cond_0
    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/aiz/bh;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final C(Lcom/google/android/libraries/navigation/internal/aiz/ap;Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->D(Lcom/google/android/libraries/navigation/internal/aiz/ap;)Lcom/google/android/libraries/navigation/internal/aiz/bh;

    move-result-object p1

    .line 2
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/bd;->d(Lcom/google/android/libraries/navigation/internal/aiz/bh;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    .line 5
    :cond_0
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bd;->a()Lcom/google/android/libraries/navigation/internal/aiz/av;

    move-result-object p0

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/aiz/bh;->d:Lcom/google/android/libraries/navigation/internal/aiz/bg;

    .line 6
    invoke-virtual {p1, p2}, Lcom/google/android/libraries/navigation/internal/aiz/bh;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/av;->m(Lcom/google/android/libraries/navigation/internal/aiz/bg;Ljava/lang/Object;)V

    return-void
.end method

.method public final D(Lcom/google/android/libraries/navigation/internal/aiz/ap;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->D(Lcom/google/android/libraries/navigation/internal/aiz/ap;)Lcom/google/android/libraries/navigation/internal/aiz/bh;

    move-result-object p1

    .line 2
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/bd;->d(Lcom/google/android/libraries/navigation/internal/aiz/bh;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    .line 5
    :cond_0
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bd;->a()Lcom/google/android/libraries/navigation/internal/aiz/av;

    move-result-object p0

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/aiz/bh;->d:Lcom/google/android/libraries/navigation/internal/aiz/bg;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/av;->a:Lcom/google/android/libraries/navigation/internal/aiz/dy;

    .line 6
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/dy;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/dy;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/aiz/av;->c:Z

    :cond_1
    return-void
.end method

.method public final E(Lcom/google/android/libraries/navigation/internal/aiz/ap;Ljava/lang/Object;)V
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->D(Lcom/google/android/libraries/navigation/internal/aiz/ap;)Lcom/google/android/libraries/navigation/internal/aiz/bh;

    move-result-object p1

    .line 2
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/bd;->d(Lcom/google/android/libraries/navigation/internal/aiz/bh;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    .line 5
    :cond_0
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bd;->a()Lcom/google/android/libraries/navigation/internal/aiz/av;

    move-result-object p0

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/aiz/bh;->d:Lcom/google/android/libraries/navigation/internal/aiz/bg;

    iget-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bg;->d:Z

    if-eqz v1, :cond_2

    .line 6
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bg;->c()Lcom/google/android/libraries/navigation/internal/aiz/et;

    move-result-object v1

    sget-object v2, Lcom/google/android/libraries/navigation/internal/aiz/et;->h:Lcom/google/android/libraries/navigation/internal/aiz/et;

    if-ne v1, v2, :cond_3

    new-instance v1, Ljava/util/ArrayList;

    .line 7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    check-cast p2, Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 9
    invoke-virtual {p1, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bh;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move-object p2, v1

    goto :goto_1

    .line 10
    :cond_2
    invoke-virtual {p1, p2}, Lcom/google/android/libraries/navigation/internal/aiz/bh;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    .line 11
    :cond_3
    :goto_1
    invoke-virtual {p0, v0, p2}, Lcom/google/android/libraries/navigation/internal/aiz/av;->l(Lcom/google/android/libraries/navigation/internal/aiz/bg;Ljava/lang/Object;)V

    return-void
.end method

.method public final i()Lcom/google/android/libraries/navigation/internal/aiz/be;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/bd;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    check-cast v0, Lcom/google/android/libraries/navigation/internal/aiz/be;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aiz/bd;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 2
    check-cast p0, Lcom/google/android/libraries/navigation/internal/aiz/be;

    return-object p0

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/bd;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 3
    check-cast v0, Lcom/google/android/libraries/navigation/internal/aiz/be;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/aiz/be;->w:Lcom/google/android/libraries/navigation/internal/aiz/av;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/av;->b()V

    .line 4
    invoke-super {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->t()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/aiz/be;

    return-object p0
.end method

.method public final r()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/bd;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 2
    check-cast v0, Lcom/google/android/libraries/navigation/internal/aiz/be;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/aiz/be;->w:Lcom/google/android/libraries/navigation/internal/aiz/av;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/aiz/av;->d:Lcom/google/android/libraries/navigation/internal/aiz/av;

    if-eq v0, v1, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aiz/bd;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 3
    check-cast p0, Lcom/google/android/libraries/navigation/internal/aiz/be;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/be;->w:Lcom/google/android/libraries/navigation/internal/aiz/av;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/av;->c()Lcom/google/android/libraries/navigation/internal/aiz/av;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/be;->w:Lcom/google/android/libraries/navigation/internal/aiz/av;

    :cond_0
    return-void
.end method

.method public final bridge synthetic t()Lcom/google/android/libraries/navigation/internal/aiz/bi;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bd;->i()Lcom/google/android/libraries/navigation/internal/aiz/be;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic v()Lcom/google/android/libraries/navigation/internal/aiz/cy;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bd;->i()Lcom/google/android/libraries/navigation/internal/aiz/be;

    move-result-object p0

    return-object p0
.end method
