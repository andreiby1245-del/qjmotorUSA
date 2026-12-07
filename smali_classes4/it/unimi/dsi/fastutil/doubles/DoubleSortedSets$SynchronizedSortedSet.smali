.class public Lit/unimi/dsi/fastutil/doubles/DoubleSortedSets$SynchronizedSortedSet;
.super Lit/unimi/dsi/fastutil/doubles/DoubleSets$SynchronizedSet;
.source "DoubleSortedSets.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/doubles/DoubleSortedSets;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SynchronizedSortedSet"
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x61c8864680b583e9L


# instance fields
.field protected final sortedSet:Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;


# direct methods
.method protected constructor <init>(Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;)V
    .locals 0

    .line 340
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleSets$SynchronizedSet;-><init>(Lit/unimi/dsi/fastutil/doubles/DoubleSet;)V

    .line 341
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSortedSets$SynchronizedSortedSet;->sortedSet:Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;

    return-void
.end method

.method protected constructor <init>(Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;Ljava/lang/Object;)V
    .locals 0

    .line 335
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleSets$SynchronizedSet;-><init>(Lit/unimi/dsi/fastutil/doubles/DoubleSet;Ljava/lang/Object;)V

    .line 336
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSortedSets$SynchronizedSortedSet;->sortedSet:Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;

    return-void
.end method


# virtual methods
.method public comparator()Lit/unimi/dsi/fastutil/doubles/DoubleComparator;
    .locals 1

    .line 346
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSortedSets$SynchronizedSortedSet;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 347
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSortedSets$SynchronizedSortedSet;->sortedSet:Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;->comparator()Lit/unimi/dsi/fastutil/doubles/DoubleComparator;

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
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleSortedSets$SynchronizedSortedSet;->comparator()Lit/unimi/dsi/fastutil/doubles/DoubleComparator;

    move-result-object p0

    return-object p0
.end method

.method public first()Ljava/lang/Double;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 398
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSortedSets$SynchronizedSortedSet;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 399
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSortedSets$SynchronizedSortedSet;->sortedSet:Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;->first()Ljava/lang/Double;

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
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleSortedSets$SynchronizedSortedSet;->first()Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public firstDouble()D
    .locals 3

    .line 378
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSortedSets$SynchronizedSortedSet;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 379
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSortedSets$SynchronizedSortedSet;->sortedSet:Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;->firstDouble()D

    move-result-wide v1

    monitor-exit v0

    return-wide v1

    :catchall_0
    move-exception p0

    .line 380
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public headSet(D)Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;
    .locals 2

    .line 358
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/DoubleSortedSets$SynchronizedSortedSet;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSortedSets$SynchronizedSortedSet;->sortedSet:Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;

    invoke-interface {v1, p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;->headSet(D)Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;

    move-result-object p1

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSortedSets$SynchronizedSortedSet;->sync:Ljava/lang/Object;

    invoke-direct {v0, p1, p0}, Lit/unimi/dsi/fastutil/doubles/DoubleSortedSets$SynchronizedSortedSet;-><init>(Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;Ljava/lang/Object;)V

    return-object v0
.end method

.method public headSet(Ljava/lang/Double;)Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 435
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/DoubleSortedSets$SynchronizedSortedSet;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSortedSets$SynchronizedSortedSet;->sortedSet:Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;

    invoke-interface {v1, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;->headSet(Ljava/lang/Double;)Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;

    move-result-object p1

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSortedSets$SynchronizedSortedSet;->sync:Ljava/lang/Object;

    invoke-direct {v0, p1, p0}, Lit/unimi/dsi/fastutil/doubles/DoubleSortedSets$SynchronizedSortedSet;-><init>(Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;Ljava/lang/Object;)V

    return-object v0
.end method

.method public bridge synthetic headSet(Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 330
    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleSortedSets$SynchronizedSortedSet;->headSet(Ljava/lang/Double;)Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public iterator()Lit/unimi/dsi/fastutil/doubles/DoubleBidirectionalIterator;
    .locals 0

    .line 368
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSortedSets$SynchronizedSortedSet;->sortedSet:Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;->iterator()Lit/unimi/dsi/fastutil/doubles/DoubleBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method public iterator(D)Lit/unimi/dsi/fastutil/doubles/DoubleBidirectionalIterator;
    .locals 0

    .line 373
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSortedSets$SynchronizedSortedSet;->sortedSet:Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;->iterator(D)Lit/unimi/dsi/fastutil/doubles/DoubleBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/doubles/DoubleIterator;
    .locals 0

    .line 330
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleSortedSets$SynchronizedSortedSet;->iterator()Lit/unimi/dsi/fastutil/doubles/DoubleBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 330
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleSortedSets$SynchronizedSortedSet;->iterator()Lit/unimi/dsi/fastutil/doubles/DoubleBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method public last()Ljava/lang/Double;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 411
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSortedSets$SynchronizedSortedSet;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 412
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSortedSets$SynchronizedSortedSet;->sortedSet:Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;->last()Ljava/lang/Double;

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
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleSortedSets$SynchronizedSortedSet;->last()Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public lastDouble()D
    .locals 3

    .line 385
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSortedSets$SynchronizedSortedSet;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 386
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSortedSets$SynchronizedSortedSet;->sortedSet:Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;->lastDouble()D

    move-result-wide v1

    monitor-exit v0

    return-wide v1

    :catchall_0
    move-exception p0

    .line 387
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public subSet(DD)Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;
    .locals 2

    .line 353
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/DoubleSortedSets$SynchronizedSortedSet;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSortedSets$SynchronizedSortedSet;->sortedSet:Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;

    invoke-interface {v1, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;->subSet(DD)Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;

    move-result-object p1

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSortedSets$SynchronizedSortedSet;->sync:Ljava/lang/Object;

    invoke-direct {v0, p1, p0}, Lit/unimi/dsi/fastutil/doubles/DoubleSortedSets$SynchronizedSortedSet;-><init>(Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;Ljava/lang/Object;)V

    return-object v0
.end method

.method public subSet(Ljava/lang/Double;Ljava/lang/Double;)Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 424
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/DoubleSortedSets$SynchronizedSortedSet;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSortedSets$SynchronizedSortedSet;->sortedSet:Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;

    invoke-interface {v1, p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;->subSet(Ljava/lang/Double;Ljava/lang/Double;)Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;

    move-result-object p1

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSortedSets$SynchronizedSortedSet;->sync:Ljava/lang/Object;

    invoke-direct {v0, p1, p0}, Lit/unimi/dsi/fastutil/doubles/DoubleSortedSets$SynchronizedSortedSet;-><init>(Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;Ljava/lang/Object;)V

    return-object v0
.end method

.method public bridge synthetic subSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 330
    check-cast p1, Ljava/lang/Double;

    check-cast p2, Ljava/lang/Double;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleSortedSets$SynchronizedSortedSet;->subSet(Ljava/lang/Double;Ljava/lang/Double;)Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public tailSet(D)Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;
    .locals 2

    .line 363
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/DoubleSortedSets$SynchronizedSortedSet;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSortedSets$SynchronizedSortedSet;->sortedSet:Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;

    invoke-interface {v1, p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;->tailSet(D)Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;

    move-result-object p1

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSortedSets$SynchronizedSortedSet;->sync:Ljava/lang/Object;

    invoke-direct {v0, p1, p0}, Lit/unimi/dsi/fastutil/doubles/DoubleSortedSets$SynchronizedSortedSet;-><init>(Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;Ljava/lang/Object;)V

    return-object v0
.end method

.method public tailSet(Ljava/lang/Double;)Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 446
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/DoubleSortedSets$SynchronizedSortedSet;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSortedSets$SynchronizedSortedSet;->sortedSet:Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;

    invoke-interface {v1, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;->tailSet(Ljava/lang/Double;)Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;

    move-result-object p1

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSortedSets$SynchronizedSortedSet;->sync:Ljava/lang/Object;

    invoke-direct {v0, p1, p0}, Lit/unimi/dsi/fastutil/doubles/DoubleSortedSets$SynchronizedSortedSet;-><init>(Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;Ljava/lang/Object;)V

    return-object v0
.end method

.method public bridge synthetic tailSet(Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 330
    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleSortedSets$SynchronizedSortedSet;->tailSet(Ljava/lang/Double;)Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;

    move-result-object p0

    return-object p0
.end method
