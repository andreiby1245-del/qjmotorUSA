.class public Lit/unimi/dsi/fastutil/longs/LongSortedSets$SynchronizedSortedSet;
.super Lit/unimi/dsi/fastutil/longs/LongSets$SynchronizedSet;
.source "LongSortedSets.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/longs/LongSortedSet;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/longs/LongSortedSets;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SynchronizedSortedSet"
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x61c8864680b583e9L


# instance fields
.field protected final sortedSet:Lit/unimi/dsi/fastutil/longs/LongSortedSet;


# direct methods
.method protected constructor <init>(Lit/unimi/dsi/fastutil/longs/LongSortedSet;)V
    .locals 0

    .line 340
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongSets$SynchronizedSet;-><init>(Lit/unimi/dsi/fastutil/longs/LongSet;)V

    .line 341
    iput-object p1, p0, Lit/unimi/dsi/fastutil/longs/LongSortedSets$SynchronizedSortedSet;->sortedSet:Lit/unimi/dsi/fastutil/longs/LongSortedSet;

    return-void
.end method

.method protected constructor <init>(Lit/unimi/dsi/fastutil/longs/LongSortedSet;Ljava/lang/Object;)V
    .locals 0

    .line 335
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/LongSets$SynchronizedSet;-><init>(Lit/unimi/dsi/fastutil/longs/LongSet;Ljava/lang/Object;)V

    .line 336
    iput-object p1, p0, Lit/unimi/dsi/fastutil/longs/LongSortedSets$SynchronizedSortedSet;->sortedSet:Lit/unimi/dsi/fastutil/longs/LongSortedSet;

    return-void
.end method


# virtual methods
.method public comparator()Lit/unimi/dsi/fastutil/longs/LongComparator;
    .locals 1

    .line 346
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongSortedSets$SynchronizedSortedSet;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 347
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongSortedSets$SynchronizedSortedSet;->sortedSet:Lit/unimi/dsi/fastutil/longs/LongSortedSet;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/LongSortedSet;->comparator()Lit/unimi/dsi/fastutil/longs/LongComparator;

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
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/LongSortedSets$SynchronizedSortedSet;->comparator()Lit/unimi/dsi/fastutil/longs/LongComparator;

    move-result-object p0

    return-object p0
.end method

.method public first()Ljava/lang/Long;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 398
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongSortedSets$SynchronizedSortedSet;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 399
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongSortedSets$SynchronizedSortedSet;->sortedSet:Lit/unimi/dsi/fastutil/longs/LongSortedSet;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/LongSortedSet;->first()Ljava/lang/Long;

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
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/LongSortedSets$SynchronizedSortedSet;->first()Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public firstLong()J
    .locals 3

    .line 378
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongSortedSets$SynchronizedSortedSet;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 379
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongSortedSets$SynchronizedSortedSet;->sortedSet:Lit/unimi/dsi/fastutil/longs/LongSortedSet;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/LongSortedSet;->firstLong()J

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

.method public headSet(J)Lit/unimi/dsi/fastutil/longs/LongSortedSet;
    .locals 2

    .line 358
    new-instance v0, Lit/unimi/dsi/fastutil/longs/LongSortedSets$SynchronizedSortedSet;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/longs/LongSortedSets$SynchronizedSortedSet;->sortedSet:Lit/unimi/dsi/fastutil/longs/LongSortedSet;

    invoke-interface {v1, p1, p2}, Lit/unimi/dsi/fastutil/longs/LongSortedSet;->headSet(J)Lit/unimi/dsi/fastutil/longs/LongSortedSet;

    move-result-object p1

    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongSortedSets$SynchronizedSortedSet;->sync:Ljava/lang/Object;

    invoke-direct {v0, p1, p0}, Lit/unimi/dsi/fastutil/longs/LongSortedSets$SynchronizedSortedSet;-><init>(Lit/unimi/dsi/fastutil/longs/LongSortedSet;Ljava/lang/Object;)V

    return-object v0
.end method

.method public headSet(Ljava/lang/Long;)Lit/unimi/dsi/fastutil/longs/LongSortedSet;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 435
    new-instance v0, Lit/unimi/dsi/fastutil/longs/LongSortedSets$SynchronizedSortedSet;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/longs/LongSortedSets$SynchronizedSortedSet;->sortedSet:Lit/unimi/dsi/fastutil/longs/LongSortedSet;

    invoke-interface {v1, p1}, Lit/unimi/dsi/fastutil/longs/LongSortedSet;->headSet(Ljava/lang/Long;)Lit/unimi/dsi/fastutil/longs/LongSortedSet;

    move-result-object p1

    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongSortedSets$SynchronizedSortedSet;->sync:Ljava/lang/Object;

    invoke-direct {v0, p1, p0}, Lit/unimi/dsi/fastutil/longs/LongSortedSets$SynchronizedSortedSet;-><init>(Lit/unimi/dsi/fastutil/longs/LongSortedSet;Ljava/lang/Object;)V

    return-object v0
.end method

.method public bridge synthetic headSet(Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 330
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongSortedSets$SynchronizedSortedSet;->headSet(Ljava/lang/Long;)Lit/unimi/dsi/fastutil/longs/LongSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public iterator()Lit/unimi/dsi/fastutil/longs/LongBidirectionalIterator;
    .locals 0

    .line 368
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongSortedSets$SynchronizedSortedSet;->sortedSet:Lit/unimi/dsi/fastutil/longs/LongSortedSet;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/LongSortedSet;->iterator()Lit/unimi/dsi/fastutil/longs/LongBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method public iterator(J)Lit/unimi/dsi/fastutil/longs/LongBidirectionalIterator;
    .locals 0

    .line 373
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongSortedSets$SynchronizedSortedSet;->sortedSet:Lit/unimi/dsi/fastutil/longs/LongSortedSet;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/LongSortedSet;->iterator(J)Lit/unimi/dsi/fastutil/longs/LongBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/longs/LongIterator;
    .locals 0

    .line 330
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/LongSortedSets$SynchronizedSortedSet;->iterator()Lit/unimi/dsi/fastutil/longs/LongBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 330
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/LongSortedSets$SynchronizedSortedSet;->iterator()Lit/unimi/dsi/fastutil/longs/LongBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method public last()Ljava/lang/Long;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 411
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongSortedSets$SynchronizedSortedSet;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 412
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongSortedSets$SynchronizedSortedSet;->sortedSet:Lit/unimi/dsi/fastutil/longs/LongSortedSet;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/LongSortedSet;->last()Ljava/lang/Long;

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
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/LongSortedSets$SynchronizedSortedSet;->last()Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public lastLong()J
    .locals 3

    .line 385
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongSortedSets$SynchronizedSortedSet;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 386
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongSortedSets$SynchronizedSortedSet;->sortedSet:Lit/unimi/dsi/fastutil/longs/LongSortedSet;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/LongSortedSet;->lastLong()J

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

.method public subSet(JJ)Lit/unimi/dsi/fastutil/longs/LongSortedSet;
    .locals 2

    .line 353
    new-instance v0, Lit/unimi/dsi/fastutil/longs/LongSortedSets$SynchronizedSortedSet;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/longs/LongSortedSets$SynchronizedSortedSet;->sortedSet:Lit/unimi/dsi/fastutil/longs/LongSortedSet;

    invoke-interface {v1, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/longs/LongSortedSet;->subSet(JJ)Lit/unimi/dsi/fastutil/longs/LongSortedSet;

    move-result-object p1

    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongSortedSets$SynchronizedSortedSet;->sync:Ljava/lang/Object;

    invoke-direct {v0, p1, p0}, Lit/unimi/dsi/fastutil/longs/LongSortedSets$SynchronizedSortedSet;-><init>(Lit/unimi/dsi/fastutil/longs/LongSortedSet;Ljava/lang/Object;)V

    return-object v0
.end method

.method public subSet(Ljava/lang/Long;Ljava/lang/Long;)Lit/unimi/dsi/fastutil/longs/LongSortedSet;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 424
    new-instance v0, Lit/unimi/dsi/fastutil/longs/LongSortedSets$SynchronizedSortedSet;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/longs/LongSortedSets$SynchronizedSortedSet;->sortedSet:Lit/unimi/dsi/fastutil/longs/LongSortedSet;

    invoke-interface {v1, p1, p2}, Lit/unimi/dsi/fastutil/longs/LongSortedSet;->subSet(Ljava/lang/Long;Ljava/lang/Long;)Lit/unimi/dsi/fastutil/longs/LongSortedSet;

    move-result-object p1

    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongSortedSets$SynchronizedSortedSet;->sync:Ljava/lang/Object;

    invoke-direct {v0, p1, p0}, Lit/unimi/dsi/fastutil/longs/LongSortedSets$SynchronizedSortedSet;-><init>(Lit/unimi/dsi/fastutil/longs/LongSortedSet;Ljava/lang/Object;)V

    return-object v0
.end method

.method public bridge synthetic subSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 330
    check-cast p1, Ljava/lang/Long;

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/LongSortedSets$SynchronizedSortedSet;->subSet(Ljava/lang/Long;Ljava/lang/Long;)Lit/unimi/dsi/fastutil/longs/LongSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public tailSet(J)Lit/unimi/dsi/fastutil/longs/LongSortedSet;
    .locals 2

    .line 363
    new-instance v0, Lit/unimi/dsi/fastutil/longs/LongSortedSets$SynchronizedSortedSet;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/longs/LongSortedSets$SynchronizedSortedSet;->sortedSet:Lit/unimi/dsi/fastutil/longs/LongSortedSet;

    invoke-interface {v1, p1, p2}, Lit/unimi/dsi/fastutil/longs/LongSortedSet;->tailSet(J)Lit/unimi/dsi/fastutil/longs/LongSortedSet;

    move-result-object p1

    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongSortedSets$SynchronizedSortedSet;->sync:Ljava/lang/Object;

    invoke-direct {v0, p1, p0}, Lit/unimi/dsi/fastutil/longs/LongSortedSets$SynchronizedSortedSet;-><init>(Lit/unimi/dsi/fastutil/longs/LongSortedSet;Ljava/lang/Object;)V

    return-object v0
.end method

.method public tailSet(Ljava/lang/Long;)Lit/unimi/dsi/fastutil/longs/LongSortedSet;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 446
    new-instance v0, Lit/unimi/dsi/fastutil/longs/LongSortedSets$SynchronizedSortedSet;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/longs/LongSortedSets$SynchronizedSortedSet;->sortedSet:Lit/unimi/dsi/fastutil/longs/LongSortedSet;

    invoke-interface {v1, p1}, Lit/unimi/dsi/fastutil/longs/LongSortedSet;->tailSet(Ljava/lang/Long;)Lit/unimi/dsi/fastutil/longs/LongSortedSet;

    move-result-object p1

    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongSortedSets$SynchronizedSortedSet;->sync:Ljava/lang/Object;

    invoke-direct {v0, p1, p0}, Lit/unimi/dsi/fastutil/longs/LongSortedSets$SynchronizedSortedSet;-><init>(Lit/unimi/dsi/fastutil/longs/LongSortedSet;Ljava/lang/Object;)V

    return-object v0
.end method

.method public bridge synthetic tailSet(Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 330
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongSortedSets$SynchronizedSortedSet;->tailSet(Ljava/lang/Long;)Lit/unimi/dsi/fastutil/longs/LongSortedSet;

    move-result-object p0

    return-object p0
.end method
