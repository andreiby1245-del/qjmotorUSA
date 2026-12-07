.class public Lit/unimi/dsi/fastutil/longs/LongBigLists$SynchronizedBigList;
.super Lit/unimi/dsi/fastutil/longs/LongCollections$SynchronizedCollection;
.source "LongBigLists.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/longs/LongBigList;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/longs/LongBigLists;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SynchronizedBigList"
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x61c8864680b583e9L


# instance fields
.field protected final list:Lit/unimi/dsi/fastutil/longs/LongBigList;


# direct methods
.method protected constructor <init>(Lit/unimi/dsi/fastutil/longs/LongBigList;)V
    .locals 0

    .line 475
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongCollections$SynchronizedCollection;-><init>(Lit/unimi/dsi/fastutil/longs/LongCollection;)V

    .line 476
    iput-object p1, p0, Lit/unimi/dsi/fastutil/longs/LongBigLists$SynchronizedBigList;->list:Lit/unimi/dsi/fastutil/longs/LongBigList;

    return-void
.end method

.method protected constructor <init>(Lit/unimi/dsi/fastutil/longs/LongBigList;Ljava/lang/Object;)V
    .locals 0

    .line 470
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/LongCollections$SynchronizedCollection;-><init>(Lit/unimi/dsi/fastutil/longs/LongCollection;Ljava/lang/Object;)V

    .line 471
    iput-object p1, p0, Lit/unimi/dsi/fastutil/longs/LongBigLists$SynchronizedBigList;->list:Lit/unimi/dsi/fastutil/longs/LongBigList;

    return-void
.end method


# virtual methods
.method public add(JJ)V
    .locals 1

    .line 495
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongBigLists$SynchronizedBigList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 496
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongBigLists$SynchronizedBigList;->list:Lit/unimi/dsi/fastutil/longs/LongBigList;

    invoke-interface {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/longs/LongBigList;->add(JJ)V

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

.method public add(JLjava/lang/Long;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 647
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongBigLists$SynchronizedBigList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 648
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongBigLists$SynchronizedBigList;->list:Lit/unimi/dsi/fastutil/longs/LongBigList;

    invoke-interface {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/longs/LongBigList;->add(JLjava/lang/Long;)V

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
    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/longs/LongBigLists$SynchronizedBigList;->add(JLjava/lang/Long;)V

    return-void
.end method

.method public bridge synthetic add(J)Z
    .locals 0

    .line 464
    invoke-super {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/LongCollections$SynchronizedCollection;->add(J)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic add(Ljava/lang/Long;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 464
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongCollections$SynchronizedCollection;->add(Ljava/lang/Long;)Z

    move-result p0

    return p0
.end method

.method public addAll(JLit/unimi/dsi/fastutil/longs/LongBigList;)Z
    .locals 1

    .line 627
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongBigLists$SynchronizedBigList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 628
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongBigLists$SynchronizedBigList;->list:Lit/unimi/dsi/fastutil/longs/LongBigList;

    invoke-interface {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/longs/LongBigList;->addAll(JLit/unimi/dsi/fastutil/longs/LongBigList;)Z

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

.method public addAll(JLit/unimi/dsi/fastutil/longs/LongCollection;)Z
    .locals 1

    .line 620
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongBigLists$SynchronizedBigList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 621
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongBigLists$SynchronizedBigList;->list:Lit/unimi/dsi/fastutil/longs/LongBigList;

    invoke-interface {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/longs/LongBigList;->addAll(JLit/unimi/dsi/fastutil/longs/LongCollection;)Z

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
            "Ljava/lang/Long;",
            ">;)Z"
        }
    .end annotation

    .line 523
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongBigLists$SynchronizedBigList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 524
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongBigLists$SynchronizedBigList;->list:Lit/unimi/dsi/fastutil/longs/LongBigList;

    invoke-interface {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/longs/LongBigList;->addAll(JLjava/util/Collection;)Z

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

.method public addAll(Lit/unimi/dsi/fastutil/longs/LongBigList;)Z
    .locals 1

    .line 634
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongBigLists$SynchronizedBigList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 635
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongBigLists$SynchronizedBigList;->list:Lit/unimi/dsi/fastutil/longs/LongBigList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongBigList;->addAll(Lit/unimi/dsi/fastutil/longs/LongBigList;)Z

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

.method public bridge synthetic addAll(Lit/unimi/dsi/fastutil/longs/LongCollection;)Z
    .locals 0

    .line 464
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongCollections$SynchronizedCollection;->addAll(Lit/unimi/dsi/fastutil/longs/LongCollection;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic addAll(Ljava/util/Collection;)Z
    .locals 0

    .line 464
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongCollections$SynchronizedCollection;->addAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public addElements(J[[J)V
    .locals 1

    .line 551
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongBigLists$SynchronizedBigList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 552
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongBigLists$SynchronizedBigList;->list:Lit/unimi/dsi/fastutil/longs/LongBigList;

    invoke-interface {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/longs/LongBigList;->addElements(J[[J)V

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

.method public addElements(J[[JJJ)V
    .locals 2

    .line 544
    iget-object v1, p0, Lit/unimi/dsi/fastutil/longs/LongBigLists$SynchronizedBigList;->sync:Ljava/lang/Object;

    monitor-enter v1

    .line 545
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongBigLists$SynchronizedBigList;->list:Lit/unimi/dsi/fastutil/longs/LongBigList;

    invoke-interface/range {p0 .. p7}, Lit/unimi/dsi/fastutil/longs/LongBigList;->addElements(J[[JJJ)V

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
    invoke-super {p0}, Lit/unimi/dsi/fastutil/longs/LongCollections$SynchronizedCollection;->clear()V

    return-void
.end method

.method public compareTo(Lit/unimi/dsi/fastutil/BigList;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/BigList<",
            "+",
            "Ljava/lang/Long;",
            ">;)I"
        }
    .end annotation

    .line 613
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongBigLists$SynchronizedBigList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 614
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongBigLists$SynchronizedBigList;->list:Lit/unimi/dsi/fastutil/longs/LongBigList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongBigList;->compareTo(Ljava/lang/Object;)I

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

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongBigLists$SynchronizedBigList;->compareTo(Lit/unimi/dsi/fastutil/BigList;)I

    move-result p0

    return p0
.end method

.method public bridge synthetic contains(J)Z
    .locals 0

    .line 464
    invoke-super {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/LongCollections$SynchronizedCollection;->contains(J)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic contains(Ljava/lang/Object;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 464
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongCollections$SynchronizedCollection;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic containsAll(Lit/unimi/dsi/fastutil/longs/LongCollection;)Z
    .locals 0

    .line 464
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongCollections$SynchronizedCollection;->containsAll(Lit/unimi/dsi/fastutil/longs/LongCollection;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic containsAll(Ljava/util/Collection;)Z
    .locals 0

    .line 464
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongCollections$SynchronizedCollection;->containsAll(Ljava/util/Collection;)Z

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
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongBigLists$SynchronizedBigList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 600
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongBigLists$SynchronizedBigList;->list:Lit/unimi/dsi/fastutil/longs/LongBigList;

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

.method public bridge synthetic forEach(Ljava/util/function/LongConsumer;)V
    .locals 0

    .line 464
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongCollections$SynchronizedCollection;->forEach(Ljava/util/function/LongConsumer;)V

    return-void
.end method

.method public get(J)Ljava/lang/Long;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 660
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongBigLists$SynchronizedBigList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 661
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongBigLists$SynchronizedBigList;->list:Lit/unimi/dsi/fastutil/longs/LongBigList;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/LongBigList;->get(J)Ljava/lang/Long;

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
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/LongBigLists$SynchronizedBigList;->get(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public getElements(J[[JJJ)V
    .locals 2

    .line 530
    iget-object v1, p0, Lit/unimi/dsi/fastutil/longs/LongBigLists$SynchronizedBigList;->sync:Ljava/lang/Object;

    monitor-enter v1

    .line 531
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongBigLists$SynchronizedBigList;->list:Lit/unimi/dsi/fastutil/longs/LongBigList;

    invoke-interface/range {p0 .. p7}, Lit/unimi/dsi/fastutil/longs/LongBigList;->getElements(J[[JJJ)V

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

.method public getLong(J)J
    .locals 1

    .line 481
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongBigLists$SynchronizedBigList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 482
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongBigLists$SynchronizedBigList;->list:Lit/unimi/dsi/fastutil/longs/LongBigList;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/LongBigList;->getLong(J)J

    move-result-wide p0

    monitor-exit v0

    return-wide p0

    :catchall_0
    move-exception p0

    .line 483
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public hashCode()I
    .locals 1

    .line 606
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongBigLists$SynchronizedBigList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 607
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongBigLists$SynchronizedBigList;->list:Lit/unimi/dsi/fastutil/longs/LongBigList;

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

.method public indexOf(J)J
    .locals 1

    .line 509
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongBigLists$SynchronizedBigList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 510
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongBigLists$SynchronizedBigList;->list:Lit/unimi/dsi/fastutil/longs/LongBigList;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/LongBigList;->indexOf(J)J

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
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongBigLists$SynchronizedBigList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 700
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongBigLists$SynchronizedBigList;->list:Lit/unimi/dsi/fastutil/longs/LongBigList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongBigList;->indexOf(Ljava/lang/Object;)J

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

.method public bridge synthetic isEmpty()Z
    .locals 0

    .line 464
    invoke-super {p0}, Lit/unimi/dsi/fastutil/longs/LongCollections$SynchronizedCollection;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public iterator()Lit/unimi/dsi/fastutil/longs/LongBigListIterator;
    .locals 0

    .line 576
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongBigLists$SynchronizedBigList;->list:Lit/unimi/dsi/fastutil/longs/LongBigList;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/LongBigList;->listIterator()Lit/unimi/dsi/fastutil/longs/LongBigListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/longs/LongIterator;
    .locals 0

    .line 464
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/LongBigLists$SynchronizedBigList;->iterator()Lit/unimi/dsi/fastutil/longs/LongBigListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 464
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/LongBigLists$SynchronizedBigList;->iterator()Lit/unimi/dsi/fastutil/longs/LongBigListIterator;

    move-result-object p0

    return-object p0
.end method

.method public lastIndexOf(J)J
    .locals 1

    .line 516
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongBigLists$SynchronizedBigList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 517
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongBigLists$SynchronizedBigList;->list:Lit/unimi/dsi/fastutil/longs/LongBigList;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/LongBigList;->lastIndexOf(J)J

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
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongBigLists$SynchronizedBigList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 713
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongBigLists$SynchronizedBigList;->list:Lit/unimi/dsi/fastutil/longs/LongBigList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongBigList;->lastIndexOf(Ljava/lang/Object;)J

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
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/LongBigLists$SynchronizedBigList;->listIterator()Lit/unimi/dsi/fastutil/longs/LongBigListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic listIterator(J)Lit/unimi/dsi/fastutil/BigListIterator;
    .locals 0

    .line 464
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/LongBigLists$SynchronizedBigList;->listIterator(J)Lit/unimi/dsi/fastutil/longs/LongBigListIterator;

    move-result-object p0

    return-object p0
.end method

.method public listIterator()Lit/unimi/dsi/fastutil/longs/LongBigListIterator;
    .locals 0

    .line 581
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongBigLists$SynchronizedBigList;->list:Lit/unimi/dsi/fastutil/longs/LongBigList;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/LongBigList;->listIterator()Lit/unimi/dsi/fastutil/longs/LongBigListIterator;

    move-result-object p0

    return-object p0
.end method

.method public listIterator(J)Lit/unimi/dsi/fastutil/longs/LongBigListIterator;
    .locals 0

    .line 586
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongBigLists$SynchronizedBigList;->list:Lit/unimi/dsi/fastutil/longs/LongBigList;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/LongBigList;->listIterator(J)Lit/unimi/dsi/fastutil/longs/LongBigListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic longIterator()Lit/unimi/dsi/fastutil/longs/LongIterator;
    .locals 0

    .line 464
    invoke-super {p0}, Lit/unimi/dsi/fastutil/longs/LongCollections$SynchronizedCollection;->longIterator()Lit/unimi/dsi/fastutil/longs/LongIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic longParallelStream()Ljava/util/stream/LongStream;
    .locals 0

    .line 464
    invoke-super {p0}, Lit/unimi/dsi/fastutil/longs/LongCollections$SynchronizedCollection;->longParallelStream()Ljava/util/stream/LongStream;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic longSpliterator()Lit/unimi/dsi/fastutil/longs/LongSpliterator;
    .locals 0

    .line 464
    invoke-super {p0}, Lit/unimi/dsi/fastutil/longs/LongCollections$SynchronizedCollection;->longSpliterator()Lit/unimi/dsi/fastutil/longs/LongSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic longStream()Ljava/util/stream/LongStream;
    .locals 0

    .line 464
    invoke-super {p0}, Lit/unimi/dsi/fastutil/longs/LongCollections$SynchronizedCollection;->longStream()Ljava/util/stream/LongStream;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic parallelStream()Ljava/util/stream/Stream;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 464
    invoke-super {p0}, Lit/unimi/dsi/fastutil/longs/LongCollections$SynchronizedCollection;->parallelStream()Ljava/util/stream/Stream;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic rem(J)Z
    .locals 0

    .line 464
    invoke-super {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/LongCollections$SynchronizedCollection;->rem(J)Z

    move-result p0

    return p0
.end method

.method public remove(J)Ljava/lang/Long;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 686
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongBigLists$SynchronizedBigList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 687
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongBigLists$SynchronizedBigList;->list:Lit/unimi/dsi/fastutil/longs/LongBigList;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/LongBigList;->remove(J)Ljava/lang/Long;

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
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/LongBigLists$SynchronizedBigList;->remove(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic remove(Ljava/lang/Object;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 464
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongCollections$SynchronizedCollection;->remove(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic removeAll(Lit/unimi/dsi/fastutil/longs/LongCollection;)Z
    .locals 0

    .line 464
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongCollections$SynchronizedCollection;->removeAll(Lit/unimi/dsi/fastutil/longs/LongCollection;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic removeAll(Ljava/util/Collection;)Z
    .locals 0

    .line 464
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongCollections$SynchronizedCollection;->removeAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public removeElements(JJ)V
    .locals 1

    .line 537
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongBigLists$SynchronizedBigList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 538
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongBigLists$SynchronizedBigList;->list:Lit/unimi/dsi/fastutil/longs/LongBigList;

    invoke-interface {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/longs/LongBigList;->removeElements(JJ)V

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

.method public bridge synthetic removeIf(Ljava/util/function/LongPredicate;)Z
    .locals 0

    .line 464
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongCollections$SynchronizedCollection;->removeIf(Ljava/util/function/LongPredicate;)Z

    move-result p0

    return p0
.end method

.method public removeLong(J)J
    .locals 1

    .line 502
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongBigLists$SynchronizedBigList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 503
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongBigLists$SynchronizedBigList;->list:Lit/unimi/dsi/fastutil/longs/LongBigList;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/LongBigList;->removeLong(J)J

    move-result-wide p0

    monitor-exit v0

    return-wide p0

    :catchall_0
    move-exception p0

    .line 504
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public bridge synthetic retainAll(Lit/unimi/dsi/fastutil/longs/LongCollection;)Z
    .locals 0

    .line 464
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongCollections$SynchronizedCollection;->retainAll(Lit/unimi/dsi/fastutil/longs/LongCollection;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic retainAll(Ljava/util/Collection;)Z
    .locals 0

    .line 464
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongCollections$SynchronizedCollection;->retainAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public set(JJ)J
    .locals 1

    .line 488
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongBigLists$SynchronizedBigList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 489
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongBigLists$SynchronizedBigList;->list:Lit/unimi/dsi/fastutil/longs/LongBigList;

    invoke-interface {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/longs/LongBigList;->set(JJ)J

    move-result-wide p0

    monitor-exit v0

    return-wide p0

    :catchall_0
    move-exception p0

    .line 490
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public set(JLjava/lang/Long;)Ljava/lang/Long;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 673
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongBigLists$SynchronizedBigList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 674
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongBigLists$SynchronizedBigList;->list:Lit/unimi/dsi/fastutil/longs/LongBigList;

    invoke-interface {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/longs/LongBigList;->set(JLjava/lang/Long;)Ljava/lang/Long;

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
    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/longs/LongBigLists$SynchronizedBigList;->set(JLjava/lang/Long;)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic size()I
    .locals 0

    .line 464
    invoke-super {p0}, Lit/unimi/dsi/fastutil/longs/LongCollections$SynchronizedCollection;->size()I

    move-result p0

    return p0
.end method

.method public size(J)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 562
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongBigLists$SynchronizedBigList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 563
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongBigLists$SynchronizedBigList;->list:Lit/unimi/dsi/fastutil/longs/LongBigList;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/LongBigList;->size(J)V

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
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongBigLists$SynchronizedBigList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 570
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongBigLists$SynchronizedBigList;->list:Lit/unimi/dsi/fastutil/longs/LongBigList;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/LongBigList;->size64()J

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

.method public bridge synthetic spliterator()Lit/unimi/dsi/fastutil/longs/LongSpliterator;
    .locals 0

    .line 464
    invoke-super {p0}, Lit/unimi/dsi/fastutil/longs/LongCollections$SynchronizedCollection;->spliterator()Lit/unimi/dsi/fastutil/longs/LongSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic stream()Ljava/util/stream/Stream;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 464
    invoke-super {p0}, Lit/unimi/dsi/fastutil/longs/LongCollections$SynchronizedCollection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic subList(JJ)Lit/unimi/dsi/fastutil/BigList;
    .locals 0

    .line 464
    invoke-virtual {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/longs/LongBigLists$SynchronizedBigList;->subList(JJ)Lit/unimi/dsi/fastutil/longs/LongBigList;

    move-result-object p0

    return-object p0
.end method

.method public subList(JJ)Lit/unimi/dsi/fastutil/longs/LongBigList;
    .locals 2

    .line 591
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongBigLists$SynchronizedBigList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 592
    :try_start_0
    iget-object v1, p0, Lit/unimi/dsi/fastutil/longs/LongBigLists$SynchronizedBigList;->list:Lit/unimi/dsi/fastutil/longs/LongBigList;

    invoke-interface {v1, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/longs/LongBigList;->subList(JJ)Lit/unimi/dsi/fastutil/longs/LongBigList;

    move-result-object p1

    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongBigLists$SynchronizedBigList;->sync:Ljava/lang/Object;

    invoke-static {p1, p0}, Lit/unimi/dsi/fastutil/longs/LongBigLists;->synchronize(Lit/unimi/dsi/fastutil/longs/LongBigList;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/longs/LongBigList;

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

.method public bridge synthetic toArray([J)[J
    .locals 0

    .line 464
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongCollections$SynchronizedCollection;->toArray([J)[J

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toArray()[Ljava/lang/Object;
    .locals 0

    .line 464
    invoke-super {p0}, Lit/unimi/dsi/fastutil/longs/LongCollections$SynchronizedCollection;->toArray()[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 0

    .line 464
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongCollections$SynchronizedCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toLongArray()[J
    .locals 0

    .line 464
    invoke-super {p0}, Lit/unimi/dsi/fastutil/longs/LongCollections$SynchronizedCollection;->toLongArray()[J

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toLongArray([J)[J
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 464
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongCollections$SynchronizedCollection;->toLongArray([J)[J

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toString()Ljava/lang/String;
    .locals 0

    .line 464
    invoke-super {p0}, Lit/unimi/dsi/fastutil/longs/LongCollections$SynchronizedCollection;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
