.class public Lit/unimi/dsi/fastutil/doubles/DoubleLists$SynchronizedList;
.super Lit/unimi/dsi/fastutil/doubles/DoubleCollections$SynchronizedCollection;
.source "DoubleLists.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/doubles/DoubleList;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/doubles/DoubleLists;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SynchronizedList"
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x61c8864680b583e9L


# instance fields
.field protected final list:Lit/unimi/dsi/fastutil/doubles/DoubleList;


# direct methods
.method protected constructor <init>(Lit/unimi/dsi/fastutil/doubles/DoubleList;)V
    .locals 0

    .line 635
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleCollections$SynchronizedCollection;-><init>(Lit/unimi/dsi/fastutil/doubles/DoubleCollection;)V

    .line 636
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/doubles/DoubleList;

    return-void
.end method

.method protected constructor <init>(Lit/unimi/dsi/fastutil/doubles/DoubleList;Ljava/lang/Object;)V
    .locals 0

    .line 630
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleCollections$SynchronizedCollection;-><init>(Lit/unimi/dsi/fastutil/doubles/DoubleCollection;Ljava/lang/Object;)V

    .line 631
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/doubles/DoubleList;

    return-void
.end method

.method private writeObject(Ljava/io/ObjectOutputStream;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 932
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter p0

    .line 933
    :try_start_0
    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    .line 934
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
.method public add(ID)V
    .locals 1

    .line 655
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 656
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/doubles/DoubleList;

    invoke-interface {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/doubles/DoubleList;->add(ID)V

    .line 657
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public add(ILjava/lang/Double;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 844
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 845
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/doubles/DoubleList;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleList;->add(ILjava/lang/Double;)V

    .line 846
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public bridge synthetic add(ILjava/lang/Object;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 624
    check-cast p2, Ljava/lang/Double;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleLists$SynchronizedList;->add(ILjava/lang/Double;)V

    return-void
.end method

.method public bridge synthetic add(D)Z
    .locals 0

    .line 624
    invoke-super {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleCollections$SynchronizedCollection;->add(D)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic add(Ljava/lang/Double;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 624
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleCollections$SynchronizedCollection;->add(Ljava/lang/Double;)Z

    move-result p0

    return p0
.end method

.method public addAll(ILit/unimi/dsi/fastutil/doubles/DoubleCollection;)Z
    .locals 1

    .line 804
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 805
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/doubles/DoubleList;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleList;->addAll(ILit/unimi/dsi/fastutil/doubles/DoubleCollection;)Z

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 806
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public addAll(ILit/unimi/dsi/fastutil/doubles/DoubleList;)Z
    .locals 1

    .line 811
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 812
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/doubles/DoubleList;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleList;->addAll(ILit/unimi/dsi/fastutil/doubles/DoubleList;)Z

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 813
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public addAll(ILjava/util/Collection;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Collection<",
            "+",
            "Ljava/lang/Double;",
            ">;)Z"
        }
    .end annotation

    .line 697
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 698
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/doubles/DoubleList;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleList;->addAll(ILjava/util/Collection;)Z

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 699
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public bridge synthetic addAll(Lit/unimi/dsi/fastutil/doubles/DoubleCollection;)Z
    .locals 0

    .line 624
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleCollections$SynchronizedCollection;->addAll(Lit/unimi/dsi/fastutil/doubles/DoubleCollection;)Z

    move-result p0

    return p0
.end method

.method public addAll(Lit/unimi/dsi/fastutil/doubles/DoubleList;)Z
    .locals 1

    .line 818
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 819
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/doubles/DoubleList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleList;->addAll(Lit/unimi/dsi/fastutil/doubles/DoubleList;)Z

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 820
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public bridge synthetic addAll(Ljava/util/Collection;)Z
    .locals 0

    .line 624
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleCollections$SynchronizedCollection;->addAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public addElements(I[D)V
    .locals 1

    .line 725
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 726
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/doubles/DoubleList;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleList;->addElements(I[D)V

    .line 727
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public addElements(I[DII)V
    .locals 1

    .line 718
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 719
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/doubles/DoubleList;

    invoke-interface {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/doubles/DoubleList;->addElements(I[DII)V

    .line 720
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

    .line 624
    invoke-super {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleCollections$SynchronizedCollection;->clear()V

    return-void
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 624
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleLists$SynchronizedList;->compareTo(Ljava/util/List;)I

    move-result p0

    return p0
.end method

.method public compareTo(Ljava/util/List;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Double;",
            ">;)I"
        }
    .end annotation

    .line 797
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 798
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/doubles/DoubleList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleList;->compareTo(Ljava/lang/Object;)I

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 799
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public bridge synthetic contains(D)Z
    .locals 0

    .line 624
    invoke-super {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleCollections$SynchronizedCollection;->contains(D)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic contains(Ljava/lang/Object;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 624
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleCollections$SynchronizedCollection;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic containsAll(Lit/unimi/dsi/fastutil/doubles/DoubleCollection;)Z
    .locals 0

    .line 624
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleCollections$SynchronizedCollection;->containsAll(Lit/unimi/dsi/fastutil/doubles/DoubleCollection;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic containsAll(Ljava/util/Collection;)Z
    .locals 0

    .line 624
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleCollections$SynchronizedCollection;->containsAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic doubleIterator()Lit/unimi/dsi/fastutil/doubles/DoubleIterator;
    .locals 0

    .line 624
    invoke-super {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleCollections$SynchronizedCollection;->doubleIterator()Lit/unimi/dsi/fastutil/doubles/DoubleIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic doubleParallelStream()Ljava/util/stream/DoubleStream;
    .locals 0

    .line 624
    invoke-super {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleCollections$SynchronizedCollection;->doubleParallelStream()Ljava/util/stream/DoubleStream;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic doubleSpliterator()Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;
    .locals 0

    .line 624
    invoke-super {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleCollections$SynchronizedCollection;->doubleSpliterator()Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic doubleStream()Ljava/util/stream/DoubleStream;
    .locals 0

    .line 624
    invoke-super {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleCollections$SynchronizedCollection;->doubleStream()Ljava/util/stream/DoubleStream;

    move-result-object p0

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 783
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 784
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLists$SynchronizedList;->collection:Lit/unimi/dsi/fastutil/doubles/DoubleCollection;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 785
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public bridge synthetic forEach(Ljava/util/function/DoubleConsumer;)V
    .locals 0

    .line 624
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleCollections$SynchronizedCollection;->forEach(Ljava/util/function/DoubleConsumer;)V

    return-void
.end method

.method public get(I)Ljava/lang/Double;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 831
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 832
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/doubles/DoubleList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleList;->get(I)Ljava/lang/Double;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 833
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public bridge synthetic get(I)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 624
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleLists$SynchronizedList;->get(I)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public getDouble(I)D
    .locals 1

    .line 641
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 642
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/doubles/DoubleList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleList;->getDouble(I)D

    move-result-wide p0

    monitor-exit v0

    return-wide p0

    :catchall_0
    move-exception p0

    .line 643
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public getElements(I[DII)V
    .locals 1

    .line 704
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 705
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/doubles/DoubleList;

    invoke-interface {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/doubles/DoubleList;->getElements(I[DII)V

    .line 706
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

    .line 790
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 791
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLists$SynchronizedList;->collection:Lit/unimi/dsi/fastutil/doubles/DoubleCollection;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 792
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public indexOf(D)I
    .locals 1

    .line 669
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 670
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/doubles/DoubleList;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleList;->indexOf(D)I

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 671
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public indexOf(Ljava/lang/Object;)I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 883
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 884
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/doubles/DoubleList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleList;->indexOf(Ljava/lang/Object;)I

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 885
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public bridge synthetic isEmpty()Z
    .locals 0

    .line 624
    invoke-super {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleCollections$SynchronizedCollection;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/doubles/DoubleIterator;
    .locals 0

    .line 624
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleLists$SynchronizedList;->iterator()Lit/unimi/dsi/fastutil/doubles/DoubleListIterator;

    move-result-object p0

    return-object p0
.end method

.method public iterator()Lit/unimi/dsi/fastutil/doubles/DoubleListIterator;
    .locals 0

    .line 765
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleLists$SynchronizedList;->listIterator()Lit/unimi/dsi/fastutil/doubles/DoubleListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 624
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleLists$SynchronizedList;->iterator()Lit/unimi/dsi/fastutil/doubles/DoubleListIterator;

    move-result-object p0

    return-object p0
.end method

.method public lastIndexOf(D)I
    .locals 1

    .line 676
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 677
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/doubles/DoubleList;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleList;->lastIndexOf(D)I

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 678
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public lastIndexOf(Ljava/lang/Object;)I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 896
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 897
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/doubles/DoubleList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleList;->lastIndexOf(Ljava/lang/Object;)I

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 898
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public listIterator()Lit/unimi/dsi/fastutil/doubles/DoubleListIterator;
    .locals 0

    .line 760
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/doubles/DoubleList;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleList;->listIterator()Lit/unimi/dsi/fastutil/doubles/DoubleListIterator;

    move-result-object p0

    return-object p0
.end method

.method public listIterator(I)Lit/unimi/dsi/fastutil/doubles/DoubleListIterator;
    .locals 0

    .line 770
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/doubles/DoubleList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleList;->listIterator(I)Lit/unimi/dsi/fastutil/doubles/DoubleListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic listIterator()Ljava/util/ListIterator;
    .locals 0

    .line 624
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleLists$SynchronizedList;->listIterator()Lit/unimi/dsi/fastutil/doubles/DoubleListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic listIterator(I)Ljava/util/ListIterator;
    .locals 0

    .line 624
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleLists$SynchronizedList;->listIterator(I)Lit/unimi/dsi/fastutil/doubles/DoubleListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic parallelStream()Ljava/util/stream/Stream;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 624
    invoke-super {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleCollections$SynchronizedCollection;->parallelStream()Ljava/util/stream/Stream;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic rem(D)Z
    .locals 0

    .line 624
    invoke-super {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleCollections$SynchronizedCollection;->rem(D)Z

    move-result p0

    return p0
.end method

.method public remove(I)Ljava/lang/Double;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 870
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 871
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/doubles/DoubleList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleList;->remove(I)Ljava/lang/Double;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 872
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public bridge synthetic remove(I)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 624
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleLists$SynchronizedList;->remove(I)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic remove(Ljava/lang/Object;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 624
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleCollections$SynchronizedCollection;->remove(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic removeAll(Lit/unimi/dsi/fastutil/doubles/DoubleCollection;)Z
    .locals 0

    .line 624
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleCollections$SynchronizedCollection;->removeAll(Lit/unimi/dsi/fastutil/doubles/DoubleCollection;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic removeAll(Ljava/util/Collection;)Z
    .locals 0

    .line 624
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleCollections$SynchronizedCollection;->removeAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public removeDouble(I)D
    .locals 1

    .line 662
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 663
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/doubles/DoubleList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleList;->removeDouble(I)D

    move-result-wide p0

    monitor-exit v0

    return-wide p0

    :catchall_0
    move-exception p0

    .line 664
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public removeElements(II)V
    .locals 1

    .line 711
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 712
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/doubles/DoubleList;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleList;->removeElements(II)V

    .line 713
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public removeIf(Ljava/util/function/DoublePredicate;)Z
    .locals 1

    .line 683
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 684
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/doubles/DoubleList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleList;->removeIf(Ljava/util/function/DoublePredicate;)Z

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 685
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public replaceAll(Ljava/util/function/DoubleUnaryOperator;)V
    .locals 1

    .line 690
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 691
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/doubles/DoubleList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleList;->replaceAll(Ljava/util/function/DoubleUnaryOperator;)V

    .line 692
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public bridge synthetic retainAll(Lit/unimi/dsi/fastutil/doubles/DoubleCollection;)Z
    .locals 0

    .line 624
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleCollections$SynchronizedCollection;->retainAll(Lit/unimi/dsi/fastutil/doubles/DoubleCollection;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic retainAll(Ljava/util/Collection;)Z
    .locals 0

    .line 624
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleCollections$SynchronizedCollection;->retainAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public set(ID)D
    .locals 1

    .line 648
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 649
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/doubles/DoubleList;

    invoke-interface {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/doubles/DoubleList;->set(ID)D

    move-result-wide p0

    monitor-exit v0

    return-wide p0

    :catchall_0
    move-exception p0

    .line 650
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public set(ILjava/lang/Double;)Ljava/lang/Double;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 857
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 858
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/doubles/DoubleList;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleList;->set(ILjava/lang/Double;)Ljava/lang/Double;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 859
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public bridge synthetic set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 624
    check-cast p2, Ljava/lang/Double;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleLists$SynchronizedList;->set(ILjava/lang/Double;)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public setElements(I[D)V
    .locals 1

    .line 739
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 740
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/doubles/DoubleList;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleList;->setElements(I[D)V

    .line 741
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public setElements(I[DII)V
    .locals 1

    .line 746
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 747
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/doubles/DoubleList;

    invoke-interface {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/doubles/DoubleList;->setElements(I[DII)V

    .line 748
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public setElements([D)V
    .locals 1

    .line 732
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 733
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/doubles/DoubleList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleList;->setElements([D)V

    .line 734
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

    .line 624
    invoke-super {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleCollections$SynchronizedCollection;->size()I

    move-result p0

    return p0
.end method

.method public size(I)V
    .locals 1

    .line 753
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 754
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/doubles/DoubleList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleList;->size(I)V

    .line 755
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public sort(Lit/unimi/dsi/fastutil/doubles/DoubleComparator;)V
    .locals 1

    .line 903
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 904
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/doubles/DoubleList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleList;->sort(Lit/unimi/dsi/fastutil/doubles/DoubleComparator;)V

    .line 905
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
            "-",
            "Ljava/lang/Double;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 918
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 919
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/doubles/DoubleList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleList;->sort(Ljava/util/Comparator;)V

    .line 920
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public bridge synthetic spliterator()Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;
    .locals 0

    .line 624
    invoke-super {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleCollections$SynchronizedCollection;->spliterator()Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic stream()Ljava/util/stream/Stream;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 624
    invoke-super {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleCollections$SynchronizedCollection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    return-object p0
.end method

.method public subList(II)Lit/unimi/dsi/fastutil/doubles/DoubleList;
    .locals 3

    .line 775
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 776
    :try_start_0
    new-instance v1, Lit/unimi/dsi/fastutil/doubles/DoubleLists$SynchronizedList;

    iget-object v2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/doubles/DoubleList;

    invoke-interface {v2, p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleList;->subList(II)Lit/unimi/dsi/fastutil/doubles/DoubleList;

    move-result-object p1

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLists$SynchronizedList;->sync:Ljava/lang/Object;

    invoke-direct {v1, p1, p0}, Lit/unimi/dsi/fastutil/doubles/DoubleLists$SynchronizedList;-><init>(Lit/unimi/dsi/fastutil/doubles/DoubleList;Ljava/lang/Object;)V

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p0

    .line 777
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public bridge synthetic subList(II)Ljava/util/List;
    .locals 0

    .line 624
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleLists$SynchronizedList;->subList(II)Lit/unimi/dsi/fastutil/doubles/DoubleList;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toArray([D)[D
    .locals 0

    .line 624
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleCollections$SynchronizedCollection;->toArray([D)[D

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toArray()[Ljava/lang/Object;
    .locals 0

    .line 624
    invoke-super {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleCollections$SynchronizedCollection;->toArray()[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 0

    .line 624
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleCollections$SynchronizedCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toDoubleArray()[D
    .locals 0

    .line 624
    invoke-super {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleCollections$SynchronizedCollection;->toDoubleArray()[D

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toDoubleArray([D)[D
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 624
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleCollections$SynchronizedCollection;->toDoubleArray([D)[D

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toString()Ljava/lang/String;
    .locals 0

    .line 624
    invoke-super {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleCollections$SynchronizedCollection;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public unstableSort(Lit/unimi/dsi/fastutil/doubles/DoubleComparator;)V
    .locals 1

    .line 910
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 911
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/doubles/DoubleList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleList;->unstableSort(Lit/unimi/dsi/fastutil/doubles/DoubleComparator;)V

    .line 912
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public unstableSort(Ljava/util/Comparator;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Comparator<",
            "-",
            "Ljava/lang/Double;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 926
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 927
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/doubles/DoubleList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleList;->unstableSort(Ljava/util/Comparator;)V

    .line 928
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
