.class public final Lcom/google/android/libraries/navigation/internal/acd/hm;
.super Lcom/google/android/libraries/navigation/internal/acd/an;
.source "PG"

# interfaces
.implements Ljava/io/Serializable;
.implements Lcom/google/android/libraries/navigation/internal/acd/hn;


# static fields
.field private static final serialVersionUID:J


# instance fields
.field public transient a:Lcom/google/android/libraries/navigation/internal/acd/hj;

.field public transient b:Lcom/google/android/libraries/navigation/internal/acd/hj;

.field public transient c:Ljava/util/Map;

.field public transient d:I

.field public transient e:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0xc

    .line 1
    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/acd/hm;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 2
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/acd/an;-><init>()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/cb;

    invoke-direct {v0, p1}, Lcom/google/android/libraries/navigation/internal/acd/cb;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/hm;->c:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/acd/kc;)V
    .locals 1

    .line 3
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/acd/kc;->A()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/acd/hm;-><init>(I)V

    .line 4
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/an;->y(Lcom/google/android/libraries/navigation/internal/acd/kc;)Z

    return-void
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/cf;

    .line 2
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/acd/cf;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/hm;->c:Ljava/util/Map;

    .line 3
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readInt()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 4
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v2

    .line 5
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v3

    .line 6
    invoke-virtual {p0, v2, v3}, Lcom/google/android/libraries/navigation/internal/acd/an;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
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

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/acd/hm;->d:I

    .line 2
    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/hm;->g()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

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
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/acd/hj;)Lcom/google/android/libraries/navigation/internal/acd/hj;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/hj;

    invoke-direct {v0, p1, p2}, Lcom/google/android/libraries/navigation/internal/acd/hj;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/acd/hm;->a:Lcom/google/android/libraries/navigation/internal/acd/hj;

    if-nez p2, :cond_0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/hm;->b:Lcom/google/android/libraries/navigation/internal/acd/hj;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/hm;->a:Lcom/google/android/libraries/navigation/internal/acd/hj;

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/acd/hm;->c:Ljava/util/Map;

    new-instance p3, Lcom/google/android/libraries/navigation/internal/acd/hi;

    .line 2
    invoke-direct {p3, v0}, Lcom/google/android/libraries/navigation/internal/acd/hi;-><init>(Lcom/google/android/libraries/navigation/internal/acd/hj;)V

    invoke-interface {p2, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget p1, p0, Lcom/google/android/libraries/navigation/internal/acd/hm;->e:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/acd/hm;->e:I

    goto/16 :goto_2

    :cond_0
    if-nez p3, :cond_2

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/acd/hm;->b:Lcom/google/android/libraries/navigation/internal/acd/hj;

    .line 3
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/navigation/internal/acd/hj;

    iput-object v0, p2, Lcom/google/android/libraries/navigation/internal/acd/hj;->a:Lcom/google/android/libraries/navigation/internal/acd/hj;

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/acd/hm;->b:Lcom/google/android/libraries/navigation/internal/acd/hj;

    iput-object p2, v0, Lcom/google/android/libraries/navigation/internal/acd/hj;->b:Lcom/google/android/libraries/navigation/internal/acd/hj;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/hm;->b:Lcom/google/android/libraries/navigation/internal/acd/hj;

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/acd/hm;->c:Ljava/util/Map;

    .line 4
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/navigation/internal/acd/hi;

    if-nez p2, :cond_1

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/acd/hm;->c:Ljava/util/Map;

    new-instance p3, Lcom/google/android/libraries/navigation/internal/acd/hi;

    .line 5
    invoke-direct {p3, v0}, Lcom/google/android/libraries/navigation/internal/acd/hi;-><init>(Lcom/google/android/libraries/navigation/internal/acd/hj;)V

    invoke-interface {p2, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget p1, p0, Lcom/google/android/libraries/navigation/internal/acd/hm;->e:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/acd/hm;->e:I

    goto :goto_2

    :cond_1
    iget p1, p2, Lcom/google/android/libraries/navigation/internal/acd/hi;->c:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p2, Lcom/google/android/libraries/navigation/internal/acd/hi;->c:I

    iget-object p1, p2, Lcom/google/android/libraries/navigation/internal/acd/hi;->b:Lcom/google/android/libraries/navigation/internal/acd/hj;

    .line 6
    iput-object v0, p1, Lcom/google/android/libraries/navigation/internal/acd/hj;->c:Lcom/google/android/libraries/navigation/internal/acd/hj;

    iput-object p1, v0, Lcom/google/android/libraries/navigation/internal/acd/hj;->d:Lcom/google/android/libraries/navigation/internal/acd/hj;

    iput-object v0, p2, Lcom/google/android/libraries/navigation/internal/acd/hi;->b:Lcom/google/android/libraries/navigation/internal/acd/hj;

    goto :goto_2

    :cond_2
    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/acd/hm;->c:Ljava/util/Map;

    .line 7
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/acd/hi;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/acd/hi;

    .line 8
    iget p2, p1, Lcom/google/android/libraries/navigation/internal/acd/hi;->c:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p1, Lcom/google/android/libraries/navigation/internal/acd/hi;->c:I

    iget-object p2, p3, Lcom/google/android/libraries/navigation/internal/acd/hj;->b:Lcom/google/android/libraries/navigation/internal/acd/hj;

    iput-object p2, v0, Lcom/google/android/libraries/navigation/internal/acd/hj;->b:Lcom/google/android/libraries/navigation/internal/acd/hj;

    iget-object p2, p3, Lcom/google/android/libraries/navigation/internal/acd/hj;->d:Lcom/google/android/libraries/navigation/internal/acd/hj;

    iput-object p2, v0, Lcom/google/android/libraries/navigation/internal/acd/hj;->d:Lcom/google/android/libraries/navigation/internal/acd/hj;

    iput-object p3, v0, Lcom/google/android/libraries/navigation/internal/acd/hj;->a:Lcom/google/android/libraries/navigation/internal/acd/hj;

    iput-object p3, v0, Lcom/google/android/libraries/navigation/internal/acd/hj;->c:Lcom/google/android/libraries/navigation/internal/acd/hj;

    iget-object p2, p3, Lcom/google/android/libraries/navigation/internal/acd/hj;->d:Lcom/google/android/libraries/navigation/internal/acd/hj;

    if-nez p2, :cond_3

    .line 9
    iput-object v0, p1, Lcom/google/android/libraries/navigation/internal/acd/hi;->a:Lcom/google/android/libraries/navigation/internal/acd/hj;

    goto :goto_0

    :cond_3
    iput-object v0, p2, Lcom/google/android/libraries/navigation/internal/acd/hj;->c:Lcom/google/android/libraries/navigation/internal/acd/hj;

    :goto_0
    iget-object p1, p3, Lcom/google/android/libraries/navigation/internal/acd/hj;->b:Lcom/google/android/libraries/navigation/internal/acd/hj;

    if-nez p1, :cond_4

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/hm;->a:Lcom/google/android/libraries/navigation/internal/acd/hj;

    goto :goto_1

    :cond_4
    iput-object v0, p1, Lcom/google/android/libraries/navigation/internal/acd/hj;->a:Lcom/google/android/libraries/navigation/internal/acd/hj;

    :goto_1
    iput-object v0, p3, Lcom/google/android/libraries/navigation/internal/acd/hj;->b:Lcom/google/android/libraries/navigation/internal/acd/hj;

    iput-object v0, p3, Lcom/google/android/libraries/navigation/internal/acd/hj;->d:Lcom/google/android/libraries/navigation/internal/acd/hj;

    .line 2
    :goto_2
    iget p1, p0, Lcom/google/android/libraries/navigation/internal/acd/hm;->d:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/acd/hm;->d:I

    return-object v0
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/acd/hj;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/acd/hj;->b:Lcom/google/android/libraries/navigation/internal/acd/hj;

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/acd/hj;->a:Lcom/google/android/libraries/navigation/internal/acd/hj;

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/acd/hj;->a:Lcom/google/android/libraries/navigation/internal/acd/hj;

    goto :goto_0

    .line 3
    :cond_0
    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/acd/hj;->a:Lcom/google/android/libraries/navigation/internal/acd/hj;

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/acd/hm;->a:Lcom/google/android/libraries/navigation/internal/acd/hj;

    .line 4
    :goto_0
    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/acd/hj;->a:Lcom/google/android/libraries/navigation/internal/acd/hj;

    if-eqz v1, :cond_1

    iput-object v0, v1, Lcom/google/android/libraries/navigation/internal/acd/hj;->b:Lcom/google/android/libraries/navigation/internal/acd/hj;

    goto :goto_1

    .line 10
    :cond_1
    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/hm;->b:Lcom/google/android/libraries/navigation/internal/acd/hj;

    .line 5
    :goto_1
    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/acd/hj;->d:Lcom/google/android/libraries/navigation/internal/acd/hj;

    if-nez v0, :cond_2

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/acd/hj;->c:Lcom/google/android/libraries/navigation/internal/acd/hj;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/hm;->c:Ljava/util/Map;

    .line 14
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/acd/hj;->getKey()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/acd/hi;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/acd/hi;

    const/4 v0, 0x0

    .line 15
    iput v0, p1, Lcom/google/android/libraries/navigation/internal/acd/hi;->c:I

    iget p1, p0, Lcom/google/android/libraries/navigation/internal/acd/hm;->e:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/acd/hm;->e:I

    goto :goto_3

    :cond_2
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/hm;->c:Ljava/util/Map;

    .line 6
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/acd/hj;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acd/hi;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acd/hi;

    .line 7
    iget v1, v0, Lcom/google/android/libraries/navigation/internal/acd/hi;->c:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Lcom/google/android/libraries/navigation/internal/acd/hi;->c:I

    .line 8
    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/acd/hj;->d:Lcom/google/android/libraries/navigation/internal/acd/hj;

    if-nez v1, :cond_3

    .line 9
    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/acd/hj;->c:Lcom/google/android/libraries/navigation/internal/acd/hj;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/acd/hj;

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/acd/hi;->a:Lcom/google/android/libraries/navigation/internal/acd/hj;

    goto :goto_2

    .line 10
    :cond_3
    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/acd/hj;->c:Lcom/google/android/libraries/navigation/internal/acd/hj;

    iput-object v2, v1, Lcom/google/android/libraries/navigation/internal/acd/hj;->c:Lcom/google/android/libraries/navigation/internal/acd/hj;

    .line 11
    :goto_2
    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/acd/hj;->c:Lcom/google/android/libraries/navigation/internal/acd/hj;

    if-nez v1, :cond_4

    .line 12
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/acd/hj;->d:Lcom/google/android/libraries/navigation/internal/acd/hj;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/acd/hj;

    iput-object p1, v0, Lcom/google/android/libraries/navigation/internal/acd/hi;->b:Lcom/google/android/libraries/navigation/internal/acd/hj;

    goto :goto_3

    .line 13
    :cond_4
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/acd/hj;->d:Lcom/google/android/libraries/navigation/internal/acd/hj;

    iput-object p1, v1, Lcom/google/android/libraries/navigation/internal/acd/hj;->d:Lcom/google/android/libraries/navigation/internal/acd/hj;

    .line 15
    :goto_3
    iget p1, p0, Lcom/google/android/libraries/navigation/internal/acd/hm;->d:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/acd/hm;->d:I

    return-void
.end method

.method public final c(Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/hc;

    invoke-direct {v0, p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/hc;-><init>(Lcom/google/android/libraries/navigation/internal/acd/hm;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final d(Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/hl;

    invoke-direct {v0, p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/hl;-><init>(Lcom/google/android/libraries/navigation/internal/acd/hm;Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acd/hw;->b(Ljava/util/Iterator;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/hm;->f(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final synthetic e(Ljava/lang/Object;)Ljava/util/Collection;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/hc;

    invoke-direct {v0, p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/hc;-><init>(Lcom/google/android/libraries/navigation/internal/acd/hm;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final f(Ljava/lang/Object;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/hl;

    invoke-direct {v0, p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/hl;-><init>(Lcom/google/android/libraries/navigation/internal/acd/hm;Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acd/ha;->h(Ljava/util/Iterator;)V

    return-void
.end method

.method public final g()Ljava/util/List;
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/google/android/libraries/navigation/internal/acd/an;->z()Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final i()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/acd/hm;->d:I

    return p0
.end method

.method public final j(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/hm;->c:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lcom/google/android/libraries/navigation/internal/acd/hm;->a(Ljava/lang/Object;Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/acd/hj;)Lcom/google/android/libraries/navigation/internal/acd/hj;

    const/4 p0, 0x1

    return p0
.end method

.method public final bridge synthetic l(Ljava/lang/Object;)Ljava/util/Collection;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/hm;->d(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final m()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/hm;->a:Lcom/google/android/libraries/navigation/internal/acd/hj;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/hm;->b:Lcom/google/android/libraries/navigation/internal/acd/hj;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/hm;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/acd/hm;->d:I

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/acd/hm;->e:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/acd/hm;->e:I

    return-void
.end method

.method public final o()Ljava/util/Set;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/he;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/acd/he;-><init>(Lcom/google/android/libraries/navigation/internal/acd/hm;)V

    return-object v0
.end method

.method public final synthetic p()Ljava/util/Collection;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/hg;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/acd/hg;-><init>(Lcom/google/android/libraries/navigation/internal/acd/hm;)V

    return-object v0
.end method

.method public final synthetic r()Ljava/util/Collection;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/hd;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/acd/hd;-><init>(Lcom/google/android/libraries/navigation/internal/acd/hm;)V

    return-object v0
.end method

.method public final s()Ljava/util/Iterator;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final t()Ljava/util/Map;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/kl;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/acd/kl;-><init>(Lcom/google/android/libraries/navigation/internal/acd/kc;)V

    return-object v0
.end method

.method public final u()Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/hm;->a:Lcom/google/android/libraries/navigation/internal/acd/hj;

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final bridge synthetic w(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final bridge synthetic x(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final bridge synthetic z()Ljava/util/Collection;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/hm;->g()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
