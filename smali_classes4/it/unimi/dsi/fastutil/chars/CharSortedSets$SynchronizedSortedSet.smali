.class public Lit/unimi/dsi/fastutil/chars/CharSortedSets$SynchronizedSortedSet;
.super Lit/unimi/dsi/fastutil/chars/CharSets$SynchronizedSet;
.source "CharSortedSets.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/chars/CharSortedSet;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/chars/CharSortedSets;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SynchronizedSortedSet"
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x61c8864680b583e9L


# instance fields
.field protected final sortedSet:Lit/unimi/dsi/fastutil/chars/CharSortedSet;


# direct methods
.method protected constructor <init>(Lit/unimi/dsi/fastutil/chars/CharSortedSet;)V
    .locals 0

    .line 347
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharSets$SynchronizedSet;-><init>(Lit/unimi/dsi/fastutil/chars/CharSet;)V

    .line 348
    iput-object p1, p0, Lit/unimi/dsi/fastutil/chars/CharSortedSets$SynchronizedSortedSet;->sortedSet:Lit/unimi/dsi/fastutil/chars/CharSortedSet;

    return-void
.end method

.method protected constructor <init>(Lit/unimi/dsi/fastutil/chars/CharSortedSet;Ljava/lang/Object;)V
    .locals 0

    .line 342
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/chars/CharSets$SynchronizedSet;-><init>(Lit/unimi/dsi/fastutil/chars/CharSet;Ljava/lang/Object;)V

    .line 343
    iput-object p1, p0, Lit/unimi/dsi/fastutil/chars/CharSortedSets$SynchronizedSortedSet;->sortedSet:Lit/unimi/dsi/fastutil/chars/CharSortedSet;

    return-void
.end method


# virtual methods
.method public comparator()Lit/unimi/dsi/fastutil/chars/CharComparator;
    .locals 1

    .line 353
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/CharSortedSets$SynchronizedSortedSet;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 354
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharSortedSets$SynchronizedSortedSet;->sortedSet:Lit/unimi/dsi/fastutil/chars/CharSortedSet;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/chars/CharSortedSet;->comparator()Lit/unimi/dsi/fastutil/chars/CharComparator;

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
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/CharSortedSets$SynchronizedSortedSet;->comparator()Lit/unimi/dsi/fastutil/chars/CharComparator;

    move-result-object p0

    return-object p0
.end method

.method public first()Ljava/lang/Character;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 405
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/CharSortedSets$SynchronizedSortedSet;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 406
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharSortedSets$SynchronizedSortedSet;->sortedSet:Lit/unimi/dsi/fastutil/chars/CharSortedSet;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/chars/CharSortedSet;->first()Ljava/lang/Character;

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
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/CharSortedSets$SynchronizedSortedSet;->first()Ljava/lang/Character;

    move-result-object p0

    return-object p0
.end method

.method public firstChar()C
    .locals 1

    .line 385
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/CharSortedSets$SynchronizedSortedSet;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 386
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharSortedSets$SynchronizedSortedSet;->sortedSet:Lit/unimi/dsi/fastutil/chars/CharSortedSet;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/chars/CharSortedSet;->firstChar()C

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

.method public headSet(C)Lit/unimi/dsi/fastutil/chars/CharSortedSet;
    .locals 2

    .line 365
    new-instance v0, Lit/unimi/dsi/fastutil/chars/CharSortedSets$SynchronizedSortedSet;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/chars/CharSortedSets$SynchronizedSortedSet;->sortedSet:Lit/unimi/dsi/fastutil/chars/CharSortedSet;

    invoke-interface {v1, p1}, Lit/unimi/dsi/fastutil/chars/CharSortedSet;->headSet(C)Lit/unimi/dsi/fastutil/chars/CharSortedSet;

    move-result-object p1

    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharSortedSets$SynchronizedSortedSet;->sync:Ljava/lang/Object;

    invoke-direct {v0, p1, p0}, Lit/unimi/dsi/fastutil/chars/CharSortedSets$SynchronizedSortedSet;-><init>(Lit/unimi/dsi/fastutil/chars/CharSortedSet;Ljava/lang/Object;)V

    return-object v0
.end method

.method public headSet(Ljava/lang/Character;)Lit/unimi/dsi/fastutil/chars/CharSortedSet;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 442
    new-instance v0, Lit/unimi/dsi/fastutil/chars/CharSortedSets$SynchronizedSortedSet;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/chars/CharSortedSets$SynchronizedSortedSet;->sortedSet:Lit/unimi/dsi/fastutil/chars/CharSortedSet;

    invoke-interface {v1, p1}, Lit/unimi/dsi/fastutil/chars/CharSortedSet;->headSet(Ljava/lang/Character;)Lit/unimi/dsi/fastutil/chars/CharSortedSet;

    move-result-object p1

    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharSortedSets$SynchronizedSortedSet;->sync:Ljava/lang/Object;

    invoke-direct {v0, p1, p0}, Lit/unimi/dsi/fastutil/chars/CharSortedSets$SynchronizedSortedSet;-><init>(Lit/unimi/dsi/fastutil/chars/CharSortedSet;Ljava/lang/Object;)V

    return-object v0
.end method

.method public bridge synthetic headSet(Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 337
    check-cast p1, Ljava/lang/Character;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharSortedSets$SynchronizedSortedSet;->headSet(Ljava/lang/Character;)Lit/unimi/dsi/fastutil/chars/CharSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public iterator()Lit/unimi/dsi/fastutil/chars/CharBidirectionalIterator;
    .locals 0

    .line 375
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharSortedSets$SynchronizedSortedSet;->sortedSet:Lit/unimi/dsi/fastutil/chars/CharSortedSet;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/chars/CharSortedSet;->iterator()Lit/unimi/dsi/fastutil/chars/CharBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method public iterator(C)Lit/unimi/dsi/fastutil/chars/CharBidirectionalIterator;
    .locals 0

    .line 380
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharSortedSets$SynchronizedSortedSet;->sortedSet:Lit/unimi/dsi/fastutil/chars/CharSortedSet;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharSortedSet;->iterator(C)Lit/unimi/dsi/fastutil/chars/CharBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/chars/CharIterator;
    .locals 0

    .line 337
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/CharSortedSets$SynchronizedSortedSet;->iterator()Lit/unimi/dsi/fastutil/chars/CharBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 337
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/CharSortedSets$SynchronizedSortedSet;->iterator()Lit/unimi/dsi/fastutil/chars/CharBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method public last()Ljava/lang/Character;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 418
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/CharSortedSets$SynchronizedSortedSet;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 419
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharSortedSets$SynchronizedSortedSet;->sortedSet:Lit/unimi/dsi/fastutil/chars/CharSortedSet;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/chars/CharSortedSet;->last()Ljava/lang/Character;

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
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/CharSortedSets$SynchronizedSortedSet;->last()Ljava/lang/Character;

    move-result-object p0

    return-object p0
.end method

.method public lastChar()C
    .locals 1

    .line 392
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/CharSortedSets$SynchronizedSortedSet;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 393
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharSortedSets$SynchronizedSortedSet;->sortedSet:Lit/unimi/dsi/fastutil/chars/CharSortedSet;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/chars/CharSortedSet;->lastChar()C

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

.method public subSet(CC)Lit/unimi/dsi/fastutil/chars/CharSortedSet;
    .locals 2

    .line 360
    new-instance v0, Lit/unimi/dsi/fastutil/chars/CharSortedSets$SynchronizedSortedSet;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/chars/CharSortedSets$SynchronizedSortedSet;->sortedSet:Lit/unimi/dsi/fastutil/chars/CharSortedSet;

    invoke-interface {v1, p1, p2}, Lit/unimi/dsi/fastutil/chars/CharSortedSet;->subSet(CC)Lit/unimi/dsi/fastutil/chars/CharSortedSet;

    move-result-object p1

    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharSortedSets$SynchronizedSortedSet;->sync:Ljava/lang/Object;

    invoke-direct {v0, p1, p0}, Lit/unimi/dsi/fastutil/chars/CharSortedSets$SynchronizedSortedSet;-><init>(Lit/unimi/dsi/fastutil/chars/CharSortedSet;Ljava/lang/Object;)V

    return-object v0
.end method

.method public subSet(Ljava/lang/Character;Ljava/lang/Character;)Lit/unimi/dsi/fastutil/chars/CharSortedSet;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 431
    new-instance v0, Lit/unimi/dsi/fastutil/chars/CharSortedSets$SynchronizedSortedSet;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/chars/CharSortedSets$SynchronizedSortedSet;->sortedSet:Lit/unimi/dsi/fastutil/chars/CharSortedSet;

    invoke-interface {v1, p1, p2}, Lit/unimi/dsi/fastutil/chars/CharSortedSet;->subSet(Ljava/lang/Character;Ljava/lang/Character;)Lit/unimi/dsi/fastutil/chars/CharSortedSet;

    move-result-object p1

    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharSortedSets$SynchronizedSortedSet;->sync:Ljava/lang/Object;

    invoke-direct {v0, p1, p0}, Lit/unimi/dsi/fastutil/chars/CharSortedSets$SynchronizedSortedSet;-><init>(Lit/unimi/dsi/fastutil/chars/CharSortedSet;Ljava/lang/Object;)V

    return-object v0
.end method

.method public bridge synthetic subSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 337
    check-cast p1, Ljava/lang/Character;

    check-cast p2, Ljava/lang/Character;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/chars/CharSortedSets$SynchronizedSortedSet;->subSet(Ljava/lang/Character;Ljava/lang/Character;)Lit/unimi/dsi/fastutil/chars/CharSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public tailSet(C)Lit/unimi/dsi/fastutil/chars/CharSortedSet;
    .locals 2

    .line 370
    new-instance v0, Lit/unimi/dsi/fastutil/chars/CharSortedSets$SynchronizedSortedSet;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/chars/CharSortedSets$SynchronizedSortedSet;->sortedSet:Lit/unimi/dsi/fastutil/chars/CharSortedSet;

    invoke-interface {v1, p1}, Lit/unimi/dsi/fastutil/chars/CharSortedSet;->tailSet(C)Lit/unimi/dsi/fastutil/chars/CharSortedSet;

    move-result-object p1

    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharSortedSets$SynchronizedSortedSet;->sync:Ljava/lang/Object;

    invoke-direct {v0, p1, p0}, Lit/unimi/dsi/fastutil/chars/CharSortedSets$SynchronizedSortedSet;-><init>(Lit/unimi/dsi/fastutil/chars/CharSortedSet;Ljava/lang/Object;)V

    return-object v0
.end method

.method public tailSet(Ljava/lang/Character;)Lit/unimi/dsi/fastutil/chars/CharSortedSet;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 453
    new-instance v0, Lit/unimi/dsi/fastutil/chars/CharSortedSets$SynchronizedSortedSet;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/chars/CharSortedSets$SynchronizedSortedSet;->sortedSet:Lit/unimi/dsi/fastutil/chars/CharSortedSet;

    invoke-interface {v1, p1}, Lit/unimi/dsi/fastutil/chars/CharSortedSet;->tailSet(Ljava/lang/Character;)Lit/unimi/dsi/fastutil/chars/CharSortedSet;

    move-result-object p1

    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharSortedSets$SynchronizedSortedSet;->sync:Ljava/lang/Object;

    invoke-direct {v0, p1, p0}, Lit/unimi/dsi/fastutil/chars/CharSortedSets$SynchronizedSortedSet;-><init>(Lit/unimi/dsi/fastutil/chars/CharSortedSet;Ljava/lang/Object;)V

    return-object v0
.end method

.method public bridge synthetic tailSet(Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 337
    check-cast p1, Ljava/lang/Character;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharSortedSets$SynchronizedSortedSet;->tailSet(Ljava/lang/Character;)Lit/unimi/dsi/fastutil/chars/CharSortedSet;

    move-result-object p0

    return-object p0
.end method
