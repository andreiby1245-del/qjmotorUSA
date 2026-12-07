.class public Lit/unimi/dsi/fastutil/ints/IntLists$SynchronizedList;
.super Lit/unimi/dsi/fastutil/ints/IntCollections$SynchronizedCollection;
.source "IntLists.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/ints/IntList;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/ints/IntLists;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SynchronizedList"
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x61c8864680b583e9L


# instance fields
.field protected final list:Lit/unimi/dsi/fastutil/ints/IntList;


# direct methods
.method protected constructor <init>(Lit/unimi/dsi/fastutil/ints/IntList;)V
    .locals 0

    .line 635
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntCollections$SynchronizedCollection;-><init>(Lit/unimi/dsi/fastutil/ints/IntCollection;)V

    .line 636
    iput-object p1, p0, Lit/unimi/dsi/fastutil/ints/IntLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/ints/IntList;

    return-void
.end method

.method protected constructor <init>(Lit/unimi/dsi/fastutil/ints/IntList;Ljava/lang/Object;)V
    .locals 0

    .line 630
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/ints/IntCollections$SynchronizedCollection;-><init>(Lit/unimi/dsi/fastutil/ints/IntCollection;Ljava/lang/Object;)V

    .line 631
    iput-object p1, p0, Lit/unimi/dsi/fastutil/ints/IntLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/ints/IntList;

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
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/IntLists$SynchronizedList;->sync:Ljava/lang/Object;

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
.method public add(II)V
    .locals 1

    .line 655
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/IntLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 656
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/IntLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/ints/IntList;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/ints/IntList;->add(II)V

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

.method public add(ILjava/lang/Integer;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 844
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/IntLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 845
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/IntLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/ints/IntList;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/ints/IntList;->add(ILjava/lang/Integer;)V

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
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/ints/IntLists$SynchronizedList;->add(ILjava/lang/Integer;)V

    return-void
.end method

.method public bridge synthetic add(I)Z
    .locals 0

    .line 624
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntCollections$SynchronizedCollection;->add(I)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic add(Ljava/lang/Integer;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 624
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntCollections$SynchronizedCollection;->add(Ljava/lang/Integer;)Z

    move-result p0

    return p0
.end method

.method public addAll(ILit/unimi/dsi/fastutil/ints/IntCollection;)Z
    .locals 1

    .line 804
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/IntLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 805
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/IntLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/ints/IntList;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/ints/IntList;->addAll(ILit/unimi/dsi/fastutil/ints/IntCollection;)Z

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

.method public addAll(ILit/unimi/dsi/fastutil/ints/IntList;)Z
    .locals 1

    .line 811
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/IntLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 812
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/IntLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/ints/IntList;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/ints/IntList;->addAll(ILit/unimi/dsi/fastutil/ints/IntList;)Z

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
            "Ljava/lang/Integer;",
            ">;)Z"
        }
    .end annotation

    .line 697
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/IntLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 698
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/IntLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/ints/IntList;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/ints/IntList;->addAll(ILjava/util/Collection;)Z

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

.method public bridge synthetic addAll(Lit/unimi/dsi/fastutil/ints/IntCollection;)Z
    .locals 0

    .line 624
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntCollections$SynchronizedCollection;->addAll(Lit/unimi/dsi/fastutil/ints/IntCollection;)Z

    move-result p0

    return p0
.end method

.method public addAll(Lit/unimi/dsi/fastutil/ints/IntList;)Z
    .locals 1

    .line 818
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/IntLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 819
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/IntLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/ints/IntList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntList;->addAll(Lit/unimi/dsi/fastutil/ints/IntList;)Z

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
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntCollections$SynchronizedCollection;->addAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public addElements(I[I)V
    .locals 1

    .line 725
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/IntLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 726
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/IntLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/ints/IntList;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/ints/IntList;->addElements(I[I)V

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

.method public addElements(I[III)V
    .locals 1

    .line 718
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/IntLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 719
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/IntLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/ints/IntList;

    invoke-interface {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/ints/IntList;->addElements(I[III)V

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
    invoke-super {p0}, Lit/unimi/dsi/fastutil/ints/IntCollections$SynchronizedCollection;->clear()V

    return-void
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 624
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntLists$SynchronizedList;->compareTo(Ljava/util/List;)I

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
            "Ljava/lang/Integer;",
            ">;)I"
        }
    .end annotation

    .line 797
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/IntLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 798
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/IntLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/ints/IntList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntList;->compareTo(Ljava/lang/Object;)I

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

.method public bridge synthetic contains(I)Z
    .locals 0

    .line 624
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntCollections$SynchronizedCollection;->contains(I)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic contains(Ljava/lang/Object;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 624
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntCollections$SynchronizedCollection;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic containsAll(Lit/unimi/dsi/fastutil/ints/IntCollection;)Z
    .locals 0

    .line 624
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntCollections$SynchronizedCollection;->containsAll(Lit/unimi/dsi/fastutil/ints/IntCollection;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic containsAll(Ljava/util/Collection;)Z
    .locals 0

    .line 624
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntCollections$SynchronizedCollection;->containsAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 783
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/IntLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 784
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/IntLists$SynchronizedList;->collection:Lit/unimi/dsi/fastutil/ints/IntCollection;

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

.method public bridge synthetic forEach(Ljava/util/function/IntConsumer;)V
    .locals 0

    .line 624
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntCollections$SynchronizedCollection;->forEach(Ljava/util/function/IntConsumer;)V

    return-void
.end method

.method public get(I)Ljava/lang/Integer;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 831
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/IntLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 832
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/IntLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/ints/IntList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntList;->get(I)Ljava/lang/Integer;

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
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntLists$SynchronizedList;->get(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public getElements(I[III)V
    .locals 1

    .line 704
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/IntLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 705
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/IntLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/ints/IntList;

    invoke-interface {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/ints/IntList;->getElements(I[III)V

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

.method public getInt(I)I
    .locals 1

    .line 641
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/IntLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 642
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/IntLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/ints/IntList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntList;->getInt(I)I

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 643
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public hashCode()I
    .locals 1

    .line 790
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/IntLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 791
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/IntLists$SynchronizedList;->collection:Lit/unimi/dsi/fastutil/ints/IntCollection;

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

.method public indexOf(I)I
    .locals 1

    .line 669
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/IntLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 670
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/IntLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/ints/IntList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntList;->indexOf(I)I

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
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/IntLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 884
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/IntLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/ints/IntList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntList;->indexOf(Ljava/lang/Object;)I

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

.method public bridge synthetic intIterator()Lit/unimi/dsi/fastutil/ints/IntIterator;
    .locals 0

    .line 624
    invoke-super {p0}, Lit/unimi/dsi/fastutil/ints/IntCollections$SynchronizedCollection;->intIterator()Lit/unimi/dsi/fastutil/ints/IntIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic intParallelStream()Ljava/util/stream/IntStream;
    .locals 0

    .line 624
    invoke-super {p0}, Lit/unimi/dsi/fastutil/ints/IntCollections$SynchronizedCollection;->intParallelStream()Ljava/util/stream/IntStream;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic intSpliterator()Lit/unimi/dsi/fastutil/ints/IntSpliterator;
    .locals 0

    .line 624
    invoke-super {p0}, Lit/unimi/dsi/fastutil/ints/IntCollections$SynchronizedCollection;->intSpliterator()Lit/unimi/dsi/fastutil/ints/IntSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic intStream()Ljava/util/stream/IntStream;
    .locals 0

    .line 624
    invoke-super {p0}, Lit/unimi/dsi/fastutil/ints/IntCollections$SynchronizedCollection;->intStream()Ljava/util/stream/IntStream;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic isEmpty()Z
    .locals 0

    .line 624
    invoke-super {p0}, Lit/unimi/dsi/fastutil/ints/IntCollections$SynchronizedCollection;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/ints/IntIterator;
    .locals 0

    .line 624
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/IntLists$SynchronizedList;->iterator()Lit/unimi/dsi/fastutil/ints/IntListIterator;

    move-result-object p0

    return-object p0
.end method

.method public iterator()Lit/unimi/dsi/fastutil/ints/IntListIterator;
    .locals 0

    .line 765
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/IntLists$SynchronizedList;->listIterator()Lit/unimi/dsi/fastutil/ints/IntListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 624
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/IntLists$SynchronizedList;->iterator()Lit/unimi/dsi/fastutil/ints/IntListIterator;

    move-result-object p0

    return-object p0
.end method

.method public lastIndexOf(I)I
    .locals 1

    .line 676
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/IntLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 677
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/IntLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/ints/IntList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntList;->lastIndexOf(I)I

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
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/IntLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 897
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/IntLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/ints/IntList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntList;->lastIndexOf(Ljava/lang/Object;)I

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

.method public listIterator()Lit/unimi/dsi/fastutil/ints/IntListIterator;
    .locals 0

    .line 760
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/IntLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/ints/IntList;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/ints/IntList;->listIterator()Lit/unimi/dsi/fastutil/ints/IntListIterator;

    move-result-object p0

    return-object p0
.end method

.method public listIterator(I)Lit/unimi/dsi/fastutil/ints/IntListIterator;
    .locals 0

    .line 770
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/IntLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/ints/IntList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntList;->listIterator(I)Lit/unimi/dsi/fastutil/ints/IntListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic listIterator()Ljava/util/ListIterator;
    .locals 0

    .line 624
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/IntLists$SynchronizedList;->listIterator()Lit/unimi/dsi/fastutil/ints/IntListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic listIterator(I)Ljava/util/ListIterator;
    .locals 0

    .line 624
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntLists$SynchronizedList;->listIterator(I)Lit/unimi/dsi/fastutil/ints/IntListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic parallelStream()Ljava/util/stream/Stream;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 624
    invoke-super {p0}, Lit/unimi/dsi/fastutil/ints/IntCollections$SynchronizedCollection;->parallelStream()Ljava/util/stream/Stream;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic rem(I)Z
    .locals 0

    .line 624
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntCollections$SynchronizedCollection;->rem(I)Z

    move-result p0

    return p0
.end method

.method public remove(I)Ljava/lang/Integer;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 870
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/IntLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 871
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/IntLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/ints/IntList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntList;->remove(I)Ljava/lang/Integer;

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
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntLists$SynchronizedList;->remove(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic remove(Ljava/lang/Object;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 624
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntCollections$SynchronizedCollection;->remove(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic removeAll(Lit/unimi/dsi/fastutil/ints/IntCollection;)Z
    .locals 0

    .line 624
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntCollections$SynchronizedCollection;->removeAll(Lit/unimi/dsi/fastutil/ints/IntCollection;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic removeAll(Ljava/util/Collection;)Z
    .locals 0

    .line 624
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntCollections$SynchronizedCollection;->removeAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public removeElements(II)V
    .locals 1

    .line 711
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/IntLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 712
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/IntLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/ints/IntList;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/ints/IntList;->removeElements(II)V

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

.method public removeIf(Ljava/util/function/IntPredicate;)Z
    .locals 1

    .line 683
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/IntLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 684
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/IntLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/ints/IntList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntList;->removeIf(Ljava/util/function/IntPredicate;)Z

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

.method public removeInt(I)I
    .locals 1

    .line 662
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/IntLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 663
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/IntLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/ints/IntList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntList;->removeInt(I)I

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 664
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public replaceAll(Ljava/util/function/IntUnaryOperator;)V
    .locals 1

    .line 690
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/IntLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 691
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/IntLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/ints/IntList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntList;->replaceAll(Ljava/util/function/IntUnaryOperator;)V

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

.method public bridge synthetic retainAll(Lit/unimi/dsi/fastutil/ints/IntCollection;)Z
    .locals 0

    .line 624
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntCollections$SynchronizedCollection;->retainAll(Lit/unimi/dsi/fastutil/ints/IntCollection;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic retainAll(Ljava/util/Collection;)Z
    .locals 0

    .line 624
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntCollections$SynchronizedCollection;->retainAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public set(II)I
    .locals 1

    .line 648
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/IntLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 649
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/IntLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/ints/IntList;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/ints/IntList;->set(II)I

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 650
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public set(ILjava/lang/Integer;)Ljava/lang/Integer;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 857
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/IntLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 858
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/IntLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/ints/IntList;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/ints/IntList;->set(ILjava/lang/Integer;)Ljava/lang/Integer;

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
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/ints/IntLists$SynchronizedList;->set(ILjava/lang/Integer;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public setElements(I[I)V
    .locals 1

    .line 739
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/IntLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 740
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/IntLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/ints/IntList;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/ints/IntList;->setElements(I[I)V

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

.method public setElements(I[III)V
    .locals 1

    .line 746
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/IntLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 747
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/IntLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/ints/IntList;

    invoke-interface {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/ints/IntList;->setElements(I[III)V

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

.method public setElements([I)V
    .locals 1

    .line 732
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/IntLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 733
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/IntLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/ints/IntList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntList;->setElements([I)V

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
    invoke-super {p0}, Lit/unimi/dsi/fastutil/ints/IntCollections$SynchronizedCollection;->size()I

    move-result p0

    return p0
.end method

.method public size(I)V
    .locals 1

    .line 753
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/IntLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 754
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/IntLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/ints/IntList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntList;->size(I)V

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

.method public sort(Lit/unimi/dsi/fastutil/ints/IntComparator;)V
    .locals 1

    .line 903
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/IntLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 904
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/IntLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/ints/IntList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntList;->sort(Lit/unimi/dsi/fastutil/ints/IntComparator;)V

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
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 918
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/IntLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 919
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/IntLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/ints/IntList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntList;->sort(Ljava/util/Comparator;)V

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

.method public bridge synthetic spliterator()Lit/unimi/dsi/fastutil/ints/IntSpliterator;
    .locals 0

    .line 624
    invoke-super {p0}, Lit/unimi/dsi/fastutil/ints/IntCollections$SynchronizedCollection;->spliterator()Lit/unimi/dsi/fastutil/ints/IntSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic stream()Ljava/util/stream/Stream;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 624
    invoke-super {p0}, Lit/unimi/dsi/fastutil/ints/IntCollections$SynchronizedCollection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    return-object p0
.end method

.method public subList(II)Lit/unimi/dsi/fastutil/ints/IntList;
    .locals 3

    .line 775
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/IntLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 776
    :try_start_0
    new-instance v1, Lit/unimi/dsi/fastutil/ints/IntLists$SynchronizedList;

    iget-object v2, p0, Lit/unimi/dsi/fastutil/ints/IntLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/ints/IntList;

    invoke-interface {v2, p1, p2}, Lit/unimi/dsi/fastutil/ints/IntList;->subList(II)Lit/unimi/dsi/fastutil/ints/IntList;

    move-result-object p1

    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/IntLists$SynchronizedList;->sync:Ljava/lang/Object;

    invoke-direct {v1, p1, p0}, Lit/unimi/dsi/fastutil/ints/IntLists$SynchronizedList;-><init>(Lit/unimi/dsi/fastutil/ints/IntList;Ljava/lang/Object;)V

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
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/ints/IntLists$SynchronizedList;->subList(II)Lit/unimi/dsi/fastutil/ints/IntList;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toArray([I)[I
    .locals 0

    .line 624
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntCollections$SynchronizedCollection;->toArray([I)[I

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toArray()[Ljava/lang/Object;
    .locals 0

    .line 624
    invoke-super {p0}, Lit/unimi/dsi/fastutil/ints/IntCollections$SynchronizedCollection;->toArray()[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 0

    .line 624
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntCollections$SynchronizedCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toIntArray()[I
    .locals 0

    .line 624
    invoke-super {p0}, Lit/unimi/dsi/fastutil/ints/IntCollections$SynchronizedCollection;->toIntArray()[I

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toIntArray([I)[I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 624
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntCollections$SynchronizedCollection;->toIntArray([I)[I

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toString()Ljava/lang/String;
    .locals 0

    .line 624
    invoke-super {p0}, Lit/unimi/dsi/fastutil/ints/IntCollections$SynchronizedCollection;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public unstableSort(Lit/unimi/dsi/fastutil/ints/IntComparator;)V
    .locals 1

    .line 910
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/IntLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 911
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/IntLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/ints/IntList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntList;->unstableSort(Lit/unimi/dsi/fastutil/ints/IntComparator;)V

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
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 926
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/IntLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 927
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/IntLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/ints/IntList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntList;->unstableSort(Ljava/util/Comparator;)V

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
