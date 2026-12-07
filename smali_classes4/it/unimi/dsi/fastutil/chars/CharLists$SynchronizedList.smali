.class public Lit/unimi/dsi/fastutil/chars/CharLists$SynchronizedList;
.super Lit/unimi/dsi/fastutil/chars/CharCollections$SynchronizedCollection;
.source "CharLists.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/chars/CharList;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/chars/CharLists;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SynchronizedList"
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x61c8864680b583e9L


# instance fields
.field protected final list:Lit/unimi/dsi/fastutil/chars/CharList;


# direct methods
.method protected constructor <init>(Lit/unimi/dsi/fastutil/chars/CharList;)V
    .locals 0

    .line 649
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharCollections$SynchronizedCollection;-><init>(Lit/unimi/dsi/fastutil/chars/CharCollection;)V

    .line 650
    iput-object p1, p0, Lit/unimi/dsi/fastutil/chars/CharLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/chars/CharList;

    return-void
.end method

.method protected constructor <init>(Lit/unimi/dsi/fastutil/chars/CharList;Ljava/lang/Object;)V
    .locals 0

    .line 644
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/chars/CharCollections$SynchronizedCollection;-><init>(Lit/unimi/dsi/fastutil/chars/CharCollection;Ljava/lang/Object;)V

    .line 645
    iput-object p1, p0, Lit/unimi/dsi/fastutil/chars/CharLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/chars/CharList;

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
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharLists$SynchronizedList;->sync:Ljava/lang/Object;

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
.method public add(IC)V
    .locals 1

    .line 669
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/CharLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 670
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/chars/CharList;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/chars/CharList;->add(IC)V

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

.method public add(ILjava/lang/Character;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 858
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/CharLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 859
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/chars/CharList;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/chars/CharList;->add(ILjava/lang/Character;)V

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
    check-cast p2, Ljava/lang/Character;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/chars/CharLists$SynchronizedList;->add(ILjava/lang/Character;)V

    return-void
.end method

.method public bridge synthetic add(C)Z
    .locals 0

    .line 638
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharCollections$SynchronizedCollection;->add(C)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic add(Ljava/lang/Character;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 638
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharCollections$SynchronizedCollection;->add(Ljava/lang/Character;)Z

    move-result p0

    return p0
.end method

.method public addAll(ILit/unimi/dsi/fastutil/chars/CharCollection;)Z
    .locals 1

    .line 818
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/CharLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 819
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/chars/CharList;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/chars/CharList;->addAll(ILit/unimi/dsi/fastutil/chars/CharCollection;)Z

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

.method public addAll(ILit/unimi/dsi/fastutil/chars/CharList;)Z
    .locals 1

    .line 825
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/CharLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 826
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/chars/CharList;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/chars/CharList;->addAll(ILit/unimi/dsi/fastutil/chars/CharList;)Z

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
            "Ljava/lang/Character;",
            ">;)Z"
        }
    .end annotation

    .line 711
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/CharLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 712
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/chars/CharList;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/chars/CharList;->addAll(ILjava/util/Collection;)Z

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

.method public bridge synthetic addAll(Lit/unimi/dsi/fastutil/chars/CharCollection;)Z
    .locals 0

    .line 638
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharCollections$SynchronizedCollection;->addAll(Lit/unimi/dsi/fastutil/chars/CharCollection;)Z

    move-result p0

    return p0
.end method

.method public addAll(Lit/unimi/dsi/fastutil/chars/CharList;)Z
    .locals 1

    .line 832
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/CharLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 833
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/chars/CharList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharList;->addAll(Lit/unimi/dsi/fastutil/chars/CharList;)Z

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
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharCollections$SynchronizedCollection;->addAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public addElements(I[C)V
    .locals 1

    .line 739
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/CharLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 740
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/chars/CharList;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/chars/CharList;->addElements(I[C)V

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

.method public addElements(I[CII)V
    .locals 1

    .line 732
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/CharLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 733
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/chars/CharList;

    invoke-interface {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/chars/CharList;->addElements(I[CII)V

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
    invoke-super {p0}, Lit/unimi/dsi/fastutil/chars/CharCollections$SynchronizedCollection;->clear()V

    return-void
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 638
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharLists$SynchronizedList;->compareTo(Ljava/util/List;)I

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
            "Ljava/lang/Character;",
            ">;)I"
        }
    .end annotation

    .line 811
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/CharLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 812
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/chars/CharList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharList;->compareTo(Ljava/lang/Object;)I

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

.method public bridge synthetic contains(C)Z
    .locals 0

    .line 638
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharCollections$SynchronizedCollection;->contains(C)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic contains(Ljava/lang/Object;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 638
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharCollections$SynchronizedCollection;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic containsAll(Lit/unimi/dsi/fastutil/chars/CharCollection;)Z
    .locals 0

    .line 638
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharCollections$SynchronizedCollection;->containsAll(Lit/unimi/dsi/fastutil/chars/CharCollection;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic containsAll(Ljava/util/Collection;)Z
    .locals 0

    .line 638
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharCollections$SynchronizedCollection;->containsAll(Ljava/util/Collection;)Z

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
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/CharLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 798
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharLists$SynchronizedList;->collection:Lit/unimi/dsi/fastutil/chars/CharCollection;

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

.method public bridge synthetic forEach(Lit/unimi/dsi/fastutil/chars/CharConsumer;)V
    .locals 0

    .line 638
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharCollections$SynchronizedCollection;->forEach(Lit/unimi/dsi/fastutil/chars/CharConsumer;)V

    return-void
.end method

.method public get(I)Ljava/lang/Character;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 845
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/CharLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 846
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/chars/CharList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharList;->get(I)Ljava/lang/Character;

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
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharLists$SynchronizedList;->get(I)Ljava/lang/Character;

    move-result-object p0

    return-object p0
.end method

.method public getChar(I)C
    .locals 1

    .line 655
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/CharLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 656
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/chars/CharList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharList;->getChar(I)C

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

.method public getElements(I[CII)V
    .locals 1

    .line 718
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/CharLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 719
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/chars/CharList;

    invoke-interface {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/chars/CharList;->getElements(I[CII)V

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
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/CharLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 805
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharLists$SynchronizedList;->collection:Lit/unimi/dsi/fastutil/chars/CharCollection;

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

.method public indexOf(C)I
    .locals 1

    .line 683
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/CharLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 684
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/chars/CharList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharList;->indexOf(C)I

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
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/CharLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 898
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/chars/CharList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharList;->indexOf(Ljava/lang/Object;)I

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
    invoke-super {p0}, Lit/unimi/dsi/fastutil/chars/CharCollections$SynchronizedCollection;->intIterator()Lit/unimi/dsi/fastutil/ints/IntIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic intParallelStream()Ljava/util/stream/IntStream;
    .locals 0

    .line 638
    invoke-super {p0}, Lit/unimi/dsi/fastutil/chars/CharCollections$SynchronizedCollection;->intParallelStream()Ljava/util/stream/IntStream;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic intSpliterator()Lit/unimi/dsi/fastutil/ints/IntSpliterator;
    .locals 0

    .line 638
    invoke-super {p0}, Lit/unimi/dsi/fastutil/chars/CharCollections$SynchronizedCollection;->intSpliterator()Lit/unimi/dsi/fastutil/ints/IntSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic intStream()Ljava/util/stream/IntStream;
    .locals 0

    .line 638
    invoke-super {p0}, Lit/unimi/dsi/fastutil/chars/CharCollections$SynchronizedCollection;->intStream()Ljava/util/stream/IntStream;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic isEmpty()Z
    .locals 0

    .line 638
    invoke-super {p0}, Lit/unimi/dsi/fastutil/chars/CharCollections$SynchronizedCollection;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/chars/CharIterator;
    .locals 0

    .line 638
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/CharLists$SynchronizedList;->iterator()Lit/unimi/dsi/fastutil/chars/CharListIterator;

    move-result-object p0

    return-object p0
.end method

.method public iterator()Lit/unimi/dsi/fastutil/chars/CharListIterator;
    .locals 0

    .line 779
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/CharLists$SynchronizedList;->listIterator()Lit/unimi/dsi/fastutil/chars/CharListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 638
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/CharLists$SynchronizedList;->iterator()Lit/unimi/dsi/fastutil/chars/CharListIterator;

    move-result-object p0

    return-object p0
.end method

.method public lastIndexOf(C)I
    .locals 1

    .line 690
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/CharLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 691
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/chars/CharList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharList;->lastIndexOf(C)I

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
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/CharLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 911
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/chars/CharList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharList;->lastIndexOf(Ljava/lang/Object;)I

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

.method public listIterator()Lit/unimi/dsi/fastutil/chars/CharListIterator;
    .locals 0

    .line 774
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/chars/CharList;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/chars/CharList;->listIterator()Lit/unimi/dsi/fastutil/chars/CharListIterator;

    move-result-object p0

    return-object p0
.end method

.method public listIterator(I)Lit/unimi/dsi/fastutil/chars/CharListIterator;
    .locals 0

    .line 784
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/chars/CharList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharList;->listIterator(I)Lit/unimi/dsi/fastutil/chars/CharListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic listIterator()Ljava/util/ListIterator;
    .locals 0

    .line 638
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/CharLists$SynchronizedList;->listIterator()Lit/unimi/dsi/fastutil/chars/CharListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic listIterator(I)Ljava/util/ListIterator;
    .locals 0

    .line 638
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharLists$SynchronizedList;->listIterator(I)Lit/unimi/dsi/fastutil/chars/CharListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic parallelStream()Ljava/util/stream/Stream;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 638
    invoke-super {p0}, Lit/unimi/dsi/fastutil/chars/CharCollections$SynchronizedCollection;->parallelStream()Ljava/util/stream/Stream;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic rem(C)Z
    .locals 0

    .line 638
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharCollections$SynchronizedCollection;->rem(C)Z

    move-result p0

    return p0
.end method

.method public remove(I)Ljava/lang/Character;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 884
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/CharLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 885
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/chars/CharList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharList;->remove(I)Ljava/lang/Character;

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
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharLists$SynchronizedList;->remove(I)Ljava/lang/Character;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic remove(Ljava/lang/Object;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 638
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharCollections$SynchronizedCollection;->remove(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic removeAll(Lit/unimi/dsi/fastutil/chars/CharCollection;)Z
    .locals 0

    .line 638
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharCollections$SynchronizedCollection;->removeAll(Lit/unimi/dsi/fastutil/chars/CharCollection;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic removeAll(Ljava/util/Collection;)Z
    .locals 0

    .line 638
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharCollections$SynchronizedCollection;->removeAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public removeChar(I)C
    .locals 1

    .line 676
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/CharLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 677
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/chars/CharList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharList;->removeChar(I)C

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
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/CharLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 726
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/chars/CharList;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/chars/CharList;->removeElements(II)V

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

.method public removeIf(Lit/unimi/dsi/fastutil/chars/CharPredicate;)Z
    .locals 1

    .line 697
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/CharLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 698
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/chars/CharList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharList;->removeIf(Lit/unimi/dsi/fastutil/chars/CharPredicate;)Z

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

.method public replaceAll(Lit/unimi/dsi/fastutil/chars/CharUnaryOperator;)V
    .locals 1

    .line 704
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/CharLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 705
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/chars/CharList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharList;->replaceAll(Lit/unimi/dsi/fastutil/chars/CharUnaryOperator;)V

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

.method public bridge synthetic retainAll(Lit/unimi/dsi/fastutil/chars/CharCollection;)Z
    .locals 0

    .line 638
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharCollections$SynchronizedCollection;->retainAll(Lit/unimi/dsi/fastutil/chars/CharCollection;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic retainAll(Ljava/util/Collection;)Z
    .locals 0

    .line 638
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharCollections$SynchronizedCollection;->retainAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public set(IC)C
    .locals 1

    .line 662
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/CharLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 663
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/chars/CharList;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/chars/CharList;->set(IC)C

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

.method public set(ILjava/lang/Character;)Ljava/lang/Character;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 871
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/CharLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 872
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/chars/CharList;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/chars/CharList;->set(ILjava/lang/Character;)Ljava/lang/Character;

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
    check-cast p2, Ljava/lang/Character;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/chars/CharLists$SynchronizedList;->set(ILjava/lang/Character;)Ljava/lang/Character;

    move-result-object p0

    return-object p0
.end method

.method public setElements(I[C)V
    .locals 1

    .line 753
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/CharLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 754
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/chars/CharList;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/chars/CharList;->setElements(I[C)V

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

.method public setElements(I[CII)V
    .locals 1

    .line 760
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/CharLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 761
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/chars/CharList;

    invoke-interface {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/chars/CharList;->setElements(I[CII)V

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

.method public setElements([C)V
    .locals 1

    .line 746
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/CharLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 747
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/chars/CharList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharList;->setElements([C)V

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
    invoke-super {p0}, Lit/unimi/dsi/fastutil/chars/CharCollections$SynchronizedCollection;->size()I

    move-result p0

    return p0
.end method

.method public size(I)V
    .locals 1

    .line 767
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/CharLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 768
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/chars/CharList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharList;->size(I)V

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

.method public sort(Lit/unimi/dsi/fastutil/chars/CharComparator;)V
    .locals 1

    .line 917
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/CharLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 918
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/chars/CharList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharList;->sort(Lit/unimi/dsi/fastutil/chars/CharComparator;)V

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
            "Ljava/lang/Character;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 932
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/CharLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 933
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/chars/CharList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharList;->sort(Ljava/util/Comparator;)V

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

.method public bridge synthetic spliterator()Lit/unimi/dsi/fastutil/chars/CharSpliterator;
    .locals 0

    .line 638
    invoke-super {p0}, Lit/unimi/dsi/fastutil/chars/CharCollections$SynchronizedCollection;->spliterator()Lit/unimi/dsi/fastutil/chars/CharSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic stream()Ljava/util/stream/Stream;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 638
    invoke-super {p0}, Lit/unimi/dsi/fastutil/chars/CharCollections$SynchronizedCollection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    return-object p0
.end method

.method public subList(II)Lit/unimi/dsi/fastutil/chars/CharList;
    .locals 3

    .line 789
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/CharLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 790
    :try_start_0
    new-instance v1, Lit/unimi/dsi/fastutil/chars/CharLists$SynchronizedList;

    iget-object v2, p0, Lit/unimi/dsi/fastutil/chars/CharLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/chars/CharList;

    invoke-interface {v2, p1, p2}, Lit/unimi/dsi/fastutil/chars/CharList;->subList(II)Lit/unimi/dsi/fastutil/chars/CharList;

    move-result-object p1

    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharLists$SynchronizedList;->sync:Ljava/lang/Object;

    invoke-direct {v1, p1, p0}, Lit/unimi/dsi/fastutil/chars/CharLists$SynchronizedList;-><init>(Lit/unimi/dsi/fastutil/chars/CharList;Ljava/lang/Object;)V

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
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/chars/CharLists$SynchronizedList;->subList(II)Lit/unimi/dsi/fastutil/chars/CharList;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toArray([C)[C
    .locals 0

    .line 638
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharCollections$SynchronizedCollection;->toArray([C)[C

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toArray()[Ljava/lang/Object;
    .locals 0

    .line 638
    invoke-super {p0}, Lit/unimi/dsi/fastutil/chars/CharCollections$SynchronizedCollection;->toArray()[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 0

    .line 638
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharCollections$SynchronizedCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toCharArray()[C
    .locals 0

    .line 638
    invoke-super {p0}, Lit/unimi/dsi/fastutil/chars/CharCollections$SynchronizedCollection;->toCharArray()[C

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toCharArray([C)[C
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 638
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharCollections$SynchronizedCollection;->toCharArray([C)[C

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toString()Ljava/lang/String;
    .locals 0

    .line 638
    invoke-super {p0}, Lit/unimi/dsi/fastutil/chars/CharCollections$SynchronizedCollection;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public unstableSort(Lit/unimi/dsi/fastutil/chars/CharComparator;)V
    .locals 1

    .line 924
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/CharLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 925
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/chars/CharList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharList;->unstableSort(Lit/unimi/dsi/fastutil/chars/CharComparator;)V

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
            "Ljava/lang/Character;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 940
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/CharLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 941
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/chars/CharList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharList;->unstableSort(Ljava/util/Comparator;)V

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
