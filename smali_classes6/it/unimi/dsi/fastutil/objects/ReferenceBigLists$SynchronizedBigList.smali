.class public Lit/unimi/dsi/fastutil/objects/ReferenceBigLists$SynchronizedBigList;
.super Lit/unimi/dsi/fastutil/objects/ReferenceCollections$SynchronizedCollection;
.source "ReferenceBigLists.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/ReferenceBigList;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/ReferenceBigLists;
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
        "Lit/unimi/dsi/fastutil/objects/ReferenceCollections$SynchronizedCollection<",
        "TK;>;",
        "Lit/unimi/dsi/fastutil/objects/ReferenceBigList<",
        "TK;>;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x61c8864680b583e9L


# instance fields
.field protected final list:Lit/unimi/dsi/fastutil/objects/ReferenceBigList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lit/unimi/dsi/fastutil/objects/ReferenceBigList<",
            "TK;>;"
        }
    .end annotation
.end field


# direct methods
.method protected constructor <init>(Lit/unimi/dsi/fastutil/objects/ReferenceBigList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/ReferenceBigList<",
            "TK;>;)V"
        }
    .end annotation

    .line 344
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/ReferenceCollections$SynchronizedCollection;-><init>(Lit/unimi/dsi/fastutil/objects/ReferenceCollection;)V

    .line 345
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceBigLists$SynchronizedBigList;->list:Lit/unimi/dsi/fastutil/objects/ReferenceBigList;

    return-void
.end method

.method protected constructor <init>(Lit/unimi/dsi/fastutil/objects/ReferenceBigList;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/ReferenceBigList<",
            "TK;>;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 339
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/ReferenceCollections$SynchronizedCollection;-><init>(Lit/unimi/dsi/fastutil/objects/ReferenceCollection;Ljava/lang/Object;)V

    .line 340
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceBigLists$SynchronizedBigList;->list:Lit/unimi/dsi/fastutil/objects/ReferenceBigList;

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

    .line 364
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceBigLists$SynchronizedBigList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 365
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceBigLists$SynchronizedBigList;->list:Lit/unimi/dsi/fastutil/objects/ReferenceBigList;

    invoke-interface {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/objects/ReferenceBigList;->add(JLjava/lang/Object;)V

    .line 366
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

    .line 333
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/objects/ReferenceCollections$SynchronizedCollection;->add(Ljava/lang/Object;)Z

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

    .line 392
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceBigLists$SynchronizedBigList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 393
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceBigLists$SynchronizedBigList;->list:Lit/unimi/dsi/fastutil/objects/ReferenceBigList;

    invoke-interface {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/objects/ReferenceBigList;->addAll(JLjava/util/Collection;)Z

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 394
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public bridge synthetic addAll(Ljava/util/Collection;)Z
    .locals 0

    .line 333
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/objects/ReferenceCollections$SynchronizedCollection;->addAll(Ljava/util/Collection;)Z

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

    .line 420
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceBigLists$SynchronizedBigList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 421
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceBigLists$SynchronizedBigList;->list:Lit/unimi/dsi/fastutil/objects/ReferenceBigList;

    invoke-interface {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/objects/ReferenceBigList;->addElements(J[[Ljava/lang/Object;)V

    .line 422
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

    .line 413
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceBigLists$SynchronizedBigList;->sync:Ljava/lang/Object;

    monitor-enter v1

    .line 414
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceBigLists$SynchronizedBigList;->list:Lit/unimi/dsi/fastutil/objects/ReferenceBigList;

    invoke-interface/range {p0 .. p7}, Lit/unimi/dsi/fastutil/objects/ReferenceBigList;->addElements(J[[Ljava/lang/Object;JJ)V

    .line 415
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

    .line 333
    invoke-super {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceCollections$SynchronizedCollection;->clear()V

    return-void
.end method

.method public bridge synthetic contains(Ljava/lang/Object;)Z
    .locals 0

    .line 333
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/objects/ReferenceCollections$SynchronizedCollection;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic containsAll(Ljava/util/Collection;)Z
    .locals 0

    .line 333
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/objects/ReferenceCollections$SynchronizedCollection;->containsAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 468
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceBigLists$SynchronizedBigList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 469
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceBigLists$SynchronizedBigList;->list:Lit/unimi/dsi/fastutil/objects/ReferenceBigList;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 470
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public bridge synthetic forEach(Ljava/util/function/Consumer;)V
    .locals 0

    .line 333
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/objects/ReferenceCollections$SynchronizedCollection;->forEach(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public get(J)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)TK;"
        }
    .end annotation

    .line 350
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceBigLists$SynchronizedBigList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 351
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceBigLists$SynchronizedBigList;->list:Lit/unimi/dsi/fastutil/objects/ReferenceBigList;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/ReferenceBigList;->get(J)Ljava/lang/Object;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 352
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public getElements(J[[Ljava/lang/Object;JJ)V
    .locals 2

    .line 399
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceBigLists$SynchronizedBigList;->sync:Ljava/lang/Object;

    monitor-enter v1

    .line 400
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceBigLists$SynchronizedBigList;->list:Lit/unimi/dsi/fastutil/objects/ReferenceBigList;

    invoke-interface/range {p0 .. p7}, Lit/unimi/dsi/fastutil/objects/ReferenceBigList;->getElements(J[[Ljava/lang/Object;JJ)V

    .line 401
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

    .line 475
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceBigLists$SynchronizedBigList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 476
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceBigLists$SynchronizedBigList;->list:Lit/unimi/dsi/fastutil/objects/ReferenceBigList;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 477
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public indexOf(Ljava/lang/Object;)J
    .locals 1

    .line 378
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceBigLists$SynchronizedBigList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 379
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceBigLists$SynchronizedBigList;->list:Lit/unimi/dsi/fastutil/objects/ReferenceBigList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/ReferenceBigList;->indexOf(Ljava/lang/Object;)J

    move-result-wide p0

    monitor-exit v0

    return-wide p0

    :catchall_0
    move-exception p0

    .line 380
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public bridge synthetic isEmpty()Z
    .locals 0

    .line 333
    invoke-super {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceCollections$SynchronizedCollection;->isEmpty()Z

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

    .line 445
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceBigLists$SynchronizedBigList;->list:Lit/unimi/dsi/fastutil/objects/ReferenceBigList;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceBigList;->listIterator()Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;
    .locals 0

    .line 333
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceBigLists$SynchronizedBigList;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 333
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceBigLists$SynchronizedBigList;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator;

    move-result-object p0

    return-object p0
.end method

.method public lastIndexOf(Ljava/lang/Object;)J
    .locals 1

    .line 385
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceBigLists$SynchronizedBigList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 386
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceBigLists$SynchronizedBigList;->list:Lit/unimi/dsi/fastutil/objects/ReferenceBigList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/ReferenceBigList;->lastIndexOf(Ljava/lang/Object;)J

    move-result-wide p0

    monitor-exit v0

    return-wide p0

    :catchall_0
    move-exception p0

    .line 387
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public bridge synthetic listIterator()Lit/unimi/dsi/fastutil/BigListIterator;
    .locals 0

    .line 333
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceBigLists$SynchronizedBigList;->listIterator()Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic listIterator(J)Lit/unimi/dsi/fastutil/BigListIterator;
    .locals 0

    .line 333
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/ReferenceBigLists$SynchronizedBigList;->listIterator(J)Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator;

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

    .line 450
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceBigLists$SynchronizedBigList;->list:Lit/unimi/dsi/fastutil/objects/ReferenceBigList;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceBigList;->listIterator()Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator;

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

    .line 455
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceBigLists$SynchronizedBigList;->list:Lit/unimi/dsi/fastutil/objects/ReferenceBigList;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/ReferenceBigList;->listIterator(J)Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic parallelStream()Ljava/util/stream/Stream;
    .locals 0

    .line 333
    invoke-super {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceCollections$SynchronizedCollection;->parallelStream()Ljava/util/stream/Stream;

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

    .line 371
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceBigLists$SynchronizedBigList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 372
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceBigLists$SynchronizedBigList;->list:Lit/unimi/dsi/fastutil/objects/ReferenceBigList;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/ReferenceBigList;->remove(J)Ljava/lang/Object;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 373
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public bridge synthetic remove(Ljava/lang/Object;)Z
    .locals 0

    .line 333
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/objects/ReferenceCollections$SynchronizedCollection;->remove(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic removeAll(Ljava/util/Collection;)Z
    .locals 0

    .line 333
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/objects/ReferenceCollections$SynchronizedCollection;->removeAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public removeElements(JJ)V
    .locals 1

    .line 406
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceBigLists$SynchronizedBigList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 407
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceBigLists$SynchronizedBigList;->list:Lit/unimi/dsi/fastutil/objects/ReferenceBigList;

    invoke-interface {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/objects/ReferenceBigList;->removeElements(JJ)V

    .line 408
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

    .line 333
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/objects/ReferenceCollections$SynchronizedCollection;->removeIf(Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic retainAll(Ljava/util/Collection;)Z
    .locals 0

    .line 333
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/objects/ReferenceCollections$SynchronizedCollection;->retainAll(Ljava/util/Collection;)Z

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

    .line 357
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceBigLists$SynchronizedBigList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 358
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceBigLists$SynchronizedBigList;->list:Lit/unimi/dsi/fastutil/objects/ReferenceBigList;

    invoke-interface {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/objects/ReferenceBigList;->set(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 359
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public bridge synthetic size()I
    .locals 0

    .line 333
    invoke-super {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceCollections$SynchronizedCollection;->size()I

    move-result p0

    return p0
.end method

.method public size(J)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 431
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceBigLists$SynchronizedBigList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 432
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceBigLists$SynchronizedBigList;->list:Lit/unimi/dsi/fastutil/objects/ReferenceBigList;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/ReferenceBigList;->size(J)V

    .line 433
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

    .line 438
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceBigLists$SynchronizedBigList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 439
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceBigLists$SynchronizedBigList;->list:Lit/unimi/dsi/fastutil/objects/ReferenceBigList;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceBigList;->size64()J

    move-result-wide v1

    monitor-exit v0

    return-wide v1

    :catchall_0
    move-exception p0

    .line 440
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public bridge synthetic spliterator()Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;
    .locals 0

    .line 333
    invoke-super {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceCollections$SynchronizedCollection;->spliterator()Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic stream()Ljava/util/stream/Stream;
    .locals 0

    .line 333
    invoke-super {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceCollections$SynchronizedCollection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic subList(JJ)Lit/unimi/dsi/fastutil/BigList;
    .locals 0

    .line 333
    invoke-virtual {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/objects/ReferenceBigLists$SynchronizedBigList;->subList(JJ)Lit/unimi/dsi/fastutil/objects/ReferenceBigList;

    move-result-object p0

    return-object p0
.end method

.method public subList(JJ)Lit/unimi/dsi/fastutil/objects/ReferenceBigList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ)",
            "Lit/unimi/dsi/fastutil/objects/ReferenceBigList<",
            "TK;>;"
        }
    .end annotation

    .line 460
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceBigLists$SynchronizedBigList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 461
    :try_start_0
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceBigLists$SynchronizedBigList;->list:Lit/unimi/dsi/fastutil/objects/ReferenceBigList;

    invoke-interface {v1, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/objects/ReferenceBigList;->subList(JJ)Lit/unimi/dsi/fastutil/objects/ReferenceBigList;

    move-result-object p1

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceBigLists$SynchronizedBigList;->sync:Ljava/lang/Object;

    invoke-static {p1, p0}, Lit/unimi/dsi/fastutil/objects/ReferenceBigLists;->synchronize(Lit/unimi/dsi/fastutil/objects/ReferenceBigList;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ReferenceBigList;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 462
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public bridge synthetic toArray()[Ljava/lang/Object;
    .locals 0

    .line 333
    invoke-super {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceCollections$SynchronizedCollection;->toArray()[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 0

    .line 333
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/objects/ReferenceCollections$SynchronizedCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toString()Ljava/lang/String;
    .locals 0

    .line 333
    invoke-super {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceCollections$SynchronizedCollection;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
