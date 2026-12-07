.class public Lit/unimi/dsi/fastutil/booleans/BooleanLists$SynchronizedList;
.super Lit/unimi/dsi/fastutil/booleans/BooleanCollections$SynchronizedCollection;
.source "BooleanLists.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/booleans/BooleanList;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/booleans/BooleanLists;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SynchronizedList"
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x61c8864680b583e9L


# instance fields
.field protected final list:Lit/unimi/dsi/fastutil/booleans/BooleanList;


# direct methods
.method protected constructor <init>(Lit/unimi/dsi/fastutil/booleans/BooleanList;)V
    .locals 0

    .line 630
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$SynchronizedCollection;-><init>(Lit/unimi/dsi/fastutil/booleans/BooleanCollection;)V

    .line 631
    iput-object p1, p0, Lit/unimi/dsi/fastutil/booleans/BooleanLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/booleans/BooleanList;

    return-void
.end method

.method protected constructor <init>(Lit/unimi/dsi/fastutil/booleans/BooleanList;Ljava/lang/Object;)V
    .locals 0

    .line 625
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$SynchronizedCollection;-><init>(Lit/unimi/dsi/fastutil/booleans/BooleanCollection;Ljava/lang/Object;)V

    .line 626
    iput-object p1, p0, Lit/unimi/dsi/fastutil/booleans/BooleanLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/booleans/BooleanList;

    return-void
.end method

.method private writeObject(Ljava/io/ObjectOutputStream;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 927
    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter p0

    .line 928
    :try_start_0
    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    .line 929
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
.method public add(ILjava/lang/Boolean;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 839
    iget-object v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 840
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/booleans/BooleanList;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/booleans/BooleanList;->add(ILjava/lang/Boolean;)V

    .line 841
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

    .line 619
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/booleans/BooleanLists$SynchronizedList;->add(ILjava/lang/Boolean;)V

    return-void
.end method

.method public add(IZ)V
    .locals 1

    .line 650
    iget-object v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 651
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/booleans/BooleanList;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/booleans/BooleanList;->add(IZ)V

    .line 652
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public bridge synthetic add(Ljava/lang/Boolean;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 619
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$SynchronizedCollection;->add(Ljava/lang/Boolean;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic add(Z)Z
    .locals 0

    .line 619
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$SynchronizedCollection;->add(Z)Z

    move-result p0

    return p0
.end method

.method public addAll(ILit/unimi/dsi/fastutil/booleans/BooleanCollection;)Z
    .locals 1

    .line 799
    iget-object v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 800
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/booleans/BooleanList;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/booleans/BooleanList;->addAll(ILit/unimi/dsi/fastutil/booleans/BooleanCollection;)Z

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 801
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public addAll(ILit/unimi/dsi/fastutil/booleans/BooleanList;)Z
    .locals 1

    .line 806
    iget-object v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 807
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/booleans/BooleanList;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/booleans/BooleanList;->addAll(ILit/unimi/dsi/fastutil/booleans/BooleanList;)Z

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 808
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
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    .line 692
    iget-object v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 693
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/booleans/BooleanList;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/booleans/BooleanList;->addAll(ILjava/util/Collection;)Z

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 694
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public bridge synthetic addAll(Lit/unimi/dsi/fastutil/booleans/BooleanCollection;)Z
    .locals 0

    .line 619
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$SynchronizedCollection;->addAll(Lit/unimi/dsi/fastutil/booleans/BooleanCollection;)Z

    move-result p0

    return p0
.end method

.method public addAll(Lit/unimi/dsi/fastutil/booleans/BooleanList;)Z
    .locals 1

    .line 813
    iget-object v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 814
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/booleans/BooleanList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanList;->addAll(Lit/unimi/dsi/fastutil/booleans/BooleanList;)Z

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 815
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public bridge synthetic addAll(Ljava/util/Collection;)Z
    .locals 0

    .line 619
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$SynchronizedCollection;->addAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public addElements(I[Z)V
    .locals 1

    .line 720
    iget-object v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 721
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/booleans/BooleanList;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/booleans/BooleanList;->addElements(I[Z)V

    .line 722
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public addElements(I[ZII)V
    .locals 1

    .line 713
    iget-object v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 714
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/booleans/BooleanList;

    invoke-interface {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/booleans/BooleanList;->addElements(I[ZII)V

    .line 715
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

    .line 619
    invoke-super {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$SynchronizedCollection;->clear()V

    return-void
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 619
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanLists$SynchronizedList;->compareTo(Ljava/util/List;)I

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
            "Ljava/lang/Boolean;",
            ">;)I"
        }
    .end annotation

    .line 792
    iget-object v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 793
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/booleans/BooleanList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanList;->compareTo(Ljava/lang/Object;)I

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 794
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public bridge synthetic contains(Ljava/lang/Object;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 619
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$SynchronizedCollection;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic contains(Z)Z
    .locals 0

    .line 619
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$SynchronizedCollection;->contains(Z)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic containsAll(Lit/unimi/dsi/fastutil/booleans/BooleanCollection;)Z
    .locals 0

    .line 619
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$SynchronizedCollection;->containsAll(Lit/unimi/dsi/fastutil/booleans/BooleanCollection;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic containsAll(Ljava/util/Collection;)Z
    .locals 0

    .line 619
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$SynchronizedCollection;->containsAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 778
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 779
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanLists$SynchronizedList;->collection:Lit/unimi/dsi/fastutil/booleans/BooleanCollection;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 780
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public bridge synthetic forEach(Lit/unimi/dsi/fastutil/booleans/BooleanConsumer;)V
    .locals 0

    .line 619
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$SynchronizedCollection;->forEach(Lit/unimi/dsi/fastutil/booleans/BooleanConsumer;)V

    return-void
.end method

.method public get(I)Ljava/lang/Boolean;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 826
    iget-object v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 827
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/booleans/BooleanList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanList;->get(I)Ljava/lang/Boolean;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 828
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public bridge synthetic get(I)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 619
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanLists$SynchronizedList;->get(I)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public getBoolean(I)Z
    .locals 1

    .line 636
    iget-object v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 637
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/booleans/BooleanList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanList;->getBoolean(I)Z

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 638
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public getElements(I[ZII)V
    .locals 1

    .line 699
    iget-object v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 700
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/booleans/BooleanList;

    invoke-interface {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/booleans/BooleanList;->getElements(I[ZII)V

    .line 701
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

    .line 785
    iget-object v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 786
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanLists$SynchronizedList;->collection:Lit/unimi/dsi/fastutil/booleans/BooleanCollection;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 787
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public indexOf(Ljava/lang/Object;)I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 878
    iget-object v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 879
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/booleans/BooleanList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanList;->indexOf(Ljava/lang/Object;)I

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 880
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public indexOf(Z)I
    .locals 1

    .line 664
    iget-object v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 665
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/booleans/BooleanList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanList;->indexOf(Z)I

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 666
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public bridge synthetic isEmpty()Z
    .locals 0

    .line 619
    invoke-super {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$SynchronizedCollection;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/booleans/BooleanIterator;
    .locals 0

    .line 619
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanLists$SynchronizedList;->iterator()Lit/unimi/dsi/fastutil/booleans/BooleanListIterator;

    move-result-object p0

    return-object p0
.end method

.method public iterator()Lit/unimi/dsi/fastutil/booleans/BooleanListIterator;
    .locals 0

    .line 760
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanLists$SynchronizedList;->listIterator()Lit/unimi/dsi/fastutil/booleans/BooleanListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 619
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanLists$SynchronizedList;->iterator()Lit/unimi/dsi/fastutil/booleans/BooleanListIterator;

    move-result-object p0

    return-object p0
.end method

.method public lastIndexOf(Ljava/lang/Object;)I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 891
    iget-object v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 892
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/booleans/BooleanList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanList;->lastIndexOf(Ljava/lang/Object;)I

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 893
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public lastIndexOf(Z)I
    .locals 1

    .line 671
    iget-object v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 672
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/booleans/BooleanList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanList;->lastIndexOf(Z)I

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 673
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public listIterator()Lit/unimi/dsi/fastutil/booleans/BooleanListIterator;
    .locals 0

    .line 755
    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/booleans/BooleanList;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanList;->listIterator()Lit/unimi/dsi/fastutil/booleans/BooleanListIterator;

    move-result-object p0

    return-object p0
.end method

.method public listIterator(I)Lit/unimi/dsi/fastutil/booleans/BooleanListIterator;
    .locals 0

    .line 765
    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/booleans/BooleanList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanList;->listIterator(I)Lit/unimi/dsi/fastutil/booleans/BooleanListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic listIterator()Ljava/util/ListIterator;
    .locals 0

    .line 619
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanLists$SynchronizedList;->listIterator()Lit/unimi/dsi/fastutil/booleans/BooleanListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic listIterator(I)Ljava/util/ListIterator;
    .locals 0

    .line 619
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanLists$SynchronizedList;->listIterator(I)Lit/unimi/dsi/fastutil/booleans/BooleanListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic parallelStream()Ljava/util/stream/Stream;
    .locals 0

    .line 619
    invoke-super {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$SynchronizedCollection;->parallelStream()Ljava/util/stream/Stream;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic rem(Z)Z
    .locals 0

    .line 619
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$SynchronizedCollection;->rem(Z)Z

    move-result p0

    return p0
.end method

.method public remove(I)Ljava/lang/Boolean;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 865
    iget-object v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 866
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/booleans/BooleanList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanList;->remove(I)Ljava/lang/Boolean;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 867
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public bridge synthetic remove(I)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 619
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanLists$SynchronizedList;->remove(I)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic remove(Ljava/lang/Object;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 619
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$SynchronizedCollection;->remove(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic removeAll(Lit/unimi/dsi/fastutil/booleans/BooleanCollection;)Z
    .locals 0

    .line 619
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$SynchronizedCollection;->removeAll(Lit/unimi/dsi/fastutil/booleans/BooleanCollection;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic removeAll(Ljava/util/Collection;)Z
    .locals 0

    .line 619
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$SynchronizedCollection;->removeAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public removeBoolean(I)Z
    .locals 1

    .line 657
    iget-object v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 658
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/booleans/BooleanList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanList;->removeBoolean(I)Z

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 659
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public removeElements(II)V
    .locals 1

    .line 706
    iget-object v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 707
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/booleans/BooleanList;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/booleans/BooleanList;->removeElements(II)V

    .line 708
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public removeIf(Lit/unimi/dsi/fastutil/booleans/BooleanPredicate;)Z
    .locals 1

    .line 678
    iget-object v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 679
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/booleans/BooleanList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanList;->removeIf(Lit/unimi/dsi/fastutil/booleans/BooleanPredicate;)Z

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 680
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public replaceAll(Lit/unimi/dsi/fastutil/booleans/BooleanUnaryOperator;)V
    .locals 1

    .line 685
    iget-object v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 686
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/booleans/BooleanList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanList;->replaceAll(Lit/unimi/dsi/fastutil/booleans/BooleanUnaryOperator;)V

    .line 687
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public bridge synthetic retainAll(Lit/unimi/dsi/fastutil/booleans/BooleanCollection;)Z
    .locals 0

    .line 619
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$SynchronizedCollection;->retainAll(Lit/unimi/dsi/fastutil/booleans/BooleanCollection;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic retainAll(Ljava/util/Collection;)Z
    .locals 0

    .line 619
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$SynchronizedCollection;->retainAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public set(ILjava/lang/Boolean;)Ljava/lang/Boolean;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 852
    iget-object v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 853
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/booleans/BooleanList;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/booleans/BooleanList;->set(ILjava/lang/Boolean;)Ljava/lang/Boolean;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 854
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public bridge synthetic set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 619
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/booleans/BooleanLists$SynchronizedList;->set(ILjava/lang/Boolean;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public set(IZ)Z
    .locals 1

    .line 643
    iget-object v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 644
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/booleans/BooleanList;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/booleans/BooleanList;->set(IZ)Z

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 645
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public setElements(I[Z)V
    .locals 1

    .line 734
    iget-object v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 735
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/booleans/BooleanList;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/booleans/BooleanList;->setElements(I[Z)V

    .line 736
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public setElements(I[ZII)V
    .locals 1

    .line 741
    iget-object v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 742
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/booleans/BooleanList;

    invoke-interface {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/booleans/BooleanList;->setElements(I[ZII)V

    .line 743
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public setElements([Z)V
    .locals 1

    .line 727
    iget-object v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 728
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/booleans/BooleanList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanList;->setElements([Z)V

    .line 729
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

    .line 619
    invoke-super {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$SynchronizedCollection;->size()I

    move-result p0

    return p0
.end method

.method public size(I)V
    .locals 1

    .line 748
    iget-object v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 749
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/booleans/BooleanList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanList;->size(I)V

    .line 750
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public sort(Lit/unimi/dsi/fastutil/booleans/BooleanComparator;)V
    .locals 1

    .line 898
    iget-object v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 899
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/booleans/BooleanList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanList;->sort(Lit/unimi/dsi/fastutil/booleans/BooleanComparator;)V

    .line 900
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
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 913
    iget-object v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 914
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/booleans/BooleanList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanList;->sort(Ljava/util/Comparator;)V

    .line 915
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public bridge synthetic spliterator()Lit/unimi/dsi/fastutil/booleans/BooleanSpliterator;
    .locals 0

    .line 619
    invoke-super {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$SynchronizedCollection;->spliterator()Lit/unimi/dsi/fastutil/booleans/BooleanSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic stream()Ljava/util/stream/Stream;
    .locals 0

    .line 619
    invoke-super {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$SynchronizedCollection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    return-object p0
.end method

.method public subList(II)Lit/unimi/dsi/fastutil/booleans/BooleanList;
    .locals 3

    .line 770
    iget-object v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 771
    :try_start_0
    new-instance v1, Lit/unimi/dsi/fastutil/booleans/BooleanLists$SynchronizedList;

    iget-object v2, p0, Lit/unimi/dsi/fastutil/booleans/BooleanLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/booleans/BooleanList;

    invoke-interface {v2, p1, p2}, Lit/unimi/dsi/fastutil/booleans/BooleanList;->subList(II)Lit/unimi/dsi/fastutil/booleans/BooleanList;

    move-result-object p1

    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanLists$SynchronizedList;->sync:Ljava/lang/Object;

    invoke-direct {v1, p1, p0}, Lit/unimi/dsi/fastutil/booleans/BooleanLists$SynchronizedList;-><init>(Lit/unimi/dsi/fastutil/booleans/BooleanList;Ljava/lang/Object;)V

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p0

    .line 772
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public bridge synthetic subList(II)Ljava/util/List;
    .locals 0

    .line 619
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/booleans/BooleanLists$SynchronizedList;->subList(II)Lit/unimi/dsi/fastutil/booleans/BooleanList;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toArray()[Ljava/lang/Object;
    .locals 0

    .line 619
    invoke-super {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$SynchronizedCollection;->toArray()[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 0

    .line 619
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$SynchronizedCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toArray([Z)[Z
    .locals 0

    .line 619
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$SynchronizedCollection;->toArray([Z)[Z

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toBooleanArray()[Z
    .locals 0

    .line 619
    invoke-super {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$SynchronizedCollection;->toBooleanArray()[Z

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toBooleanArray([Z)[Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 619
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$SynchronizedCollection;->toBooleanArray([Z)[Z

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toString()Ljava/lang/String;
    .locals 0

    .line 619
    invoke-super {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$SynchronizedCollection;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public unstableSort(Lit/unimi/dsi/fastutil/booleans/BooleanComparator;)V
    .locals 1

    .line 905
    iget-object v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 906
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/booleans/BooleanList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanList;->unstableSort(Lit/unimi/dsi/fastutil/booleans/BooleanComparator;)V

    .line 907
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
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 921
    iget-object v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanLists$SynchronizedList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 922
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanLists$SynchronizedList;->list:Lit/unimi/dsi/fastutil/booleans/BooleanList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanList;->unstableSort(Ljava/util/Comparator;)V

    .line 923
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
