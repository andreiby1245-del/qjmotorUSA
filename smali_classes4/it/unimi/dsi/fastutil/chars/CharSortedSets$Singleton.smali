.class public Lit/unimi/dsi/fastutil/chars/CharSortedSets$Singleton;
.super Lit/unimi/dsi/fastutil/chars/CharSets$Singleton;
.source "CharSortedSets.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/chars/CharSortedSet;
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/chars/CharSortedSets;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Singleton"
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x61c8864680b583e9L


# instance fields
.field final comparator:Lit/unimi/dsi/fastutil/chars/CharComparator;


# direct methods
.method constructor <init>(C)V
    .locals 1

    const/4 v0, 0x0

    .line 174
    invoke-direct {p0, p1, v0}, Lit/unimi/dsi/fastutil/chars/CharSortedSets$Singleton;-><init>(CLit/unimi/dsi/fastutil/chars/CharComparator;)V

    return-void
.end method

.method protected constructor <init>(CLit/unimi/dsi/fastutil/chars/CharComparator;)V
    .locals 0

    .line 169
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharSets$Singleton;-><init>(C)V

    .line 170
    iput-object p2, p0, Lit/unimi/dsi/fastutil/chars/CharSortedSets$Singleton;->comparator:Lit/unimi/dsi/fastutil/chars/CharComparator;

    return-void
.end method


# virtual methods
.method public comparator()Lit/unimi/dsi/fastutil/chars/CharComparator;
    .locals 0

    .line 190
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharSortedSets$Singleton;->comparator:Lit/unimi/dsi/fastutil/chars/CharComparator;

    return-object p0
.end method

.method public bridge synthetic comparator()Ljava/util/Comparator;
    .locals 0

    .line 164
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/CharSortedSets$Singleton;->comparator()Lit/unimi/dsi/fastutil/chars/CharComparator;

    move-result-object p0

    return-object p0
.end method

.method final compare(CC)I
    .locals 0

    .line 178
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharSortedSets$Singleton;->comparator:Lit/unimi/dsi/fastutil/chars/CharComparator;

    if-nez p0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Character;->compare(CC)I

    move-result p0

    return p0

    :cond_0
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/chars/CharComparator;->compare(CC)I

    move-result p0

    return p0
.end method

.method public first()Ljava/lang/Character;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 275
    iget-char p0, p0, Lit/unimi/dsi/fastutil/chars/CharSortedSets$Singleton;->element:C

    invoke-static {p0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic first()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 164
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/CharSortedSets$Singleton;->first()Ljava/lang/Character;

    move-result-object p0

    return-object p0
.end method

.method public firstChar()C
    .locals 0

    .line 221
    iget-char p0, p0, Lit/unimi/dsi/fastutil/chars/CharSortedSets$Singleton;->element:C

    return p0
.end method

.method public headSet(C)Lit/unimi/dsi/fastutil/chars/CharSortedSet;
    .locals 1

    .line 208
    iget-char v0, p0, Lit/unimi/dsi/fastutil/chars/CharSortedSets$Singleton;->element:C

    invoke-virtual {p0, v0, p1}, Lit/unimi/dsi/fastutil/chars/CharSortedSets$Singleton;->compare(CC)I

    move-result p1

    if-gez p1, :cond_0

    return-object p0

    .line 209
    :cond_0
    sget-object p0, Lit/unimi/dsi/fastutil/chars/CharSortedSets;->EMPTY_SET:Lit/unimi/dsi/fastutil/chars/CharSortedSets$EmptySet;

    return-object p0
.end method

.method public headSet(Ljava/lang/Character;)Lit/unimi/dsi/fastutil/chars/CharSortedSet;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 253
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    move-result p1

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharSortedSets$Singleton;->headSet(C)Lit/unimi/dsi/fastutil/chars/CharSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic headSet(Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 164
    check-cast p1, Ljava/lang/Character;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharSortedSets$Singleton;->headSet(Ljava/lang/Character;)Lit/unimi/dsi/fastutil/chars/CharSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public intSpliterator()Lit/unimi/dsi/fastutil/ints/IntSpliterator;
    .locals 2

    .line 231
    iget-char v0, p0, Lit/unimi/dsi/fastutil/chars/CharSortedSets$Singleton;->element:C

    new-instance v1, Lit/unimi/dsi/fastutil/chars/CharSortedSets$Singleton$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lit/unimi/dsi/fastutil/chars/CharSortedSets$Singleton$$ExternalSyntheticLambda0;-><init>(Lit/unimi/dsi/fastutil/chars/CharSortedSets$Singleton;)V

    invoke-static {v0, v1}, Lit/unimi/dsi/fastutil/ints/IntSpliterators;->singleton(ILit/unimi/dsi/fastutil/ints/IntComparator;)Lit/unimi/dsi/fastutil/ints/IntSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/chars/CharBidirectionalIterator;
    .locals 0

    .line 164
    invoke-super {p0}, Lit/unimi/dsi/fastutil/chars/CharSets$Singleton;->iterator()Lit/unimi/dsi/fastutil/chars/CharListIterator;

    move-result-object p0

    return-object p0
.end method

.method public iterator(C)Lit/unimi/dsi/fastutil/chars/CharBidirectionalIterator;
    .locals 2

    .line 183
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/CharSortedSets$Singleton;->iterator()Lit/unimi/dsi/fastutil/chars/CharListIterator;

    move-result-object v0

    .line 184
    iget-char v1, p0, Lit/unimi/dsi/fastutil/chars/CharSortedSets$Singleton;->element:C

    invoke-virtual {p0, v1, p1}, Lit/unimi/dsi/fastutil/chars/CharSortedSets$Singleton;->compare(CC)I

    move-result p0

    if-gtz p0, :cond_0

    invoke-interface {v0}, Lit/unimi/dsi/fastutil/chars/CharBidirectionalIterator;->nextChar()C

    :cond_0
    return-object v0
.end method

.method synthetic lambda$intSpliterator$0$it-unimi-dsi-fastutil-chars-CharSortedSets$Singleton(II)I
    .locals 0

    .line 231
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/CharSortedSets$Singleton;->comparator()Lit/unimi/dsi/fastutil/chars/CharComparator;

    move-result-object p0

    invoke-static {p1}, Lit/unimi/dsi/fastutil/SafeMath;->safeIntToChar(I)C

    move-result p1

    invoke-static {p2}, Lit/unimi/dsi/fastutil/SafeMath;->safeIntToChar(I)C

    move-result p2

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/chars/CharComparator;->compare(CC)I

    move-result p0

    return p0
.end method

.method public last()Ljava/lang/Character;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 286
    iget-char p0, p0, Lit/unimi/dsi/fastutil/chars/CharSortedSets$Singleton;->element:C

    invoke-static {p0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic last()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 164
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/CharSortedSets$Singleton;->last()Ljava/lang/Character;

    move-result-object p0

    return-object p0
.end method

.method public lastChar()C
    .locals 0

    .line 226
    iget-char p0, p0, Lit/unimi/dsi/fastutil/chars/CharSortedSets$Singleton;->element:C

    return p0
.end method

.method public spliterator()Lit/unimi/dsi/fastutil/chars/CharSpliterator;
    .locals 1

    .line 195
    iget-char v0, p0, Lit/unimi/dsi/fastutil/chars/CharSortedSets$Singleton;->element:C

    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharSortedSets$Singleton;->comparator:Lit/unimi/dsi/fastutil/chars/CharComparator;

    invoke-static {v0, p0}, Lit/unimi/dsi/fastutil/chars/CharSpliterators;->singleton(CLit/unimi/dsi/fastutil/chars/CharComparator;)Lit/unimi/dsi/fastutil/chars/CharSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 164
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/CharSortedSets$Singleton;->spliterator()Lit/unimi/dsi/fastutil/chars/CharSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public subSet(CC)Lit/unimi/dsi/fastutil/chars/CharSortedSet;
    .locals 1

    .line 201
    iget-char v0, p0, Lit/unimi/dsi/fastutil/chars/CharSortedSets$Singleton;->element:C

    invoke-virtual {p0, p1, v0}, Lit/unimi/dsi/fastutil/chars/CharSortedSets$Singleton;->compare(CC)I

    move-result p1

    if-gtz p1, :cond_0

    iget-char p1, p0, Lit/unimi/dsi/fastutil/chars/CharSortedSets$Singleton;->element:C

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/chars/CharSortedSets$Singleton;->compare(CC)I

    move-result p1

    if-gez p1, :cond_0

    return-object p0

    .line 202
    :cond_0
    sget-object p0, Lit/unimi/dsi/fastutil/chars/CharSortedSets;->EMPTY_SET:Lit/unimi/dsi/fastutil/chars/CharSortedSets$EmptySet;

    return-object p0
.end method

.method public subSet(Ljava/lang/Character;Ljava/lang/Character;)Lit/unimi/dsi/fastutil/chars/CharSortedSet;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 242
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    move-result p1

    invoke-virtual {p2}, Ljava/lang/Character;->charValue()C

    move-result p2

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/chars/CharSortedSets$Singleton;->subSet(CC)Lit/unimi/dsi/fastutil/chars/CharSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic subSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 164
    check-cast p1, Ljava/lang/Character;

    check-cast p2, Ljava/lang/Character;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/chars/CharSortedSets$Singleton;->subSet(Ljava/lang/Character;Ljava/lang/Character;)Lit/unimi/dsi/fastutil/chars/CharSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public tailSet(C)Lit/unimi/dsi/fastutil/chars/CharSortedSet;
    .locals 1

    .line 215
    iget-char v0, p0, Lit/unimi/dsi/fastutil/chars/CharSortedSets$Singleton;->element:C

    invoke-virtual {p0, p1, v0}, Lit/unimi/dsi/fastutil/chars/CharSortedSets$Singleton;->compare(CC)I

    move-result p1

    if-gtz p1, :cond_0

    return-object p0

    .line 216
    :cond_0
    sget-object p0, Lit/unimi/dsi/fastutil/chars/CharSortedSets;->EMPTY_SET:Lit/unimi/dsi/fastutil/chars/CharSortedSets$EmptySet;

    return-object p0
.end method

.method public tailSet(Ljava/lang/Character;)Lit/unimi/dsi/fastutil/chars/CharSortedSet;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 264
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    move-result p1

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharSortedSets$Singleton;->tailSet(C)Lit/unimi/dsi/fastutil/chars/CharSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic tailSet(Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 164
    check-cast p1, Ljava/lang/Character;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharSortedSets$Singleton;->tailSet(Ljava/lang/Character;)Lit/unimi/dsi/fastutil/chars/CharSortedSet;

    move-result-object p0

    return-object p0
.end method
