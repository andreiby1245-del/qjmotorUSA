.class public Lit/unimi/dsi/fastutil/objects/ObjectLists$SynchronizedList;
.super Lit/unimi/dsi/fastutil/objects/ObjectCollections$SynchronizedCollection;
.source "ObjectLists.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/ObjectList;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/ObjectLists;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SynchronizedList"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        ">",
        "Lit/unimi/dsi/fastutil/objects/ObjectCollections$SynchronizedCollection<",
        "TK;>;",
        "Lit/unimi/dsi/fastutil/objects/ObjectList<",
        "TK;>;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x61c8864680b583e9L


# instance fields
.field protected final list:Lit/unimi/dsi/fastutil/objects/ObjectList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lit/unimi/dsi/fastutil/objects/ObjectList<",
            "TK;>;"
        }
    .end annotation
.end field


# direct methods
.method protected constructor <init>(Lit/unimi/dsi/fastutil/objects/ObjectList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/ObjectList<",
            "TK;>;)V"
        }
    .end annotation

    .line 442
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectCollections$SynchronizedCollection;-><init>(Lit/unimi/dsi/fastutil/objects/ObjectCollection;)V

    .line 443
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/objects/ObjectList;

    return-void
.end method

.method protected constructor <init>(Lit/unimi/dsi/fastutil/objects/ObjectList;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/ObjectList<",
            "TK;>;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 437
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/ObjectCollections$SynchronizedCollection;-><init>(Lit/unimi/dsi/fastutil/objects/ObjectCollection;Ljava/lang/Object;)V

    .line 438
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/objects/ObjectList;

    return-void
.end method

.method private writeObject(Ljava/io/ObjectOutputStream;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 624
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter p0

    .line 625
    :try_start_0
    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    .line 626
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method


# virtual methods
.method public add(ILjava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITK;)V"
        }
    .end annotation

    .line 462
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 463
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/objects/ObjectList;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/ObjectList;->add(ILjava/lang/Object;)V

    .line 464
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public bridge synthetic add(Ljava/lang/Object;)Z
    .locals 0

    .line 431
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectCollections$SynchronizedCollection;->add(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public addAll(ILjava/util/Collection;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Collection<",
            "+TK;>;)Z"
        }
    .end annotation

    .line 504
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 505
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/objects/ObjectList;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/ObjectList;->addAll(ILjava/util/Collection;)Z

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 506
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public bridge synthetic addAll(Ljava/util/Collection;)Z
    .locals 0

    .line 431
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectCollections$SynchronizedCollection;->addAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public addElements(I[Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I[TK;)V"
        }
    .end annotation

    .line 532
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 533
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/objects/ObjectList;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/ObjectList;->addElements(I[Ljava/lang/Object;)V

    .line 534
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public addElements(I[Ljava/lang/Object;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I[TK;II)V"
        }
    .end annotation

    .line 525
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 526
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/objects/ObjectList;

    invoke-interface {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/objects/ObjectList;->addElements(I[Ljava/lang/Object;II)V

    .line 527
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public bridge synthetic clear()V
    .locals 0

    .line 431
    invoke-super {p0}, Lit/unimi/dsi/fastutil/objects/ObjectCollections$SynchronizedCollection;->clear()V

    return-void
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 431
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectLists$SynchronizedList;->compareTo(Ljava/util/List;)I

    move-result p0

    return p0
.end method

.method public compareTo(Ljava/util/List;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+TK;>;)I"
        }
    .end annotation

    .line 604
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 605
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/objects/ObjectList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectList;->compareTo(Ljava/lang/Object;)I

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 606
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public bridge synthetic contains(Ljava/lang/Object;)Z
    .locals 0

    .line 431
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectCollections$SynchronizedCollection;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic containsAll(Ljava/util/Collection;)Z
    .locals 0

    .line 431
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectCollections$SynchronizedCollection;->containsAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 590
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 591
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectLists$SynchronizedList;->collection:Lit/unimi/dsi/fastutil/objects/ObjectCollection;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 592
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public bridge synthetic forEach(Ljava/util/function/Consumer;)V
    .locals 0

    .line 431
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectCollections$SynchronizedCollection;->forEach(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public get(I)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TK;"
        }
    .end annotation

    .line 448
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 449
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/objects/ObjectList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectList;->get(I)Ljava/lang/Object;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 450
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public getElements(I[Ljava/lang/Object;II)V
    .locals 1

    .line 511
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 512
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/objects/ObjectList;

    invoke-interface {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/objects/ObjectList;->getElements(I[Ljava/lang/Object;II)V

    .line 513
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public hashCode()I
    .locals 1

    .line 597
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 598
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectLists$SynchronizedList;->collection:Lit/unimi/dsi/fastutil/objects/ObjectCollection;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 599
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public indexOf(Ljava/lang/Object;)I
    .locals 1

    .line 476
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 477
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/objects/ObjectList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectList;->indexOf(Ljava/lang/Object;)I

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 478
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public bridge synthetic isEmpty()Z
    .locals 0

    .line 431
    invoke-super {p0}, Lit/unimi/dsi/fastutil/objects/ObjectCollections$SynchronizedCollection;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;
    .locals 0

    .line 431
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ObjectLists$SynchronizedList;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectListIterator;

    move-result-object p0

    return-object p0
.end method

.method public iterator()Lit/unimi/dsi/fastutil/objects/ObjectListIterator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectListIterator<",
            "TK;>;"
        }
    .end annotation

    .line 572
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ObjectLists$SynchronizedList;->listIterator()Lit/unimi/dsi/fastutil/objects/ObjectListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 431
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ObjectLists$SynchronizedList;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectListIterator;

    move-result-object p0

    return-object p0
.end method

.method public lastIndexOf(Ljava/lang/Object;)I
    .locals 1

    .line 483
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 484
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/objects/ObjectList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectList;->lastIndexOf(Ljava/lang/Object;)I

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 485
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public listIterator()Lit/unimi/dsi/fastutil/objects/ObjectListIterator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectListIterator<",
            "TK;>;"
        }
    .end annotation

    .line 567
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/objects/ObjectList;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectList;->listIterator()Lit/unimi/dsi/fastutil/objects/ObjectListIterator;

    move-result-object p0

    return-object p0
.end method

.method public listIterator(I)Lit/unimi/dsi/fastutil/objects/ObjectListIterator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lit/unimi/dsi/fastutil/objects/ObjectListIterator<",
            "TK;>;"
        }
    .end annotation

    .line 577
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/objects/ObjectList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectList;->listIterator(I)Lit/unimi/dsi/fastutil/objects/ObjectListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic listIterator()Ljava/util/ListIterator;
    .locals 0

    .line 431
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ObjectLists$SynchronizedList;->listIterator()Lit/unimi/dsi/fastutil/objects/ObjectListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic listIterator(I)Ljava/util/ListIterator;
    .locals 0

    .line 431
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectLists$SynchronizedList;->listIterator(I)Lit/unimi/dsi/fastutil/objects/ObjectListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic parallelStream()Ljava/util/stream/Stream;
    .locals 0

    .line 431
    invoke-super {p0}, Lit/unimi/dsi/fastutil/objects/ObjectCollections$SynchronizedCollection;->parallelStream()Ljava/util/stream/Stream;

    move-result-object p0

    return-object p0
.end method

.method public remove(I)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TK;"
        }
    .end annotation

    .line 469
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 470
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/objects/ObjectList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectList;->remove(I)Ljava/lang/Object;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 471
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public bridge synthetic remove(Ljava/lang/Object;)Z
    .locals 0

    .line 431
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectCollections$SynchronizedCollection;->remove(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic removeAll(Ljava/util/Collection;)Z
    .locals 0

    .line 431
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectCollections$SynchronizedCollection;->removeAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public removeElements(II)V
    .locals 1

    .line 518
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 519
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/objects/ObjectList;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/ObjectList;->removeElements(II)V

    .line 520
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public removeIf(Ljava/util/function/Predicate;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Predicate<",
            "-TK;>;)Z"
        }
    .end annotation

    .line 490
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 491
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/objects/ObjectList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectList;->removeIf(Ljava/util/function/Predicate;)Z

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 492
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public replaceAll(Ljava/util/function/UnaryOperator;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/UnaryOperator<",
            "TK;>;)V"
        }
    .end annotation

    .line 497
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 498
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/objects/ObjectList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectList;->replaceAll(Ljava/util/function/UnaryOperator;)V

    .line 499
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public bridge synthetic retainAll(Ljava/util/Collection;)Z
    .locals 0

    .line 431
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectCollections$SynchronizedCollection;->retainAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITK;)TK;"
        }
    .end annotation

    .line 455
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 456
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/objects/ObjectList;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/ObjectList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 457
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public setElements(I[Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I[TK;)V"
        }
    .end annotation

    .line 546
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 547
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/objects/ObjectList;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/ObjectList;->setElements(I[Ljava/lang/Object;)V

    .line 548
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public setElements(I[Ljava/lang/Object;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I[TK;II)V"
        }
    .end annotation

    .line 553
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 554
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/objects/ObjectList;

    invoke-interface {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/objects/ObjectList;->setElements(I[Ljava/lang/Object;II)V

    .line 555
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public setElements([Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TK;)V"
        }
    .end annotation

    .line 539
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 540
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/objects/ObjectList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectList;->setElements([Ljava/lang/Object;)V

    .line 541
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public bridge synthetic size()I
    .locals 0

    .line 431
    invoke-super {p0}, Lit/unimi/dsi/fastutil/objects/ObjectCollections$SynchronizedCollection;->size()I

    move-result p0

    return p0
.end method

.method public size(I)V
    .locals 1

    .line 560
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 561
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/objects/ObjectList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectList;->size(I)V

    .line 562
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public sort(Ljava/util/Comparator;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Comparator<",
            "-TK;>;)V"
        }
    .end annotation

    .line 611
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 612
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/objects/ObjectList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectList;->sort(Ljava/util/Comparator;)V

    .line 613
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public bridge synthetic spliterator()Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;
    .locals 0

    .line 431
    invoke-super {p0}, Lit/unimi/dsi/fastutil/objects/ObjectCollections$SynchronizedCollection;->spliterator()Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic stream()Ljava/util/stream/Stream;
    .locals 0

    .line 431
    invoke-super {p0}, Lit/unimi/dsi/fastutil/objects/ObjectCollections$SynchronizedCollection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    return-object p0
.end method

.method public subList(II)Lit/unimi/dsi/fastutil/objects/ObjectList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Lit/unimi/dsi/fastutil/objects/ObjectList<",
            "TK;>;"
        }
    .end annotation

    .line 582
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 583
    :try_start_0
    new-instance v1, Lit/unimi/dsi/fastutil/objects/ObjectLists$SynchronizedList;

    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/ObjectLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/objects/ObjectList;

    invoke-interface {v2, p1, p2}, Lit/unimi/dsi/fastutil/objects/ObjectList;->subList(II)Lit/unimi/dsi/fastutil/objects/ObjectList;

    move-result-object p1

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectLists$SynchronizedList;->sync:Ljava/lang/Object;

    invoke-direct {v1, p1, p0}, Lit/unimi/dsi/fastutil/objects/ObjectLists$SynchronizedList;-><init>(Lit/unimi/dsi/fastutil/objects/ObjectList;Ljava/lang/Object;)V

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p0

    .line 584
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public bridge synthetic subList(II)Ljava/util/List;
    .locals 0

    .line 431
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/ObjectLists$SynchronizedList;->subList(II)Lit/unimi/dsi/fastutil/objects/ObjectList;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toArray()[Ljava/lang/Object;
    .locals 0

    .line 431
    invoke-super {p0}, Lit/unimi/dsi/fastutil/objects/ObjectCollections$SynchronizedCollection;->toArray()[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 0

    .line 431
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectCollections$SynchronizedCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toString()Ljava/lang/String;
    .locals 0

    .line 431
    invoke-super {p0}, Lit/unimi/dsi/fastutil/objects/ObjectCollections$SynchronizedCollection;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public unstableSort(Ljava/util/Comparator;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Comparator<",
            "-TK;>;)V"
        }
    .end annotation

    .line 618
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 619
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/objects/ObjectList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectList;->unstableSort(Ljava/util/Comparator;)V

    .line 620
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
