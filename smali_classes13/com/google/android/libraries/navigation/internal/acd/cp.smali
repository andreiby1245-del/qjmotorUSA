.class public final Lcom/google/android/libraries/navigation/internal/acd/cp;
.super Lcom/google/android/libraries/navigation/internal/acd/aq;
.source "PG"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/google/android/libraries/navigation/internal/acd/aq<",
        "TE;>;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public final transient countMap:Ljava/util/concurrent/ConcurrentMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentMap<",
            "TE;",
            "Ljava/util/concurrent/atomic/AtomicInteger;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ConcurrentMap;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/acd/aq;-><init>()V

    .line 2
    invoke-interface {p1}, Ljava/util/concurrent/ConcurrentMap;->isEmpty()Z

    move-result v0

    const-string v1, "the backing map (%s) must be empty"

    invoke-static {v0, v1, p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->f(ZLjava/lang/String;Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/acd/cp;->countMap:Ljava/util/concurrent/ConcurrentMap;

    return-void
.end method

.method private final g()Ljava/util/List;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/cp;->size()I

    move-result v0

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acd/hw;->e(I)Ljava/util/ArrayList;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/aq;->l()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/acd/ks;

    .line 3
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/acd/ks;->a()Ljava/lang/Object;

    move-result-object v2

    .line 4
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/acd/ks;->b()I

    move-result v1

    :goto_0
    if-lez v1, :cond_0

    .line 5
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    .line 2
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/ConcurrentMap;

    .line 3
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acd/co;->a:Lcom/google/android/libraries/navigation/internal/acd/md;

    invoke-virtual {v0, p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/md;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method private writeObject(Ljava/io/ObjectOutputStream;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/cp;->countMap:Ljava/util/concurrent/ConcurrentMap;

    .line 2
    invoke-virtual {p1, p0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/cp;->countMap:Ljava/util/concurrent/ConcurrentMap;

    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/kb;->h(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/atomic/AtomicInteger;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 2
    :cond_0
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    return p0
.end method

.method public final b(Ljava/lang/Object;I)I
    .locals 4

    .line 1
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    if-nez p2, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/cp;->a(Ljava/lang/Object;)I

    move-result p0

    return p0

    :cond_0
    const-string v0, "occurrences"

    .line 3
    invoke-static {p2, v0}, Lcom/google/android/libraries/navigation/internal/acd/br;->b(ILjava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/cp;->countMap:Ljava/util/concurrent/ConcurrentMap;

    .line 4
    invoke-static {v0, p1}, Lcom/google/android/libraries/navigation/internal/acd/kb;->h(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/cp;->countMap:Ljava/util/concurrent/ConcurrentMap;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 5
    invoke-direct {v2, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    invoke-interface {v0, p1, v2}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    return v1

    .line 6
    :cond_3
    :goto_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    if-eqz v2, :cond_4

    .line 7
    :try_start_0
    invoke-static {v2, p2}, Ljava/lang/Math;->addExact(II)I

    move-result v3

    .line 8
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v3
    :try_end_0
    .catch Ljava/lang/ArithmeticException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v3, :cond_3

    return v2

    .line 11
    :catch_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    add-int/lit8 p1, p1, 0x2b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/2addr p1, v0

    .line 12
    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p1, "Overflow adding "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " occurrences to a count of "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 8
    :cond_4
    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 9
    invoke-direct {v2, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/acd/cp;->countMap:Ljava/util/concurrent/ConcurrentMap;

    .line 10
    invoke-interface {v3, p1, v2}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/acd/cp;->countMap:Ljava/util/concurrent/ConcurrentMap;

    .line 11
    invoke-interface {v3, p1, v0, v2}, Ljava/util/concurrent/ConcurrentMap;->replace(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_5
    return v1
.end method

.method public final c(Ljava/lang/Object;I)I
    .locals 5

    .line 1
    const-string v0, "occurrences"

    invoke-static {p2, v0}, Lcom/google/android/libraries/navigation/internal/acd/br;->b(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/cp;->countMap:Ljava/util/concurrent/ConcurrentMap;

    .line 2
    invoke-static {v0, p1}, Lcom/google/android/libraries/navigation/internal/acd/kb;->h(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 3
    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    if-eqz v2, :cond_2

    sub-int v3, v2, p2

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    .line 4
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v4

    if-eqz v4, :cond_0

    if-nez v3, :cond_1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/cp;->countMap:Ljava/util/concurrent/ConcurrentMap;

    .line 5
    invoke-interface {p0, p1, v0}, Ljava/util/concurrent/ConcurrentMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_1
    return v2

    :cond_2
    return v1
.end method

.method public final clear()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/cp;->countMap:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {p0}, Ljava/util/concurrent/ConcurrentMap;->clear()V

    return-void
.end method

.method public final d()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/AssertionError;

    const-string v0, "should never be called"

    invoke-direct {p0, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0
.end method

.method public final e()Ljava/util/Iterator;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/cl;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/acd/cl;-><init>(Lcom/google/android/libraries/navigation/internal/acd/cp;)V

    new-instance v1, Lcom/google/android/libraries/navigation/internal/acd/cm;

    .line 2
    invoke-direct {v1, p0, v0}, Lcom/google/android/libraries/navigation/internal/acd/cm;-><init>(Lcom/google/android/libraries/navigation/internal/acd/cp;Ljava/util/Iterator;)V

    return-object v1
.end method

.method public final f()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/cp;->countMap:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {p0}, Ljava/util/concurrent/ConcurrentMap;->size()I

    move-result p0

    return p0
.end method

.method public final i(Ljava/lang/Object;I)Z
    .locals 4

    .line 1
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    const-string v0, "oldCount"

    .line 2
    invoke-static {p2, v0}, Lcom/google/android/libraries/navigation/internal/acd/br;->d(ILjava/lang/String;)V

    const-string v0, "newCount"

    const/4 v1, 0x0

    .line 3
    invoke-static {v1, v0}, Lcom/google/android/libraries/navigation/internal/acd/br;->d(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/cp;->countMap:Ljava/util/concurrent/ConcurrentMap;

    .line 4
    invoke-static {v0, p1}, Lcom/google/android/libraries/navigation/internal/acd/kb;->h(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x1

    if-nez v0, :cond_1

    if-eqz p2, :cond_0

    return v1

    :cond_0
    return v2

    .line 5
    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    if-ne v3, p2, :cond_3

    if-nez v3, :cond_2

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/cp;->countMap:Ljava/util/concurrent/ConcurrentMap;

    .line 6
    invoke-interface {p0, p1, v0}, Ljava/util/concurrent/ConcurrentMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    return v2

    .line 7
    :cond_2
    invoke-virtual {v0, v3, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/cp;->countMap:Ljava/util/concurrent/ConcurrentMap;

    .line 8
    invoke-interface {p0, p1, v0}, Ljava/util/concurrent/ConcurrentMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    return v2

    :cond_3
    return v1
.end method

.method public final isEmpty()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/cp;->countMap:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {p0}, Ljava/util/concurrent/ConcurrentMap;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acd/kz;->a(Lcom/google/android/libraries/navigation/internal/acd/kt;)Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method public final k()Ljava/util/Set;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/cp;->countMap:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0}, Ljava/util/concurrent/ConcurrentMap;->keySet()Ljava/util/Set;

    move-result-object v0

    new-instance v1, Lcom/google/android/libraries/navigation/internal/acd/ck;

    .line 2
    invoke-direct {v1, p0, v0}, Lcom/google/android/libraries/navigation/internal/acd/ck;-><init>(Lcom/google/android/libraries/navigation/internal/acd/cp;Ljava/util/Set;)V

    return-object v1
.end method

.method public final m()Ljava/util/Set;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/cn;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/acd/cn;-><init>(Lcom/google/android/libraries/navigation/internal/acd/cp;)V

    return-object v0
.end method

.method public final size()I
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/cp;->countMap:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {p0}, Ljava/util/concurrent/ConcurrentMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const-wide/16 v0, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    int-to-long v2, v2

    add-long/2addr v0, v2

    goto :goto_0

    :cond_0
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/ade/l;->a(J)I

    move-result p0

    return p0
.end method

.method public final toArray()[Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/acd/cp;->g()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/acd/cp;->g()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
