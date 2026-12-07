.class public Lit/unimi/dsi/fastutil/objects/ReferenceSortedSets$Singleton;
.super Lit/unimi/dsi/fastutil/objects/ReferenceSets$Singleton;
.source "ReferenceSortedSets.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/ReferenceSortedSet;
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/ReferenceSortedSets;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Singleton"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        ">",
        "Lit/unimi/dsi/fastutil/objects/ReferenceSets$Singleton<",
        "TK;>;",
        "Lit/unimi/dsi/fastutil/objects/ReferenceSortedSet<",
        "TK;>;",
        "Ljava/io/Serializable;",
        "Ljava/lang/Cloneable;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x61c8864680b583e9L


# instance fields
.field final comparator:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "-TK;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 131
    invoke-direct {p0, p1, v0}, Lit/unimi/dsi/fastutil/objects/ReferenceSortedSets$Singleton;-><init>(Ljava/lang/Object;Ljava/util/Comparator;)V

    return-void
.end method

.method protected constructor <init>(Ljava/lang/Object;Ljava/util/Comparator;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;",
            "Ljava/util/Comparator<",
            "-TK;>;)V"
        }
    .end annotation

    .line 126
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/ReferenceSets$Singleton;-><init>(Ljava/lang/Object;)V

    .line 127
    iput-object p2, p0, Lit/unimi/dsi/fastutil/objects/ReferenceSortedSets$Singleton;->comparator:Ljava/util/Comparator;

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

    .line 148
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceSortedSets$Singleton;->comparator:Ljava/util/Comparator;

    return-object p0
.end method

.method final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TK;)I"
        }
    .end annotation

    .line 136
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceSortedSets$Singleton;->comparator:Ljava/util/Comparator;

    if-nez p0, :cond_0

    check-cast p1, Ljava/lang/Comparable;

    invoke-interface {p1, p2}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result p0

    return p0

    :cond_0
    invoke-interface {p0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public first()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TK;"
        }
    .end annotation

    .line 179
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceSortedSets$Singleton;->element:Ljava/lang/Object;

    return-object p0
.end method

.method public headSet(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ReferenceSortedSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)",
            "Lit/unimi/dsi/fastutil/objects/ReferenceSortedSet<",
            "TK;>;"
        }
    .end annotation

    .line 166
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceSortedSets$Singleton;->element:Ljava/lang/Object;

    invoke-virtual {p0, v0, p1}, Lit/unimi/dsi/fastutil/objects/ReferenceSortedSets$Singleton;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p1

    if-gez p1, :cond_0

    return-object p0

    .line 167
    :cond_0
    sget-object p0, Lit/unimi/dsi/fastutil/objects/ReferenceSortedSets;->EMPTY_SET:Lit/unimi/dsi/fastutil/objects/ReferenceSortedSets$EmptySet;

    return-object p0
.end method

.method public bridge synthetic headSet(Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 0

    .line 121
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/ReferenceSortedSets$Singleton;->headSet(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ReferenceSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;
    .locals 0

    .line 121
    invoke-super {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceSets$Singleton;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectListIterator;

    move-result-object p0

    return-object p0
.end method

.method public iterator(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)",
            "Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator<",
            "TK;>;"
        }
    .end annotation

    .line 141
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceSortedSets$Singleton;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectListIterator;

    move-result-object v0

    .line 142
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceSortedSets$Singleton;->element:Ljava/lang/Object;

    invoke-virtual {p0, v1, p1}, Lit/unimi/dsi/fastutil/objects/ReferenceSortedSets$Singleton;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    if-gtz p0, :cond_0

    invoke-interface {v0}, Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;->next()Ljava/lang/Object;

    :cond_0
    return-object v0
.end method

.method public last()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TK;"
        }
    .end annotation

    .line 184
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceSortedSets$Singleton;->element:Ljava/lang/Object;

    return-object p0
.end method

.method public spliterator()Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectSpliterator<",
            "TK;>;"
        }
    .end annotation

    .line 153
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceSortedSets$Singleton;->element:Ljava/lang/Object;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceSortedSets$Singleton;->comparator:Ljava/util/Comparator;

    invoke-static {v0, p0}, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators;->singleton(Ljava/lang/Object;Ljava/util/Comparator;)Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 121
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceSortedSets$Singleton;->spliterator()Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public subSet(Ljava/lang/Object;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ReferenceSortedSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TK;)",
            "Lit/unimi/dsi/fastutil/objects/ReferenceSortedSet<",
            "TK;>;"
        }
    .end annotation

    .line 159
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceSortedSets$Singleton;->element:Ljava/lang/Object;

    invoke-virtual {p0, p1, v0}, Lit/unimi/dsi/fastutil/objects/ReferenceSortedSets$Singleton;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p1

    if-gtz p1, :cond_0

    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceSortedSets$Singleton;->element:Ljava/lang/Object;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/ReferenceSortedSets$Singleton;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p1

    if-gez p1, :cond_0

    return-object p0

    .line 160
    :cond_0
    sget-object p0, Lit/unimi/dsi/fastutil/objects/ReferenceSortedSets;->EMPTY_SET:Lit/unimi/dsi/fastutil/objects/ReferenceSortedSets$EmptySet;

    return-object p0
.end method

.method public bridge synthetic subSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 0

    .line 121
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/ReferenceSortedSets$Singleton;->subSet(Ljava/lang/Object;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ReferenceSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public tailSet(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ReferenceSortedSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)",
            "Lit/unimi/dsi/fastutil/objects/ReferenceSortedSet<",
            "TK;>;"
        }
    .end annotation

    .line 173
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceSortedSets$Singleton;->element:Ljava/lang/Object;

    invoke-virtual {p0, p1, v0}, Lit/unimi/dsi/fastutil/objects/ReferenceSortedSets$Singleton;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p1

    if-gtz p1, :cond_0

    return-object p0

    .line 174
    :cond_0
    sget-object p0, Lit/unimi/dsi/fastutil/objects/ReferenceSortedSets;->EMPTY_SET:Lit/unimi/dsi/fastutil/objects/ReferenceSortedSets$EmptySet;

    return-object p0
.end method

.method public bridge synthetic tailSet(Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 0

    .line 121
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/ReferenceSortedSets$Singleton;->tailSet(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ReferenceSortedSet;

    move-result-object p0

    return-object p0
.end method
