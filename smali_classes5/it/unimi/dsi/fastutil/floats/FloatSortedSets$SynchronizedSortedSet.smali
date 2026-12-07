.class public Lit/unimi/dsi/fastutil/floats/FloatSortedSets$SynchronizedSortedSet;
.super Lit/unimi/dsi/fastutil/floats/FloatSets$SynchronizedSet;
.source "FloatSortedSets.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/floats/FloatSortedSet;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/floats/FloatSortedSets;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SynchronizedSortedSet"
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x61c8864680b583e9L


# instance fields
.field protected final sortedSet:Lit/unimi/dsi/fastutil/floats/FloatSortedSet;


# direct methods
.method protected constructor <init>(Lit/unimi/dsi/fastutil/floats/FloatSortedSet;)V
    .locals 0

    .line 347
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatSets$SynchronizedSet;-><init>(Lit/unimi/dsi/fastutil/floats/FloatSet;)V

    .line 348
    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/FloatSortedSets$SynchronizedSortedSet;->sortedSet:Lit/unimi/dsi/fastutil/floats/FloatSortedSet;

    return-void
.end method

.method protected constructor <init>(Lit/unimi/dsi/fastutil/floats/FloatSortedSet;Ljava/lang/Object;)V
    .locals 0

    .line 342
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/FloatSets$SynchronizedSet;-><init>(Lit/unimi/dsi/fastutil/floats/FloatSet;Ljava/lang/Object;)V

    .line 343
    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/FloatSortedSets$SynchronizedSortedSet;->sortedSet:Lit/unimi/dsi/fastutil/floats/FloatSortedSet;

    return-void
.end method


# virtual methods
.method public comparator()Lit/unimi/dsi/fastutil/floats/FloatComparator;
    .locals 1

    .line 353
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/FloatSortedSets$SynchronizedSortedSet;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 354
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/FloatSortedSets$SynchronizedSortedSet;->sortedSet:Lit/unimi/dsi/fastutil/floats/FloatSortedSet;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/FloatSortedSet;->comparator()Lit/unimi/dsi/fastutil/floats/FloatComparator;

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
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/FloatSortedSets$SynchronizedSortedSet;->comparator()Lit/unimi/dsi/fastutil/floats/FloatComparator;

    move-result-object p0

    return-object p0
.end method

.method public first()Ljava/lang/Float;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 405
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/FloatSortedSets$SynchronizedSortedSet;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 406
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/FloatSortedSets$SynchronizedSortedSet;->sortedSet:Lit/unimi/dsi/fastutil/floats/FloatSortedSet;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/FloatSortedSet;->first()Ljava/lang/Float;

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

.method public bridge synthetic first()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 337
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/FloatSortedSets$SynchronizedSortedSet;->first()Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public firstFloat()F
    .locals 1

    .line 385
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/FloatSortedSets$SynchronizedSortedSet;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 386
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/FloatSortedSets$SynchronizedSortedSet;->sortedSet:Lit/unimi/dsi/fastutil/floats/FloatSortedSet;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/FloatSortedSet;->firstFloat()F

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

.method public headSet(F)Lit/unimi/dsi/fastutil/floats/FloatSortedSet;
    .locals 2

    .line 365
    new-instance v0, Lit/unimi/dsi/fastutil/floats/FloatSortedSets$SynchronizedSortedSet;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/FloatSortedSets$SynchronizedSortedSet;->sortedSet:Lit/unimi/dsi/fastutil/floats/FloatSortedSet;

    invoke-interface {v1, p1}, Lit/unimi/dsi/fastutil/floats/FloatSortedSet;->headSet(F)Lit/unimi/dsi/fastutil/floats/FloatSortedSet;

    move-result-object p1

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/FloatSortedSets$SynchronizedSortedSet;->sync:Ljava/lang/Object;

    invoke-direct {v0, p1, p0}, Lit/unimi/dsi/fastutil/floats/FloatSortedSets$SynchronizedSortedSet;-><init>(Lit/unimi/dsi/fastutil/floats/FloatSortedSet;Ljava/lang/Object;)V

    return-object v0
.end method

.method public headSet(Ljava/lang/Float;)Lit/unimi/dsi/fastutil/floats/FloatSortedSet;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 442
    new-instance v0, Lit/unimi/dsi/fastutil/floats/FloatSortedSets$SynchronizedSortedSet;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/FloatSortedSets$SynchronizedSortedSet;->sortedSet:Lit/unimi/dsi/fastutil/floats/FloatSortedSet;

    invoke-interface {v1, p1}, Lit/unimi/dsi/fastutil/floats/FloatSortedSet;->headSet(Ljava/lang/Float;)Lit/unimi/dsi/fastutil/floats/FloatSortedSet;

    move-result-object p1

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/FloatSortedSets$SynchronizedSortedSet;->sync:Ljava/lang/Object;

    invoke-direct {v0, p1, p0}, Lit/unimi/dsi/fastutil/floats/FloatSortedSets$SynchronizedSortedSet;-><init>(Lit/unimi/dsi/fastutil/floats/FloatSortedSet;Ljava/lang/Object;)V

    return-object v0
.end method

.method public bridge synthetic headSet(Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 337
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatSortedSets$SynchronizedSortedSet;->headSet(Ljava/lang/Float;)Lit/unimi/dsi/fastutil/floats/FloatSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public iterator()Lit/unimi/dsi/fastutil/floats/FloatBidirectionalIterator;
    .locals 0

    .line 375
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/FloatSortedSets$SynchronizedSortedSet;->sortedSet:Lit/unimi/dsi/fastutil/floats/FloatSortedSet;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/FloatSortedSet;->iterator()Lit/unimi/dsi/fastutil/floats/FloatBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method public iterator(F)Lit/unimi/dsi/fastutil/floats/FloatBidirectionalIterator;
    .locals 0

    .line 380
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/FloatSortedSets$SynchronizedSortedSet;->sortedSet:Lit/unimi/dsi/fastutil/floats/FloatSortedSet;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatSortedSet;->iterator(F)Lit/unimi/dsi/fastutil/floats/FloatBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/floats/FloatIterator;
    .locals 0

    .line 337
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/FloatSortedSets$SynchronizedSortedSet;->iterator()Lit/unimi/dsi/fastutil/floats/FloatBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 337
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/FloatSortedSets$SynchronizedSortedSet;->iterator()Lit/unimi/dsi/fastutil/floats/FloatBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method public last()Ljava/lang/Float;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 418
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/FloatSortedSets$SynchronizedSortedSet;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 419
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/FloatSortedSets$SynchronizedSortedSet;->sortedSet:Lit/unimi/dsi/fastutil/floats/FloatSortedSet;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/FloatSortedSet;->last()Ljava/lang/Float;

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

.method public bridge synthetic last()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 337
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/FloatSortedSets$SynchronizedSortedSet;->last()Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public lastFloat()F
    .locals 1

    .line 392
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/FloatSortedSets$SynchronizedSortedSet;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 393
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/FloatSortedSets$SynchronizedSortedSet;->sortedSet:Lit/unimi/dsi/fastutil/floats/FloatSortedSet;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/FloatSortedSet;->lastFloat()F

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

.method public subSet(FF)Lit/unimi/dsi/fastutil/floats/FloatSortedSet;
    .locals 2

    .line 360
    new-instance v0, Lit/unimi/dsi/fastutil/floats/FloatSortedSets$SynchronizedSortedSet;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/FloatSortedSets$SynchronizedSortedSet;->sortedSet:Lit/unimi/dsi/fastutil/floats/FloatSortedSet;

    invoke-interface {v1, p1, p2}, Lit/unimi/dsi/fastutil/floats/FloatSortedSet;->subSet(FF)Lit/unimi/dsi/fastutil/floats/FloatSortedSet;

    move-result-object p1

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/FloatSortedSets$SynchronizedSortedSet;->sync:Ljava/lang/Object;

    invoke-direct {v0, p1, p0}, Lit/unimi/dsi/fastutil/floats/FloatSortedSets$SynchronizedSortedSet;-><init>(Lit/unimi/dsi/fastutil/floats/FloatSortedSet;Ljava/lang/Object;)V

    return-object v0
.end method

.method public subSet(Ljava/lang/Float;Ljava/lang/Float;)Lit/unimi/dsi/fastutil/floats/FloatSortedSet;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 431
    new-instance v0, Lit/unimi/dsi/fastutil/floats/FloatSortedSets$SynchronizedSortedSet;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/FloatSortedSets$SynchronizedSortedSet;->sortedSet:Lit/unimi/dsi/fastutil/floats/FloatSortedSet;

    invoke-interface {v1, p1, p2}, Lit/unimi/dsi/fastutil/floats/FloatSortedSet;->subSet(Ljava/lang/Float;Ljava/lang/Float;)Lit/unimi/dsi/fastutil/floats/FloatSortedSet;

    move-result-object p1

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/FloatSortedSets$SynchronizedSortedSet;->sync:Ljava/lang/Object;

    invoke-direct {v0, p1, p0}, Lit/unimi/dsi/fastutil/floats/FloatSortedSets$SynchronizedSortedSet;-><init>(Lit/unimi/dsi/fastutil/floats/FloatSortedSet;Ljava/lang/Object;)V

    return-object v0
.end method

.method public bridge synthetic subSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 337
    check-cast p1, Ljava/lang/Float;

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/FloatSortedSets$SynchronizedSortedSet;->subSet(Ljava/lang/Float;Ljava/lang/Float;)Lit/unimi/dsi/fastutil/floats/FloatSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public tailSet(F)Lit/unimi/dsi/fastutil/floats/FloatSortedSet;
    .locals 2

    .line 370
    new-instance v0, Lit/unimi/dsi/fastutil/floats/FloatSortedSets$SynchronizedSortedSet;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/FloatSortedSets$SynchronizedSortedSet;->sortedSet:Lit/unimi/dsi/fastutil/floats/FloatSortedSet;

    invoke-interface {v1, p1}, Lit/unimi/dsi/fastutil/floats/FloatSortedSet;->tailSet(F)Lit/unimi/dsi/fastutil/floats/FloatSortedSet;

    move-result-object p1

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/FloatSortedSets$SynchronizedSortedSet;->sync:Ljava/lang/Object;

    invoke-direct {v0, p1, p0}, Lit/unimi/dsi/fastutil/floats/FloatSortedSets$SynchronizedSortedSet;-><init>(Lit/unimi/dsi/fastutil/floats/FloatSortedSet;Ljava/lang/Object;)V

    return-object v0
.end method

.method public tailSet(Ljava/lang/Float;)Lit/unimi/dsi/fastutil/floats/FloatSortedSet;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 453
    new-instance v0, Lit/unimi/dsi/fastutil/floats/FloatSortedSets$SynchronizedSortedSet;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/FloatSortedSets$SynchronizedSortedSet;->sortedSet:Lit/unimi/dsi/fastutil/floats/FloatSortedSet;

    invoke-interface {v1, p1}, Lit/unimi/dsi/fastutil/floats/FloatSortedSet;->tailSet(Ljava/lang/Float;)Lit/unimi/dsi/fastutil/floats/FloatSortedSet;

    move-result-object p1

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/FloatSortedSets$SynchronizedSortedSet;->sync:Ljava/lang/Object;

    invoke-direct {v0, p1, p0}, Lit/unimi/dsi/fastutil/floats/FloatSortedSets$SynchronizedSortedSet;-><init>(Lit/unimi/dsi/fastutil/floats/FloatSortedSet;Ljava/lang/Object;)V

    return-object v0
.end method

.method public bridge synthetic tailSet(Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 337
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatSortedSets$SynchronizedSortedSet;->tailSet(Ljava/lang/Float;)Lit/unimi/dsi/fastutil/floats/FloatSortedSet;

    move-result-object p0

    return-object p0
.end method
