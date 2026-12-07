.class abstract Lcom/google/android/libraries/navigation/internal/acd/aq;
.super Ljava/util/AbstractCollection;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/acd/kt;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/AbstractCollection<",
        "TE;>;",
        "Lcom/google/android/libraries/navigation/internal/acd/kt<",
        "TE;>;"
    }
.end annotation


# instance fields
.field private transient a:Ljava/util/Set;

.field private transient b:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    return-void
.end method


# virtual methods
.method public final add(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/acd/aq;->b(Ljava/lang/Object;I)I

    return v0
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .locals 4

    .line 1
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/acd/kt;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    .line 2
    check-cast p1, Lcom/google/android/libraries/navigation/internal/acd/kt;

    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/acd/ai;

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    .line 3
    check-cast p1, Lcom/google/android/libraries/navigation/internal/acd/ai;

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/acd/aq;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/acd/ai;->a:Lcom/google/android/libraries/navigation/internal/acd/lk;

    .line 5
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acd/lk;->c()I

    move-result v0

    :goto_0
    if-ltz v0, :cond_1

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/acd/ai;->a:Lcom/google/android/libraries/navigation/internal/acd/lk;

    .line 6
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/acd/lk;->f(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/acd/ai;->a:Lcom/google/android/libraries/navigation/internal/acd/lk;

    invoke-virtual {v3, v0}, Lcom/google/android/libraries/navigation/internal/acd/lk;->g(I)I

    move-result v3

    invoke-interface {p0, v1, v3}, Lcom/google/android/libraries/navigation/internal/acd/kt;->b(Ljava/lang/Object;I)I

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/acd/ai;->a:Lcom/google/android/libraries/navigation/internal/acd/lk;

    .line 5
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/acd/lk;->d(I)I

    move-result v0

    goto :goto_0

    :cond_1
    return v2

    .line 7
    :cond_2
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/acd/kt;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    return v1

    .line 8
    :cond_3
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/acd/kt;->l()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acd/ks;

    .line 9
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/acd/ks;->a()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/acd/ks;->b()I

    move-result v0

    invoke-interface {p0, v1, v0}, Lcom/google/android/libraries/navigation/internal/acd/kt;->b(Ljava/lang/Object;I)I

    goto :goto_1

    :cond_4
    return v2

    .line 10
    :cond_5
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    return v1

    .line 11
    :cond_6
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/ha;->d(Ljava/util/Collection;Ljava/util/Iterator;)Z

    move-result p0

    return p0
.end method

.method public b(Ljava/lang/Object;I)I
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public c(Ljava/lang/Object;I)I
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/aq;->a(Ljava/lang/Object;)I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public abstract d()Ljava/util/Iterator;
.end method

.method public abstract e()Ljava/util/Iterator;
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lcom/google/android/libraries/navigation/internal/acd/kt;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    check-cast p1, Lcom/google/android/libraries/navigation/internal/acd/kt;

    .line 2
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/acd/kt;->size()I

    move-result v1

    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/acd/kt;->size()I

    move-result v3

    if-ne v1, v3, :cond_4

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/acd/kt;->l()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v1

    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/acd/kt;->l()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v3

    if-eq v1, v3, :cond_1

    return v2

    .line 3
    :cond_1
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/acd/kt;->l()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/acd/ks;

    .line 4
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/acd/ks;->a()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p0, v3}, Lcom/google/android/libraries/navigation/internal/acd/kt;->a(Ljava/lang/Object;)I

    move-result v3

    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/acd/ks;->b()I

    move-result v1

    if-eq v3, v1, :cond_2

    return v2

    :cond_3
    return v0

    :cond_4
    return v2
.end method

.method public abstract f()I
.end method

.method public h(Ljava/lang/Object;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/aq;->l()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->hashCode()I

    move-result p0

    return p0
.end method

.method public i(Ljava/lang/Object;I)Z
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public isEmpty()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/aq;->l()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public final j()Ljava/util/Set;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/aq;->a:Ljava/util/Set;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/aq;->k()Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/aq;->a:Ljava/util/Set;

    :cond_0
    return-object v0
.end method

.method public k()Ljava/util/Set;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/ao;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/acd/ao;-><init>(Lcom/google/android/libraries/navigation/internal/acd/aq;)V

    return-object v0
.end method

.method public final l()Ljava/util/Set;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/aq;->b:Ljava/util/Set;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/aq;->m()Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/aq;->b:Ljava/util/Set;

    :cond_0
    return-object v0
.end method

.method public m()Ljava/util/Set;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/ap;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/acd/ap;-><init>(Lcom/google/android/libraries/navigation/internal/acd/aq;)V

    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/acd/aq;->c(Ljava/lang/Object;I)I

    move-result p0

    if-lez p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/acd/kt;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/google/android/libraries/navigation/internal/acd/kt;

    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/acd/kt;->j()Ljava/util/Set;

    move-result-object p1

    .line 2
    :cond_0
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/acd/kt;->j()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/acd/kt;

    if-eqz v0, :cond_0

    .line 2
    check-cast p1, Lcom/google/android/libraries/navigation/internal/acd/kt;

    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/acd/kt;->j()Ljava/util/Set;

    move-result-object p1

    .line 3
    :cond_0
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/acd/kt;->j()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/aq;->l()Ljava/util/Set;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
