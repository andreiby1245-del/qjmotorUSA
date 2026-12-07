.class public Lit/unimi/dsi/fastutil/floats/FloatSets$UnmodifiableSet;
.super Lit/unimi/dsi/fastutil/floats/FloatCollections$UnmodifiableCollection;
.source "FloatSets.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/floats/FloatSet;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/floats/FloatSets;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "UnmodifiableSet"
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x61c8864680b583e9L


# direct methods
.method protected constructor <init>(Lit/unimi/dsi/fastutil/floats/FloatSet;)V
    .locals 0

    .line 295
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatCollections$UnmodifiableCollection;-><init>(Lit/unimi/dsi/fastutil/floats/FloatCollection;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic add(F)Z
    .locals 0

    .line 291
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatCollections$UnmodifiableCollection;->add(F)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic add(Ljava/lang/Float;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 291
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatCollections$UnmodifiableCollection;->add(Ljava/lang/Float;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic addAll(Lit/unimi/dsi/fastutil/floats/FloatCollection;)Z
    .locals 0

    .line 291
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatCollections$UnmodifiableCollection;->addAll(Lit/unimi/dsi/fastutil/floats/FloatCollection;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic addAll(Ljava/util/Collection;)Z
    .locals 0

    .line 291
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatCollections$UnmodifiableCollection;->addAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic clear()V
    .locals 0

    .line 291
    invoke-super {p0}, Lit/unimi/dsi/fastutil/floats/FloatCollections$UnmodifiableCollection;->clear()V

    return-void
.end method

.method public bridge synthetic contains(F)Z
    .locals 0

    .line 291
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatCollections$UnmodifiableCollection;->contains(F)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic contains(Ljava/lang/Object;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 291
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatCollections$UnmodifiableCollection;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic containsAll(Lit/unimi/dsi/fastutil/floats/FloatCollection;)Z
    .locals 0

    .line 291
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatCollections$UnmodifiableCollection;->containsAll(Lit/unimi/dsi/fastutil/floats/FloatCollection;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic containsAll(Ljava/util/Collection;)Z
    .locals 0

    .line 291
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatCollections$UnmodifiableCollection;->containsAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic doubleIterator()Lit/unimi/dsi/fastutil/doubles/DoubleIterator;
    .locals 0

    .line 291
    invoke-super {p0}, Lit/unimi/dsi/fastutil/floats/FloatCollections$UnmodifiableCollection;->doubleIterator()Lit/unimi/dsi/fastutil/doubles/DoubleIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic doubleParallelStream()Ljava/util/stream/DoubleStream;
    .locals 0

    .line 291
    invoke-super {p0}, Lit/unimi/dsi/fastutil/floats/FloatCollections$UnmodifiableCollection;->doubleParallelStream()Ljava/util/stream/DoubleStream;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic doubleSpliterator()Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;
    .locals 0

    .line 291
    invoke-super {p0}, Lit/unimi/dsi/fastutil/floats/FloatCollections$UnmodifiableCollection;->doubleSpliterator()Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic doubleStream()Ljava/util/stream/DoubleStream;
    .locals 0

    .line 291
    invoke-super {p0}, Lit/unimi/dsi/fastutil/floats/FloatCollections$UnmodifiableCollection;->doubleStream()Ljava/util/stream/DoubleStream;

    move-result-object p0

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 306
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/FloatSets$UnmodifiableSet;->collection:Lit/unimi/dsi/fastutil/floats/FloatCollection;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic forEach(Lit/unimi/dsi/fastutil/floats/FloatConsumer;)V
    .locals 0

    .line 291
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatCollections$UnmodifiableCollection;->forEach(Lit/unimi/dsi/fastutil/floats/FloatConsumer;)V

    return-void
.end method

.method public hashCode()I
    .locals 0

    .line 311
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/FloatSets$UnmodifiableSet;->collection:Lit/unimi/dsi/fastutil/floats/FloatCollection;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public bridge synthetic isEmpty()Z
    .locals 0

    .line 291
    invoke-super {p0}, Lit/unimi/dsi/fastutil/floats/FloatCollections$UnmodifiableCollection;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/floats/FloatIterator;
    .locals 0

    .line 291
    invoke-super {p0}, Lit/unimi/dsi/fastutil/floats/FloatCollections$UnmodifiableCollection;->iterator()Lit/unimi/dsi/fastutil/floats/FloatIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic parallelStream()Ljava/util/stream/Stream;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 291
    invoke-super {p0}, Lit/unimi/dsi/fastutil/floats/FloatCollections$UnmodifiableCollection;->parallelStream()Ljava/util/stream/Stream;

    move-result-object p0

    return-object p0
.end method

.method public rem(F)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 317
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatCollections$UnmodifiableCollection;->rem(F)Z

    move-result p0

    return p0
.end method

.method public remove(F)Z
    .locals 0

    .line 300
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic remove(Ljava/lang/Object;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 291
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatCollections$UnmodifiableCollection;->remove(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic removeAll(Lit/unimi/dsi/fastutil/floats/FloatCollection;)Z
    .locals 0

    .line 291
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatCollections$UnmodifiableCollection;->removeAll(Lit/unimi/dsi/fastutil/floats/FloatCollection;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic removeAll(Ljava/util/Collection;)Z
    .locals 0

    .line 291
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatCollections$UnmodifiableCollection;->removeAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic removeIf(Lit/unimi/dsi/fastutil/floats/FloatPredicate;)Z
    .locals 0

    .line 291
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatCollections$UnmodifiableCollection;->removeIf(Lit/unimi/dsi/fastutil/floats/FloatPredicate;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic retainAll(Lit/unimi/dsi/fastutil/floats/FloatCollection;)Z
    .locals 0

    .line 291
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatCollections$UnmodifiableCollection;->retainAll(Lit/unimi/dsi/fastutil/floats/FloatCollection;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic retainAll(Ljava/util/Collection;)Z
    .locals 0

    .line 291
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatCollections$UnmodifiableCollection;->retainAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic size()I
    .locals 0

    .line 291
    invoke-super {p0}, Lit/unimi/dsi/fastutil/floats/FloatCollections$UnmodifiableCollection;->size()I

    move-result p0

    return p0
.end method

.method public bridge synthetic spliterator()Lit/unimi/dsi/fastutil/floats/FloatSpliterator;
    .locals 0

    .line 291
    invoke-super {p0}, Lit/unimi/dsi/fastutil/floats/FloatCollections$UnmodifiableCollection;->spliterator()Lit/unimi/dsi/fastutil/floats/FloatSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic stream()Ljava/util/stream/Stream;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 291
    invoke-super {p0}, Lit/unimi/dsi/fastutil/floats/FloatCollections$UnmodifiableCollection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toArray([F)[F
    .locals 0

    .line 291
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatCollections$UnmodifiableCollection;->toArray([F)[F

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toArray()[Ljava/lang/Object;
    .locals 0

    .line 291
    invoke-super {p0}, Lit/unimi/dsi/fastutil/floats/FloatCollections$UnmodifiableCollection;->toArray()[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 0

    .line 291
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatCollections$UnmodifiableCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toFloatArray()[F
    .locals 0

    .line 291
    invoke-super {p0}, Lit/unimi/dsi/fastutil/floats/FloatCollections$UnmodifiableCollection;->toFloatArray()[F

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toFloatArray([F)[F
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 291
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatCollections$UnmodifiableCollection;->toFloatArray([F)[F

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toString()Ljava/lang/String;
    .locals 0

    .line 291
    invoke-super {p0}, Lit/unimi/dsi/fastutil/floats/FloatCollections$UnmodifiableCollection;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
