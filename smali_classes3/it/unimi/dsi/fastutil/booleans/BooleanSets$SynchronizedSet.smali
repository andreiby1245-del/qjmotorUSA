.class public Lit/unimi/dsi/fastutil/booleans/BooleanSets$SynchronizedSet;
.super Lit/unimi/dsi/fastutil/booleans/BooleanCollections$SynchronizedCollection;
.source "BooleanSets.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/booleans/BooleanSet;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/booleans/BooleanSets;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SynchronizedSet"
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x61c8864680b583e9L


# direct methods
.method protected constructor <init>(Lit/unimi/dsi/fastutil/booleans/BooleanSet;)V
    .locals 0

    .line 235
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$SynchronizedCollection;-><init>(Lit/unimi/dsi/fastutil/booleans/BooleanCollection;)V

    return-void
.end method

.method protected constructor <init>(Lit/unimi/dsi/fastutil/booleans/BooleanSet;Ljava/lang/Object;)V
    .locals 0

    .line 231
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$SynchronizedCollection;-><init>(Lit/unimi/dsi/fastutil/booleans/BooleanCollection;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic add(Ljava/lang/Boolean;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 227
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$SynchronizedCollection;->add(Ljava/lang/Boolean;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic add(Z)Z
    .locals 0

    .line 227
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$SynchronizedCollection;->add(Z)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic addAll(Lit/unimi/dsi/fastutil/booleans/BooleanCollection;)Z
    .locals 0

    .line 227
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$SynchronizedCollection;->addAll(Lit/unimi/dsi/fastutil/booleans/BooleanCollection;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic addAll(Ljava/util/Collection;)Z
    .locals 0

    .line 227
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$SynchronizedCollection;->addAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic clear()V
    .locals 0

    .line 227
    invoke-super {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$SynchronizedCollection;->clear()V

    return-void
.end method

.method public bridge synthetic contains(Ljava/lang/Object;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 227
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$SynchronizedCollection;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic contains(Z)Z
    .locals 0

    .line 227
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$SynchronizedCollection;->contains(Z)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic containsAll(Lit/unimi/dsi/fastutil/booleans/BooleanCollection;)Z
    .locals 0

    .line 227
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$SynchronizedCollection;->containsAll(Lit/unimi/dsi/fastutil/booleans/BooleanCollection;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic containsAll(Ljava/util/Collection;)Z
    .locals 0

    .line 227
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$SynchronizedCollection;->containsAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic equals(Ljava/lang/Object;)Z
    .locals 0

    .line 227
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$SynchronizedCollection;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic forEach(Lit/unimi/dsi/fastutil/booleans/BooleanConsumer;)V
    .locals 0

    .line 227
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$SynchronizedCollection;->forEach(Lit/unimi/dsi/fastutil/booleans/BooleanConsumer;)V

    return-void
.end method

.method public bridge synthetic hashCode()I
    .locals 0

    .line 227
    invoke-super {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$SynchronizedCollection;->hashCode()I

    move-result p0

    return p0
.end method

.method public bridge synthetic isEmpty()Z
    .locals 0

    .line 227
    invoke-super {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$SynchronizedCollection;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/booleans/BooleanIterator;
    .locals 0

    .line 227
    invoke-super {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$SynchronizedCollection;->iterator()Lit/unimi/dsi/fastutil/booleans/BooleanIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic parallelStream()Ljava/util/stream/Stream;
    .locals 0

    .line 227
    invoke-super {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$SynchronizedCollection;->parallelStream()Ljava/util/stream/Stream;

    move-result-object p0

    return-object p0
.end method

.method public rem(Z)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 248
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$SynchronizedCollection;->rem(Z)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic remove(Ljava/lang/Object;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 227
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$SynchronizedCollection;->remove(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public remove(Z)Z
    .locals 1

    .line 240
    iget-object v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanSets$SynchronizedSet;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 241
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanSets$SynchronizedSet;->collection:Lit/unimi/dsi/fastutil/booleans/BooleanCollection;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanCollection;->rem(Z)Z

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 242
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public bridge synthetic removeAll(Lit/unimi/dsi/fastutil/booleans/BooleanCollection;)Z
    .locals 0

    .line 227
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$SynchronizedCollection;->removeAll(Lit/unimi/dsi/fastutil/booleans/BooleanCollection;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic removeAll(Ljava/util/Collection;)Z
    .locals 0

    .line 227
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$SynchronizedCollection;->removeAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic removeIf(Lit/unimi/dsi/fastutil/booleans/BooleanPredicate;)Z
    .locals 0

    .line 227
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$SynchronizedCollection;->removeIf(Lit/unimi/dsi/fastutil/booleans/BooleanPredicate;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic retainAll(Lit/unimi/dsi/fastutil/booleans/BooleanCollection;)Z
    .locals 0

    .line 227
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$SynchronizedCollection;->retainAll(Lit/unimi/dsi/fastutil/booleans/BooleanCollection;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic retainAll(Ljava/util/Collection;)Z
    .locals 0

    .line 227
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$SynchronizedCollection;->retainAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic size()I
    .locals 0

    .line 227
    invoke-super {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$SynchronizedCollection;->size()I

    move-result p0

    return p0
.end method

.method public bridge synthetic spliterator()Lit/unimi/dsi/fastutil/booleans/BooleanSpliterator;
    .locals 0

    .line 227
    invoke-super {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$SynchronizedCollection;->spliterator()Lit/unimi/dsi/fastutil/booleans/BooleanSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic stream()Ljava/util/stream/Stream;
    .locals 0

    .line 227
    invoke-super {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$SynchronizedCollection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toArray()[Ljava/lang/Object;
    .locals 0

    .line 227
    invoke-super {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$SynchronizedCollection;->toArray()[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 0

    .line 227
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$SynchronizedCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toArray([Z)[Z
    .locals 0

    .line 227
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$SynchronizedCollection;->toArray([Z)[Z

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toBooleanArray()[Z
    .locals 0

    .line 227
    invoke-super {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$SynchronizedCollection;->toBooleanArray()[Z

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toBooleanArray([Z)[Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 227
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$SynchronizedCollection;->toBooleanArray([Z)[Z

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toString()Ljava/lang/String;
    .locals 0

    .line 227
    invoke-super {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$SynchronizedCollection;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
