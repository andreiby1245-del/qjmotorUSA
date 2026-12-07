.class public Lit/unimi/dsi/fastutil/ints/IntSortedSets$SynchronizedSortedSet;
.super Lit/unimi/dsi/fastutil/ints/IntSets$SynchronizedSet;
.source "IntSortedSets.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/ints/IntSortedSet;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/ints/IntSortedSets;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SynchronizedSortedSet"
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x61c8864680b583e9L


# instance fields
.field protected final sortedSet:Lit/unimi/dsi/fastutil/ints/IntSortedSet;


# direct methods
.method protected constructor <init>(Lit/unimi/dsi/fastutil/ints/IntSortedSet;)V
    .locals 0

    .line 340
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntSets$SynchronizedSet;-><init>(Lit/unimi/dsi/fastutil/ints/IntSet;)V

    .line 341
    iput-object p1, p0, Lit/unimi/dsi/fastutil/ints/IntSortedSets$SynchronizedSortedSet;->sortedSet:Lit/unimi/dsi/fastutil/ints/IntSortedSet;

    return-void
.end method

.method protected constructor <init>(Lit/unimi/dsi/fastutil/ints/IntSortedSet;Ljava/lang/Object;)V
    .locals 0

    .line 335
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/ints/IntSets$SynchronizedSet;-><init>(Lit/unimi/dsi/fastutil/ints/IntSet;Ljava/lang/Object;)V

    .line 336
    iput-object p1, p0, Lit/unimi/dsi/fastutil/ints/IntSortedSets$SynchronizedSortedSet;->sortedSet:Lit/unimi/dsi/fastutil/ints/IntSortedSet;

    return-void
.end method


# virtual methods
.method public comparator()Lit/unimi/dsi/fastutil/ints/IntComparator;
    .locals 1

    .line 346
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/IntSortedSets$SynchronizedSortedSet;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 347
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/IntSortedSets$SynchronizedSortedSet;->sortedSet:Lit/unimi/dsi/fastutil/ints/IntSortedSet;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/ints/IntSortedSet;->comparator()Lit/unimi/dsi/fastutil/ints/IntComparator;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 348
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public bridge synthetic comparator()Ljava/util/Comparator;
    .locals 0

    .line 330
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/IntSortedSets$SynchronizedSortedSet;->comparator()Lit/unimi/dsi/fastutil/ints/IntComparator;

    move-result-object p0

    return-object p0
.end method

.method public first()Ljava/lang/Integer;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 398
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/IntSortedSets$SynchronizedSortedSet;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 399
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/IntSortedSets$SynchronizedSortedSet;->sortedSet:Lit/unimi/dsi/fastutil/ints/IntSortedSet;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/ints/IntSortedSet;->first()Ljava/lang/Integer;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 400
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public bridge synthetic first()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 330
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/IntSortedSets$SynchronizedSortedSet;->first()Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public firstInt()I
    .locals 1

    .line 378
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/IntSortedSets$SynchronizedSortedSet;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 379
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/IntSortedSets$SynchronizedSortedSet;->sortedSet:Lit/unimi/dsi/fastutil/ints/IntSortedSet;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/ints/IntSortedSet;->firstInt()I

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 380
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public headSet(I)Lit/unimi/dsi/fastutil/ints/IntSortedSet;
    .locals 2

    .line 358
    new-instance v0, Lit/unimi/dsi/fastutil/ints/IntSortedSets$SynchronizedSortedSet;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/ints/IntSortedSets$SynchronizedSortedSet;->sortedSet:Lit/unimi/dsi/fastutil/ints/IntSortedSet;

    invoke-interface {v1, p1}, Lit/unimi/dsi/fastutil/ints/IntSortedSet;->headSet(I)Lit/unimi/dsi/fastutil/ints/IntSortedSet;

    move-result-object p1

    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/IntSortedSets$SynchronizedSortedSet;->sync:Ljava/lang/Object;

    invoke-direct {v0, p1, p0}, Lit/unimi/dsi/fastutil/ints/IntSortedSets$SynchronizedSortedSet;-><init>(Lit/unimi/dsi/fastutil/ints/IntSortedSet;Ljava/lang/Object;)V

    return-object v0
.end method

.method public headSet(Ljava/lang/Integer;)Lit/unimi/dsi/fastutil/ints/IntSortedSet;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 435
    new-instance v0, Lit/unimi/dsi/fastutil/ints/IntSortedSets$SynchronizedSortedSet;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/ints/IntSortedSets$SynchronizedSortedSet;->sortedSet:Lit/unimi/dsi/fastutil/ints/IntSortedSet;

    invoke-interface {v1, p1}, Lit/unimi/dsi/fastutil/ints/IntSortedSet;->headSet(Ljava/lang/Integer;)Lit/unimi/dsi/fastutil/ints/IntSortedSet;

    move-result-object p1

    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/IntSortedSets$SynchronizedSortedSet;->sync:Ljava/lang/Object;

    invoke-direct {v0, p1, p0}, Lit/unimi/dsi/fastutil/ints/IntSortedSets$SynchronizedSortedSet;-><init>(Lit/unimi/dsi/fastutil/ints/IntSortedSet;Ljava/lang/Object;)V

    return-object v0
.end method

.method public bridge synthetic headSet(Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 330
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntSortedSets$SynchronizedSortedSet;->headSet(Ljava/lang/Integer;)Lit/unimi/dsi/fastutil/ints/IntSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public iterator()Lit/unimi/dsi/fastutil/ints/IntBidirectionalIterator;
    .locals 0

    .line 368
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/IntSortedSets$SynchronizedSortedSet;->sortedSet:Lit/unimi/dsi/fastutil/ints/IntSortedSet;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/ints/IntSortedSet;->iterator()Lit/unimi/dsi/fastutil/ints/IntBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method public iterator(I)Lit/unimi/dsi/fastutil/ints/IntBidirectionalIterator;
    .locals 0

    .line 373
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/IntSortedSets$SynchronizedSortedSet;->sortedSet:Lit/unimi/dsi/fastutil/ints/IntSortedSet;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntSortedSet;->iterator(I)Lit/unimi/dsi/fastutil/ints/IntBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/ints/IntIterator;
    .locals 0

    .line 330
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/IntSortedSets$SynchronizedSortedSet;->iterator()Lit/unimi/dsi/fastutil/ints/IntBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 330
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/IntSortedSets$SynchronizedSortedSet;->iterator()Lit/unimi/dsi/fastutil/ints/IntBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method public last()Ljava/lang/Integer;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 411
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/IntSortedSets$SynchronizedSortedSet;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 412
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/IntSortedSets$SynchronizedSortedSet;->sortedSet:Lit/unimi/dsi/fastutil/ints/IntSortedSet;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/ints/IntSortedSet;->last()Ljava/lang/Integer;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 413
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public bridge synthetic last()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 330
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/IntSortedSets$SynchronizedSortedSet;->last()Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public lastInt()I
    .locals 1

    .line 385
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/IntSortedSets$SynchronizedSortedSet;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 386
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/IntSortedSets$SynchronizedSortedSet;->sortedSet:Lit/unimi/dsi/fastutil/ints/IntSortedSet;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/ints/IntSortedSet;->lastInt()I

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 387
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public subSet(II)Lit/unimi/dsi/fastutil/ints/IntSortedSet;
    .locals 2

    .line 353
    new-instance v0, Lit/unimi/dsi/fastutil/ints/IntSortedSets$SynchronizedSortedSet;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/ints/IntSortedSets$SynchronizedSortedSet;->sortedSet:Lit/unimi/dsi/fastutil/ints/IntSortedSet;

    invoke-interface {v1, p1, p2}, Lit/unimi/dsi/fastutil/ints/IntSortedSet;->subSet(II)Lit/unimi/dsi/fastutil/ints/IntSortedSet;

    move-result-object p1

    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/IntSortedSets$SynchronizedSortedSet;->sync:Ljava/lang/Object;

    invoke-direct {v0, p1, p0}, Lit/unimi/dsi/fastutil/ints/IntSortedSets$SynchronizedSortedSet;-><init>(Lit/unimi/dsi/fastutil/ints/IntSortedSet;Ljava/lang/Object;)V

    return-object v0
.end method

.method public subSet(Ljava/lang/Integer;Ljava/lang/Integer;)Lit/unimi/dsi/fastutil/ints/IntSortedSet;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 424
    new-instance v0, Lit/unimi/dsi/fastutil/ints/IntSortedSets$SynchronizedSortedSet;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/ints/IntSortedSets$SynchronizedSortedSet;->sortedSet:Lit/unimi/dsi/fastutil/ints/IntSortedSet;

    invoke-interface {v1, p1, p2}, Lit/unimi/dsi/fastutil/ints/IntSortedSet;->subSet(Ljava/lang/Integer;Ljava/lang/Integer;)Lit/unimi/dsi/fastutil/ints/IntSortedSet;

    move-result-object p1

    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/IntSortedSets$SynchronizedSortedSet;->sync:Ljava/lang/Object;

    invoke-direct {v0, p1, p0}, Lit/unimi/dsi/fastutil/ints/IntSortedSets$SynchronizedSortedSet;-><init>(Lit/unimi/dsi/fastutil/ints/IntSortedSet;Ljava/lang/Object;)V

    return-object v0
.end method

.method public bridge synthetic subSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 330
    check-cast p1, Ljava/lang/Integer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/ints/IntSortedSets$SynchronizedSortedSet;->subSet(Ljava/lang/Integer;Ljava/lang/Integer;)Lit/unimi/dsi/fastutil/ints/IntSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public tailSet(I)Lit/unimi/dsi/fastutil/ints/IntSortedSet;
    .locals 2

    .line 363
    new-instance v0, Lit/unimi/dsi/fastutil/ints/IntSortedSets$SynchronizedSortedSet;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/ints/IntSortedSets$SynchronizedSortedSet;->sortedSet:Lit/unimi/dsi/fastutil/ints/IntSortedSet;

    invoke-interface {v1, p1}, Lit/unimi/dsi/fastutil/ints/IntSortedSet;->tailSet(I)Lit/unimi/dsi/fastutil/ints/IntSortedSet;

    move-result-object p1

    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/IntSortedSets$SynchronizedSortedSet;->sync:Ljava/lang/Object;

    invoke-direct {v0, p1, p0}, Lit/unimi/dsi/fastutil/ints/IntSortedSets$SynchronizedSortedSet;-><init>(Lit/unimi/dsi/fastutil/ints/IntSortedSet;Ljava/lang/Object;)V

    return-object v0
.end method

.method public tailSet(Ljava/lang/Integer;)Lit/unimi/dsi/fastutil/ints/IntSortedSet;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 446
    new-instance v0, Lit/unimi/dsi/fastutil/ints/IntSortedSets$SynchronizedSortedSet;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/ints/IntSortedSets$SynchronizedSortedSet;->sortedSet:Lit/unimi/dsi/fastutil/ints/IntSortedSet;

    invoke-interface {v1, p1}, Lit/unimi/dsi/fastutil/ints/IntSortedSet;->tailSet(Ljava/lang/Integer;)Lit/unimi/dsi/fastutil/ints/IntSortedSet;

    move-result-object p1

    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/IntSortedSets$SynchronizedSortedSet;->sync:Ljava/lang/Object;

    invoke-direct {v0, p1, p0}, Lit/unimi/dsi/fastutil/ints/IntSortedSets$SynchronizedSortedSet;-><init>(Lit/unimi/dsi/fastutil/ints/IntSortedSet;Ljava/lang/Object;)V

    return-object v0
.end method

.method public bridge synthetic tailSet(Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 330
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntSortedSets$SynchronizedSortedSet;->tailSet(Ljava/lang/Integer;)Lit/unimi/dsi/fastutil/ints/IntSortedSet;

    move-result-object p0

    return-object p0
.end method
