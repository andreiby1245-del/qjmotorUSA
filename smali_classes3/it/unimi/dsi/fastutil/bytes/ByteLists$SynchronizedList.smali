.class public Lit/unimi/dsi/fastutil/bytes/ByteLists$SynchronizedList;
.super Lit/unimi/dsi/fastutil/bytes/ByteCollections$SynchronizedCollection;
.source "ByteLists.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/bytes/ByteList;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/bytes/ByteLists;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SynchronizedList"
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x61c8864680b583e9L


# instance fields
.field protected final list:Lit/unimi/dsi/fastutil/bytes/ByteList;


# direct methods
.method protected constructor <init>(Lit/unimi/dsi/fastutil/bytes/ByteList;)V
    .locals 0

    .line 649
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteCollections$SynchronizedCollection;-><init>(Lit/unimi/dsi/fastutil/bytes/ByteCollection;)V

    .line 650
    iput-object p1, p0, Lit/unimi/dsi/fastutil/bytes/ByteLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/bytes/ByteList;

    return-void
.end method

.method protected constructor <init>(Lit/unimi/dsi/fastutil/bytes/ByteList;Ljava/lang/Object;)V
    .locals 0

    .line 644
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/bytes/ByteCollections$SynchronizedCollection;-><init>(Lit/unimi/dsi/fastutil/bytes/ByteCollection;Ljava/lang/Object;)V

    .line 645
    iput-object p1, p0, Lit/unimi/dsi/fastutil/bytes/ByteLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/bytes/ByteList;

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
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/ByteLists$SynchronizedList;->sync:Ljava/lang/Object;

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
.method public add(IB)V
    .locals 1

    .line 669
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/ByteLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 670
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/ByteLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/bytes/ByteList;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/bytes/ByteList;->add(IB)V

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

.method public add(ILjava/lang/Byte;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 858
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/ByteLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 859
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/ByteLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/bytes/ByteList;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/bytes/ByteList;->add(ILjava/lang/Byte;)V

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

.method public bridge synthetic add(ILjava/lang/Object;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 638
    check-cast p2, Ljava/lang/Byte;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/bytes/ByteLists$SynchronizedList;->add(ILjava/lang/Byte;)V

    return-void
.end method

.method public bridge synthetic add(B)Z
    .locals 0

    .line 638
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteCollections$SynchronizedCollection;->add(B)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic add(Ljava/lang/Byte;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 638
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteCollections$SynchronizedCollection;->add(Ljava/lang/Byte;)Z

    move-result p0

    return p0
.end method

.method public addAll(ILit/unimi/dsi/fastutil/bytes/ByteCollection;)Z
    .locals 1

    .line 818
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/ByteLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 819
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/ByteLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/bytes/ByteList;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/bytes/ByteList;->addAll(ILit/unimi/dsi/fastutil/bytes/ByteCollection;)Z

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

.method public addAll(ILit/unimi/dsi/fastutil/bytes/ByteList;)Z
    .locals 1

    .line 825
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/ByteLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 826
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/ByteLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/bytes/ByteList;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/bytes/ByteList;->addAll(ILit/unimi/dsi/fastutil/bytes/ByteList;)Z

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
            "Ljava/lang/Byte;",
            ">;)Z"
        }
    .end annotation

    .line 711
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/ByteLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 712
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/ByteLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/bytes/ByteList;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/bytes/ByteList;->addAll(ILjava/util/Collection;)Z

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

.method public bridge synthetic addAll(Lit/unimi/dsi/fastutil/bytes/ByteCollection;)Z
    .locals 0

    .line 638
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteCollections$SynchronizedCollection;->addAll(Lit/unimi/dsi/fastutil/bytes/ByteCollection;)Z

    move-result p0

    return p0
.end method

.method public addAll(Lit/unimi/dsi/fastutil/bytes/ByteList;)Z
    .locals 1

    .line 832
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/ByteLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 833
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/ByteLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/bytes/ByteList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteList;->addAll(Lit/unimi/dsi/fastutil/bytes/ByteList;)Z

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
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteCollections$SynchronizedCollection;->addAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public addElements(I[B)V
    .locals 1

    .line 739
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/ByteLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 740
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/ByteLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/bytes/ByteList;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/bytes/ByteList;->addElements(I[B)V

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

.method public addElements(I[BII)V
    .locals 1

    .line 732
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/ByteLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 733
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/ByteLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/bytes/ByteList;

    invoke-interface {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/bytes/ByteList;->addElements(I[BII)V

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
    invoke-super {p0}, Lit/unimi/dsi/fastutil/bytes/ByteCollections$SynchronizedCollection;->clear()V

    return-void
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 638
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteLists$SynchronizedList;->compareTo(Ljava/util/List;)I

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
            "Ljava/lang/Byte;",
            ">;)I"
        }
    .end annotation

    .line 811
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/ByteLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 812
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/ByteLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/bytes/ByteList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteList;->compareTo(Ljava/lang/Object;)I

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

.method public bridge synthetic contains(B)Z
    .locals 0

    .line 638
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteCollections$SynchronizedCollection;->contains(B)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic contains(Ljava/lang/Object;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 638
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteCollections$SynchronizedCollection;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic containsAll(Lit/unimi/dsi/fastutil/bytes/ByteCollection;)Z
    .locals 0

    .line 638
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteCollections$SynchronizedCollection;->containsAll(Lit/unimi/dsi/fastutil/bytes/ByteCollection;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic containsAll(Ljava/util/Collection;)Z
    .locals 0

    .line 638
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteCollections$SynchronizedCollection;->containsAll(Ljava/util/Collection;)Z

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
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/ByteLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 798
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/ByteLists$SynchronizedList;->collection:Lit/unimi/dsi/fastutil/bytes/ByteCollection;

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

.method public bridge synthetic forEach(Lit/unimi/dsi/fastutil/bytes/ByteConsumer;)V
    .locals 0

    .line 638
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteCollections$SynchronizedCollection;->forEach(Lit/unimi/dsi/fastutil/bytes/ByteConsumer;)V

    return-void
.end method

.method public get(I)Ljava/lang/Byte;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 845
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/ByteLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 846
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/ByteLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/bytes/ByteList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteList;->get(I)Ljava/lang/Byte;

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

.method public bridge synthetic get(I)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 638
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteLists$SynchronizedList;->get(I)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public getByte(I)B
    .locals 1

    .line 655
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/ByteLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 656
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/ByteLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/bytes/ByteList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteList;->getByte(I)B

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

.method public getElements(I[BII)V
    .locals 1

    .line 718
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/ByteLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 719
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/ByteLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/bytes/ByteList;

    invoke-interface {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/bytes/ByteList;->getElements(I[BII)V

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

.method public hashCode()I
    .locals 1

    .line 804
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/ByteLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 805
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/ByteLists$SynchronizedList;->collection:Lit/unimi/dsi/fastutil/bytes/ByteCollection;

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

.method public indexOf(B)I
    .locals 1

    .line 683
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/ByteLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 684
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/ByteLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/bytes/ByteList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteList;->indexOf(B)I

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

.method public indexOf(Ljava/lang/Object;)I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 897
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/ByteLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 898
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/ByteLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/bytes/ByteList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteList;->indexOf(Ljava/lang/Object;)I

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

.method public bridge synthetic intIterator()Lit/unimi/dsi/fastutil/ints/IntIterator;
    .locals 0

    .line 638
    invoke-super {p0}, Lit/unimi/dsi/fastutil/bytes/ByteCollections$SynchronizedCollection;->intIterator()Lit/unimi/dsi/fastutil/ints/IntIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic intParallelStream()Ljava/util/stream/IntStream;
    .locals 0

    .line 638
    invoke-super {p0}, Lit/unimi/dsi/fastutil/bytes/ByteCollections$SynchronizedCollection;->intParallelStream()Ljava/util/stream/IntStream;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic intSpliterator()Lit/unimi/dsi/fastutil/ints/IntSpliterator;
    .locals 0

    .line 638
    invoke-super {p0}, Lit/unimi/dsi/fastutil/bytes/ByteCollections$SynchronizedCollection;->intSpliterator()Lit/unimi/dsi/fastutil/ints/IntSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic intStream()Ljava/util/stream/IntStream;
    .locals 0

    .line 638
    invoke-super {p0}, Lit/unimi/dsi/fastutil/bytes/ByteCollections$SynchronizedCollection;->intStream()Ljava/util/stream/IntStream;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic isEmpty()Z
    .locals 0

    .line 638
    invoke-super {p0}, Lit/unimi/dsi/fastutil/bytes/ByteCollections$SynchronizedCollection;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/bytes/ByteIterator;
    .locals 0

    .line 638
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/ByteLists$SynchronizedList;->iterator()Lit/unimi/dsi/fastutil/bytes/ByteListIterator;

    move-result-object p0

    return-object p0
.end method

.method public iterator()Lit/unimi/dsi/fastutil/bytes/ByteListIterator;
    .locals 0

    .line 779
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/ByteLists$SynchronizedList;->listIterator()Lit/unimi/dsi/fastutil/bytes/ByteListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 638
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/ByteLists$SynchronizedList;->iterator()Lit/unimi/dsi/fastutil/bytes/ByteListIterator;

    move-result-object p0

    return-object p0
.end method

.method public lastIndexOf(B)I
    .locals 1

    .line 690
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/ByteLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 691
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/ByteLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/bytes/ByteList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteList;->lastIndexOf(B)I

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

.method public lastIndexOf(Ljava/lang/Object;)I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 910
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/ByteLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 911
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/ByteLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/bytes/ByteList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteList;->lastIndexOf(Ljava/lang/Object;)I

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

.method public listIterator()Lit/unimi/dsi/fastutil/bytes/ByteListIterator;
    .locals 0

    .line 774
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/ByteLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/bytes/ByteList;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/bytes/ByteList;->listIterator()Lit/unimi/dsi/fastutil/bytes/ByteListIterator;

    move-result-object p0

    return-object p0
.end method

.method public listIterator(I)Lit/unimi/dsi/fastutil/bytes/ByteListIterator;
    .locals 0

    .line 784
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/ByteLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/bytes/ByteList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteList;->listIterator(I)Lit/unimi/dsi/fastutil/bytes/ByteListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic listIterator()Ljava/util/ListIterator;
    .locals 0

    .line 638
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/ByteLists$SynchronizedList;->listIterator()Lit/unimi/dsi/fastutil/bytes/ByteListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic listIterator(I)Ljava/util/ListIterator;
    .locals 0

    .line 638
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteLists$SynchronizedList;->listIterator(I)Lit/unimi/dsi/fastutil/bytes/ByteListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic parallelStream()Ljava/util/stream/Stream;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 638
    invoke-super {p0}, Lit/unimi/dsi/fastutil/bytes/ByteCollections$SynchronizedCollection;->parallelStream()Ljava/util/stream/Stream;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic rem(B)Z
    .locals 0

    .line 638
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteCollections$SynchronizedCollection;->rem(B)Z

    move-result p0

    return p0
.end method

.method public remove(I)Ljava/lang/Byte;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 884
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/ByteLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 885
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/ByteLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/bytes/ByteList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteList;->remove(I)Ljava/lang/Byte;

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

.method public bridge synthetic remove(I)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 638
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteLists$SynchronizedList;->remove(I)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic remove(Ljava/lang/Object;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 638
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteCollections$SynchronizedCollection;->remove(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic removeAll(Lit/unimi/dsi/fastutil/bytes/ByteCollection;)Z
    .locals 0

    .line 638
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteCollections$SynchronizedCollection;->removeAll(Lit/unimi/dsi/fastutil/bytes/ByteCollection;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic removeAll(Ljava/util/Collection;)Z
    .locals 0

    .line 638
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteCollections$SynchronizedCollection;->removeAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public removeByte(I)B
    .locals 1

    .line 676
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/ByteLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 677
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/ByteLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/bytes/ByteList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteList;->removeByte(I)B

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

.method public removeElements(II)V
    .locals 1

    .line 725
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/ByteLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 726
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/ByteLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/bytes/ByteList;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/bytes/ByteList;->removeElements(II)V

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

.method public removeIf(Lit/unimi/dsi/fastutil/bytes/BytePredicate;)Z
    .locals 1

    .line 697
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/ByteLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 698
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/ByteLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/bytes/ByteList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteList;->removeIf(Lit/unimi/dsi/fastutil/bytes/BytePredicate;)Z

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

.method public replaceAll(Lit/unimi/dsi/fastutil/bytes/ByteUnaryOperator;)V
    .locals 1

    .line 704
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/ByteLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 705
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/ByteLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/bytes/ByteList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteList;->replaceAll(Lit/unimi/dsi/fastutil/bytes/ByteUnaryOperator;)V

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

.method public bridge synthetic retainAll(Lit/unimi/dsi/fastutil/bytes/ByteCollection;)Z
    .locals 0

    .line 638
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteCollections$SynchronizedCollection;->retainAll(Lit/unimi/dsi/fastutil/bytes/ByteCollection;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic retainAll(Ljava/util/Collection;)Z
    .locals 0

    .line 638
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteCollections$SynchronizedCollection;->retainAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public set(IB)B
    .locals 1

    .line 662
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/ByteLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 663
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/ByteLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/bytes/ByteList;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/bytes/ByteList;->set(IB)B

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

.method public set(ILjava/lang/Byte;)Ljava/lang/Byte;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 871
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/ByteLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 872
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/ByteLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/bytes/ByteList;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/bytes/ByteList;->set(ILjava/lang/Byte;)Ljava/lang/Byte;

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

.method public bridge synthetic set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 638
    check-cast p2, Ljava/lang/Byte;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/bytes/ByteLists$SynchronizedList;->set(ILjava/lang/Byte;)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public setElements(I[B)V
    .locals 1

    .line 753
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/ByteLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 754
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/ByteLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/bytes/ByteList;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/bytes/ByteList;->setElements(I[B)V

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

.method public setElements(I[BII)V
    .locals 1

    .line 760
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/ByteLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 761
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/ByteLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/bytes/ByteList;

    invoke-interface {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/bytes/ByteList;->setElements(I[BII)V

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

.method public setElements([B)V
    .locals 1

    .line 746
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/ByteLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 747
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/ByteLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/bytes/ByteList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteList;->setElements([B)V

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
    invoke-super {p0}, Lit/unimi/dsi/fastutil/bytes/ByteCollections$SynchronizedCollection;->size()I

    move-result p0

    return p0
.end method

.method public size(I)V
    .locals 1

    .line 767
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/ByteLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 768
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/ByteLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/bytes/ByteList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteList;->size(I)V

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

.method public sort(Lit/unimi/dsi/fastutil/bytes/ByteComparator;)V
    .locals 1

    .line 917
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/ByteLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 918
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/ByteLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/bytes/ByteList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteList;->sort(Lit/unimi/dsi/fastutil/bytes/ByteComparator;)V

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
            "Ljava/lang/Byte;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 932
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/ByteLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 933
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/ByteLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/bytes/ByteList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteList;->sort(Ljava/util/Comparator;)V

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

.method public bridge synthetic spliterator()Lit/unimi/dsi/fastutil/bytes/ByteSpliterator;
    .locals 0

    .line 638
    invoke-super {p0}, Lit/unimi/dsi/fastutil/bytes/ByteCollections$SynchronizedCollection;->spliterator()Lit/unimi/dsi/fastutil/bytes/ByteSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic stream()Ljava/util/stream/Stream;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 638
    invoke-super {p0}, Lit/unimi/dsi/fastutil/bytes/ByteCollections$SynchronizedCollection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    return-object p0
.end method

.method public subList(II)Lit/unimi/dsi/fastutil/bytes/ByteList;
    .locals 3

    .line 789
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/ByteLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 790
    :try_start_0
    new-instance v1, Lit/unimi/dsi/fastutil/bytes/ByteLists$SynchronizedList;

    iget-object v2, p0, Lit/unimi/dsi/fastutil/bytes/ByteLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/bytes/ByteList;

    invoke-interface {v2, p1, p2}, Lit/unimi/dsi/fastutil/bytes/ByteList;->subList(II)Lit/unimi/dsi/fastutil/bytes/ByteList;

    move-result-object p1

    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/ByteLists$SynchronizedList;->sync:Ljava/lang/Object;

    invoke-direct {v1, p1, p0}, Lit/unimi/dsi/fastutil/bytes/ByteLists$SynchronizedList;-><init>(Lit/unimi/dsi/fastutil/bytes/ByteList;Ljava/lang/Object;)V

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
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/bytes/ByteLists$SynchronizedList;->subList(II)Lit/unimi/dsi/fastutil/bytes/ByteList;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toArray([B)[B
    .locals 0

    .line 638
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteCollections$SynchronizedCollection;->toArray([B)[B

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toArray()[Ljava/lang/Object;
    .locals 0

    .line 638
    invoke-super {p0}, Lit/unimi/dsi/fastutil/bytes/ByteCollections$SynchronizedCollection;->toArray()[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 0

    .line 638
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteCollections$SynchronizedCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toByteArray()[B
    .locals 0

    .line 638
    invoke-super {p0}, Lit/unimi/dsi/fastutil/bytes/ByteCollections$SynchronizedCollection;->toByteArray()[B

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toByteArray([B)[B
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 638
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteCollections$SynchronizedCollection;->toByteArray([B)[B

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toString()Ljava/lang/String;
    .locals 0

    .line 638
    invoke-super {p0}, Lit/unimi/dsi/fastutil/bytes/ByteCollections$SynchronizedCollection;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public unstableSort(Lit/unimi/dsi/fastutil/bytes/ByteComparator;)V
    .locals 1

    .line 924
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/ByteLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 925
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/ByteLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/bytes/ByteList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteList;->unstableSort(Lit/unimi/dsi/fastutil/bytes/ByteComparator;)V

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
            "Ljava/lang/Byte;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 940
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/ByteLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 941
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/ByteLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/bytes/ByteList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteList;->unstableSort(Ljava/util/Comparator;)V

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
