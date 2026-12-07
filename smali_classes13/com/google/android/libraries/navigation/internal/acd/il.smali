.class final Lcom/google/android/libraries/navigation/internal/acd/il;
.super Lcom/google/android/libraries/navigation/internal/acd/hz;
.source "PG"


# static fields
.field private static final serialVersionUID:J = 0x3L


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/acd/im;Lcom/google/android/libraries/navigation/internal/acd/im;Lcom/google/android/libraries/navigation/internal/acb/y;Lcom/google/android/libraries/navigation/internal/acb/y;ILjava/util/concurrent/ConcurrentMap;)V
    .locals 0

    move p4, p5

    move-object p5, p6

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/google/android/libraries/navigation/internal/acd/hz;-><init>(Lcom/google/android/libraries/navigation/internal/acd/im;Lcom/google/android/libraries/navigation/internal/acd/im;Lcom/google/android/libraries/navigation/internal/acb/y;ILjava/util/concurrent/ConcurrentMap;)V

    return-void
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    .line 2
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readInt()I

    move-result v0

    new-instance v1, Lcom/google/android/libraries/navigation/internal/acd/hx;

    invoke-direct {v1}, Lcom/google/android/libraries/navigation/internal/acd/hx;-><init>()V

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/acd/hx;->b:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, -0x1

    if-ne v2, v5, :cond_0

    move v6, v4

    goto :goto_0

    :cond_0
    move v6, v3

    :goto_0
    const-string v7, "initial capacity was already set to %s"

    .line 3
    invoke-static {v6, v7, v2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->l(ZLjava/lang/String;I)V

    if-ltz v0, :cond_1

    move v2, v4

    goto :goto_1

    :cond_1
    move v2, v3

    .line 4
    :goto_1
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->a(Z)V

    iput v0, v1, Lcom/google/android/libraries/navigation/internal/acd/hx;->b:I

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/hz;->a:Lcom/google/android/libraries/navigation/internal/acd/im;

    .line 5
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/acd/hx;->g(Lcom/google/android/libraries/navigation/internal/acd/im;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/hz;->b:Lcom/google/android/libraries/navigation/internal/acd/im;

    .line 6
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/acd/hx;->h(Lcom/google/android/libraries/navigation/internal/acd/im;)V

    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/acd/hx;->f:Lcom/google/android/libraries/navigation/internal/acb/y;

    if-nez v0, :cond_2

    move v2, v4

    goto :goto_2

    :cond_2
    move v2, v3

    :goto_2
    const-string v6, "key equivalence was already set to %s"

    .line 7
    invoke-static {v2, v6, v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->n(ZLjava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/hz;->c:Lcom/google/android/libraries/navigation/internal/acb/y;

    .line 8
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/google/android/libraries/navigation/internal/acd/hx;->f:Lcom/google/android/libraries/navigation/internal/acb/y;

    iput-boolean v4, v1, Lcom/google/android/libraries/navigation/internal/acd/hx;->a:Z

    iget v0, v1, Lcom/google/android/libraries/navigation/internal/acd/hx;->c:I

    if-ne v0, v5, :cond_3

    move v2, v4

    goto :goto_3

    :cond_3
    move v2, v3

    :goto_3
    const-string v5, "concurrency level was already set to %s"

    .line 9
    invoke-static {v2, v5, v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->l(ZLjava/lang/String;I)V

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/acd/hz;->d:I

    if-lez v0, :cond_4

    move v3, v4

    .line 10
    :cond_4
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/acb/ap;->a(Z)V

    iput v0, v1, Lcom/google/android/libraries/navigation/internal/acd/hx;->c:I

    .line 11
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/acd/hx;->f()Ljava/util/concurrent/ConcurrentMap;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/il;->e:Ljava/util/concurrent/ConcurrentMap;

    .line 12
    :goto_4
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    return-void

    .line 13
    :cond_5
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/acd/hz;->e:Ljava/util/concurrent/ConcurrentMap;

    .line 14
    invoke-interface {v2, v0, v1}, Ljava/util/concurrent/ConcurrentMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
.end method

.method private readResolve()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/il;->e:Ljava/util/concurrent/ConcurrentMap;

    return-object p0
.end method

.method private writeObject(Ljava/io/ObjectOutputStream;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/hz;->e:Ljava/util/concurrent/ConcurrentMap;

    .line 2
    invoke-interface {v0}, Ljava/util/concurrent/ConcurrentMap;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/hz;->e:Ljava/util/concurrent/ConcurrentMap;

    .line 3
    invoke-interface {p0}, Ljava/util/concurrent/ConcurrentMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 4
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 5
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 6
    invoke-virtual {p1, p0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    return-void
.end method
