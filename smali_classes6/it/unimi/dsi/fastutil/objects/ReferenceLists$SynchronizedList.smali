.class public Lit/unimi/dsi/fastutil/objects/ReferenceLists$SynchronizedList;
.super Lit/unimi/dsi/fastutil/objects/ReferenceCollections$SynchronizedCollection;
.source "ReferenceLists.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/ReferenceList;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/ReferenceLists;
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
        "Lit/unimi/dsi/fastutil/objects/ReferenceCollections$SynchronizedCollection<",
        "TK;>;",
        "Lit/unimi/dsi/fastutil/objects/ReferenceList<",
        "TK;>;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x61c8864680b583e9L


# instance fields
.field protected final list:Lit/unimi/dsi/fastutil/objects/ReferenceList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lit/unimi/dsi/fastutil/objects/ReferenceList<",
            "TK;>;"
        }
    .end annotation
.end field


# direct methods
.method protected constructor <init>(Lit/unimi/dsi/fastutil/objects/ReferenceList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/ReferenceList<",
            "TK;>;)V"
        }
    .end annotation

    .line 436
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/ReferenceCollections$SynchronizedCollection;-><init>(Lit/unimi/dsi/fastutil/objects/ReferenceCollection;)V

    .line 437
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/objects/ReferenceList;

    return-void
.end method

.method protected constructor <init>(Lit/unimi/dsi/fastutil/objects/ReferenceList;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/ReferenceList<",
            "TK;>;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 431
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/ReferenceCollections$SynchronizedCollection;-><init>(Lit/unimi/dsi/fastutil/objects/ReferenceCollection;Ljava/lang/Object;)V

    .line 432
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/objects/ReferenceList;

    return-void
.end method

.method private writeObject(Ljava/io/ObjectOutputStream;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 611
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter p0

    .line 612
    :try_start_0
    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    .line 613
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

    .line 456
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 457
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/objects/ReferenceList;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/ReferenceList;->add(ILjava/lang/Object;)V

    .line 458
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

    .line 425
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/objects/ReferenceCollections$SynchronizedCollection;->add(Ljava/lang/Object;)Z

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

    .line 498
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 499
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/objects/ReferenceList;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/ReferenceList;->addAll(ILjava/util/Collection;)Z

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 500
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public bridge synthetic addAll(Ljava/util/Collection;)Z
    .locals 0

    .line 425
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/objects/ReferenceCollections$SynchronizedCollection;->addAll(Ljava/util/Collection;)Z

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

    .line 526
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 527
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/objects/ReferenceList;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/ReferenceList;->addElements(I[Ljava/lang/Object;)V

    .line 528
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

    .line 519
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 520
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/objects/ReferenceList;

    invoke-interface {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/objects/ReferenceList;->addElements(I[Ljava/lang/Object;II)V

    .line 521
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

    .line 425
    invoke-super {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceCollections$SynchronizedCollection;->clear()V

    return-void
.end method

.method public bridge synthetic contains(Ljava/lang/Object;)Z
    .locals 0

    .line 425
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/objects/ReferenceCollections$SynchronizedCollection;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic containsAll(Ljava/util/Collection;)Z
    .locals 0

    .line 425
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/objects/ReferenceCollections$SynchronizedCollection;->containsAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 584
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 585
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLists$SynchronizedList;->collection:Lit/unimi/dsi/fastutil/objects/ReferenceCollection;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 586
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public bridge synthetic forEach(Ljava/util/function/Consumer;)V
    .locals 0

    .line 425
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/objects/ReferenceCollections$SynchronizedCollection;->forEach(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public get(I)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TK;"
        }
    .end annotation

    .line 442
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 443
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/objects/ReferenceList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/ReferenceList;->get(I)Ljava/lang/Object;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 444
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public getElements(I[Ljava/lang/Object;II)V
    .locals 1

    .line 505
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 506
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/objects/ReferenceList;

    invoke-interface {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/objects/ReferenceList;->getElements(I[Ljava/lang/Object;II)V

    .line 507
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

    .line 591
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 592
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLists$SynchronizedList;->collection:Lit/unimi/dsi/fastutil/objects/ReferenceCollection;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 593
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public indexOf(Ljava/lang/Object;)I
    .locals 1

    .line 470
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 471
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/objects/ReferenceList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/ReferenceList;->indexOf(Ljava/lang/Object;)I

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 472
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public bridge synthetic isEmpty()Z
    .locals 0

    .line 425
    invoke-super {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceCollections$SynchronizedCollection;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;
    .locals 0

    .line 425
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceLists$SynchronizedList;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectListIterator;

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

    .line 566
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceLists$SynchronizedList;->listIterator()Lit/unimi/dsi/fastutil/objects/ObjectListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 425
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceLists$SynchronizedList;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectListIterator;

    move-result-object p0

    return-object p0
.end method

.method public lastIndexOf(Ljava/lang/Object;)I
    .locals 1

    .line 477
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 478
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/objects/ReferenceList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/ReferenceList;->lastIndexOf(Ljava/lang/Object;)I

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 479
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

    .line 561
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/objects/ReferenceList;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceList;->listIterator()Lit/unimi/dsi/fastutil/objects/ObjectListIterator;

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

    .line 571
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/objects/ReferenceList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/ReferenceList;->listIterator(I)Lit/unimi/dsi/fastutil/objects/ObjectListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic listIterator()Ljava/util/ListIterator;
    .locals 0

    .line 425
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceLists$SynchronizedList;->listIterator()Lit/unimi/dsi/fastutil/objects/ObjectListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic listIterator(I)Ljava/util/ListIterator;
    .locals 0

    .line 425
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/ReferenceLists$SynchronizedList;->listIterator(I)Lit/unimi/dsi/fastutil/objects/ObjectListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic parallelStream()Ljava/util/stream/Stream;
    .locals 0

    .line 425
    invoke-super {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceCollections$SynchronizedCollection;->parallelStream()Ljava/util/stream/Stream;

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

    .line 463
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 464
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/objects/ReferenceList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/ReferenceList;->remove(I)Ljava/lang/Object;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 465
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public bridge synthetic remove(Ljava/lang/Object;)Z
    .locals 0

    .line 425
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/objects/ReferenceCollections$SynchronizedCollection;->remove(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic removeAll(Ljava/util/Collection;)Z
    .locals 0

    .line 425
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/objects/ReferenceCollections$SynchronizedCollection;->removeAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public removeElements(II)V
    .locals 1

    .line 512
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 513
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/objects/ReferenceList;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/ReferenceList;->removeElements(II)V

    .line 514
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

    .line 484
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 485
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/objects/ReferenceList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/ReferenceList;->removeIf(Ljava/util/function/Predicate;)Z

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 486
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

    .line 491
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 492
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/objects/ReferenceList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/ReferenceList;->replaceAll(Ljava/util/function/UnaryOperator;)V

    .line 493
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

    .line 425
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/objects/ReferenceCollections$SynchronizedCollection;->retainAll(Ljava/util/Collection;)Z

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

    .line 449
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 450
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/objects/ReferenceList;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/ReferenceList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 451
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

    .line 540
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 541
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/objects/ReferenceList;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/ReferenceList;->setElements(I[Ljava/lang/Object;)V

    .line 542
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

    .line 547
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 548
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/objects/ReferenceList;

    invoke-interface {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/objects/ReferenceList;->setElements(I[Ljava/lang/Object;II)V

    .line 549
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

    .line 533
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 534
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/objects/ReferenceList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/ReferenceList;->setElements([Ljava/lang/Object;)V

    .line 535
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

    .line 425
    invoke-super {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceCollections$SynchronizedCollection;->size()I

    move-result p0

    return p0
.end method

.method public size(I)V
    .locals 1

    .line 554
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 555
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/objects/ReferenceList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/ReferenceList;->size(I)V

    .line 556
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

    .line 598
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 599
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/objects/ReferenceList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/ReferenceList;->sort(Ljava/util/Comparator;)V

    .line 600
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

    .line 425
    invoke-super {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceCollections$SynchronizedCollection;->spliterator()Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic stream()Ljava/util/stream/Stream;
    .locals 0

    .line 425
    invoke-super {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceCollections$SynchronizedCollection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    return-object p0
.end method

.method public subList(II)Lit/unimi/dsi/fastutil/objects/ReferenceList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Lit/unimi/dsi/fastutil/objects/ReferenceList<",
            "TK;>;"
        }
    .end annotation

    .line 576
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 577
    :try_start_0
    new-instance v1, Lit/unimi/dsi/fastutil/objects/ReferenceLists$SynchronizedList;

    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/objects/ReferenceList;

    invoke-interface {v2, p1, p2}, Lit/unimi/dsi/fastutil/objects/ReferenceList;->subList(II)Lit/unimi/dsi/fastutil/objects/ReferenceList;

    move-result-object p1

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLists$SynchronizedList;->sync:Ljava/lang/Object;

    invoke-direct {v1, p1, p0}, Lit/unimi/dsi/fastutil/objects/ReferenceLists$SynchronizedList;-><init>(Lit/unimi/dsi/fastutil/objects/ReferenceList;Ljava/lang/Object;)V

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p0

    .line 578
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public bridge synthetic subList(II)Ljava/util/List;
    .locals 0

    .line 425
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/ReferenceLists$SynchronizedList;->subList(II)Lit/unimi/dsi/fastutil/objects/ReferenceList;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toArray()[Ljava/lang/Object;
    .locals 0

    .line 425
    invoke-super {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceCollections$SynchronizedCollection;->toArray()[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 0

    .line 425
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/objects/ReferenceCollections$SynchronizedCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toString()Ljava/lang/String;
    .locals 0

    .line 425
    invoke-super {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceCollections$SynchronizedCollection;->toString()Ljava/lang/String;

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

    .line 605
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 606
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/objects/ReferenceList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/ReferenceList;->unstableSort(Ljava/util/Comparator;)V

    .line 607
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
