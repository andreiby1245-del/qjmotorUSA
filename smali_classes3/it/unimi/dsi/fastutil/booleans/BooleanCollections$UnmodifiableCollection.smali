.class Lit/unimi/dsi/fastutil/booleans/BooleanCollections$UnmodifiableCollection;
.super Ljava/lang/Object;
.source "BooleanCollections.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/booleans/BooleanCollection;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/booleans/BooleanCollections;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "UnmodifiableCollection"
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x61c8864680b583e9L


# instance fields
.field protected final collection:Lit/unimi/dsi/fastutil/booleans/BooleanCollection;


# direct methods
.method protected constructor <init>(Lit/unimi/dsi/fastutil/booleans/BooleanCollection;)V
    .locals 0

    .line 442
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 443
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lit/unimi/dsi/fastutil/booleans/BooleanCollection;

    iput-object p1, p0, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$UnmodifiableCollection;->collection:Lit/unimi/dsi/fastutil/booleans/BooleanCollection;

    return-void
.end method


# virtual methods
.method public add(Ljava/lang/Boolean;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 539
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic add(Ljava/lang/Object;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 438
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$UnmodifiableCollection;->add(Ljava/lang/Boolean;)Z

    move-result p0

    return p0
.end method

.method public add(Z)Z
    .locals 0

    .line 448
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public addAll(Lit/unimi/dsi/fastutil/booleans/BooleanCollection;)Z
    .locals 0

    .line 580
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
            "+",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    .line 518
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public clear()V
    .locals 0

    .line 493
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 545
    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$UnmodifiableCollection;->collection:Lit/unimi/dsi/fastutil/booleans/BooleanCollection;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanCollection;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public contains(Z)Z
    .locals 0

    .line 468
    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$UnmodifiableCollection;->collection:Lit/unimi/dsi/fastutil/booleans/BooleanCollection;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanCollection;->contains(Z)Z

    move-result p0

    return p0
.end method

.method public containsAll(Lit/unimi/dsi/fastutil/booleans/BooleanCollection;)Z
    .locals 0

    .line 575
    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$UnmodifiableCollection;->collection:Lit/unimi/dsi/fastutil/booleans/BooleanCollection;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanCollection;->containsAll(Lit/unimi/dsi/fastutil/booleans/BooleanCollection;)Z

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

    .line 513
    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$UnmodifiableCollection;->collection:Lit/unimi/dsi/fastutil/booleans/BooleanCollection;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanCollection;->containsAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 606
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$UnmodifiableCollection;->collection:Lit/unimi/dsi/fastutil/booleans/BooleanCollection;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public forEach(Lit/unimi/dsi/fastutil/booleans/BooleanConsumer;)V
    .locals 0

    .line 508
    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$UnmodifiableCollection;->collection:Lit/unimi/dsi/fastutil/booleans/BooleanCollection;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanCollection;->forEach(Lit/unimi/dsi/fastutil/booleans/BooleanConsumer;)V

    return-void
.end method

.method public hashCode()I
    .locals 0

    .line 600
    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$UnmodifiableCollection;->collection:Lit/unimi/dsi/fastutil/booleans/BooleanCollection;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public isEmpty()Z
    .locals 0

    .line 463
    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$UnmodifiableCollection;->collection:Lit/unimi/dsi/fastutil/booleans/BooleanCollection;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanCollection;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public iterator()Lit/unimi/dsi/fastutil/booleans/BooleanIterator;
    .locals 0

    .line 473
    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$UnmodifiableCollection;->collection:Lit/unimi/dsi/fastutil/booleans/BooleanCollection;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanCollection;->iterator()Lit/unimi/dsi/fastutil/booleans/BooleanIterator;

    move-result-object p0

    invoke-static {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanIterators;->unmodifiable(Lit/unimi/dsi/fastutil/booleans/BooleanIterator;)Lit/unimi/dsi/fastutil/booleans/BooleanIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 438
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$UnmodifiableCollection;->iterator()Lit/unimi/dsi/fastutil/booleans/BooleanIterator;

    move-result-object p0

    return-object p0
.end method

.method public parallelStream()Ljava/util/stream/Stream;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/stream/Stream<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 488
    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$UnmodifiableCollection;->collection:Lit/unimi/dsi/fastutil/booleans/BooleanCollection;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanCollection;->parallelStream()Ljava/util/stream/Stream;

    move-result-object p0

    return-object p0
.end method

.method public rem(Z)Z
    .locals 0

    .line 453
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 551
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public removeAll(Lit/unimi/dsi/fastutil/booleans/BooleanCollection;)Z
    .locals 0

    .line 585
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

    .line 523
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public removeIf(Lit/unimi/dsi/fastutil/booleans/BooleanPredicate;)Z
    .locals 0

    .line 533
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public retainAll(Lit/unimi/dsi/fastutil/booleans/BooleanCollection;)Z
    .locals 0

    .line 590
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

    .line 528
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public size()I
    .locals 0

    .line 458
    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$UnmodifiableCollection;->collection:Lit/unimi/dsi/fastutil/booleans/BooleanCollection;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanCollection;->size()I

    move-result p0

    return p0
.end method

.method public spliterator()Lit/unimi/dsi/fastutil/booleans/BooleanSpliterator;
    .locals 0

    .line 478
    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$UnmodifiableCollection;->collection:Lit/unimi/dsi/fastutil/booleans/BooleanCollection;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanCollection;->spliterator()Lit/unimi/dsi/fastutil/booleans/BooleanSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 438
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$UnmodifiableCollection;->spliterator()Lit/unimi/dsi/fastutil/booleans/BooleanSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public stream()Ljava/util/stream/Stream;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/stream/Stream<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 483
    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$UnmodifiableCollection;->collection:Lit/unimi/dsi/fastutil/booleans/BooleanCollection;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanCollection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    return-object p0
.end method

.method public toArray()[Ljava/lang/Object;
    .locals 0

    .line 503
    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$UnmodifiableCollection;->collection:Lit/unimi/dsi/fastutil/booleans/BooleanCollection;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanCollection;->toArray()[Ljava/lang/Object;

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

    .line 498
    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$UnmodifiableCollection;->collection:Lit/unimi/dsi/fastutil/booleans/BooleanCollection;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public toArray([Z)[Z
    .locals 0

    .line 570
    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$UnmodifiableCollection;->collection:Lit/unimi/dsi/fastutil/booleans/BooleanCollection;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanCollection;->toArray([Z)[Z

    move-result-object p0

    return-object p0
.end method

.method public toBooleanArray()[Z
    .locals 0

    .line 556
    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$UnmodifiableCollection;->collection:Lit/unimi/dsi/fastutil/booleans/BooleanCollection;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanCollection;->toBooleanArray()[Z

    move-result-object p0

    return-object p0
.end method

.method public toBooleanArray([Z)[Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 565
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$UnmodifiableCollection;->toArray([Z)[Z

    move-result-object p0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    .line 595
    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$UnmodifiableCollection;->collection:Lit/unimi/dsi/fastutil/booleans/BooleanCollection;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
