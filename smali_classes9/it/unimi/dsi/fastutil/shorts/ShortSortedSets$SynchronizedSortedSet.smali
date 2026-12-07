.class public Lit/unimi/dsi/fastutil/shorts/ShortSortedSets$SynchronizedSortedSet;
.super Lit/unimi/dsi/fastutil/shorts/ShortSets$SynchronizedSet;
.source "ShortSortedSets.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/shorts/ShortSortedSet;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/shorts/ShortSortedSets;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SynchronizedSortedSet"
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x61c8864680b583e9L


# instance fields
.field protected final sortedSet:Lit/unimi/dsi/fastutil/shorts/ShortSortedSet;


# direct methods
.method protected constructor <init>(Lit/unimi/dsi/fastutil/shorts/ShortSortedSet;)V
    .locals 0

    .line 347
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortSets$SynchronizedSet;-><init>(Lit/unimi/dsi/fastutil/shorts/ShortSet;)V

    .line 348
    iput-object p1, p0, Lit/unimi/dsi/fastutil/shorts/ShortSortedSets$SynchronizedSortedSet;->sortedSet:Lit/unimi/dsi/fastutil/shorts/ShortSortedSet;

    return-void
.end method

.method protected constructor <init>(Lit/unimi/dsi/fastutil/shorts/ShortSortedSet;Ljava/lang/Object;)V
    .locals 0

    .line 342
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/ShortSets$SynchronizedSet;-><init>(Lit/unimi/dsi/fastutil/shorts/ShortSet;Ljava/lang/Object;)V

    .line 343
    iput-object p1, p0, Lit/unimi/dsi/fastutil/shorts/ShortSortedSets$SynchronizedSortedSet;->sortedSet:Lit/unimi/dsi/fastutil/shorts/ShortSortedSet;

    return-void
.end method


# virtual methods
.method public comparator()Lit/unimi/dsi/fastutil/shorts/ShortComparator;
    .locals 1

    .line 353
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortSortedSets$SynchronizedSortedSet;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 354
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortSortedSets$SynchronizedSortedSet;->sortedSet:Lit/unimi/dsi/fastutil/shorts/ShortSortedSet;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/ShortSortedSet;->comparator()Lit/unimi/dsi/fastutil/shorts/ShortComparator;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 355
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public bridge synthetic comparator()Ljava/util/Comparator;
    .locals 0

    .line 337
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/ShortSortedSets$SynchronizedSortedSet;->comparator()Lit/unimi/dsi/fastutil/shorts/ShortComparator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic first()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 337
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/ShortSortedSets$SynchronizedSortedSet;->first()Ljava/lang/Short;

    move-result-object p0

    return-object p0
.end method

.method public first()Ljava/lang/Short;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 405
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortSortedSets$SynchronizedSortedSet;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 406
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortSortedSets$SynchronizedSortedSet;->sortedSet:Lit/unimi/dsi/fastutil/shorts/ShortSortedSet;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/ShortSortedSet;->first()Ljava/lang/Short;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 407
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public firstShort()S
    .locals 1

    .line 385
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortSortedSets$SynchronizedSortedSet;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 386
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortSortedSets$SynchronizedSortedSet;->sortedSet:Lit/unimi/dsi/fastutil/shorts/ShortSortedSet;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/ShortSortedSet;->firstShort()S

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

.method public headSet(Ljava/lang/Short;)Lit/unimi/dsi/fastutil/shorts/ShortSortedSet;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 442
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/ShortSortedSets$SynchronizedSortedSet;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/shorts/ShortSortedSets$SynchronizedSortedSet;->sortedSet:Lit/unimi/dsi/fastutil/shorts/ShortSortedSet;

    invoke-interface {v1, p1}, Lit/unimi/dsi/fastutil/shorts/ShortSortedSet;->headSet(Ljava/lang/Short;)Lit/unimi/dsi/fastutil/shorts/ShortSortedSet;

    move-result-object p1

    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortSortedSets$SynchronizedSortedSet;->sync:Ljava/lang/Object;

    invoke-direct {v0, p1, p0}, Lit/unimi/dsi/fastutil/shorts/ShortSortedSets$SynchronizedSortedSet;-><init>(Lit/unimi/dsi/fastutil/shorts/ShortSortedSet;Ljava/lang/Object;)V

    return-object v0
.end method

.method public headSet(S)Lit/unimi/dsi/fastutil/shorts/ShortSortedSet;
    .locals 2

    .line 365
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/ShortSortedSets$SynchronizedSortedSet;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/shorts/ShortSortedSets$SynchronizedSortedSet;->sortedSet:Lit/unimi/dsi/fastutil/shorts/ShortSortedSet;

    invoke-interface {v1, p1}, Lit/unimi/dsi/fastutil/shorts/ShortSortedSet;->headSet(S)Lit/unimi/dsi/fastutil/shorts/ShortSortedSet;

    move-result-object p1

    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortSortedSets$SynchronizedSortedSet;->sync:Ljava/lang/Object;

    invoke-direct {v0, p1, p0}, Lit/unimi/dsi/fastutil/shorts/ShortSortedSets$SynchronizedSortedSet;-><init>(Lit/unimi/dsi/fastutil/shorts/ShortSortedSet;Ljava/lang/Object;)V

    return-object v0
.end method

.method public bridge synthetic headSet(Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 337
    check-cast p1, Ljava/lang/Short;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortSortedSets$SynchronizedSortedSet;->headSet(Ljava/lang/Short;)Lit/unimi/dsi/fastutil/shorts/ShortSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public iterator()Lit/unimi/dsi/fastutil/shorts/ShortBidirectionalIterator;
    .locals 0

    .line 375
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortSortedSets$SynchronizedSortedSet;->sortedSet:Lit/unimi/dsi/fastutil/shorts/ShortSortedSet;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/ShortSortedSet;->iterator()Lit/unimi/dsi/fastutil/shorts/ShortBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method public iterator(S)Lit/unimi/dsi/fastutil/shorts/ShortBidirectionalIterator;
    .locals 0

    .line 380
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortSortedSets$SynchronizedSortedSet;->sortedSet:Lit/unimi/dsi/fastutil/shorts/ShortSortedSet;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortSortedSet;->iterator(S)Lit/unimi/dsi/fastutil/shorts/ShortBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/shorts/ShortIterator;
    .locals 0

    .line 337
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/ShortSortedSets$SynchronizedSortedSet;->iterator()Lit/unimi/dsi/fastutil/shorts/ShortBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 337
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/ShortSortedSets$SynchronizedSortedSet;->iterator()Lit/unimi/dsi/fastutil/shorts/ShortBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic last()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 337
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/ShortSortedSets$SynchronizedSortedSet;->last()Ljava/lang/Short;

    move-result-object p0

    return-object p0
.end method

.method public last()Ljava/lang/Short;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 418
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortSortedSets$SynchronizedSortedSet;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 419
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortSortedSets$SynchronizedSortedSet;->sortedSet:Lit/unimi/dsi/fastutil/shorts/ShortSortedSet;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/ShortSortedSet;->last()Ljava/lang/Short;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 420
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public lastShort()S
    .locals 1

    .line 392
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortSortedSets$SynchronizedSortedSet;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 393
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortSortedSets$SynchronizedSortedSet;->sortedSet:Lit/unimi/dsi/fastutil/shorts/ShortSortedSet;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/ShortSortedSet;->lastShort()S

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

.method public subSet(Ljava/lang/Short;Ljava/lang/Short;)Lit/unimi/dsi/fastutil/shorts/ShortSortedSet;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 431
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/ShortSortedSets$SynchronizedSortedSet;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/shorts/ShortSortedSets$SynchronizedSortedSet;->sortedSet:Lit/unimi/dsi/fastutil/shorts/ShortSortedSet;

    invoke-interface {v1, p1, p2}, Lit/unimi/dsi/fastutil/shorts/ShortSortedSet;->subSet(Ljava/lang/Short;Ljava/lang/Short;)Lit/unimi/dsi/fastutil/shorts/ShortSortedSet;

    move-result-object p1

    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortSortedSets$SynchronizedSortedSet;->sync:Ljava/lang/Object;

    invoke-direct {v0, p1, p0}, Lit/unimi/dsi/fastutil/shorts/ShortSortedSets$SynchronizedSortedSet;-><init>(Lit/unimi/dsi/fastutil/shorts/ShortSortedSet;Ljava/lang/Object;)V

    return-object v0
.end method

.method public subSet(SS)Lit/unimi/dsi/fastutil/shorts/ShortSortedSet;
    .locals 2

    .line 360
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/ShortSortedSets$SynchronizedSortedSet;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/shorts/ShortSortedSets$SynchronizedSortedSet;->sortedSet:Lit/unimi/dsi/fastutil/shorts/ShortSortedSet;

    invoke-interface {v1, p1, p2}, Lit/unimi/dsi/fastutil/shorts/ShortSortedSet;->subSet(SS)Lit/unimi/dsi/fastutil/shorts/ShortSortedSet;

    move-result-object p1

    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortSortedSets$SynchronizedSortedSet;->sync:Ljava/lang/Object;

    invoke-direct {v0, p1, p0}, Lit/unimi/dsi/fastutil/shorts/ShortSortedSets$SynchronizedSortedSet;-><init>(Lit/unimi/dsi/fastutil/shorts/ShortSortedSet;Ljava/lang/Object;)V

    return-object v0
.end method

.method public bridge synthetic subSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 337
    check-cast p1, Ljava/lang/Short;

    check-cast p2, Ljava/lang/Short;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/ShortSortedSets$SynchronizedSortedSet;->subSet(Ljava/lang/Short;Ljava/lang/Short;)Lit/unimi/dsi/fastutil/shorts/ShortSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public tailSet(Ljava/lang/Short;)Lit/unimi/dsi/fastutil/shorts/ShortSortedSet;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 453
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/ShortSortedSets$SynchronizedSortedSet;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/shorts/ShortSortedSets$SynchronizedSortedSet;->sortedSet:Lit/unimi/dsi/fastutil/shorts/ShortSortedSet;

    invoke-interface {v1, p1}, Lit/unimi/dsi/fastutil/shorts/ShortSortedSet;->tailSet(Ljava/lang/Short;)Lit/unimi/dsi/fastutil/shorts/ShortSortedSet;

    move-result-object p1

    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortSortedSets$SynchronizedSortedSet;->sync:Ljava/lang/Object;

    invoke-direct {v0, p1, p0}, Lit/unimi/dsi/fastutil/shorts/ShortSortedSets$SynchronizedSortedSet;-><init>(Lit/unimi/dsi/fastutil/shorts/ShortSortedSet;Ljava/lang/Object;)V

    return-object v0
.end method

.method public tailSet(S)Lit/unimi/dsi/fastutil/shorts/ShortSortedSet;
    .locals 2

    .line 370
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/ShortSortedSets$SynchronizedSortedSet;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/shorts/ShortSortedSets$SynchronizedSortedSet;->sortedSet:Lit/unimi/dsi/fastutil/shorts/ShortSortedSet;

    invoke-interface {v1, p1}, Lit/unimi/dsi/fastutil/shorts/ShortSortedSet;->tailSet(S)Lit/unimi/dsi/fastutil/shorts/ShortSortedSet;

    move-result-object p1

    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortSortedSets$SynchronizedSortedSet;->sync:Ljava/lang/Object;

    invoke-direct {v0, p1, p0}, Lit/unimi/dsi/fastutil/shorts/ShortSortedSets$SynchronizedSortedSet;-><init>(Lit/unimi/dsi/fastutil/shorts/ShortSortedSet;Ljava/lang/Object;)V

    return-object v0
.end method

.method public bridge synthetic tailSet(Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 337
    check-cast p1, Ljava/lang/Short;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortSortedSets$SynchronizedSortedSet;->tailSet(Ljava/lang/Short;)Lit/unimi/dsi/fastutil/shorts/ShortSortedSet;

    move-result-object p0

    return-object p0
.end method
