.class public Lit/unimi/dsi/fastutil/shorts/ShortSortedSets$Singleton;
.super Lit/unimi/dsi/fastutil/shorts/ShortSets$Singleton;
.source "ShortSortedSets.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/shorts/ShortSortedSet;
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/shorts/ShortSortedSets;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Singleton"
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x61c8864680b583e9L


# instance fields
.field final comparator:Lit/unimi/dsi/fastutil/shorts/ShortComparator;


# direct methods
.method constructor <init>(S)V
    .locals 1

    const/4 v0, 0x0

    .line 174
    invoke-direct {p0, p1, v0}, Lit/unimi/dsi/fastutil/shorts/ShortSortedSets$Singleton;-><init>(SLit/unimi/dsi/fastutil/shorts/ShortComparator;)V

    return-void
.end method

.method protected constructor <init>(SLit/unimi/dsi/fastutil/shorts/ShortComparator;)V
    .locals 0

    .line 169
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortSets$Singleton;-><init>(S)V

    .line 170
    iput-object p2, p0, Lit/unimi/dsi/fastutil/shorts/ShortSortedSets$Singleton;->comparator:Lit/unimi/dsi/fastutil/shorts/ShortComparator;

    return-void
.end method


# virtual methods
.method public comparator()Lit/unimi/dsi/fastutil/shorts/ShortComparator;
    .locals 0

    .line 190
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortSortedSets$Singleton;->comparator:Lit/unimi/dsi/fastutil/shorts/ShortComparator;

    return-object p0
.end method

.method public bridge synthetic comparator()Ljava/util/Comparator;
    .locals 0

    .line 164
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/ShortSortedSets$Singleton;->comparator()Lit/unimi/dsi/fastutil/shorts/ShortComparator;

    move-result-object p0

    return-object p0
.end method

.method final compare(SS)I
    .locals 0

    .line 178
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortSortedSets$Singleton;->comparator:Lit/unimi/dsi/fastutil/shorts/ShortComparator;

    if-nez p0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Short;->compare(SS)I

    move-result p0

    return p0

    :cond_0
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/ShortComparator;->compare(SS)I

    move-result p0

    return p0
.end method

.method public bridge synthetic first()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 164
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/ShortSortedSets$Singleton;->first()Ljava/lang/Short;

    move-result-object p0

    return-object p0
.end method

.method public first()Ljava/lang/Short;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 275
    iget-short p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortSortedSets$Singleton;->element:S

    invoke-static {p0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p0

    return-object p0
.end method

.method public firstShort()S
    .locals 0

    .line 221
    iget-short p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortSortedSets$Singleton;->element:S

    return p0
.end method

.method public headSet(Ljava/lang/Short;)Lit/unimi/dsi/fastutil/shorts/ShortSortedSet;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 253
    invoke-virtual {p1}, Ljava/lang/Short;->shortValue()S

    move-result p1

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortSortedSets$Singleton;->headSet(S)Lit/unimi/dsi/fastutil/shorts/ShortSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public headSet(S)Lit/unimi/dsi/fastutil/shorts/ShortSortedSet;
    .locals 1

    .line 208
    iget-short v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortSortedSets$Singleton;->element:S

    invoke-virtual {p0, v0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortSortedSets$Singleton;->compare(SS)I

    move-result p1

    if-gez p1, :cond_0

    return-object p0

    .line 209
    :cond_0
    sget-object p0, Lit/unimi/dsi/fastutil/shorts/ShortSortedSets;->EMPTY_SET:Lit/unimi/dsi/fastutil/shorts/ShortSortedSets$EmptySet;

    return-object p0
.end method

.method public bridge synthetic headSet(Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 164
    check-cast p1, Ljava/lang/Short;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortSortedSets$Singleton;->headSet(Ljava/lang/Short;)Lit/unimi/dsi/fastutil/shorts/ShortSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public intSpliterator()Lit/unimi/dsi/fastutil/ints/IntSpliterator;
    .locals 2

    .line 231
    iget-short v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortSortedSets$Singleton;->element:S

    new-instance v1, Lit/unimi/dsi/fastutil/shorts/ShortSortedSets$Singleton$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lit/unimi/dsi/fastutil/shorts/ShortSortedSets$Singleton$$ExternalSyntheticLambda0;-><init>(Lit/unimi/dsi/fastutil/shorts/ShortSortedSets$Singleton;)V

    invoke-static {v0, v1}, Lit/unimi/dsi/fastutil/ints/IntSpliterators;->singleton(ILit/unimi/dsi/fastutil/ints/IntComparator;)Lit/unimi/dsi/fastutil/ints/IntSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/shorts/ShortBidirectionalIterator;
    .locals 0

    .line 164
    invoke-super {p0}, Lit/unimi/dsi/fastutil/shorts/ShortSets$Singleton;->iterator()Lit/unimi/dsi/fastutil/shorts/ShortListIterator;

    move-result-object p0

    return-object p0
.end method

.method public iterator(S)Lit/unimi/dsi/fastutil/shorts/ShortBidirectionalIterator;
    .locals 2

    .line 183
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/ShortSortedSets$Singleton;->iterator()Lit/unimi/dsi/fastutil/shorts/ShortListIterator;

    move-result-object v0

    .line 184
    iget-short v1, p0, Lit/unimi/dsi/fastutil/shorts/ShortSortedSets$Singleton;->element:S

    invoke-virtual {p0, v1, p1}, Lit/unimi/dsi/fastutil/shorts/ShortSortedSets$Singleton;->compare(SS)I

    move-result p0

    if-gtz p0, :cond_0

    invoke-interface {v0}, Lit/unimi/dsi/fastutil/shorts/ShortBidirectionalIterator;->nextShort()S

    :cond_0
    return-object v0
.end method

.method synthetic lambda$intSpliterator$0$it-unimi-dsi-fastutil-shorts-ShortSortedSets$Singleton(II)I
    .locals 0

    .line 231
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/ShortSortedSets$Singleton;->comparator()Lit/unimi/dsi/fastutil/shorts/ShortComparator;

    move-result-object p0

    invoke-static {p1}, Lit/unimi/dsi/fastutil/SafeMath;->safeIntToShort(I)S

    move-result p1

    invoke-static {p2}, Lit/unimi/dsi/fastutil/SafeMath;->safeIntToShort(I)S

    move-result p2

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/ShortComparator;->compare(SS)I

    move-result p0

    return p0
.end method

.method public bridge synthetic last()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 164
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/ShortSortedSets$Singleton;->last()Ljava/lang/Short;

    move-result-object p0

    return-object p0
.end method

.method public last()Ljava/lang/Short;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 286
    iget-short p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortSortedSets$Singleton;->element:S

    invoke-static {p0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p0

    return-object p0
.end method

.method public lastShort()S
    .locals 0

    .line 226
    iget-short p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortSortedSets$Singleton;->element:S

    return p0
.end method

.method public spliterator()Lit/unimi/dsi/fastutil/shorts/ShortSpliterator;
    .locals 1

    .line 195
    iget-short v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortSortedSets$Singleton;->element:S

    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortSortedSets$Singleton;->comparator:Lit/unimi/dsi/fastutil/shorts/ShortComparator;

    invoke-static {v0, p0}, Lit/unimi/dsi/fastutil/shorts/ShortSpliterators;->singleton(SLit/unimi/dsi/fastutil/shorts/ShortComparator;)Lit/unimi/dsi/fastutil/shorts/ShortSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 164
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/ShortSortedSets$Singleton;->spliterator()Lit/unimi/dsi/fastutil/shorts/ShortSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public subSet(Ljava/lang/Short;Ljava/lang/Short;)Lit/unimi/dsi/fastutil/shorts/ShortSortedSet;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 242
    invoke-virtual {p1}, Ljava/lang/Short;->shortValue()S

    move-result p1

    invoke-virtual {p2}, Ljava/lang/Short;->shortValue()S

    move-result p2

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/ShortSortedSets$Singleton;->subSet(SS)Lit/unimi/dsi/fastutil/shorts/ShortSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public subSet(SS)Lit/unimi/dsi/fastutil/shorts/ShortSortedSet;
    .locals 1

    .line 201
    iget-short v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortSortedSets$Singleton;->element:S

    invoke-virtual {p0, p1, v0}, Lit/unimi/dsi/fastutil/shorts/ShortSortedSets$Singleton;->compare(SS)I

    move-result p1

    if-gtz p1, :cond_0

    iget-short p1, p0, Lit/unimi/dsi/fastutil/shorts/ShortSortedSets$Singleton;->element:S

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/ShortSortedSets$Singleton;->compare(SS)I

    move-result p1

    if-gez p1, :cond_0

    return-object p0

    .line 202
    :cond_0
    sget-object p0, Lit/unimi/dsi/fastutil/shorts/ShortSortedSets;->EMPTY_SET:Lit/unimi/dsi/fastutil/shorts/ShortSortedSets$EmptySet;

    return-object p0
.end method

.method public bridge synthetic subSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 164
    check-cast p1, Ljava/lang/Short;

    check-cast p2, Ljava/lang/Short;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/ShortSortedSets$Singleton;->subSet(Ljava/lang/Short;Ljava/lang/Short;)Lit/unimi/dsi/fastutil/shorts/ShortSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public tailSet(Ljava/lang/Short;)Lit/unimi/dsi/fastutil/shorts/ShortSortedSet;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 264
    invoke-virtual {p1}, Ljava/lang/Short;->shortValue()S

    move-result p1

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortSortedSets$Singleton;->tailSet(S)Lit/unimi/dsi/fastutil/shorts/ShortSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public tailSet(S)Lit/unimi/dsi/fastutil/shorts/ShortSortedSet;
    .locals 1

    .line 215
    iget-short v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortSortedSets$Singleton;->element:S

    invoke-virtual {p0, p1, v0}, Lit/unimi/dsi/fastutil/shorts/ShortSortedSets$Singleton;->compare(SS)I

    move-result p1

    if-gtz p1, :cond_0

    return-object p0

    .line 216
    :cond_0
    sget-object p0, Lit/unimi/dsi/fastutil/shorts/ShortSortedSets;->EMPTY_SET:Lit/unimi/dsi/fastutil/shorts/ShortSortedSets$EmptySet;

    return-object p0
.end method

.method public bridge synthetic tailSet(Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 164
    check-cast p1, Ljava/lang/Short;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortSortedSets$Singleton;->tailSet(Ljava/lang/Short;)Lit/unimi/dsi/fastutil/shorts/ShortSortedSet;

    move-result-object p0

    return-object p0
.end method
