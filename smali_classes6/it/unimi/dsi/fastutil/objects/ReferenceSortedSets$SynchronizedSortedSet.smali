.class public Lit/unimi/dsi/fastutil/objects/ReferenceSortedSets$SynchronizedSortedSet;
.super Lit/unimi/dsi/fastutil/objects/ReferenceSets$SynchronizedSet;
.source "ReferenceSortedSets.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/ReferenceSortedSet;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/ReferenceSortedSets;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SynchronizedSortedSet"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        ">",
        "Lit/unimi/dsi/fastutil/objects/ReferenceSets$SynchronizedSet<",
        "TK;>;",
        "Lit/unimi/dsi/fastutil/objects/ReferenceSortedSet<",
        "TK;>;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x61c8864680b583e9L


# instance fields
.field protected final sortedSet:Lit/unimi/dsi/fastutil/objects/ReferenceSortedSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lit/unimi/dsi/fastutil/objects/ReferenceSortedSet<",
            "TK;>;"
        }
    .end annotation
.end field


# direct methods
.method protected constructor <init>(Lit/unimi/dsi/fastutil/objects/ReferenceSortedSet;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/ReferenceSortedSet<",
            "TK;>;)V"
        }
    .end annotation

    .line 222
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/ReferenceSets$SynchronizedSet;-><init>(Lit/unimi/dsi/fastutil/objects/ReferenceSet;)V

    .line 223
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceSortedSets$SynchronizedSortedSet;->sortedSet:Lit/unimi/dsi/fastutil/objects/ReferenceSortedSet;

    return-void
.end method

.method protected constructor <init>(Lit/unimi/dsi/fastutil/objects/ReferenceSortedSet;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/ReferenceSortedSet<",
            "TK;>;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 217
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/ReferenceSets$SynchronizedSet;-><init>(Lit/unimi/dsi/fastutil/objects/ReferenceSet;Ljava/lang/Object;)V

    .line 218
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceSortedSets$SynchronizedSortedSet;->sortedSet:Lit/unimi/dsi/fastutil/objects/ReferenceSortedSet;

    return-void
.end method


# virtual methods
.method public comparator()Ljava/util/Comparator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Comparator<",
            "-TK;>;"
        }
    .end annotation

    .line 228
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceSortedSets$SynchronizedSortedSet;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 229
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceSortedSets$SynchronizedSortedSet;->sortedSet:Lit/unimi/dsi/fastutil/objects/ReferenceSortedSet;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceSortedSet;->comparator()Ljava/util/Comparator;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 230
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public first()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TK;"
        }
    .end annotation

    .line 260
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceSortedSets$SynchronizedSortedSet;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 261
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceSortedSets$SynchronizedSortedSet;->sortedSet:Lit/unimi/dsi/fastutil/objects/ReferenceSortedSet;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceSortedSet;->first()Ljava/lang/Object;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 262
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public headSet(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ReferenceSortedSet;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)",
            "Lit/unimi/dsi/fastutil/objects/ReferenceSortedSet<",
            "TK;>;"
        }
    .end annotation

    .line 240
    new-instance v0, Lit/unimi/dsi/fastutil/objects/ReferenceSortedSets$SynchronizedSortedSet;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceSortedSets$SynchronizedSortedSet;->sortedSet:Lit/unimi/dsi/fastutil/objects/ReferenceSortedSet;

    invoke-interface {v1, p1}, Lit/unimi/dsi/fastutil/objects/ReferenceSortedSet;->headSet(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ReferenceSortedSet;

    move-result-object p1

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceSortedSets$SynchronizedSortedSet;->sync:Ljava/lang/Object;

    invoke-direct {v0, p1, p0}, Lit/unimi/dsi/fastutil/objects/ReferenceSortedSets$SynchronizedSortedSet;-><init>(Lit/unimi/dsi/fastutil/objects/ReferenceSortedSet;Ljava/lang/Object;)V

    return-object v0
.end method

.method public bridge synthetic headSet(Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 0

    .line 212
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/ReferenceSortedSets$SynchronizedSortedSet;->headSet(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ReferenceSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public iterator()Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator<",
            "TK;>;"
        }
    .end annotation

    .line 250
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceSortedSets$SynchronizedSortedSet;->sortedSet:Lit/unimi/dsi/fastutil/objects/ReferenceSortedSet;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceSortedSet;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method public iterator(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)",
            "Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator<",
            "TK;>;"
        }
    .end annotation

    .line 255
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceSortedSets$SynchronizedSortedSet;->sortedSet:Lit/unimi/dsi/fastutil/objects/ReferenceSortedSet;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/ReferenceSortedSet;->iterator(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;
    .locals 0

    .line 212
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceSortedSets$SynchronizedSortedSet;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 212
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceSortedSets$SynchronizedSortedSet;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method public last()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TK;"
        }
    .end annotation

    .line 267
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceSortedSets$SynchronizedSortedSet;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 268
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceSortedSets$SynchronizedSortedSet;->sortedSet:Lit/unimi/dsi/fastutil/objects/ReferenceSortedSet;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceSortedSet;->last()Ljava/lang/Object;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 269
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public subSet(Ljava/lang/Object;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ReferenceSortedSet;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TK;)",
            "Lit/unimi/dsi/fastutil/objects/ReferenceSortedSet<",
            "TK;>;"
        }
    .end annotation

    .line 235
    new-instance v0, Lit/unimi/dsi/fastutil/objects/ReferenceSortedSets$SynchronizedSortedSet;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceSortedSets$SynchronizedSortedSet;->sortedSet:Lit/unimi/dsi/fastutil/objects/ReferenceSortedSet;

    invoke-interface {v1, p1, p2}, Lit/unimi/dsi/fastutil/objects/ReferenceSortedSet;->subSet(Ljava/lang/Object;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ReferenceSortedSet;

    move-result-object p1

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceSortedSets$SynchronizedSortedSet;->sync:Ljava/lang/Object;

    invoke-direct {v0, p1, p0}, Lit/unimi/dsi/fastutil/objects/ReferenceSortedSets$SynchronizedSortedSet;-><init>(Lit/unimi/dsi/fastutil/objects/ReferenceSortedSet;Ljava/lang/Object;)V

    return-object v0
.end method

.method public bridge synthetic subSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 0

    .line 212
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/ReferenceSortedSets$SynchronizedSortedSet;->subSet(Ljava/lang/Object;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ReferenceSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public tailSet(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ReferenceSortedSet;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)",
            "Lit/unimi/dsi/fastutil/objects/ReferenceSortedSet<",
            "TK;>;"
        }
    .end annotation

    .line 245
    new-instance v0, Lit/unimi/dsi/fastutil/objects/ReferenceSortedSets$SynchronizedSortedSet;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceSortedSets$SynchronizedSortedSet;->sortedSet:Lit/unimi/dsi/fastutil/objects/ReferenceSortedSet;

    invoke-interface {v1, p1}, Lit/unimi/dsi/fastutil/objects/ReferenceSortedSet;->tailSet(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ReferenceSortedSet;

    move-result-object p1

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceSortedSets$SynchronizedSortedSet;->sync:Ljava/lang/Object;

    invoke-direct {v0, p1, p0}, Lit/unimi/dsi/fastutil/objects/ReferenceSortedSets$SynchronizedSortedSet;-><init>(Lit/unimi/dsi/fastutil/objects/ReferenceSortedSet;Ljava/lang/Object;)V

    return-object v0
.end method

.method public bridge synthetic tailSet(Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 0

    .line 212
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/ReferenceSortedSets$SynchronizedSortedSet;->tailSet(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ReferenceSortedSet;

    move-result-object p0

    return-object p0
.end method
