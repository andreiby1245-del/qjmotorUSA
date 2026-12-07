.class public Lit/unimi/dsi/fastutil/objects/ObjectSortedSets$UnmodifiableSortedSet;
.super Lit/unimi/dsi/fastutil/objects/ObjectSets$UnmodifiableSet;
.source "ObjectSortedSets.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/ObjectSortedSets;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "UnmodifiableSortedSet"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        ">",
        "Lit/unimi/dsi/fastutil/objects/ObjectSets$UnmodifiableSet<",
        "TK;>;",
        "Lit/unimi/dsi/fastutil/objects/ObjectSortedSet<",
        "TK;>;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x61c8864680b583e9L


# instance fields
.field protected final sortedSet:Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lit/unimi/dsi/fastutil/objects/ObjectSortedSet<",
            "TK;>;"
        }
    .end annotation
.end field


# direct methods
.method protected constructor <init>(Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/ObjectSortedSet<",
            "TK;>;)V"
        }
    .end annotation

    .line 303
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectSets$UnmodifiableSet;-><init>(Lit/unimi/dsi/fastutil/objects/ObjectSet;)V

    .line 304
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectSortedSets$UnmodifiableSortedSet;->sortedSet:Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    return-void
.end method


# virtual methods
.method public comparator()Ljava/util/Comparator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Comparator<",
            "-TK;>;"
        }
    .end annotation

    .line 309
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectSortedSets$UnmodifiableSortedSet;->sortedSet:Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;->comparator()Ljava/util/Comparator;

    move-result-object p0

    return-object p0
.end method

.method public first()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TK;"
        }
    .end annotation

    .line 339
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectSortedSets$UnmodifiableSortedSet;->sortedSet:Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;->first()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public headSet(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)",
            "Lit/unimi/dsi/fastutil/objects/ObjectSortedSet<",
            "TK;>;"
        }
    .end annotation

    .line 319
    new-instance v0, Lit/unimi/dsi/fastutil/objects/ObjectSortedSets$UnmodifiableSortedSet;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectSortedSets$UnmodifiableSortedSet;->sortedSet:Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;->headSet(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/ObjectSortedSets$UnmodifiableSortedSet;-><init>(Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;)V

    return-object v0
.end method

.method public bridge synthetic headSet(Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 0

    .line 298
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectSortedSets$UnmodifiableSortedSet;->headSet(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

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

    .line 329
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectSortedSets$UnmodifiableSortedSet;->sortedSet:Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;

    move-result-object p0

    invoke-static {p0}, Lit/unimi/dsi/fastutil/objects/ObjectIterators;->unmodifiable(Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;)Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;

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

    .line 334
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectSortedSets$UnmodifiableSortedSet;->sortedSet:Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;->iterator(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;

    move-result-object p0

    invoke-static {p0}, Lit/unimi/dsi/fastutil/objects/ObjectIterators;->unmodifiable(Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;)Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;
    .locals 0

    .line 298
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ObjectSortedSets$UnmodifiableSortedSet;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 298
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ObjectSortedSets$UnmodifiableSortedSet;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method public last()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TK;"
        }
    .end annotation

    .line 344
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectSortedSets$UnmodifiableSortedSet;->sortedSet:Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;->last()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public subSet(Ljava/lang/Object;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TK;)",
            "Lit/unimi/dsi/fastutil/objects/ObjectSortedSet<",
            "TK;>;"
        }
    .end annotation

    .line 314
    new-instance v0, Lit/unimi/dsi/fastutil/objects/ObjectSortedSets$UnmodifiableSortedSet;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectSortedSets$UnmodifiableSortedSet;->sortedSet:Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;->subSet(Ljava/lang/Object;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/ObjectSortedSets$UnmodifiableSortedSet;-><init>(Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;)V

    return-object v0
.end method

.method public bridge synthetic subSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 0

    .line 298
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/ObjectSortedSets$UnmodifiableSortedSet;->subSet(Ljava/lang/Object;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public tailSet(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)",
            "Lit/unimi/dsi/fastutil/objects/ObjectSortedSet<",
            "TK;>;"
        }
    .end annotation

    .line 324
    new-instance v0, Lit/unimi/dsi/fastutil/objects/ObjectSortedSets$UnmodifiableSortedSet;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectSortedSets$UnmodifiableSortedSet;->sortedSet:Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;->tailSet(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/ObjectSortedSets$UnmodifiableSortedSet;-><init>(Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;)V

    return-object v0
.end method

.method public bridge synthetic tailSet(Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 0

    .line 298
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectSortedSets$UnmodifiableSortedSet;->tailSet(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method
