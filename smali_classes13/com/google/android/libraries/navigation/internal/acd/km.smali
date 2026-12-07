.class public final Lcom/google/android/libraries/navigation/internal/acd/km;
.super Lcom/google/android/libraries/navigation/internal/acd/at;
.source "PG"


# static fields
.field private static final serialVersionUID:J


# instance fields
.field transient c:Lcom/google/android/libraries/navigation/internal/acb/bm;


# direct methods
.method public constructor <init>(Ljava/util/Map;Lcom/google/android/libraries/navigation/internal/acb/bm;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/at;-><init>(Ljava/util/Map;)V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/acd/km;->c:Lcom/google/android/libraries/navigation/internal/acb/bm;

    return-void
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

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acb/bm;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/km;->c:Lcom/google/android/libraries/navigation/internal/acb/bm;

    .line 3
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    .line 4
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/ae;->h(Ljava/util/Map;)V

    return-void
.end method

.method private writeObject(Ljava/io/ObjectOutputStream;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/km;->c:Lcom/google/android/libraries/navigation/internal/acb/bm;

    .line 2
    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/ae;->a:Ljava/util/Map;

    .line 3
    invoke-virtual {p1, p0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Collection;)Ljava/util/Collection;
    .locals 0

    .line 1
    instance-of p0, p1, Ljava/util/NavigableSet;

    if-eqz p0, :cond_0

    .line 2
    check-cast p1, Ljava/util/NavigableSet;

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acd/mn;->j(Ljava/util/NavigableSet;)Ljava/util/NavigableSet;

    move-result-object p0

    return-object p0

    .line 3
    :cond_0
    instance-of p0, p1, Ljava/util/SortedSet;

    if-eqz p0, :cond_1

    .line 4
    check-cast p1, Ljava/util/SortedSet;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableSortedSet(Ljava/util/SortedSet;)Ljava/util/SortedSet;

    move-result-object p0

    return-object p0

    .line 5
    :cond_1
    check-cast p1, Ljava/util/Set;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/Collection;
    .locals 2

    .line 1
    instance-of v0, p2, Ljava/util/NavigableSet;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/ab;

    .line 2
    check-cast p2, Ljava/util/NavigableSet;

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/google/android/libraries/navigation/internal/acd/ab;-><init>(Lcom/google/android/libraries/navigation/internal/acd/ae;Ljava/lang/Object;Ljava/util/NavigableSet;Lcom/google/android/libraries/navigation/internal/acd/y;)V

    return-object v0

    .line 3
    :cond_0
    instance-of v0, p2, Ljava/util/SortedSet;

    if-eqz v0, :cond_1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/ad;

    .line 4
    check-cast p2, Ljava/util/SortedSet;

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/google/android/libraries/navigation/internal/acd/ad;-><init>(Lcom/google/android/libraries/navigation/internal/acd/ae;Ljava/lang/Object;Ljava/util/SortedSet;Lcom/google/android/libraries/navigation/internal/acd/y;)V

    return-object v0

    :cond_1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/ac;

    .line 5
    check-cast p2, Ljava/util/Set;

    invoke-direct {v0, p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/acd/ac;-><init>(Lcom/google/android/libraries/navigation/internal/acd/ae;Ljava/lang/Object;Ljava/util/Set;)V

    return-object v0
.end method

.method public final bridge synthetic f()Ljava/util/Collection;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/km;->c:Lcom/google/android/libraries/navigation/internal/acb/bm;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    return-object p0
.end method

.method public final o()Ljava/util/Set;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/ae;->a:Ljava/util/Map;

    instance-of v1, v0, Ljava/util/NavigableMap;

    if-eqz v1, :cond_0

    new-instance v1, Lcom/google/android/libraries/navigation/internal/acd/t;

    .line 2
    check-cast v0, Ljava/util/NavigableMap;

    invoke-direct {v1, p0, v0}, Lcom/google/android/libraries/navigation/internal/acd/t;-><init>(Lcom/google/android/libraries/navigation/internal/acd/ae;Ljava/util/NavigableMap;)V

    return-object v1

    .line 3
    :cond_0
    instance-of v1, v0, Ljava/util/SortedMap;

    if-eqz v1, :cond_1

    new-instance v1, Lcom/google/android/libraries/navigation/internal/acd/w;

    .line 4
    check-cast v0, Ljava/util/SortedMap;

    invoke-direct {v1, p0, v0}, Lcom/google/android/libraries/navigation/internal/acd/w;-><init>(Lcom/google/android/libraries/navigation/internal/acd/ae;Ljava/util/SortedMap;)V

    return-object v1

    :cond_1
    new-instance v1, Lcom/google/android/libraries/navigation/internal/acd/r;

    .line 5
    invoke-direct {v1, p0, v0}, Lcom/google/android/libraries/navigation/internal/acd/r;-><init>(Lcom/google/android/libraries/navigation/internal/acd/ae;Ljava/util/Map;)V

    return-object v1
.end method

.method public final t()Ljava/util/Map;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/ae;->a:Ljava/util/Map;

    instance-of v1, v0, Ljava/util/NavigableMap;

    if-eqz v1, :cond_0

    new-instance v1, Lcom/google/android/libraries/navigation/internal/acd/s;

    .line 2
    check-cast v0, Ljava/util/NavigableMap;

    invoke-direct {v1, p0, v0}, Lcom/google/android/libraries/navigation/internal/acd/s;-><init>(Lcom/google/android/libraries/navigation/internal/acd/ae;Ljava/util/NavigableMap;)V

    return-object v1

    .line 3
    :cond_0
    instance-of v1, v0, Ljava/util/SortedMap;

    if-eqz v1, :cond_1

    new-instance v1, Lcom/google/android/libraries/navigation/internal/acd/v;

    .line 4
    check-cast v0, Ljava/util/SortedMap;

    invoke-direct {v1, p0, v0}, Lcom/google/android/libraries/navigation/internal/acd/v;-><init>(Lcom/google/android/libraries/navigation/internal/acd/ae;Ljava/util/SortedMap;)V

    return-object v1

    :cond_1
    new-instance v1, Lcom/google/android/libraries/navigation/internal/acd/o;

    .line 5
    invoke-direct {v1, p0, v0}, Lcom/google/android/libraries/navigation/internal/acd/o;-><init>(Lcom/google/android/libraries/navigation/internal/acd/ae;Ljava/util/Map;)V

    return-object v1
.end method
