.class public Lit/unimi/dsi/fastutil/chars/CharBigLists$SynchronizedBigList;
.super Lit/unimi/dsi/fastutil/chars/CharCollections$SynchronizedCollection;
.source "CharBigLists.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/chars/CharBigList;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/chars/CharBigLists;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SynchronizedBigList"
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x61c8864680b583e9L


# instance fields
.field protected final list:Lit/unimi/dsi/fastutil/chars/CharBigList;


# direct methods
.method protected constructor <init>(Lit/unimi/dsi/fastutil/chars/CharBigList;)V
    .locals 0

    .line 475
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharCollections$SynchronizedCollection;-><init>(Lit/unimi/dsi/fastutil/chars/CharCollection;)V

    .line 476
    iput-object p1, p0, Lit/unimi/dsi/fastutil/chars/CharBigLists$SynchronizedBigList;->list:Lit/unimi/dsi/fastutil/chars/CharBigList;

    return-void
.end method

.method protected constructor <init>(Lit/unimi/dsi/fastutil/chars/CharBigList;Ljava/lang/Object;)V
    .locals 0

    .line 470
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/chars/CharCollections$SynchronizedCollection;-><init>(Lit/unimi/dsi/fastutil/chars/CharCollection;Ljava/lang/Object;)V

    .line 471
    iput-object p1, p0, Lit/unimi/dsi/fastutil/chars/CharBigLists$SynchronizedBigList;->list:Lit/unimi/dsi/fastutil/chars/CharBigList;

    return-void
.end method


# virtual methods
.method public add(JC)V
    .locals 1

    .line 495
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/CharBigLists$SynchronizedBigList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 496
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharBigLists$SynchronizedBigList;->list:Lit/unimi/dsi/fastutil/chars/CharBigList;

    invoke-interface {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/chars/CharBigList;->add(JC)V

    .line 497
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public add(JLjava/lang/Character;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 647
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/CharBigLists$SynchronizedBigList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 648
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharBigLists$SynchronizedBigList;->list:Lit/unimi/dsi/fastutil/chars/CharBigList;

    invoke-interface {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/chars/CharBigList;->add(JLjava/lang/Character;)V

    .line 649
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public bridge synthetic add(JLjava/lang/Object;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 464
    check-cast p3, Ljava/lang/Character;

    invoke-virtual {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/chars/CharBigLists$SynchronizedBigList;->add(JLjava/lang/Character;)V

    return-void
.end method

.method public bridge synthetic add(C)Z
    .locals 0

    .line 464
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharCollections$SynchronizedCollection;->add(C)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic add(Ljava/lang/Character;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 464
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharCollections$SynchronizedCollection;->add(Ljava/lang/Character;)Z

    move-result p0

    return p0
.end method

.method public addAll(JLit/unimi/dsi/fastutil/chars/CharBigList;)Z
    .locals 1

    .line 627
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/CharBigLists$SynchronizedBigList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 628
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharBigLists$SynchronizedBigList;->list:Lit/unimi/dsi/fastutil/chars/CharBigList;

    invoke-interface {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/chars/CharBigList;->addAll(JLit/unimi/dsi/fastutil/chars/CharBigList;)Z

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 629
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public addAll(JLit/unimi/dsi/fastutil/chars/CharCollection;)Z
    .locals 1

    .line 620
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/CharBigLists$SynchronizedBigList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 621
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharBigLists$SynchronizedBigList;->list:Lit/unimi/dsi/fastutil/chars/CharBigList;

    invoke-interface {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/chars/CharBigList;->addAll(JLit/unimi/dsi/fastutil/chars/CharCollection;)Z

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 622
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public addAll(JLjava/util/Collection;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/Collection<",
            "+",
            "Ljava/lang/Character;",
            ">;)Z"
        }
    .end annotation

    .line 523
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/CharBigLists$SynchronizedBigList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 524
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharBigLists$SynchronizedBigList;->list:Lit/unimi/dsi/fastutil/chars/CharBigList;

    invoke-interface {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/chars/CharBigList;->addAll(JLjava/util/Collection;)Z

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 525
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public addAll(Lit/unimi/dsi/fastutil/chars/CharBigList;)Z
    .locals 1

    .line 634
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/CharBigLists$SynchronizedBigList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 635
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharBigLists$SynchronizedBigList;->list:Lit/unimi/dsi/fastutil/chars/CharBigList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharBigList;->addAll(Lit/unimi/dsi/fastutil/chars/CharBigList;)Z

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 636
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public bridge synthetic addAll(Lit/unimi/dsi/fastutil/chars/CharCollection;)Z
    .locals 0

    .line 464
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharCollections$SynchronizedCollection;->addAll(Lit/unimi/dsi/fastutil/chars/CharCollection;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic addAll(Ljava/util/Collection;)Z
    .locals 0

    .line 464
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharCollections$SynchronizedCollection;->addAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public addElements(J[[C)V
    .locals 1

    .line 551
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/CharBigLists$SynchronizedBigList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 552
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharBigLists$SynchronizedBigList;->list:Lit/unimi/dsi/fastutil/chars/CharBigList;

    invoke-interface {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/chars/CharBigList;->addElements(J[[C)V

    .line 553
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public addElements(J[[CJJ)V
    .locals 2

    .line 544
    iget-object v1, p0, Lit/unimi/dsi/fastutil/chars/CharBigLists$SynchronizedBigList;->sync:Ljava/lang/Object;

    monitor-enter v1

    .line 545
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharBigLists$SynchronizedBigList;->list:Lit/unimi/dsi/fastutil/chars/CharBigList;

    invoke-interface/range {p0 .. p7}, Lit/unimi/dsi/fastutil/chars/CharBigList;->addElements(J[[CJJ)V

    .line 546
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public bridge synthetic clear()V
    .locals 0

    .line 464
    invoke-super {p0}, Lit/unimi/dsi/fastutil/chars/CharCollections$SynchronizedCollection;->clear()V

    return-void
.end method

.method public compareTo(Lit/unimi/dsi/fastutil/BigList;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/BigList<",
            "+",
            "Ljava/lang/Character;",
            ">;)I"
        }
    .end annotation

    .line 613
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/CharBigLists$SynchronizedBigList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 614
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharBigLists$SynchronizedBigList;->list:Lit/unimi/dsi/fastutil/chars/CharBigList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharBigList;->compareTo(Ljava/lang/Object;)I

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 615
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 464
    check-cast p1, Lit/unimi/dsi/fastutil/BigList;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharBigLists$SynchronizedBigList;->compareTo(Lit/unimi/dsi/fastutil/BigList;)I

    move-result p0

    return p0
.end method

.method public bridge synthetic contains(C)Z
    .locals 0

    .line 464
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharCollections$SynchronizedCollection;->contains(C)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic contains(Ljava/lang/Object;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 464
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharCollections$SynchronizedCollection;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic containsAll(Lit/unimi/dsi/fastutil/chars/CharCollection;)Z
    .locals 0

    .line 464
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharCollections$SynchronizedCollection;->containsAll(Lit/unimi/dsi/fastutil/chars/CharCollection;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic containsAll(Ljava/util/Collection;)Z
    .locals 0

    .line 464
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharCollections$SynchronizedCollection;->containsAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 599
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/CharBigLists$SynchronizedBigList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 600
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharBigLists$SynchronizedBigList;->list:Lit/unimi/dsi/fastutil/chars/CharBigList;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 601
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public bridge synthetic forEach(Lit/unimi/dsi/fastutil/chars/CharConsumer;)V
    .locals 0

    .line 464
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharCollections$SynchronizedCollection;->forEach(Lit/unimi/dsi/fastutil/chars/CharConsumer;)V

    return-void
.end method

.method public get(J)Ljava/lang/Character;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 660
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/CharBigLists$SynchronizedBigList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 661
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharBigLists$SynchronizedBigList;->list:Lit/unimi/dsi/fastutil/chars/CharBigList;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/chars/CharBigList;->get(J)Ljava/lang/Character;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 662
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public bridge synthetic get(J)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 464
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/chars/CharBigLists$SynchronizedBigList;->get(J)Ljava/lang/Character;

    move-result-object p0

    return-object p0
.end method

.method public getChar(J)C
    .locals 1

    .line 481
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/CharBigLists$SynchronizedBigList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 482
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharBigLists$SynchronizedBigList;->list:Lit/unimi/dsi/fastutil/chars/CharBigList;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/chars/CharBigList;->getChar(J)C

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 483
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public getElements(J[[CJJ)V
    .locals 2

    .line 530
    iget-object v1, p0, Lit/unimi/dsi/fastutil/chars/CharBigLists$SynchronizedBigList;->sync:Ljava/lang/Object;

    monitor-enter v1

    .line 531
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharBigLists$SynchronizedBigList;->list:Lit/unimi/dsi/fastutil/chars/CharBigList;

    invoke-interface/range {p0 .. p7}, Lit/unimi/dsi/fastutil/chars/CharBigList;->getElements(J[[CJJ)V

    .line 532
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public hashCode()I
    .locals 1

    .line 606
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/CharBigLists$SynchronizedBigList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 607
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharBigLists$SynchronizedBigList;->list:Lit/unimi/dsi/fastutil/chars/CharBigList;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 608
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public indexOf(C)J
    .locals 1

    .line 509
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/CharBigLists$SynchronizedBigList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 510
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharBigLists$SynchronizedBigList;->list:Lit/unimi/dsi/fastutil/chars/CharBigList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharBigList;->indexOf(C)J

    move-result-wide p0

    monitor-exit v0

    return-wide p0

    :catchall_0
    move-exception p0

    .line 511
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public indexOf(Ljava/lang/Object;)J
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 699
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/CharBigLists$SynchronizedBigList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 700
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharBigLists$SynchronizedBigList;->list:Lit/unimi/dsi/fastutil/chars/CharBigList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharBigList;->indexOf(Ljava/lang/Object;)J

    move-result-wide p0

    monitor-exit v0

    return-wide p0

    :catchall_0
    move-exception p0

    .line 701
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public bridge synthetic intIterator()Lit/unimi/dsi/fastutil/ints/IntIterator;
    .locals 0

    .line 464
    invoke-super {p0}, Lit/unimi/dsi/fastutil/chars/CharCollections$SynchronizedCollection;->intIterator()Lit/unimi/dsi/fastutil/ints/IntIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic intParallelStream()Ljava/util/stream/IntStream;
    .locals 0

    .line 464
    invoke-super {p0}, Lit/unimi/dsi/fastutil/chars/CharCollections$SynchronizedCollection;->intParallelStream()Ljava/util/stream/IntStream;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic intSpliterator()Lit/unimi/dsi/fastutil/ints/IntSpliterator;
    .locals 0

    .line 464
    invoke-super {p0}, Lit/unimi/dsi/fastutil/chars/CharCollections$SynchronizedCollection;->intSpliterator()Lit/unimi/dsi/fastutil/ints/IntSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic intStream()Ljava/util/stream/IntStream;
    .locals 0

    .line 464
    invoke-super {p0}, Lit/unimi/dsi/fastutil/chars/CharCollections$SynchronizedCollection;->intStream()Ljava/util/stream/IntStream;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic isEmpty()Z
    .locals 0

    .line 464
    invoke-super {p0}, Lit/unimi/dsi/fastutil/chars/CharCollections$SynchronizedCollection;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public iterator()Lit/unimi/dsi/fastutil/chars/CharBigListIterator;
    .locals 0

    .line 576
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharBigLists$SynchronizedBigList;->list:Lit/unimi/dsi/fastutil/chars/CharBigList;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/chars/CharBigList;->listIterator()Lit/unimi/dsi/fastutil/chars/CharBigListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/chars/CharIterator;
    .locals 0

    .line 464
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/CharBigLists$SynchronizedBigList;->iterator()Lit/unimi/dsi/fastutil/chars/CharBigListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 464
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/CharBigLists$SynchronizedBigList;->iterator()Lit/unimi/dsi/fastutil/chars/CharBigListIterator;

    move-result-object p0

    return-object p0
.end method

.method public lastIndexOf(C)J
    .locals 1

    .line 516
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/CharBigLists$SynchronizedBigList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 517
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharBigLists$SynchronizedBigList;->list:Lit/unimi/dsi/fastutil/chars/CharBigList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharBigList;->lastIndexOf(C)J

    move-result-wide p0

    monitor-exit v0

    return-wide p0

    :catchall_0
    move-exception p0

    .line 518
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public lastIndexOf(Ljava/lang/Object;)J
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 712
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/CharBigLists$SynchronizedBigList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 713
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharBigLists$SynchronizedBigList;->list:Lit/unimi/dsi/fastutil/chars/CharBigList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharBigList;->lastIndexOf(Ljava/lang/Object;)J

    move-result-wide p0

    monitor-exit v0

    return-wide p0

    :catchall_0
    move-exception p0

    .line 714
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public bridge synthetic listIterator()Lit/unimi/dsi/fastutil/BigListIterator;
    .locals 0

    .line 464
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/CharBigLists$SynchronizedBigList;->listIterator()Lit/unimi/dsi/fastutil/chars/CharBigListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic listIterator(J)Lit/unimi/dsi/fastutil/BigListIterator;
    .locals 0

    .line 464
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/chars/CharBigLists$SynchronizedBigList;->listIterator(J)Lit/unimi/dsi/fastutil/chars/CharBigListIterator;

    move-result-object p0

    return-object p0
.end method

.method public listIterator()Lit/unimi/dsi/fastutil/chars/CharBigListIterator;
    .locals 0

    .line 581
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharBigLists$SynchronizedBigList;->list:Lit/unimi/dsi/fastutil/chars/CharBigList;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/chars/CharBigList;->listIterator()Lit/unimi/dsi/fastutil/chars/CharBigListIterator;

    move-result-object p0

    return-object p0
.end method

.method public listIterator(J)Lit/unimi/dsi/fastutil/chars/CharBigListIterator;
    .locals 0

    .line 586
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharBigLists$SynchronizedBigList;->list:Lit/unimi/dsi/fastutil/chars/CharBigList;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/chars/CharBigList;->listIterator(J)Lit/unimi/dsi/fastutil/chars/CharBigListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic parallelStream()Ljava/util/stream/Stream;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 464
    invoke-super {p0}, Lit/unimi/dsi/fastutil/chars/CharCollections$SynchronizedCollection;->parallelStream()Ljava/util/stream/Stream;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic rem(C)Z
    .locals 0

    .line 464
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharCollections$SynchronizedCollection;->rem(C)Z

    move-result p0

    return p0
.end method

.method public remove(J)Ljava/lang/Character;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 686
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/CharBigLists$SynchronizedBigList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 687
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharBigLists$SynchronizedBigList;->list:Lit/unimi/dsi/fastutil/chars/CharBigList;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/chars/CharBigList;->remove(J)Ljava/lang/Character;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 688
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public bridge synthetic remove(J)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 464
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/chars/CharBigLists$SynchronizedBigList;->remove(J)Ljava/lang/Character;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic remove(Ljava/lang/Object;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 464
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharCollections$SynchronizedCollection;->remove(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic removeAll(Lit/unimi/dsi/fastutil/chars/CharCollection;)Z
    .locals 0

    .line 464
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharCollections$SynchronizedCollection;->removeAll(Lit/unimi/dsi/fastutil/chars/CharCollection;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic removeAll(Ljava/util/Collection;)Z
    .locals 0

    .line 464
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharCollections$SynchronizedCollection;->removeAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public removeChar(J)C
    .locals 1

    .line 502
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/CharBigLists$SynchronizedBigList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 503
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharBigLists$SynchronizedBigList;->list:Lit/unimi/dsi/fastutil/chars/CharBigList;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/chars/CharBigList;->removeChar(J)C

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 504
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public removeElements(JJ)V
    .locals 1

    .line 537
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/CharBigLists$SynchronizedBigList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 538
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharBigLists$SynchronizedBigList;->list:Lit/unimi/dsi/fastutil/chars/CharBigList;

    invoke-interface {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/chars/CharBigList;->removeElements(JJ)V

    .line 539
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public bridge synthetic removeIf(Lit/unimi/dsi/fastutil/chars/CharPredicate;)Z
    .locals 0

    .line 464
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharCollections$SynchronizedCollection;->removeIf(Lit/unimi/dsi/fastutil/chars/CharPredicate;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic retainAll(Lit/unimi/dsi/fastutil/chars/CharCollection;)Z
    .locals 0

    .line 464
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharCollections$SynchronizedCollection;->retainAll(Lit/unimi/dsi/fastutil/chars/CharCollection;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic retainAll(Ljava/util/Collection;)Z
    .locals 0

    .line 464
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharCollections$SynchronizedCollection;->retainAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public set(JC)C
    .locals 1

    .line 488
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/CharBigLists$SynchronizedBigList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 489
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharBigLists$SynchronizedBigList;->list:Lit/unimi/dsi/fastutil/chars/CharBigList;

    invoke-interface {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/chars/CharBigList;->set(JC)C

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 490
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public set(JLjava/lang/Character;)Ljava/lang/Character;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 673
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/CharBigLists$SynchronizedBigList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 674
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharBigLists$SynchronizedBigList;->list:Lit/unimi/dsi/fastutil/chars/CharBigList;

    invoke-interface {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/chars/CharBigList;->set(JLjava/lang/Character;)Ljava/lang/Character;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 675
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public bridge synthetic set(JLjava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 464
    check-cast p3, Ljava/lang/Character;

    invoke-virtual {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/chars/CharBigLists$SynchronizedBigList;->set(JLjava/lang/Character;)Ljava/lang/Character;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic size()I
    .locals 0

    .line 464
    invoke-super {p0}, Lit/unimi/dsi/fastutil/chars/CharCollections$SynchronizedCollection;->size()I

    move-result p0

    return p0
.end method

.method public size(J)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 562
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/CharBigLists$SynchronizedBigList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 563
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharBigLists$SynchronizedBigList;->list:Lit/unimi/dsi/fastutil/chars/CharBigList;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/chars/CharBigList;->size(J)V

    .line 564
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public size64()J
    .locals 3

    .line 569
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/CharBigLists$SynchronizedBigList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 570
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharBigLists$SynchronizedBigList;->list:Lit/unimi/dsi/fastutil/chars/CharBigList;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/chars/CharBigList;->size64()J

    move-result-wide v1

    monitor-exit v0

    return-wide v1

    :catchall_0
    move-exception p0

    .line 571
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public bridge synthetic spliterator()Lit/unimi/dsi/fastutil/chars/CharSpliterator;
    .locals 0

    .line 464
    invoke-super {p0}, Lit/unimi/dsi/fastutil/chars/CharCollections$SynchronizedCollection;->spliterator()Lit/unimi/dsi/fastutil/chars/CharSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic stream()Ljava/util/stream/Stream;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 464
    invoke-super {p0}, Lit/unimi/dsi/fastutil/chars/CharCollections$SynchronizedCollection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic subList(JJ)Lit/unimi/dsi/fastutil/BigList;
    .locals 0

    .line 464
    invoke-virtual {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/chars/CharBigLists$SynchronizedBigList;->subList(JJ)Lit/unimi/dsi/fastutil/chars/CharBigList;

    move-result-object p0

    return-object p0
.end method

.method public subList(JJ)Lit/unimi/dsi/fastutil/chars/CharBigList;
    .locals 2

    .line 591
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/CharBigLists$SynchronizedBigList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 592
    :try_start_0
    iget-object v1, p0, Lit/unimi/dsi/fastutil/chars/CharBigLists$SynchronizedBigList;->list:Lit/unimi/dsi/fastutil/chars/CharBigList;

    invoke-interface {v1, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/chars/CharBigList;->subList(JJ)Lit/unimi/dsi/fastutil/chars/CharBigList;

    move-result-object p1

    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharBigLists$SynchronizedBigList;->sync:Ljava/lang/Object;

    invoke-static {p1, p0}, Lit/unimi/dsi/fastutil/chars/CharBigLists;->synchronize(Lit/unimi/dsi/fastutil/chars/CharBigList;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/chars/CharBigList;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 593
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public bridge synthetic toArray([C)[C
    .locals 0

    .line 464
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharCollections$SynchronizedCollection;->toArray([C)[C

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toArray()[Ljava/lang/Object;
    .locals 0

    .line 464
    invoke-super {p0}, Lit/unimi/dsi/fastutil/chars/CharCollections$SynchronizedCollection;->toArray()[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 0

    .line 464
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharCollections$SynchronizedCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toCharArray()[C
    .locals 0

    .line 464
    invoke-super {p0}, Lit/unimi/dsi/fastutil/chars/CharCollections$SynchronizedCollection;->toCharArray()[C

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toCharArray([C)[C
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 464
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharCollections$SynchronizedCollection;->toCharArray([C)[C

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toString()Ljava/lang/String;
    .locals 0

    .line 464
    invoke-super {p0}, Lit/unimi/dsi/fastutil/chars/CharCollections$SynchronizedCollection;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
