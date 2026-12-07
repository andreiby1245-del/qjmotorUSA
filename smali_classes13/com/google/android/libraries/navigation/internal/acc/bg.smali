.class final Lcom/google/android/libraries/navigation/internal/acc/bg;
.super Ljava/util/AbstractQueue;
.source "PG"


# instance fields
.field final a:Lcom/google/android/libraries/navigation/internal/acc/bj;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/util/AbstractQueue;-><init>()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/acc/be;

    .line 2
    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/acc/be;-><init>(Lcom/google/android/libraries/navigation/internal/acc/bg;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/acc/bg;->a:Lcom/google/android/libraries/navigation/internal/acc/bj;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/acc/bj;
    .locals 1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acc/bg;->a:Lcom/google/android/libraries/navigation/internal/acc/bj;

    move-object v0, p0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acc/be;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/acc/be;->a:Lcom/google/android/libraries/navigation/internal/acc/bj;

    if-ne v0, p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public final clear()V
    .locals 3

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acc/bg;->a:Lcom/google/android/libraries/navigation/internal/acc/bj;

    move-object v0, p0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acc/be;

    .line 1
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/acc/be;->a:Lcom/google/android/libraries/navigation/internal/acc/bj;

    :goto_0
    if-eq v1, p0, :cond_0

    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/acc/bj;->n()Lcom/google/android/libraries/navigation/internal/acc/bj;

    move-result-object v2

    .line 2
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acc/bi;->o(Lcom/google/android/libraries/navigation/internal/acc/bj;)V

    move-object v1, v2

    goto :goto_0

    :cond_0
    iput-object p0, v0, Lcom/google/android/libraries/navigation/internal/acc/be;->a:Lcom/google/android/libraries/navigation/internal/acc/bj;

    iput-object p0, v0, Lcom/google/android/libraries/navigation/internal/acc/be;->b:Lcom/google/android/libraries/navigation/internal/acc/bj;

    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/acc/bj;

    .line 2
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/acc/bj;->n()Lcom/google/android/libraries/navigation/internal/acc/bj;

    move-result-object p0

    sget-object p1, Lcom/google/android/libraries/navigation/internal/acc/an;->a:Lcom/google/android/libraries/navigation/internal/acc/an;

    if-eq p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isEmpty()Z
    .locals 1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acc/bg;->a:Lcom/google/android/libraries/navigation/internal/acc/bj;

    move-object v0, p0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acc/be;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/acc/be;->a:Lcom/google/android/libraries/navigation/internal/acc/bj;

    if-ne v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/acc/bf;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acc/bg;->a()Lcom/google/android/libraries/navigation/internal/acc/bj;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/google/android/libraries/navigation/internal/acc/bf;-><init>(Lcom/google/android/libraries/navigation/internal/acc/bg;Lcom/google/android/libraries/navigation/internal/acc/bj;)V

    return-object v0
.end method

.method public final bridge synthetic offer(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/acc/bj;

    .line 2
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/acc/bj;->p()Lcom/google/android/libraries/navigation/internal/acc/bj;

    move-result-object v0

    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/acc/bj;->n()Lcom/google/android/libraries/navigation/internal/acc/bj;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/acc/bi;->n(Lcom/google/android/libraries/navigation/internal/acc/bj;Lcom/google/android/libraries/navigation/internal/acc/bj;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acc/bg;->a:Lcom/google/android/libraries/navigation/internal/acc/bj;

    move-object v0, p0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acc/be;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/acc/be;->b:Lcom/google/android/libraries/navigation/internal/acc/bj;

    .line 3
    invoke-static {v0, p1}, Lcom/google/android/libraries/navigation/internal/acc/bi;->n(Lcom/google/android/libraries/navigation/internal/acc/bj;Lcom/google/android/libraries/navigation/internal/acc/bj;)V

    .line 4
    invoke-static {p1, p0}, Lcom/google/android/libraries/navigation/internal/acc/bi;->n(Lcom/google/android/libraries/navigation/internal/acc/bj;Lcom/google/android/libraries/navigation/internal/acc/bj;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final bridge synthetic peek()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acc/bg;->a()Lcom/google/android/libraries/navigation/internal/acc/bj;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic poll()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acc/bg;->a:Lcom/google/android/libraries/navigation/internal/acc/bj;

    move-object v1, v0

    check-cast v1, Lcom/google/android/libraries/navigation/internal/acc/be;

    .line 1
    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/acc/be;->a:Lcom/google/android/libraries/navigation/internal/acc/bj;

    if-ne v1, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0, v1}, Lcom/google/android/libraries/navigation/internal/acc/bg;->remove(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/acc/bj;

    .line 2
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/acc/bj;->p()Lcom/google/android/libraries/navigation/internal/acc/bj;

    move-result-object p0

    .line 3
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/acc/bj;->n()Lcom/google/android/libraries/navigation/internal/acc/bj;

    move-result-object v0

    .line 4
    invoke-static {p0, v0}, Lcom/google/android/libraries/navigation/internal/acc/bi;->n(Lcom/google/android/libraries/navigation/internal/acc/bj;Lcom/google/android/libraries/navigation/internal/acc/bj;)V

    .line 5
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acc/bi;->o(Lcom/google/android/libraries/navigation/internal/acc/bj;)V

    sget-object p0, Lcom/google/android/libraries/navigation/internal/acc/an;->a:Lcom/google/android/libraries/navigation/internal/acc/an;

    if-eq v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final size()I
    .locals 2

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acc/bg;->a:Lcom/google/android/libraries/navigation/internal/acc/bj;

    move-object v0, p0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acc/be;

    .line 1
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/acc/be;->a:Lcom/google/android/libraries/navigation/internal/acc/bj;

    const/4 v1, 0x0

    :goto_0
    if-eq v0, p0, :cond_0

    add-int/lit8 v1, v1, 0x1

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/acc/bj;->n()Lcom/google/android/libraries/navigation/internal/acc/bj;

    move-result-object v0

    goto :goto_0

    :cond_0
    return v1
.end method
