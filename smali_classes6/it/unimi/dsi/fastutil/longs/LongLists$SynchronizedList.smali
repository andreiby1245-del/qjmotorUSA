.class public Lit/unimi/dsi/fastutil/longs/LongLists$SynchronizedList;
.super Lit/unimi/dsi/fastutil/longs/LongCollections$SynchronizedCollection;
.source "LongLists.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/longs/LongList;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/longs/LongLists;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SynchronizedList"
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x61c8864680b583e9L


# instance fields
.field protected final list:Lit/unimi/dsi/fastutil/longs/LongList;


# direct methods
.method protected constructor <init>(Lit/unimi/dsi/fastutil/longs/LongList;)V
    .locals 0

    .line 635
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongCollections$SynchronizedCollection;-><init>(Lit/unimi/dsi/fastutil/longs/LongCollection;)V

    .line 636
    iput-object p1, p0, Lit/unimi/dsi/fastutil/longs/LongLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/longs/LongList;

    return-void
.end method

.method protected constructor <init>(Lit/unimi/dsi/fastutil/longs/LongList;Ljava/lang/Object;)V
    .locals 0

    .line 630
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/LongCollections$SynchronizedCollection;-><init>(Lit/unimi/dsi/fastutil/longs/LongCollection;Ljava/lang/Object;)V

    .line 631
    iput-object p1, p0, Lit/unimi/dsi/fastutil/longs/LongLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/longs/LongList;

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
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongLists$SynchronizedList;->sync:Ljava/lang/Object;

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
.method public add(IJ)V
    .locals 1

    .line 655
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 656
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/longs/LongList;

    invoke-interface {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/longs/LongList;->add(IJ)V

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

.method public add(ILjava/lang/Long;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 844
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 845
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/longs/LongList;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/LongList;->add(ILjava/lang/Long;)V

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
    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/LongLists$SynchronizedList;->add(ILjava/lang/Long;)V

    return-void
.end method

.method public bridge synthetic add(J)Z
    .locals 0

    .line 624
    invoke-super {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/LongCollections$SynchronizedCollection;->add(J)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic add(Ljava/lang/Long;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 624
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongCollections$SynchronizedCollection;->add(Ljava/lang/Long;)Z

    move-result p0

    return p0
.end method

.method public addAll(ILit/unimi/dsi/fastutil/longs/LongCollection;)Z
    .locals 1

    .line 804
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 805
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/longs/LongList;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/LongList;->addAll(ILit/unimi/dsi/fastutil/longs/LongCollection;)Z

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

.method public addAll(ILit/unimi/dsi/fastutil/longs/LongList;)Z
    .locals 1

    .line 811
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 812
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/longs/LongList;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/LongList;->addAll(ILit/unimi/dsi/fastutil/longs/LongList;)Z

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
            "Ljava/lang/Long;",
            ">;)Z"
        }
    .end annotation

    .line 697
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 698
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/longs/LongList;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/LongList;->addAll(ILjava/util/Collection;)Z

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

.method public bridge synthetic addAll(Lit/unimi/dsi/fastutil/longs/LongCollection;)Z
    .locals 0

    .line 624
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongCollections$SynchronizedCollection;->addAll(Lit/unimi/dsi/fastutil/longs/LongCollection;)Z

    move-result p0

    return p0
.end method

.method public addAll(Lit/unimi/dsi/fastutil/longs/LongList;)Z
    .locals 1

    .line 818
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 819
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/longs/LongList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongList;->addAll(Lit/unimi/dsi/fastutil/longs/LongList;)Z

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
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongCollections$SynchronizedCollection;->addAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public addElements(I[J)V
    .locals 1

    .line 725
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 726
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/longs/LongList;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/LongList;->addElements(I[J)V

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

.method public addElements(I[JII)V
    .locals 1

    .line 718
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 719
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/longs/LongList;

    invoke-interface {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/longs/LongList;->addElements(I[JII)V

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
    invoke-super {p0}, Lit/unimi/dsi/fastutil/longs/LongCollections$SynchronizedCollection;->clear()V

    return-void
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 624
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongLists$SynchronizedList;->compareTo(Ljava/util/List;)I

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
            "Ljava/lang/Long;",
            ">;)I"
        }
    .end annotation

    .line 797
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 798
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/longs/LongList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongList;->compareTo(Ljava/lang/Object;)I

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

.method public bridge synthetic contains(J)Z
    .locals 0

    .line 624
    invoke-super {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/LongCollections$SynchronizedCollection;->contains(J)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic contains(Ljava/lang/Object;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 624
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongCollections$SynchronizedCollection;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic containsAll(Lit/unimi/dsi/fastutil/longs/LongCollection;)Z
    .locals 0

    .line 624
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongCollections$SynchronizedCollection;->containsAll(Lit/unimi/dsi/fastutil/longs/LongCollection;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic containsAll(Ljava/util/Collection;)Z
    .locals 0

    .line 624
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongCollections$SynchronizedCollection;->containsAll(Ljava/util/Collection;)Z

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
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 784
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongLists$SynchronizedList;->collection:Lit/unimi/dsi/fastutil/longs/LongCollection;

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

.method public bridge synthetic forEach(Ljava/util/function/LongConsumer;)V
    .locals 0

    .line 624
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongCollections$SynchronizedCollection;->forEach(Ljava/util/function/LongConsumer;)V

    return-void
.end method

.method public get(I)Ljava/lang/Long;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 831
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 832
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/longs/LongList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongList;->get(I)Ljava/lang/Long;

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
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongLists$SynchronizedList;->get(I)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public getElements(I[JII)V
    .locals 1

    .line 704
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 705
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/longs/LongList;

    invoke-interface {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/longs/LongList;->getElements(I[JII)V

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

.method public getLong(I)J
    .locals 1

    .line 641
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 642
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/longs/LongList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongList;->getLong(I)J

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

.method public hashCode()I
    .locals 1

    .line 790
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 791
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongLists$SynchronizedList;->collection:Lit/unimi/dsi/fastutil/longs/LongCollection;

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

.method public indexOf(J)I
    .locals 1

    .line 669
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 670
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/longs/LongList;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/LongList;->indexOf(J)I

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
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 884
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/longs/LongList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongList;->indexOf(Ljava/lang/Object;)I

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
    invoke-super {p0}, Lit/unimi/dsi/fastutil/longs/LongCollections$SynchronizedCollection;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/longs/LongIterator;
    .locals 0

    .line 624
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/LongLists$SynchronizedList;->iterator()Lit/unimi/dsi/fastutil/longs/LongListIterator;

    move-result-object p0

    return-object p0
.end method

.method public iterator()Lit/unimi/dsi/fastutil/longs/LongListIterator;
    .locals 0

    .line 765
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/LongLists$SynchronizedList;->listIterator()Lit/unimi/dsi/fastutil/longs/LongListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 624
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/LongLists$SynchronizedList;->iterator()Lit/unimi/dsi/fastutil/longs/LongListIterator;

    move-result-object p0

    return-object p0
.end method

.method public lastIndexOf(J)I
    .locals 1

    .line 676
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 677
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/longs/LongList;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/LongList;->lastIndexOf(J)I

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
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 897
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/longs/LongList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongList;->lastIndexOf(Ljava/lang/Object;)I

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

.method public listIterator()Lit/unimi/dsi/fastutil/longs/LongListIterator;
    .locals 0

    .line 760
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/longs/LongList;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/LongList;->listIterator()Lit/unimi/dsi/fastutil/longs/LongListIterator;

    move-result-object p0

    return-object p0
.end method

.method public listIterator(I)Lit/unimi/dsi/fastutil/longs/LongListIterator;
    .locals 0

    .line 770
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/longs/LongList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongList;->listIterator(I)Lit/unimi/dsi/fastutil/longs/LongListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic listIterator()Ljava/util/ListIterator;
    .locals 0

    .line 624
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/LongLists$SynchronizedList;->listIterator()Lit/unimi/dsi/fastutil/longs/LongListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic listIterator(I)Ljava/util/ListIterator;
    .locals 0

    .line 624
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongLists$SynchronizedList;->listIterator(I)Lit/unimi/dsi/fastutil/longs/LongListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic longIterator()Lit/unimi/dsi/fastutil/longs/LongIterator;
    .locals 0

    .line 624
    invoke-super {p0}, Lit/unimi/dsi/fastutil/longs/LongCollections$SynchronizedCollection;->longIterator()Lit/unimi/dsi/fastutil/longs/LongIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic longParallelStream()Ljava/util/stream/LongStream;
    .locals 0

    .line 624
    invoke-super {p0}, Lit/unimi/dsi/fastutil/longs/LongCollections$SynchronizedCollection;->longParallelStream()Ljava/util/stream/LongStream;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic longSpliterator()Lit/unimi/dsi/fastutil/longs/LongSpliterator;
    .locals 0

    .line 624
    invoke-super {p0}, Lit/unimi/dsi/fastutil/longs/LongCollections$SynchronizedCollection;->longSpliterator()Lit/unimi/dsi/fastutil/longs/LongSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic longStream()Ljava/util/stream/LongStream;
    .locals 0

    .line 624
    invoke-super {p0}, Lit/unimi/dsi/fastutil/longs/LongCollections$SynchronizedCollection;->longStream()Ljava/util/stream/LongStream;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic parallelStream()Ljava/util/stream/Stream;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 624
    invoke-super {p0}, Lit/unimi/dsi/fastutil/longs/LongCollections$SynchronizedCollection;->parallelStream()Ljava/util/stream/Stream;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic rem(J)Z
    .locals 0

    .line 624
    invoke-super {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/LongCollections$SynchronizedCollection;->rem(J)Z

    move-result p0

    return p0
.end method

.method public remove(I)Ljava/lang/Long;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 870
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 871
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/longs/LongList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongList;->remove(I)Ljava/lang/Long;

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
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongLists$SynchronizedList;->remove(I)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic remove(Ljava/lang/Object;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 624
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongCollections$SynchronizedCollection;->remove(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic removeAll(Lit/unimi/dsi/fastutil/longs/LongCollection;)Z
    .locals 0

    .line 624
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongCollections$SynchronizedCollection;->removeAll(Lit/unimi/dsi/fastutil/longs/LongCollection;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic removeAll(Ljava/util/Collection;)Z
    .locals 0

    .line 624
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongCollections$SynchronizedCollection;->removeAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public removeElements(II)V
    .locals 1

    .line 711
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 712
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/longs/LongList;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/LongList;->removeElements(II)V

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

.method public removeIf(Ljava/util/function/LongPredicate;)Z
    .locals 1

    .line 683
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 684
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/longs/LongList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongList;->removeIf(Ljava/util/function/LongPredicate;)Z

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

.method public removeLong(I)J
    .locals 1

    .line 662
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 663
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/longs/LongList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongList;->removeLong(I)J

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

.method public replaceAll(Ljava/util/function/LongUnaryOperator;)V
    .locals 1

    .line 690
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 691
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/longs/LongList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongList;->replaceAll(Ljava/util/function/LongUnaryOperator;)V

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

.method public bridge synthetic retainAll(Lit/unimi/dsi/fastutil/longs/LongCollection;)Z
    .locals 0

    .line 624
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongCollections$SynchronizedCollection;->retainAll(Lit/unimi/dsi/fastutil/longs/LongCollection;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic retainAll(Ljava/util/Collection;)Z
    .locals 0

    .line 624
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongCollections$SynchronizedCollection;->retainAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public set(IJ)J
    .locals 1

    .line 648
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 649
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/longs/LongList;

    invoke-interface {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/longs/LongList;->set(IJ)J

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

.method public set(ILjava/lang/Long;)Ljava/lang/Long;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 857
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 858
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/longs/LongList;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/LongList;->set(ILjava/lang/Long;)Ljava/lang/Long;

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
    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/LongLists$SynchronizedList;->set(ILjava/lang/Long;)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public setElements(I[J)V
    .locals 1

    .line 739
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 740
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/longs/LongList;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/LongList;->setElements(I[J)V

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

.method public setElements(I[JII)V
    .locals 1

    .line 746
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 747
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/longs/LongList;

    invoke-interface {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/longs/LongList;->setElements(I[JII)V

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

.method public setElements([J)V
    .locals 1

    .line 732
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 733
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/longs/LongList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongList;->setElements([J)V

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
    invoke-super {p0}, Lit/unimi/dsi/fastutil/longs/LongCollections$SynchronizedCollection;->size()I

    move-result p0

    return p0
.end method

.method public size(I)V
    .locals 1

    .line 753
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 754
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/longs/LongList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongList;->size(I)V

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

.method public sort(Lit/unimi/dsi/fastutil/longs/LongComparator;)V
    .locals 1

    .line 903
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 904
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/longs/LongList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongList;->sort(Lit/unimi/dsi/fastutil/longs/LongComparator;)V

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
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 918
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 919
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/longs/LongList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongList;->sort(Ljava/util/Comparator;)V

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

.method public bridge synthetic spliterator()Lit/unimi/dsi/fastutil/longs/LongSpliterator;
    .locals 0

    .line 624
    invoke-super {p0}, Lit/unimi/dsi/fastutil/longs/LongCollections$SynchronizedCollection;->spliterator()Lit/unimi/dsi/fastutil/longs/LongSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic stream()Ljava/util/stream/Stream;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 624
    invoke-super {p0}, Lit/unimi/dsi/fastutil/longs/LongCollections$SynchronizedCollection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    return-object p0
.end method

.method public subList(II)Lit/unimi/dsi/fastutil/longs/LongList;
    .locals 3

    .line 775
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 776
    :try_start_0
    new-instance v1, Lit/unimi/dsi/fastutil/longs/LongLists$SynchronizedList;

    iget-object v2, p0, Lit/unimi/dsi/fastutil/longs/LongLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/longs/LongList;

    invoke-interface {v2, p1, p2}, Lit/unimi/dsi/fastutil/longs/LongList;->subList(II)Lit/unimi/dsi/fastutil/longs/LongList;

    move-result-object p1

    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongLists$SynchronizedList;->sync:Ljava/lang/Object;

    invoke-direct {v1, p1, p0}, Lit/unimi/dsi/fastutil/longs/LongLists$SynchronizedList;-><init>(Lit/unimi/dsi/fastutil/longs/LongList;Ljava/lang/Object;)V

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
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/LongLists$SynchronizedList;->subList(II)Lit/unimi/dsi/fastutil/longs/LongList;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toArray([J)[J
    .locals 0

    .line 624
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongCollections$SynchronizedCollection;->toArray([J)[J

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toArray()[Ljava/lang/Object;
    .locals 0

    .line 624
    invoke-super {p0}, Lit/unimi/dsi/fastutil/longs/LongCollections$SynchronizedCollection;->toArray()[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 0

    .line 624
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongCollections$SynchronizedCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toLongArray()[J
    .locals 0

    .line 624
    invoke-super {p0}, Lit/unimi/dsi/fastutil/longs/LongCollections$SynchronizedCollection;->toLongArray()[J

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toLongArray([J)[J
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 624
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongCollections$SynchronizedCollection;->toLongArray([J)[J

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toString()Ljava/lang/String;
    .locals 0

    .line 624
    invoke-super {p0}, Lit/unimi/dsi/fastutil/longs/LongCollections$SynchronizedCollection;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public unstableSort(Lit/unimi/dsi/fastutil/longs/LongComparator;)V
    .locals 1

    .line 910
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 911
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/longs/LongList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongList;->unstableSort(Lit/unimi/dsi/fastutil/longs/LongComparator;)V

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
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 926
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 927
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/longs/LongList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongList;->unstableSort(Ljava/util/Comparator;)V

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
