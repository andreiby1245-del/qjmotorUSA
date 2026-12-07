.class abstract Lcom/google/android/libraries/navigation/internal/acd/ae;
.super Lcom/google/android/libraries/navigation/internal/acd/an;
.source "PG"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x21f766b1f568c81dL


# instance fields
.field public transient a:Ljava/util/Map;

.field public transient b:I


# direct methods
.method protected constructor <init>(Ljava/util/Map;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/acd/an;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->a(Z)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/acd/ae;->a:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public a(Ljava/util/Collection;)Ljava/util/Collection;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/Collection;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public e(Ljava/lang/Object;)Ljava/util/Collection;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/ae;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/ae;->f()Ljava/util/Collection;

    move-result-object v0

    .line 3
    :cond_0
    invoke-virtual {p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/acd/ae;->b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public abstract f()Ljava/util/Collection;
.end method

.method public g()Ljava/util/Collection;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method final h(Ljava/util/Map;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/acd/ae;->a:Ljava/util/Map;

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/acd/ae;->b:I

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    .line 2
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->a(Z)V

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/acd/ae;->b:I

    .line 3
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, p0, Lcom/google/android/libraries/navigation/internal/acd/ae;->b:I

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final i()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/acd/ae;->b:I

    return p0
.end method

.method public final j(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/ae;->a:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/ae;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    const/4 v1, 0x1

    if-nez v0, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/ae;->f()Ljava/util/Collection;

    move-result-object v0

    .line 3
    invoke-interface {v0, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget p2, p0, Lcom/google/android/libraries/navigation/internal/acd/ae;->b:I

    add-int/2addr p2, v1

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/acd/ae;->b:I

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/ae;->a:Ljava/util/Map;

    .line 4
    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v1

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/AssertionError;

    const-string p1, "New Collection violated the Collection spec"

    .line 5
    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0

    .line 6
    :cond_1
    invoke-interface {v0, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget p1, p0, Lcom/google/android/libraries/navigation/internal/acd/ae;->b:I

    add-int/2addr p1, v1

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/acd/ae;->b:I

    return v1

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public l(Ljava/lang/Object;)Ljava/util/Collection;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/ae;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    if-nez p1, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/ae;->g()Ljava/util/Collection;

    move-result-object p0

    return-object p0

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/ae;->f()Ljava/util/Collection;

    move-result-object v0

    .line 4
    invoke-interface {v0, p1}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/acd/ae;->b:I

    .line 5
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v2

    sub-int/2addr v1, v2

    iput v1, p0, Lcom/google/android/libraries/navigation/internal/acd/ae;->b:I

    .line 6
    invoke-interface {p1}, Ljava/util/Collection;->clear()V

    .line 7
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/acd/ae;->a(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public final m()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/ae;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    .line 2
    invoke-interface {v1}, Ljava/util/Collection;->clear()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/ae;->a:Ljava/util/Map;

    .line 3
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/acd/ae;->b:I

    return-void
.end method

.method final n(Ljava/lang/Object;Ljava/util/List;Lcom/google/android/libraries/navigation/internal/acd/y;)Ljava/util/List;
    .locals 1

    .line 1
    instance-of v0, p2, Ljava/util/RandomAccess;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/u;

    .line 2
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/google/android/libraries/navigation/internal/acd/u;-><init>(Lcom/google/android/libraries/navigation/internal/acd/ae;Ljava/lang/Object;Ljava/util/List;Lcom/google/android/libraries/navigation/internal/acd/y;)V

    return-object v0

    :cond_0
    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/aa;

    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/google/android/libraries/navigation/internal/acd/aa;-><init>(Lcom/google/android/libraries/navigation/internal/acd/ae;Ljava/lang/Object;Ljava/util/List;Lcom/google/android/libraries/navigation/internal/acd/y;)V

    return-object v0
.end method

.method public o()Ljava/util/Set;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/r;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/acd/ae;->a:Ljava/util/Map;

    invoke-direct {v0, p0, v1}, Lcom/google/android/libraries/navigation/internal/acd/r;-><init>(Lcom/google/android/libraries/navigation/internal/acd/ae;Ljava/util/Map;)V

    return-object v0
.end method

.method public final p()Ljava/util/Collection;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/am;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/acd/am;-><init>(Lcom/google/android/libraries/navigation/internal/acd/an;)V

    return-object v0
.end method

.method public final q()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/k;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/acd/k;-><init>(Lcom/google/android/libraries/navigation/internal/acd/ae;)V

    return-object v0
.end method

.method public final r()Ljava/util/Collection;
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/google/android/libraries/navigation/internal/acd/mf;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/al;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/acd/al;-><init>(Lcom/google/android/libraries/navigation/internal/acd/an;)V

    return-object v0

    :cond_0
    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/ak;

    .line 2
    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/acd/ak;-><init>(Lcom/google/android/libraries/navigation/internal/acd/an;)V

    return-object v0
.end method

.method public final s()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/l;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/acd/l;-><init>(Lcom/google/android/libraries/navigation/internal/acd/ae;)V

    return-object v0
.end method

.method public t()Ljava/util/Map;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/o;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/acd/ae;->a:Ljava/util/Map;

    invoke-direct {v0, p0, v1}, Lcom/google/android/libraries/navigation/internal/acd/o;-><init>(Lcom/google/android/libraries/navigation/internal/acd/ae;Ljava/util/Map;)V

    return-object v0
.end method
