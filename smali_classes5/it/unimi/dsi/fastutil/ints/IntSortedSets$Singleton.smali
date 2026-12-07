.class public Lit/unimi/dsi/fastutil/ints/IntSortedSets$Singleton;
.super Lit/unimi/dsi/fastutil/ints/IntSets$Singleton;
.source "IntSortedSets.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/ints/IntSortedSet;
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/ints/IntSortedSets;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Singleton"
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x61c8864680b583e9L


# instance fields
.field final comparator:Lit/unimi/dsi/fastutil/ints/IntComparator;


# direct methods
.method constructor <init>(I)V
    .locals 1

    const/4 v0, 0x0

    .line 172
    invoke-direct {p0, p1, v0}, Lit/unimi/dsi/fastutil/ints/IntSortedSets$Singleton;-><init>(ILit/unimi/dsi/fastutil/ints/IntComparator;)V

    return-void
.end method

.method protected constructor <init>(ILit/unimi/dsi/fastutil/ints/IntComparator;)V
    .locals 0

    .line 167
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntSets$Singleton;-><init>(I)V

    .line 168
    iput-object p2, p0, Lit/unimi/dsi/fastutil/ints/IntSortedSets$Singleton;->comparator:Lit/unimi/dsi/fastutil/ints/IntComparator;

    return-void
.end method


# virtual methods
.method public comparator()Lit/unimi/dsi/fastutil/ints/IntComparator;
    .locals 0

    .line 188
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/IntSortedSets$Singleton;->comparator:Lit/unimi/dsi/fastutil/ints/IntComparator;

    return-object p0
.end method

.method public bridge synthetic comparator()Ljava/util/Comparator;
    .locals 0

    .line 162
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/IntSortedSets$Singleton;->comparator()Lit/unimi/dsi/fastutil/ints/IntComparator;

    move-result-object p0

    return-object p0
.end method

.method final compare(II)I
    .locals 0

    .line 176
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/IntSortedSets$Singleton;->comparator:Lit/unimi/dsi/fastutil/ints/IntComparator;

    if-nez p0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    return p0

    :cond_0
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/ints/IntComparator;->compare(II)I

    move-result p0

    return p0
.end method

.method public first()Ljava/lang/Integer;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 268
    iget p0, p0, Lit/unimi/dsi/fastutil/ints/IntSortedSets$Singleton;->element:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic first()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 162
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/IntSortedSets$Singleton;->first()Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public firstInt()I
    .locals 0

    .line 219
    iget p0, p0, Lit/unimi/dsi/fastutil/ints/IntSortedSets$Singleton;->element:I

    return p0
.end method

.method public headSet(I)Lit/unimi/dsi/fastutil/ints/IntSortedSet;
    .locals 1

    .line 206
    iget v0, p0, Lit/unimi/dsi/fastutil/ints/IntSortedSets$Singleton;->element:I

    invoke-virtual {p0, v0, p1}, Lit/unimi/dsi/fastutil/ints/IntSortedSets$Singleton;->compare(II)I

    move-result p1

    if-gez p1, :cond_0

    return-object p0

    .line 207
    :cond_0
    sget-object p0, Lit/unimi/dsi/fastutil/ints/IntSortedSets;->EMPTY_SET:Lit/unimi/dsi/fastutil/ints/IntSortedSets$EmptySet;

    return-object p0
.end method

.method public headSet(Ljava/lang/Integer;)Lit/unimi/dsi/fastutil/ints/IntSortedSet;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 246
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntSortedSets$Singleton;->headSet(I)Lit/unimi/dsi/fastutil/ints/IntSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic headSet(Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 162
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntSortedSets$Singleton;->headSet(Ljava/lang/Integer;)Lit/unimi/dsi/fastutil/ints/IntSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/ints/IntBidirectionalIterator;
    .locals 0

    .line 162
    invoke-super {p0}, Lit/unimi/dsi/fastutil/ints/IntSets$Singleton;->iterator()Lit/unimi/dsi/fastutil/ints/IntListIterator;

    move-result-object p0

    return-object p0
.end method

.method public iterator(I)Lit/unimi/dsi/fastutil/ints/IntBidirectionalIterator;
    .locals 2

    .line 181
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/IntSortedSets$Singleton;->iterator()Lit/unimi/dsi/fastutil/ints/IntListIterator;

    move-result-object v0

    .line 182
    iget v1, p0, Lit/unimi/dsi/fastutil/ints/IntSortedSets$Singleton;->element:I

    invoke-virtual {p0, v1, p1}, Lit/unimi/dsi/fastutil/ints/IntSortedSets$Singleton;->compare(II)I

    move-result p0

    if-gtz p0, :cond_0

    invoke-interface {v0}, Lit/unimi/dsi/fastutil/ints/IntBidirectionalIterator;->nextInt()I

    :cond_0
    return-object v0
.end method

.method public last()Ljava/lang/Integer;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 279
    iget p0, p0, Lit/unimi/dsi/fastutil/ints/IntSortedSets$Singleton;->element:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic last()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 162
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/IntSortedSets$Singleton;->last()Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public lastInt()I
    .locals 0

    .line 224
    iget p0, p0, Lit/unimi/dsi/fastutil/ints/IntSortedSets$Singleton;->element:I

    return p0
.end method

.method public spliterator()Lit/unimi/dsi/fastutil/ints/IntSpliterator;
    .locals 1

    .line 193
    iget v0, p0, Lit/unimi/dsi/fastutil/ints/IntSortedSets$Singleton;->element:I

    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/IntSortedSets$Singleton;->comparator:Lit/unimi/dsi/fastutil/ints/IntComparator;

    invoke-static {v0, p0}, Lit/unimi/dsi/fastutil/ints/IntSpliterators;->singleton(ILit/unimi/dsi/fastutil/ints/IntComparator;)Lit/unimi/dsi/fastutil/ints/IntSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 162
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/IntSortedSets$Singleton;->spliterator()Lit/unimi/dsi/fastutil/ints/IntSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public subSet(II)Lit/unimi/dsi/fastutil/ints/IntSortedSet;
    .locals 1

    .line 199
    iget v0, p0, Lit/unimi/dsi/fastutil/ints/IntSortedSets$Singleton;->element:I

    invoke-virtual {p0, p1, v0}, Lit/unimi/dsi/fastutil/ints/IntSortedSets$Singleton;->compare(II)I

    move-result p1

    if-gtz p1, :cond_0

    iget p1, p0, Lit/unimi/dsi/fastutil/ints/IntSortedSets$Singleton;->element:I

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/ints/IntSortedSets$Singleton;->compare(II)I

    move-result p1

    if-gez p1, :cond_0

    return-object p0

    .line 200
    :cond_0
    sget-object p0, Lit/unimi/dsi/fastutil/ints/IntSortedSets;->EMPTY_SET:Lit/unimi/dsi/fastutil/ints/IntSortedSets$EmptySet;

    return-object p0
.end method

.method public subSet(Ljava/lang/Integer;Ljava/lang/Integer;)Lit/unimi/dsi/fastutil/ints/IntSortedSet;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 235
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/ints/IntSortedSets$Singleton;->subSet(II)Lit/unimi/dsi/fastutil/ints/IntSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic subSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 162
    check-cast p1, Ljava/lang/Integer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/ints/IntSortedSets$Singleton;->subSet(Ljava/lang/Integer;Ljava/lang/Integer;)Lit/unimi/dsi/fastutil/ints/IntSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public tailSet(I)Lit/unimi/dsi/fastutil/ints/IntSortedSet;
    .locals 1

    .line 213
    iget v0, p0, Lit/unimi/dsi/fastutil/ints/IntSortedSets$Singleton;->element:I

    invoke-virtual {p0, p1, v0}, Lit/unimi/dsi/fastutil/ints/IntSortedSets$Singleton;->compare(II)I

    move-result p1

    if-gtz p1, :cond_0

    return-object p0

    .line 214
    :cond_0
    sget-object p0, Lit/unimi/dsi/fastutil/ints/IntSortedSets;->EMPTY_SET:Lit/unimi/dsi/fastutil/ints/IntSortedSets$EmptySet;

    return-object p0
.end method

.method public tailSet(Ljava/lang/Integer;)Lit/unimi/dsi/fastutil/ints/IntSortedSet;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 257
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntSortedSets$Singleton;->tailSet(I)Lit/unimi/dsi/fastutil/ints/IntSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic tailSet(Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 162
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntSortedSets$Singleton;->tailSet(Ljava/lang/Integer;)Lit/unimi/dsi/fastutil/ints/IntSortedSet;

    move-result-object p0

    return-object p0
.end method
