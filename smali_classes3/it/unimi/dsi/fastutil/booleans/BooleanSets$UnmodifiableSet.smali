.class public Lit/unimi/dsi/fastutil/booleans/BooleanSets$UnmodifiableSet;
.super Lit/unimi/dsi/fastutil/booleans/BooleanCollections$UnmodifiableCollection;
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
    name = "UnmodifiableSet"
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x61c8864680b583e9L


# direct methods
.method protected constructor <init>(Lit/unimi/dsi/fastutil/booleans/BooleanSet;)V
    .locals 0

    .line 281
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$UnmodifiableCollection;-><init>(Lit/unimi/dsi/fastutil/booleans/BooleanCollection;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic add(Ljava/lang/Boolean;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 277
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$UnmodifiableCollection;->add(Ljava/lang/Boolean;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic add(Z)Z
    .locals 0

    .line 277
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$UnmodifiableCollection;->add(Z)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic addAll(Lit/unimi/dsi/fastutil/booleans/BooleanCollection;)Z
    .locals 0

    .line 277
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$UnmodifiableCollection;->addAll(Lit/unimi/dsi/fastutil/booleans/BooleanCollection;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic addAll(Ljava/util/Collection;)Z
    .locals 0

    .line 277
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$UnmodifiableCollection;->addAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic clear()V
    .locals 0

    .line 277
    invoke-super {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$UnmodifiableCollection;->clear()V

    return-void
.end method

.method public bridge synthetic contains(Ljava/lang/Object;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 277
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$UnmodifiableCollection;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic contains(Z)Z
    .locals 0

    .line 277
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$UnmodifiableCollection;->contains(Z)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic containsAll(Lit/unimi/dsi/fastutil/booleans/BooleanCollection;)Z
    .locals 0

    .line 277
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$UnmodifiableCollection;->containsAll(Lit/unimi/dsi/fastutil/booleans/BooleanCollection;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic containsAll(Ljava/util/Collection;)Z
    .locals 0

    .line 277
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$UnmodifiableCollection;->containsAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 292
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanSets$UnmodifiableSet;->collection:Lit/unimi/dsi/fastutil/booleans/BooleanCollection;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic forEach(Lit/unimi/dsi/fastutil/booleans/BooleanConsumer;)V
    .locals 0

    .line 277
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$UnmodifiableCollection;->forEach(Lit/unimi/dsi/fastutil/booleans/BooleanConsumer;)V

    return-void
.end method

.method public hashCode()I
    .locals 0

    .line 297
    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanSets$UnmodifiableSet;->collection:Lit/unimi/dsi/fastutil/booleans/BooleanCollection;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public bridge synthetic isEmpty()Z
    .locals 0

    .line 277
    invoke-super {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$UnmodifiableCollection;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/booleans/BooleanIterator;
    .locals 0

    .line 277
    invoke-super {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$UnmodifiableCollection;->iterator()Lit/unimi/dsi/fastutil/booleans/BooleanIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic parallelStream()Ljava/util/stream/Stream;
    .locals 0

    .line 277
    invoke-super {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$UnmodifiableCollection;->parallelStream()Ljava/util/stream/Stream;

    move-result-object p0

    return-object p0
.end method

.method public rem(Z)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 303
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$UnmodifiableCollection;->rem(Z)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic remove(Ljava/lang/Object;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 277
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$UnmodifiableCollection;->remove(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public remove(Z)Z
    .locals 0

    .line 286
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic removeAll(Lit/unimi/dsi/fastutil/booleans/BooleanCollection;)Z
    .locals 0

    .line 277
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$UnmodifiableCollection;->removeAll(Lit/unimi/dsi/fastutil/booleans/BooleanCollection;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic removeAll(Ljava/util/Collection;)Z
    .locals 0

    .line 277
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$UnmodifiableCollection;->removeAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic removeIf(Lit/unimi/dsi/fastutil/booleans/BooleanPredicate;)Z
    .locals 0

    .line 277
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$UnmodifiableCollection;->removeIf(Lit/unimi/dsi/fastutil/booleans/BooleanPredicate;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic retainAll(Lit/unimi/dsi/fastutil/booleans/BooleanCollection;)Z
    .locals 0

    .line 277
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$UnmodifiableCollection;->retainAll(Lit/unimi/dsi/fastutil/booleans/BooleanCollection;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic retainAll(Ljava/util/Collection;)Z
    .locals 0

    .line 277
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$UnmodifiableCollection;->retainAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic size()I
    .locals 0

    .line 277
    invoke-super {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$UnmodifiableCollection;->size()I

    move-result p0

    return p0
.end method

.method public bridge synthetic spliterator()Lit/unimi/dsi/fastutil/booleans/BooleanSpliterator;
    .locals 0

    .line 277
    invoke-super {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$UnmodifiableCollection;->spliterator()Lit/unimi/dsi/fastutil/booleans/BooleanSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic stream()Ljava/util/stream/Stream;
    .locals 0

    .line 277
    invoke-super {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$UnmodifiableCollection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toArray()[Ljava/lang/Object;
    .locals 0

    .line 277
    invoke-super {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$UnmodifiableCollection;->toArray()[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 0

    .line 277
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$UnmodifiableCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toArray([Z)[Z
    .locals 0

    .line 277
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$UnmodifiableCollection;->toArray([Z)[Z

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toBooleanArray()[Z
    .locals 0

    .line 277
    invoke-super {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$UnmodifiableCollection;->toBooleanArray()[Z

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toBooleanArray([Z)[Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 277
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$UnmodifiableCollection;->toBooleanArray([Z)[Z

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toString()Ljava/lang/String;
    .locals 0

    .line 277
    invoke-super {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$UnmodifiableCollection;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
