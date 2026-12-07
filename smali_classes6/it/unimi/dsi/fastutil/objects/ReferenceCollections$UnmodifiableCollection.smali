.class Lit/unimi/dsi/fastutil/objects/ReferenceCollections$UnmodifiableCollection;
.super Ljava/lang/Object;
.source "ReferenceCollections.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/ReferenceCollection;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/ReferenceCollections;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "UnmodifiableCollection"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lit/unimi/dsi/fastutil/objects/ReferenceCollection<",
        "TK;>;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x61c8864680b583e9L


# instance fields
.field protected final collection:Lit/unimi/dsi/fastutil/objects/ReferenceCollection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lit/unimi/dsi/fastutil/objects/ReferenceCollection<",
            "+TK;>;"
        }
    .end annotation
.end field


# direct methods
.method protected constructor <init>(Lit/unimi/dsi/fastutil/objects/ReferenceCollection;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/ReferenceCollection<",
            "+TK;>;)V"
        }
    .end annotation

    .line 318
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 319
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lit/unimi/dsi/fastutil/objects/ReferenceCollection;

    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceCollections$UnmodifiableCollection;->collection:Lit/unimi/dsi/fastutil/objects/ReferenceCollection;

    return-void
.end method


# virtual methods
.method public add(Ljava/lang/Object;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)Z"
        }
    .end annotation

    .line 324
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public addAll(Ljava/util/Collection;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+TK;>;)Z"
        }
    .end annotation

    .line 397
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public clear()V
    .locals 0

    .line 372
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 0

    .line 344
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceCollections$UnmodifiableCollection;->collection:Lit/unimi/dsi/fastutil/objects/ReferenceCollection;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/ReferenceCollection;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public containsAll(Ljava/util/Collection;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)Z"
        }
    .end annotation

    .line 392
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceCollections$UnmodifiableCollection;->collection:Lit/unimi/dsi/fastutil/objects/ReferenceCollection;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/ReferenceCollection;->containsAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 428
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceCollections$UnmodifiableCollection;->collection:Lit/unimi/dsi/fastutil/objects/ReferenceCollection;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public forEach(Ljava/util/function/Consumer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-TK;>;)V"
        }
    .end annotation

    .line 387
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceCollections$UnmodifiableCollection;->collection:Lit/unimi/dsi/fastutil/objects/ReferenceCollection;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/ReferenceCollection;->forEach(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public hashCode()I
    .locals 0

    .line 422
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceCollections$UnmodifiableCollection;->collection:Lit/unimi/dsi/fastutil/objects/ReferenceCollection;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public isEmpty()Z
    .locals 0

    .line 339
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceCollections$UnmodifiableCollection;->collection:Lit/unimi/dsi/fastutil/objects/ReferenceCollection;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceCollection;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public iterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectIterator<",
            "TK;>;"
        }
    .end annotation

    .line 349
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceCollections$UnmodifiableCollection;->collection:Lit/unimi/dsi/fastutil/objects/ReferenceCollection;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceCollection;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;

    move-result-object p0

    invoke-static {p0}, Lit/unimi/dsi/fastutil/objects/ObjectIterators;->unmodifiable(Lit/unimi/dsi/fastutil/objects/ObjectIterator;)Lit/unimi/dsi/fastutil/objects/ObjectIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 314
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceCollections$UnmodifiableCollection;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;

    move-result-object p0

    return-object p0
.end method

.method public parallelStream()Ljava/util/stream/Stream;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/stream/Stream<",
            "TK;>;"
        }
    .end annotation

    .line 367
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceCollections$UnmodifiableCollection;->collection:Lit/unimi/dsi/fastutil/objects/ReferenceCollection;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceCollection;->parallelStream()Ljava/util/stream/Stream;

    move-result-object p0

    return-object p0
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 0

    .line 329
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public removeAll(Ljava/util/Collection;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)Z"
        }
    .end annotation

    .line 402
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public removeIf(Ljava/util/function/Predicate;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Predicate<",
            "-TK;>;)Z"
        }
    .end annotation

    .line 412
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public retainAll(Ljava/util/Collection;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)Z"
        }
    .end annotation

    .line 407
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public size()I
    .locals 0

    .line 334
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceCollections$UnmodifiableCollection;->collection:Lit/unimi/dsi/fastutil/objects/ReferenceCollection;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceCollection;->size()I

    move-result p0

    return p0
.end method

.method public spliterator()Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectSpliterator<",
            "TK;>;"
        }
    .end annotation

    .line 355
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceCollections$UnmodifiableCollection;->collection:Lit/unimi/dsi/fastutil/objects/ReferenceCollection;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceCollection;->spliterator()Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 314
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceCollections$UnmodifiableCollection;->spliterator()Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public stream()Ljava/util/stream/Stream;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/stream/Stream<",
            "TK;>;"
        }
    .end annotation

    .line 361
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceCollections$UnmodifiableCollection;->collection:Lit/unimi/dsi/fastutil/objects/ReferenceCollection;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceCollection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    return-object p0
.end method

.method public toArray()[Ljava/lang/Object;
    .locals 0

    .line 382
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceCollections$UnmodifiableCollection;->collection:Lit/unimi/dsi/fastutil/objects/ReferenceCollection;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceCollection;->toArray()[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([TT;)[TT;"
        }
    .end annotation

    .line 377
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceCollections$UnmodifiableCollection;->collection:Lit/unimi/dsi/fastutil/objects/ReferenceCollection;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/ReferenceCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    .line 417
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceCollections$UnmodifiableCollection;->collection:Lit/unimi/dsi/fastutil/objects/ReferenceCollection;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
