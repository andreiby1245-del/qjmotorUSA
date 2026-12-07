.class public Lit/unimi/dsi/fastutil/longs/LongSortedSets$Singleton;
.super Lit/unimi/dsi/fastutil/longs/LongSets$Singleton;
.source "LongSortedSets.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/longs/LongSortedSet;
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/longs/LongSortedSets;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Singleton"
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x61c8864680b583e9L


# instance fields
.field final comparator:Lit/unimi/dsi/fastutil/longs/LongComparator;


# direct methods
.method constructor <init>(J)V
    .locals 1

    const/4 v0, 0x0

    .line 172
    invoke-direct {p0, p1, p2, v0}, Lit/unimi/dsi/fastutil/longs/LongSortedSets$Singleton;-><init>(JLit/unimi/dsi/fastutil/longs/LongComparator;)V

    return-void
.end method

.method protected constructor <init>(JLit/unimi/dsi/fastutil/longs/LongComparator;)V
    .locals 0

    .line 167
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/LongSets$Singleton;-><init>(J)V

    .line 168
    iput-object p3, p0, Lit/unimi/dsi/fastutil/longs/LongSortedSets$Singleton;->comparator:Lit/unimi/dsi/fastutil/longs/LongComparator;

    return-void
.end method


# virtual methods
.method public comparator()Lit/unimi/dsi/fastutil/longs/LongComparator;
    .locals 0

    .line 188
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongSortedSets$Singleton;->comparator:Lit/unimi/dsi/fastutil/longs/LongComparator;

    return-object p0
.end method

.method public bridge synthetic comparator()Ljava/util/Comparator;
    .locals 0

    .line 162
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/LongSortedSets$Singleton;->comparator()Lit/unimi/dsi/fastutil/longs/LongComparator;

    move-result-object p0

    return-object p0
.end method

.method final compare(JJ)I
    .locals 0

    .line 176
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongSortedSets$Singleton;->comparator:Lit/unimi/dsi/fastutil/longs/LongComparator;

    if-nez p0, :cond_0

    invoke-static {p1, p2, p3, p4}, Ljava/lang/Long;->compare(JJ)I

    move-result p0

    return p0

    :cond_0
    invoke-interface {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/longs/LongComparator;->compare(JJ)I

    move-result p0

    return p0
.end method

.method public first()Ljava/lang/Long;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 268
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/longs/LongSortedSets$Singleton;->element:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic first()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 162
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/LongSortedSets$Singleton;->first()Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public firstLong()J
    .locals 2

    .line 219
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/longs/LongSortedSets$Singleton;->element:J

    return-wide v0
.end method

.method public headSet(J)Lit/unimi/dsi/fastutil/longs/LongSortedSet;
    .locals 2

    .line 206
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/longs/LongSortedSets$Singleton;->element:J

    invoke-virtual {p0, v0, v1, p1, p2}, Lit/unimi/dsi/fastutil/longs/LongSortedSets$Singleton;->compare(JJ)I

    move-result p1

    if-gez p1, :cond_0

    return-object p0

    .line 207
    :cond_0
    sget-object p0, Lit/unimi/dsi/fastutil/longs/LongSortedSets;->EMPTY_SET:Lit/unimi/dsi/fastutil/longs/LongSortedSets$EmptySet;

    return-object p0
.end method

.method public headSet(Ljava/lang/Long;)Lit/unimi/dsi/fastutil/longs/LongSortedSet;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 246
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lit/unimi/dsi/fastutil/longs/LongSortedSets$Singleton;->headSet(J)Lit/unimi/dsi/fastutil/longs/LongSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic headSet(Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 162
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongSortedSets$Singleton;->headSet(Ljava/lang/Long;)Lit/unimi/dsi/fastutil/longs/LongSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/longs/LongBidirectionalIterator;
    .locals 0

    .line 162
    invoke-super {p0}, Lit/unimi/dsi/fastutil/longs/LongSets$Singleton;->iterator()Lit/unimi/dsi/fastutil/longs/LongListIterator;

    move-result-object p0

    return-object p0
.end method

.method public iterator(J)Lit/unimi/dsi/fastutil/longs/LongBidirectionalIterator;
    .locals 3

    .line 181
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/LongSortedSets$Singleton;->iterator()Lit/unimi/dsi/fastutil/longs/LongListIterator;

    move-result-object v0

    .line 182
    iget-wide v1, p0, Lit/unimi/dsi/fastutil/longs/LongSortedSets$Singleton;->element:J

    invoke-virtual {p0, v1, v2, p1, p2}, Lit/unimi/dsi/fastutil/longs/LongSortedSets$Singleton;->compare(JJ)I

    move-result p0

    if-gtz p0, :cond_0

    invoke-interface {v0}, Lit/unimi/dsi/fastutil/longs/LongBidirectionalIterator;->nextLong()J

    :cond_0
    return-object v0
.end method

.method public last()Ljava/lang/Long;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 279
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/longs/LongSortedSets$Singleton;->element:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic last()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 162
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/LongSortedSets$Singleton;->last()Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public lastLong()J
    .locals 2

    .line 224
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/longs/LongSortedSets$Singleton;->element:J

    return-wide v0
.end method

.method public spliterator()Lit/unimi/dsi/fastutil/longs/LongSpliterator;
    .locals 2

    .line 193
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/longs/LongSortedSets$Singleton;->element:J

    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongSortedSets$Singleton;->comparator:Lit/unimi/dsi/fastutil/longs/LongComparator;

    invoke-static {v0, v1, p0}, Lit/unimi/dsi/fastutil/longs/LongSpliterators;->singleton(JLit/unimi/dsi/fastutil/longs/LongComparator;)Lit/unimi/dsi/fastutil/longs/LongSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 162
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/LongSortedSets$Singleton;->spliterator()Lit/unimi/dsi/fastutil/longs/LongSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public subSet(JJ)Lit/unimi/dsi/fastutil/longs/LongSortedSet;
    .locals 2

    .line 199
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/longs/LongSortedSets$Singleton;->element:J

    invoke-virtual {p0, p1, p2, v0, v1}, Lit/unimi/dsi/fastutil/longs/LongSortedSets$Singleton;->compare(JJ)I

    move-result p1

    if-gtz p1, :cond_0

    iget-wide p1, p0, Lit/unimi/dsi/fastutil/longs/LongSortedSets$Singleton;->element:J

    invoke-virtual {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/longs/LongSortedSets$Singleton;->compare(JJ)I

    move-result p1

    if-gez p1, :cond_0

    return-object p0

    .line 200
    :cond_0
    sget-object p0, Lit/unimi/dsi/fastutil/longs/LongSortedSets;->EMPTY_SET:Lit/unimi/dsi/fastutil/longs/LongSortedSets$EmptySet;

    return-object p0
.end method

.method public subSet(Ljava/lang/Long;Ljava/lang/Long;)Lit/unimi/dsi/fastutil/longs/LongSortedSet;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 235
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-virtual {p0, v0, v1, p1, p2}, Lit/unimi/dsi/fastutil/longs/LongSortedSets$Singleton;->subSet(JJ)Lit/unimi/dsi/fastutil/longs/LongSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic subSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 162
    check-cast p1, Ljava/lang/Long;

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/LongSortedSets$Singleton;->subSet(Ljava/lang/Long;Ljava/lang/Long;)Lit/unimi/dsi/fastutil/longs/LongSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public tailSet(J)Lit/unimi/dsi/fastutil/longs/LongSortedSet;
    .locals 2

    .line 213
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/longs/LongSortedSets$Singleton;->element:J

    invoke-virtual {p0, p1, p2, v0, v1}, Lit/unimi/dsi/fastutil/longs/LongSortedSets$Singleton;->compare(JJ)I

    move-result p1

    if-gtz p1, :cond_0

    return-object p0

    .line 214
    :cond_0
    sget-object p0, Lit/unimi/dsi/fastutil/longs/LongSortedSets;->EMPTY_SET:Lit/unimi/dsi/fastutil/longs/LongSortedSets$EmptySet;

    return-object p0
.end method

.method public tailSet(Ljava/lang/Long;)Lit/unimi/dsi/fastutil/longs/LongSortedSet;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 257
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lit/unimi/dsi/fastutil/longs/LongSortedSets$Singleton;->tailSet(J)Lit/unimi/dsi/fastutil/longs/LongSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic tailSet(Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 162
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongSortedSets$Singleton;->tailSet(Ljava/lang/Long;)Lit/unimi/dsi/fastutil/longs/LongSortedSet;

    move-result-object p0

    return-object p0
.end method
