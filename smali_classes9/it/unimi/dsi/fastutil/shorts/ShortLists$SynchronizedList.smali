.class public Lit/unimi/dsi/fastutil/shorts/ShortLists$SynchronizedList;
.super Lit/unimi/dsi/fastutil/shorts/ShortCollections$SynchronizedCollection;
.source "ShortLists.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/shorts/ShortList;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/shorts/ShortLists;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SynchronizedList"
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x61c8864680b583e9L


# instance fields
.field protected final list:Lit/unimi/dsi/fastutil/shorts/ShortList;


# direct methods
.method protected constructor <init>(Lit/unimi/dsi/fastutil/shorts/ShortList;)V
    .locals 0

    .line 649
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortCollections$SynchronizedCollection;-><init>(Lit/unimi/dsi/fastutil/shorts/ShortCollection;)V

    .line 650
    iput-object p1, p0, Lit/unimi/dsi/fastutil/shorts/ShortLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/shorts/ShortList;

    return-void
.end method

.method protected constructor <init>(Lit/unimi/dsi/fastutil/shorts/ShortList;Ljava/lang/Object;)V
    .locals 0

    .line 644
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/ShortCollections$SynchronizedCollection;-><init>(Lit/unimi/dsi/fastutil/shorts/ShortCollection;Ljava/lang/Object;)V

    .line 645
    iput-object p1, p0, Lit/unimi/dsi/fastutil/shorts/ShortLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/shorts/ShortList;

    return-void
.end method

.method private writeObject(Ljava/io/ObjectOutputStream;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 946
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter p0

    .line 947
    :try_start_0
    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    .line 948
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
.method public bridge synthetic add(ILjava/lang/Object;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 638
    check-cast p2, Ljava/lang/Short;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/ShortLists$SynchronizedList;->add(ILjava/lang/Short;)V

    return-void
.end method

.method public add(ILjava/lang/Short;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 858
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 859
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/shorts/ShortList;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/ShortList;->add(ILjava/lang/Short;)V

    .line 860
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public add(IS)V
    .locals 1

    .line 669
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 670
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/shorts/ShortList;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/ShortList;->add(IS)V

    .line 671
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public bridge synthetic add(Ljava/lang/Short;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 638
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortCollections$SynchronizedCollection;->add(Ljava/lang/Short;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic add(S)Z
    .locals 0

    .line 638
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortCollections$SynchronizedCollection;->add(S)Z

    move-result p0

    return p0
.end method

.method public addAll(ILit/unimi/dsi/fastutil/shorts/ShortCollection;)Z
    .locals 1

    .line 818
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 819
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/shorts/ShortList;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/ShortList;->addAll(ILit/unimi/dsi/fastutil/shorts/ShortCollection;)Z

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

.method public addAll(ILit/unimi/dsi/fastutil/shorts/ShortList;)Z
    .locals 1

    .line 825
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 826
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/shorts/ShortList;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/ShortList;->addAll(ILit/unimi/dsi/fastutil/shorts/ShortList;)Z

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 827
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
            "Ljava/lang/Short;",
            ">;)Z"
        }
    .end annotation

    .line 711
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 712
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/shorts/ShortList;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/ShortList;->addAll(ILjava/util/Collection;)Z

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 713
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public bridge synthetic addAll(Lit/unimi/dsi/fastutil/shorts/ShortCollection;)Z
    .locals 0

    .line 638
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortCollections$SynchronizedCollection;->addAll(Lit/unimi/dsi/fastutil/shorts/ShortCollection;)Z

    move-result p0

    return p0
.end method

.method public addAll(Lit/unimi/dsi/fastutil/shorts/ShortList;)Z
    .locals 1

    .line 832
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 833
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/shorts/ShortList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortList;->addAll(Lit/unimi/dsi/fastutil/shorts/ShortList;)Z

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 834
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public bridge synthetic addAll(Ljava/util/Collection;)Z
    .locals 0

    .line 638
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortCollections$SynchronizedCollection;->addAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public addElements(I[S)V
    .locals 1

    .line 739
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 740
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/shorts/ShortList;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/ShortList;->addElements(I[S)V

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

.method public addElements(I[SII)V
    .locals 1

    .line 732
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 733
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/shorts/ShortList;

    invoke-interface {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/shorts/ShortList;->addElements(I[SII)V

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

.method public bridge synthetic clear()V
    .locals 0

    .line 638
    invoke-super {p0}, Lit/unimi/dsi/fastutil/shorts/ShortCollections$SynchronizedCollection;->clear()V

    return-void
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 638
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortLists$SynchronizedList;->compareTo(Ljava/util/List;)I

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
            "Ljava/lang/Short;",
            ">;)I"
        }
    .end annotation

    .line 811
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 812
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/shorts/ShortList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortList;->compareTo(Ljava/lang/Object;)I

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

.method public bridge synthetic contains(Ljava/lang/Object;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 638
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortCollections$SynchronizedCollection;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic contains(S)Z
    .locals 0

    .line 638
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortCollections$SynchronizedCollection;->contains(S)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic containsAll(Lit/unimi/dsi/fastutil/shorts/ShortCollection;)Z
    .locals 0

    .line 638
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortCollections$SynchronizedCollection;->containsAll(Lit/unimi/dsi/fastutil/shorts/ShortCollection;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic containsAll(Ljava/util/Collection;)Z
    .locals 0

    .line 638
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortCollections$SynchronizedCollection;->containsAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 797
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 798
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortLists$SynchronizedList;->collection:Lit/unimi/dsi/fastutil/shorts/ShortCollection;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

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

.method public bridge synthetic forEach(Lit/unimi/dsi/fastutil/shorts/ShortConsumer;)V
    .locals 0

    .line 638
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortCollections$SynchronizedCollection;->forEach(Lit/unimi/dsi/fastutil/shorts/ShortConsumer;)V

    return-void
.end method

.method public bridge synthetic get(I)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 638
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortLists$SynchronizedList;->get(I)Ljava/lang/Short;

    move-result-object p0

    return-object p0
.end method

.method public get(I)Ljava/lang/Short;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 845
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 846
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/shorts/ShortList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortList;->get(I)Ljava/lang/Short;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 847
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public getElements(I[SII)V
    .locals 1

    .line 718
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 719
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/shorts/ShortList;

    invoke-interface {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/shorts/ShortList;->getElements(I[SII)V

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

.method public getShort(I)S
    .locals 1

    .line 655
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 656
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/shorts/ShortList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortList;->getShort(I)S

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 657
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public hashCode()I
    .locals 1

    .line 804
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 805
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortLists$SynchronizedList;->collection:Lit/unimi/dsi/fastutil/shorts/ShortCollection;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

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

.method public indexOf(Ljava/lang/Object;)I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 897
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 898
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/shorts/ShortList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortList;->indexOf(Ljava/lang/Object;)I

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 899
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public indexOf(S)I
    .locals 1

    .line 683
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 684
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/shorts/ShortList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortList;->indexOf(S)I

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

.method public bridge synthetic intIterator()Lit/unimi/dsi/fastutil/ints/IntIterator;
    .locals 0

    .line 638
    invoke-super {p0}, Lit/unimi/dsi/fastutil/shorts/ShortCollections$SynchronizedCollection;->intIterator()Lit/unimi/dsi/fastutil/ints/IntIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic intParallelStream()Ljava/util/stream/IntStream;
    .locals 0

    .line 638
    invoke-super {p0}, Lit/unimi/dsi/fastutil/shorts/ShortCollections$SynchronizedCollection;->intParallelStream()Ljava/util/stream/IntStream;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic intSpliterator()Lit/unimi/dsi/fastutil/ints/IntSpliterator;
    .locals 0

    .line 638
    invoke-super {p0}, Lit/unimi/dsi/fastutil/shorts/ShortCollections$SynchronizedCollection;->intSpliterator()Lit/unimi/dsi/fastutil/ints/IntSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic intStream()Ljava/util/stream/IntStream;
    .locals 0

    .line 638
    invoke-super {p0}, Lit/unimi/dsi/fastutil/shorts/ShortCollections$SynchronizedCollection;->intStream()Ljava/util/stream/IntStream;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic isEmpty()Z
    .locals 0

    .line 638
    invoke-super {p0}, Lit/unimi/dsi/fastutil/shorts/ShortCollections$SynchronizedCollection;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/shorts/ShortIterator;
    .locals 0

    .line 638
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/ShortLists$SynchronizedList;->iterator()Lit/unimi/dsi/fastutil/shorts/ShortListIterator;

    move-result-object p0

    return-object p0
.end method

.method public iterator()Lit/unimi/dsi/fastutil/shorts/ShortListIterator;
    .locals 0

    .line 779
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/ShortLists$SynchronizedList;->listIterator()Lit/unimi/dsi/fastutil/shorts/ShortListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 638
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/ShortLists$SynchronizedList;->iterator()Lit/unimi/dsi/fastutil/shorts/ShortListIterator;

    move-result-object p0

    return-object p0
.end method

.method public lastIndexOf(Ljava/lang/Object;)I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 910
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 911
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/shorts/ShortList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortList;->lastIndexOf(Ljava/lang/Object;)I

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 912
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public lastIndexOf(S)I
    .locals 1

    .line 690
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 691
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/shorts/ShortList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortList;->lastIndexOf(S)I

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 692
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public listIterator()Lit/unimi/dsi/fastutil/shorts/ShortListIterator;
    .locals 0

    .line 774
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/shorts/ShortList;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/ShortList;->listIterator()Lit/unimi/dsi/fastutil/shorts/ShortListIterator;

    move-result-object p0

    return-object p0
.end method

.method public listIterator(I)Lit/unimi/dsi/fastutil/shorts/ShortListIterator;
    .locals 0

    .line 784
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/shorts/ShortList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortList;->listIterator(I)Lit/unimi/dsi/fastutil/shorts/ShortListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic listIterator()Ljava/util/ListIterator;
    .locals 0

    .line 638
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/ShortLists$SynchronizedList;->listIterator()Lit/unimi/dsi/fastutil/shorts/ShortListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic listIterator(I)Ljava/util/ListIterator;
    .locals 0

    .line 638
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortLists$SynchronizedList;->listIterator(I)Lit/unimi/dsi/fastutil/shorts/ShortListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic parallelStream()Ljava/util/stream/Stream;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 638
    invoke-super {p0}, Lit/unimi/dsi/fastutil/shorts/ShortCollections$SynchronizedCollection;->parallelStream()Ljava/util/stream/Stream;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic rem(S)Z
    .locals 0

    .line 638
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortCollections$SynchronizedCollection;->rem(S)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic remove(I)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 638
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortLists$SynchronizedList;->remove(I)Ljava/lang/Short;

    move-result-object p0

    return-object p0
.end method

.method public remove(I)Ljava/lang/Short;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 884
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 885
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/shorts/ShortList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortList;->remove(I)Ljava/lang/Short;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 886
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public bridge synthetic remove(Ljava/lang/Object;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 638
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortCollections$SynchronizedCollection;->remove(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic removeAll(Lit/unimi/dsi/fastutil/shorts/ShortCollection;)Z
    .locals 0

    .line 638
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortCollections$SynchronizedCollection;->removeAll(Lit/unimi/dsi/fastutil/shorts/ShortCollection;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic removeAll(Ljava/util/Collection;)Z
    .locals 0

    .line 638
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortCollections$SynchronizedCollection;->removeAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public removeElements(II)V
    .locals 1

    .line 725
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 726
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/shorts/ShortList;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/ShortList;->removeElements(II)V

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

.method public removeIf(Lit/unimi/dsi/fastutil/shorts/ShortPredicate;)Z
    .locals 1

    .line 697
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 698
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/shorts/ShortList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortList;->removeIf(Lit/unimi/dsi/fastutil/shorts/ShortPredicate;)Z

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

.method public removeShort(I)S
    .locals 1

    .line 676
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 677
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/shorts/ShortList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortList;->removeShort(I)S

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

.method public replaceAll(Lit/unimi/dsi/fastutil/shorts/ShortUnaryOperator;)V
    .locals 1

    .line 704
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 705
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/shorts/ShortList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortList;->replaceAll(Lit/unimi/dsi/fastutil/shorts/ShortUnaryOperator;)V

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

.method public bridge synthetic retainAll(Lit/unimi/dsi/fastutil/shorts/ShortCollection;)Z
    .locals 0

    .line 638
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortCollections$SynchronizedCollection;->retainAll(Lit/unimi/dsi/fastutil/shorts/ShortCollection;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic retainAll(Ljava/util/Collection;)Z
    .locals 0

    .line 638
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortCollections$SynchronizedCollection;->retainAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 638
    check-cast p2, Ljava/lang/Short;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/ShortLists$SynchronizedList;->set(ILjava/lang/Short;)Ljava/lang/Short;

    move-result-object p0

    return-object p0
.end method

.method public set(ILjava/lang/Short;)Ljava/lang/Short;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 871
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 872
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/shorts/ShortList;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/ShortList;->set(ILjava/lang/Short;)Ljava/lang/Short;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 873
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public set(IS)S
    .locals 1

    .line 662
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 663
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/shorts/ShortList;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/ShortList;->set(IS)S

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

.method public setElements(I[S)V
    .locals 1

    .line 753
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 754
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/shorts/ShortList;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/ShortList;->setElements(I[S)V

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

.method public setElements(I[SII)V
    .locals 1

    .line 760
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 761
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/shorts/ShortList;

    invoke-interface {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/shorts/ShortList;->setElements(I[SII)V

    .line 762
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public setElements([S)V
    .locals 1

    .line 746
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 747
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/shorts/ShortList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortList;->setElements([S)V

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

.method public bridge synthetic size()I
    .locals 0

    .line 638
    invoke-super {p0}, Lit/unimi/dsi/fastutil/shorts/ShortCollections$SynchronizedCollection;->size()I

    move-result p0

    return p0
.end method

.method public size(I)V
    .locals 1

    .line 767
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 768
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/shorts/ShortList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortList;->size(I)V

    .line 769
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public sort(Lit/unimi/dsi/fastutil/shorts/ShortComparator;)V
    .locals 1

    .line 917
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 918
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/shorts/ShortList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortList;->sort(Lit/unimi/dsi/fastutil/shorts/ShortComparator;)V

    .line 919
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
            "Ljava/lang/Short;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 932
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 933
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/shorts/ShortList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortList;->sort(Ljava/util/Comparator;)V

    .line 934
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public bridge synthetic spliterator()Lit/unimi/dsi/fastutil/shorts/ShortSpliterator;
    .locals 0

    .line 638
    invoke-super {p0}, Lit/unimi/dsi/fastutil/shorts/ShortCollections$SynchronizedCollection;->spliterator()Lit/unimi/dsi/fastutil/shorts/ShortSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic stream()Ljava/util/stream/Stream;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 638
    invoke-super {p0}, Lit/unimi/dsi/fastutil/shorts/ShortCollections$SynchronizedCollection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    return-object p0
.end method

.method public subList(II)Lit/unimi/dsi/fastutil/shorts/ShortList;
    .locals 3

    .line 789
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 790
    :try_start_0
    new-instance v1, Lit/unimi/dsi/fastutil/shorts/ShortLists$SynchronizedList;

    iget-object v2, p0, Lit/unimi/dsi/fastutil/shorts/ShortLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/shorts/ShortList;

    invoke-interface {v2, p1, p2}, Lit/unimi/dsi/fastutil/shorts/ShortList;->subList(II)Lit/unimi/dsi/fastutil/shorts/ShortList;

    move-result-object p1

    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortLists$SynchronizedList;->sync:Ljava/lang/Object;

    invoke-direct {v1, p1, p0}, Lit/unimi/dsi/fastutil/shorts/ShortLists$SynchronizedList;-><init>(Lit/unimi/dsi/fastutil/shorts/ShortList;Ljava/lang/Object;)V

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p0

    .line 791
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public bridge synthetic subList(II)Ljava/util/List;
    .locals 0

    .line 638
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/ShortLists$SynchronizedList;->subList(II)Lit/unimi/dsi/fastutil/shorts/ShortList;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toArray()[Ljava/lang/Object;
    .locals 0

    .line 638
    invoke-super {p0}, Lit/unimi/dsi/fastutil/shorts/ShortCollections$SynchronizedCollection;->toArray()[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 0

    .line 638
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortCollections$SynchronizedCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toArray([S)[S
    .locals 0

    .line 638
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortCollections$SynchronizedCollection;->toArray([S)[S

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toShortArray()[S
    .locals 0

    .line 638
    invoke-super {p0}, Lit/unimi/dsi/fastutil/shorts/ShortCollections$SynchronizedCollection;->toShortArray()[S

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toShortArray([S)[S
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 638
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortCollections$SynchronizedCollection;->toShortArray([S)[S

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toString()Ljava/lang/String;
    .locals 0

    .line 638
    invoke-super {p0}, Lit/unimi/dsi/fastutil/shorts/ShortCollections$SynchronizedCollection;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public unstableSort(Lit/unimi/dsi/fastutil/shorts/ShortComparator;)V
    .locals 1

    .line 924
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 925
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/shorts/ShortList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortList;->unstableSort(Lit/unimi/dsi/fastutil/shorts/ShortComparator;)V

    .line 926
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
            "Ljava/lang/Short;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 940
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 941
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/shorts/ShortList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortList;->unstableSort(Ljava/util/Comparator;)V

    .line 942
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
