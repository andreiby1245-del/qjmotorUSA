.class public Lit/unimi/dsi/fastutil/doubles/DoubleSortedSets$Singleton;
.super Lit/unimi/dsi/fastutil/doubles/DoubleSets$Singleton;
.source "DoubleSortedSets.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/doubles/DoubleSortedSets;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Singleton"
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x61c8864680b583e9L


# instance fields
.field final comparator:Lit/unimi/dsi/fastutil/doubles/DoubleComparator;


# direct methods
.method constructor <init>(D)V
    .locals 1

    const/4 v0, 0x0

    .line 172
    invoke-direct {p0, p1, p2, v0}, Lit/unimi/dsi/fastutil/doubles/DoubleSortedSets$Singleton;-><init>(DLit/unimi/dsi/fastutil/doubles/DoubleComparator;)V

    return-void
.end method

.method protected constructor <init>(DLit/unimi/dsi/fastutil/doubles/DoubleComparator;)V
    .locals 0

    .line 167
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleSets$Singleton;-><init>(D)V

    .line 168
    iput-object p3, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSortedSets$Singleton;->comparator:Lit/unimi/dsi/fastutil/doubles/DoubleComparator;

    return-void
.end method


# virtual methods
.method public comparator()Lit/unimi/dsi/fastutil/doubles/DoubleComparator;
    .locals 0

    .line 188
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSortedSets$Singleton;->comparator:Lit/unimi/dsi/fastutil/doubles/DoubleComparator;

    return-object p0
.end method

.method public bridge synthetic comparator()Ljava/util/Comparator;
    .locals 0

    .line 162
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleSortedSets$Singleton;->comparator()Lit/unimi/dsi/fastutil/doubles/DoubleComparator;

    move-result-object p0

    return-object p0
.end method

.method final compare(DD)I
    .locals 0

    .line 176
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSortedSets$Singleton;->comparator:Lit/unimi/dsi/fastutil/doubles/DoubleComparator;

    if-nez p0, :cond_0

    invoke-static {p1, p2, p3, p4}, Ljava/lang/Double;->compare(DD)I

    move-result p0

    return p0

    :cond_0
    invoke-interface {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/doubles/DoubleComparator;->compare(DD)I

    move-result p0

    return p0
.end method

.method public first()Ljava/lang/Double;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 268
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSortedSets$Singleton;->element:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic first()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 162
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleSortedSets$Singleton;->first()Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public firstDouble()D
    .locals 2

    .line 219
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSortedSets$Singleton;->element:D

    return-wide v0
.end method

.method public headSet(D)Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;
    .locals 2

    .line 206
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSortedSets$Singleton;->element:D

    invoke-virtual {p0, v0, v1, p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleSortedSets$Singleton;->compare(DD)I

    move-result p1

    if-gez p1, :cond_0

    return-object p0

    .line 207
    :cond_0
    sget-object p0, Lit/unimi/dsi/fastutil/doubles/DoubleSortedSets;->EMPTY_SET:Lit/unimi/dsi/fastutil/doubles/DoubleSortedSets$EmptySet;

    return-object p0
.end method

.method public headSet(Ljava/lang/Double;)Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 246
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lit/unimi/dsi/fastutil/doubles/DoubleSortedSets$Singleton;->headSet(D)Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic headSet(Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 162
    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleSortedSets$Singleton;->headSet(Ljava/lang/Double;)Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/doubles/DoubleBidirectionalIterator;
    .locals 0

    .line 162
    invoke-super {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleSets$Singleton;->iterator()Lit/unimi/dsi/fastutil/doubles/DoubleListIterator;

    move-result-object p0

    return-object p0
.end method

.method public iterator(D)Lit/unimi/dsi/fastutil/doubles/DoubleBidirectionalIterator;
    .locals 3

    .line 181
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleSortedSets$Singleton;->iterator()Lit/unimi/dsi/fastutil/doubles/DoubleListIterator;

    move-result-object v0

    .line 182
    iget-wide v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSortedSets$Singleton;->element:D

    invoke-virtual {p0, v1, v2, p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleSortedSets$Singleton;->compare(DD)I

    move-result p0

    if-gtz p0, :cond_0

    invoke-interface {v0}, Lit/unimi/dsi/fastutil/doubles/DoubleBidirectionalIterator;->nextDouble()D

    :cond_0
    return-object v0
.end method

.method public last()Ljava/lang/Double;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 279
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSortedSets$Singleton;->element:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic last()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 162
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleSortedSets$Singleton;->last()Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public lastDouble()D
    .locals 2

    .line 224
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSortedSets$Singleton;->element:D

    return-wide v0
.end method

.method public spliterator()Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;
    .locals 2

    .line 193
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSortedSets$Singleton;->element:D

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSortedSets$Singleton;->comparator:Lit/unimi/dsi/fastutil/doubles/DoubleComparator;

    invoke-static {v0, v1, p0}, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators;->singleton(DLit/unimi/dsi/fastutil/doubles/DoubleComparator;)Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 162
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleSortedSets$Singleton;->spliterator()Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public subSet(DD)Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;
    .locals 2

    .line 199
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSortedSets$Singleton;->element:D

    invoke-virtual {p0, p1, p2, v0, v1}, Lit/unimi/dsi/fastutil/doubles/DoubleSortedSets$Singleton;->compare(DD)I

    move-result p1

    if-gtz p1, :cond_0

    iget-wide p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSortedSets$Singleton;->element:D

    invoke-virtual {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/doubles/DoubleSortedSets$Singleton;->compare(DD)I

    move-result p1

    if-gez p1, :cond_0

    return-object p0

    .line 200
    :cond_0
    sget-object p0, Lit/unimi/dsi/fastutil/doubles/DoubleSortedSets;->EMPTY_SET:Lit/unimi/dsi/fastutil/doubles/DoubleSortedSets$EmptySet;

    return-object p0
.end method

.method public subSet(Ljava/lang/Double;Ljava/lang/Double;)Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 235
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    invoke-virtual {p0, v0, v1, p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleSortedSets$Singleton;->subSet(DD)Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic subSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 162
    check-cast p1, Ljava/lang/Double;

    check-cast p2, Ljava/lang/Double;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleSortedSets$Singleton;->subSet(Ljava/lang/Double;Ljava/lang/Double;)Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public tailSet(D)Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;
    .locals 2

    .line 213
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSortedSets$Singleton;->element:D

    invoke-virtual {p0, p1, p2, v0, v1}, Lit/unimi/dsi/fastutil/doubles/DoubleSortedSets$Singleton;->compare(DD)I

    move-result p1

    if-gtz p1, :cond_0

    return-object p0

    .line 214
    :cond_0
    sget-object p0, Lit/unimi/dsi/fastutil/doubles/DoubleSortedSets;->EMPTY_SET:Lit/unimi/dsi/fastutil/doubles/DoubleSortedSets$EmptySet;

    return-object p0
.end method

.method public tailSet(Ljava/lang/Double;)Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 257
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lit/unimi/dsi/fastutil/doubles/DoubleSortedSets$Singleton;->tailSet(D)Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic tailSet(Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 162
    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleSortedSets$Singleton;->tailSet(Ljava/lang/Double;)Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;

    move-result-object p0

    return-object p0
.end method
