.class public Lit/unimi/dsi/fastutil/objects/ObjectSets$SynchronizedSet;
.super Lit/unimi/dsi/fastutil/objects/ObjectCollections$SynchronizedCollection;
.source "ObjectSets.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/ObjectSet;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/ObjectSets;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SynchronizedSet"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        ">",
        "Lit/unimi/dsi/fastutil/objects/ObjectCollections$SynchronizedCollection<",
        "TK;>;",
        "Lit/unimi/dsi/fastutil/objects/ObjectSet<",
        "TK;>;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x61c8864680b583e9L


# direct methods
.method protected constructor <init>(Lit/unimi/dsi/fastutil/objects/ObjectSet;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/ObjectSet<",
            "TK;>;)V"
        }
    .end annotation

    .line 185
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectCollections$SynchronizedCollection;-><init>(Lit/unimi/dsi/fastutil/objects/ObjectCollection;)V

    return-void
.end method

.method protected constructor <init>(Lit/unimi/dsi/fastutil/objects/ObjectSet;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/ObjectSet<",
            "TK;>;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 181
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/ObjectCollections$SynchronizedCollection;-><init>(Lit/unimi/dsi/fastutil/objects/ObjectCollection;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic add(Ljava/lang/Object;)Z
    .locals 0

    .line 177
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectCollections$SynchronizedCollection;->add(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic addAll(Ljava/util/Collection;)Z
    .locals 0

    .line 177
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectCollections$SynchronizedCollection;->addAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic clear()V
    .locals 0

    .line 177
    invoke-super {p0}, Lit/unimi/dsi/fastutil/objects/ObjectCollections$SynchronizedCollection;->clear()V

    return-void
.end method

.method public bridge synthetic contains(Ljava/lang/Object;)Z
    .locals 0

    .line 177
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectCollections$SynchronizedCollection;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic containsAll(Ljava/util/Collection;)Z
    .locals 0

    .line 177
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectCollections$SynchronizedCollection;->containsAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic equals(Ljava/lang/Object;)Z
    .locals 0

    .line 177
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectCollections$SynchronizedCollection;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic forEach(Ljava/util/function/Consumer;)V
    .locals 0

    .line 177
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectCollections$SynchronizedCollection;->forEach(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public bridge synthetic hashCode()I
    .locals 0

    .line 177
    invoke-super {p0}, Lit/unimi/dsi/fastutil/objects/ObjectCollections$SynchronizedCollection;->hashCode()I

    move-result p0

    return p0
.end method

.method public bridge synthetic isEmpty()Z
    .locals 0

    .line 177
    invoke-super {p0}, Lit/unimi/dsi/fastutil/objects/ObjectCollections$SynchronizedCollection;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;
    .locals 0

    .line 177
    invoke-super {p0}, Lit/unimi/dsi/fastutil/objects/ObjectCollections$SynchronizedCollection;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic parallelStream()Ljava/util/stream/Stream;
    .locals 0

    .line 177
    invoke-super {p0}, Lit/unimi/dsi/fastutil/objects/ObjectCollections$SynchronizedCollection;->parallelStream()Ljava/util/stream/Stream;

    move-result-object p0

    return-object p0
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 1

    .line 190
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectSets$SynchronizedSet;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 191
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectSets$SynchronizedSet;->collection:Lit/unimi/dsi/fastutil/objects/ObjectCollection;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectCollection;->remove(Ljava/lang/Object;)Z

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 192
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public bridge synthetic removeAll(Ljava/util/Collection;)Z
    .locals 0

    .line 177
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectCollections$SynchronizedCollection;->removeAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic removeIf(Ljava/util/function/Predicate;)Z
    .locals 0

    .line 177
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectCollections$SynchronizedCollection;->removeIf(Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic retainAll(Ljava/util/Collection;)Z
    .locals 0

    .line 177
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectCollections$SynchronizedCollection;->retainAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic size()I
    .locals 0

    .line 177
    invoke-super {p0}, Lit/unimi/dsi/fastutil/objects/ObjectCollections$SynchronizedCollection;->size()I

    move-result p0

    return p0
.end method

.method public bridge synthetic spliterator()Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;
    .locals 0

    .line 177
    invoke-super {p0}, Lit/unimi/dsi/fastutil/objects/ObjectCollections$SynchronizedCollection;->spliterator()Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic stream()Ljava/util/stream/Stream;
    .locals 0

    .line 177
    invoke-super {p0}, Lit/unimi/dsi/fastutil/objects/ObjectCollections$SynchronizedCollection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toArray()[Ljava/lang/Object;
    .locals 0

    .line 177
    invoke-super {p0}, Lit/unimi/dsi/fastutil/objects/ObjectCollections$SynchronizedCollection;->toArray()[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 0

    .line 177
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectCollections$SynchronizedCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toString()Ljava/lang/String;
    .locals 0

    .line 177
    invoke-super {p0}, Lit/unimi/dsi/fastutil/objects/ObjectCollections$SynchronizedCollection;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
