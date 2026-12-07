.class public Lit/unimi/dsi/fastutil/objects/ObjectBigLists$SynchronizedBigList;
.super Lit/unimi/dsi/fastutil/objects/ObjectCollections$SynchronizedCollection;
.source "ObjectBigLists.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/ObjectBigList;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/ObjectBigLists;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SynchronizedBigList"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        ">",
        "Lit/unimi/dsi/fastutil/objects/ObjectCollections$SynchronizedCollection<",
        "TK;>;",
        "Lit/unimi/dsi/fastutil/objects/ObjectBigList<",
        "TK;>;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x61c8864680b583e9L


# instance fields
.field protected final list:Lit/unimi/dsi/fastutil/objects/ObjectBigList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lit/unimi/dsi/fastutil/objects/ObjectBigList<",
            "TK;>;"
        }
    .end annotation
.end field


# direct methods
.method protected constructor <init>(Lit/unimi/dsi/fastutil/objects/ObjectBigList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/ObjectBigList<",
            "TK;>;)V"
        }
    .end annotation

    .line 350
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectCollections$SynchronizedCollection;-><init>(Lit/unimi/dsi/fastutil/objects/ObjectCollection;)V

    .line 351
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigLists$SynchronizedBigList;->list:Lit/unimi/dsi/fastutil/objects/ObjectBigList;

    return-void
.end method

.method protected constructor <init>(Lit/unimi/dsi/fastutil/objects/ObjectBigList;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/ObjectBigList<",
            "TK;>;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 345
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/ObjectCollections$SynchronizedCollection;-><init>(Lit/unimi/dsi/fastutil/objects/ObjectCollection;Ljava/lang/Object;)V

    .line 346
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigLists$SynchronizedBigList;->list:Lit/unimi/dsi/fastutil/objects/ObjectBigList;

    return-void
.end method


# virtual methods
.method public add(JLjava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JTK;)V"
        }
    .end annotation

    .line 370
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigLists$SynchronizedBigList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 371
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigLists$SynchronizedBigList;->list:Lit/unimi/dsi/fastutil/objects/ObjectBigList;

    invoke-interface {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/objects/ObjectBigList;->add(JLjava/lang/Object;)V

    .line 372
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

    .line 339
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectCollections$SynchronizedCollection;->add(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public addAll(JLjava/util/Collection;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/Collection<",
            "+TK;>;)Z"
        }
    .end annotation

    .line 398
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigLists$SynchronizedBigList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 399
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigLists$SynchronizedBigList;->list:Lit/unimi/dsi/fastutil/objects/ObjectBigList;

    invoke-interface {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/objects/ObjectBigList;->addAll(JLjava/util/Collection;)Z

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 400
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public bridge synthetic addAll(Ljava/util/Collection;)Z
    .locals 0

    .line 339
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectCollections$SynchronizedCollection;->addAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public addElements(J[[Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J[[TK;)V"
        }
    .end annotation

    .line 426
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigLists$SynchronizedBigList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 427
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigLists$SynchronizedBigList;->list:Lit/unimi/dsi/fastutil/objects/ObjectBigList;

    invoke-interface {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/objects/ObjectBigList;->addElements(J[[Ljava/lang/Object;)V

    .line 428
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public addElements(J[[Ljava/lang/Object;JJ)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J[[TK;JJ)V"
        }
    .end annotation

    .line 419
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigLists$SynchronizedBigList;->sync:Ljava/lang/Object;

    monitor-enter v1

    .line 420
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigLists$SynchronizedBigList;->list:Lit/unimi/dsi/fastutil/objects/ObjectBigList;

    invoke-interface/range {p0 .. p7}, Lit/unimi/dsi/fastutil/objects/ObjectBigList;->addElements(J[[Ljava/lang/Object;JJ)V

    .line 421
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

    .line 339
    invoke-super {p0}, Lit/unimi/dsi/fastutil/objects/ObjectCollections$SynchronizedCollection;->clear()V

    return-void
.end method

.method public compareTo(Lit/unimi/dsi/fastutil/BigList;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/BigList<",
            "+TK;>;)I"
        }
    .end annotation

    .line 488
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigLists$SynchronizedBigList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 489
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigLists$SynchronizedBigList;->list:Lit/unimi/dsi/fastutil/objects/ObjectBigList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectBigList;->compareTo(Ljava/lang/Object;)I

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 490
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 339
    check-cast p1, Lit/unimi/dsi/fastutil/BigList;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectBigLists$SynchronizedBigList;->compareTo(Lit/unimi/dsi/fastutil/BigList;)I

    move-result p0

    return p0
.end method

.method public bridge synthetic contains(Ljava/lang/Object;)Z
    .locals 0

    .line 339
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectCollections$SynchronizedCollection;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic containsAll(Ljava/util/Collection;)Z
    .locals 0

    .line 339
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectCollections$SynchronizedCollection;->containsAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 474
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigLists$SynchronizedBigList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 475
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigLists$SynchronizedBigList;->list:Lit/unimi/dsi/fastutil/objects/ObjectBigList;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 476
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public bridge synthetic forEach(Ljava/util/function/Consumer;)V
    .locals 0

    .line 339
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectCollections$SynchronizedCollection;->forEach(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public get(J)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)TK;"
        }
    .end annotation

    .line 356
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigLists$SynchronizedBigList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 357
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigLists$SynchronizedBigList;->list:Lit/unimi/dsi/fastutil/objects/ObjectBigList;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/ObjectBigList;->get(J)Ljava/lang/Object;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 358
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public getElements(J[[Ljava/lang/Object;JJ)V
    .locals 2

    .line 405
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigLists$SynchronizedBigList;->sync:Ljava/lang/Object;

    monitor-enter v1

    .line 406
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigLists$SynchronizedBigList;->list:Lit/unimi/dsi/fastutil/objects/ObjectBigList;

    invoke-interface/range {p0 .. p7}, Lit/unimi/dsi/fastutil/objects/ObjectBigList;->getElements(J[[Ljava/lang/Object;JJ)V

    .line 407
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

.method public hashCode()I
    .locals 1

    .line 481
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigLists$SynchronizedBigList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 482
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigLists$SynchronizedBigList;->list:Lit/unimi/dsi/fastutil/objects/ObjectBigList;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 483
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public indexOf(Ljava/lang/Object;)J
    .locals 1

    .line 384
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigLists$SynchronizedBigList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 385
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigLists$SynchronizedBigList;->list:Lit/unimi/dsi/fastutil/objects/ObjectBigList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectBigList;->indexOf(Ljava/lang/Object;)J

    move-result-wide p0

    monitor-exit v0

    return-wide p0

    :catchall_0
    move-exception p0

    .line 386
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public bridge synthetic isEmpty()Z
    .locals 0

    .line 339
    invoke-super {p0}, Lit/unimi/dsi/fastutil/objects/ObjectCollections$SynchronizedCollection;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public iterator()Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator<",
            "TK;>;"
        }
    .end annotation

    .line 451
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigLists$SynchronizedBigList;->list:Lit/unimi/dsi/fastutil/objects/ObjectBigList;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectBigList;->listIterator()Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;
    .locals 0

    .line 339
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ObjectBigLists$SynchronizedBigList;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 339
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ObjectBigLists$SynchronizedBigList;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator;

    move-result-object p0

    return-object p0
.end method

.method public lastIndexOf(Ljava/lang/Object;)J
    .locals 1

    .line 391
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigLists$SynchronizedBigList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 392
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigLists$SynchronizedBigList;->list:Lit/unimi/dsi/fastutil/objects/ObjectBigList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectBigList;->lastIndexOf(Ljava/lang/Object;)J

    move-result-wide p0

    monitor-exit v0

    return-wide p0

    :catchall_0
    move-exception p0

    .line 393
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public bridge synthetic listIterator()Lit/unimi/dsi/fastutil/BigListIterator;
    .locals 0

    .line 339
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ObjectBigLists$SynchronizedBigList;->listIterator()Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic listIterator(J)Lit/unimi/dsi/fastutil/BigListIterator;
    .locals 0

    .line 339
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/ObjectBigLists$SynchronizedBigList;->listIterator(J)Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator;

    move-result-object p0

    return-object p0
.end method

.method public listIterator()Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator<",
            "TK;>;"
        }
    .end annotation

    .line 456
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigLists$SynchronizedBigList;->list:Lit/unimi/dsi/fastutil/objects/ObjectBigList;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectBigList;->listIterator()Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator;

    move-result-object p0

    return-object p0
.end method

.method public listIterator(J)Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator<",
            "TK;>;"
        }
    .end annotation

    .line 461
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigLists$SynchronizedBigList;->list:Lit/unimi/dsi/fastutil/objects/ObjectBigList;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/ObjectBigList;->listIterator(J)Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic parallelStream()Ljava/util/stream/Stream;
    .locals 0

    .line 339
    invoke-super {p0}, Lit/unimi/dsi/fastutil/objects/ObjectCollections$SynchronizedCollection;->parallelStream()Ljava/util/stream/Stream;

    move-result-object p0

    return-object p0
.end method

.method public remove(J)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)TK;"
        }
    .end annotation

    .line 377
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigLists$SynchronizedBigList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 378
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigLists$SynchronizedBigList;->list:Lit/unimi/dsi/fastutil/objects/ObjectBigList;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/ObjectBigList;->remove(J)Ljava/lang/Object;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 379
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public bridge synthetic remove(Ljava/lang/Object;)Z
    .locals 0

    .line 339
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectCollections$SynchronizedCollection;->remove(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic removeAll(Ljava/util/Collection;)Z
    .locals 0

    .line 339
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectCollections$SynchronizedCollection;->removeAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public removeElements(JJ)V
    .locals 1

    .line 412
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigLists$SynchronizedBigList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 413
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigLists$SynchronizedBigList;->list:Lit/unimi/dsi/fastutil/objects/ObjectBigList;

    invoke-interface {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/objects/ObjectBigList;->removeElements(JJ)V

    .line 414
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public bridge synthetic removeIf(Ljava/util/function/Predicate;)Z
    .locals 0

    .line 339
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectCollections$SynchronizedCollection;->removeIf(Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic retainAll(Ljava/util/Collection;)Z
    .locals 0

    .line 339
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectCollections$SynchronizedCollection;->retainAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public set(JLjava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JTK;)TK;"
        }
    .end annotation

    .line 363
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigLists$SynchronizedBigList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 364
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigLists$SynchronizedBigList;->list:Lit/unimi/dsi/fastutil/objects/ObjectBigList;

    invoke-interface {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/objects/ObjectBigList;->set(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 365
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public bridge synthetic size()I
    .locals 0

    .line 339
    invoke-super {p0}, Lit/unimi/dsi/fastutil/objects/ObjectCollections$SynchronizedCollection;->size()I

    move-result p0

    return p0
.end method

.method public size(J)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 437
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigLists$SynchronizedBigList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 438
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigLists$SynchronizedBigList;->list:Lit/unimi/dsi/fastutil/objects/ObjectBigList;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/ObjectBigList;->size(J)V

    .line 439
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

    .line 444
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigLists$SynchronizedBigList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 445
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigLists$SynchronizedBigList;->list:Lit/unimi/dsi/fastutil/objects/ObjectBigList;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectBigList;->size64()J

    move-result-wide v1

    monitor-exit v0

    return-wide v1

    :catchall_0
    move-exception p0

    .line 446
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public bridge synthetic spliterator()Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;
    .locals 0

    .line 339
    invoke-super {p0}, Lit/unimi/dsi/fastutil/objects/ObjectCollections$SynchronizedCollection;->spliterator()Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic stream()Ljava/util/stream/Stream;
    .locals 0

    .line 339
    invoke-super {p0}, Lit/unimi/dsi/fastutil/objects/ObjectCollections$SynchronizedCollection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic subList(JJ)Lit/unimi/dsi/fastutil/BigList;
    .locals 0

    .line 339
    invoke-virtual {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/objects/ObjectBigLists$SynchronizedBigList;->subList(JJ)Lit/unimi/dsi/fastutil/objects/ObjectBigList;

    move-result-object p0

    return-object p0
.end method

.method public subList(JJ)Lit/unimi/dsi/fastutil/objects/ObjectBigList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ)",
            "Lit/unimi/dsi/fastutil/objects/ObjectBigList<",
            "TK;>;"
        }
    .end annotation

    .line 466
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigLists$SynchronizedBigList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 467
    :try_start_0
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigLists$SynchronizedBigList;->list:Lit/unimi/dsi/fastutil/objects/ObjectBigList;

    invoke-interface {v1, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/objects/ObjectBigList;->subList(JJ)Lit/unimi/dsi/fastutil/objects/ObjectBigList;

    move-result-object p1

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigLists$SynchronizedBigList;->sync:Ljava/lang/Object;

    invoke-static {p1, p0}, Lit/unimi/dsi/fastutil/objects/ObjectBigLists;->synchronize(Lit/unimi/dsi/fastutil/objects/ObjectBigList;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ObjectBigList;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 468
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public bridge synthetic toArray()[Ljava/lang/Object;
    .locals 0

    .line 339
    invoke-super {p0}, Lit/unimi/dsi/fastutil/objects/ObjectCollections$SynchronizedCollection;->toArray()[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 0

    .line 339
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectCollections$SynchronizedCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toString()Ljava/lang/String;
    .locals 0

    .line 339
    invoke-super {p0}, Lit/unimi/dsi/fastutil/objects/ObjectCollections$SynchronizedCollection;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
