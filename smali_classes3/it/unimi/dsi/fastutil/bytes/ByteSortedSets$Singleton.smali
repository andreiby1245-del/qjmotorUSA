.class public Lit/unimi/dsi/fastutil/bytes/ByteSortedSets$Singleton;
.super Lit/unimi/dsi/fastutil/bytes/ByteSets$Singleton;
.source "ByteSortedSets.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/bytes/ByteSortedSet;
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/bytes/ByteSortedSets;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Singleton"
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x61c8864680b583e9L


# instance fields
.field final comparator:Lit/unimi/dsi/fastutil/bytes/ByteComparator;


# direct methods
.method constructor <init>(B)V
    .locals 1

    const/4 v0, 0x0

    .line 174
    invoke-direct {p0, p1, v0}, Lit/unimi/dsi/fastutil/bytes/ByteSortedSets$Singleton;-><init>(BLit/unimi/dsi/fastutil/bytes/ByteComparator;)V

    return-void
.end method

.method protected constructor <init>(BLit/unimi/dsi/fastutil/bytes/ByteComparator;)V
    .locals 0

    .line 169
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteSets$Singleton;-><init>(B)V

    .line 170
    iput-object p2, p0, Lit/unimi/dsi/fastutil/bytes/ByteSortedSets$Singleton;->comparator:Lit/unimi/dsi/fastutil/bytes/ByteComparator;

    return-void
.end method


# virtual methods
.method public comparator()Lit/unimi/dsi/fastutil/bytes/ByteComparator;
    .locals 0

    .line 190
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/ByteSortedSets$Singleton;->comparator:Lit/unimi/dsi/fastutil/bytes/ByteComparator;

    return-object p0
.end method

.method public bridge synthetic comparator()Ljava/util/Comparator;
    .locals 0

    .line 164
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/ByteSortedSets$Singleton;->comparator()Lit/unimi/dsi/fastutil/bytes/ByteComparator;

    move-result-object p0

    return-object p0
.end method

.method final compare(BB)I
    .locals 0

    .line 178
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/ByteSortedSets$Singleton;->comparator:Lit/unimi/dsi/fastutil/bytes/ByteComparator;

    if-nez p0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Byte;->compare(BB)I

    move-result p0

    return p0

    :cond_0
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/bytes/ByteComparator;->compare(BB)I

    move-result p0

    return p0
.end method

.method public first()Ljava/lang/Byte;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 275
    iget-byte p0, p0, Lit/unimi/dsi/fastutil/bytes/ByteSortedSets$Singleton;->element:B

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic first()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 164
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/ByteSortedSets$Singleton;->first()Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public firstByte()B
    .locals 0

    .line 221
    iget-byte p0, p0, Lit/unimi/dsi/fastutil/bytes/ByteSortedSets$Singleton;->element:B

    return p0
.end method

.method public headSet(B)Lit/unimi/dsi/fastutil/bytes/ByteSortedSet;
    .locals 1

    .line 208
    iget-byte v0, p0, Lit/unimi/dsi/fastutil/bytes/ByteSortedSets$Singleton;->element:B

    invoke-virtual {p0, v0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteSortedSets$Singleton;->compare(BB)I

    move-result p1

    if-gez p1, :cond_0

    return-object p0

    .line 209
    :cond_0
    sget-object p0, Lit/unimi/dsi/fastutil/bytes/ByteSortedSets;->EMPTY_SET:Lit/unimi/dsi/fastutil/bytes/ByteSortedSets$EmptySet;

    return-object p0
.end method

.method public headSet(Ljava/lang/Byte;)Lit/unimi/dsi/fastutil/bytes/ByteSortedSet;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 253
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    move-result p1

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteSortedSets$Singleton;->headSet(B)Lit/unimi/dsi/fastutil/bytes/ByteSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic headSet(Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 164
    check-cast p1, Ljava/lang/Byte;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteSortedSets$Singleton;->headSet(Ljava/lang/Byte;)Lit/unimi/dsi/fastutil/bytes/ByteSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public intSpliterator()Lit/unimi/dsi/fastutil/ints/IntSpliterator;
    .locals 2

    .line 231
    iget-byte v0, p0, Lit/unimi/dsi/fastutil/bytes/ByteSortedSets$Singleton;->element:B

    new-instance v1, Lit/unimi/dsi/fastutil/bytes/ByteSortedSets$Singleton$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lit/unimi/dsi/fastutil/bytes/ByteSortedSets$Singleton$$ExternalSyntheticLambda0;-><init>(Lit/unimi/dsi/fastutil/bytes/ByteSortedSets$Singleton;)V

    invoke-static {v0, v1}, Lit/unimi/dsi/fastutil/ints/IntSpliterators;->singleton(ILit/unimi/dsi/fastutil/ints/IntComparator;)Lit/unimi/dsi/fastutil/ints/IntSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/bytes/ByteBidirectionalIterator;
    .locals 0

    .line 164
    invoke-super {p0}, Lit/unimi/dsi/fastutil/bytes/ByteSets$Singleton;->iterator()Lit/unimi/dsi/fastutil/bytes/ByteListIterator;

    move-result-object p0

    return-object p0
.end method

.method public iterator(B)Lit/unimi/dsi/fastutil/bytes/ByteBidirectionalIterator;
    .locals 2

    .line 183
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/ByteSortedSets$Singleton;->iterator()Lit/unimi/dsi/fastutil/bytes/ByteListIterator;

    move-result-object v0

    .line 184
    iget-byte v1, p0, Lit/unimi/dsi/fastutil/bytes/ByteSortedSets$Singleton;->element:B

    invoke-virtual {p0, v1, p1}, Lit/unimi/dsi/fastutil/bytes/ByteSortedSets$Singleton;->compare(BB)I

    move-result p0

    if-gtz p0, :cond_0

    invoke-interface {v0}, Lit/unimi/dsi/fastutil/bytes/ByteBidirectionalIterator;->nextByte()B

    :cond_0
    return-object v0
.end method

.method synthetic lambda$intSpliterator$0$it-unimi-dsi-fastutil-bytes-ByteSortedSets$Singleton(II)I
    .locals 0

    .line 231
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/ByteSortedSets$Singleton;->comparator()Lit/unimi/dsi/fastutil/bytes/ByteComparator;

    move-result-object p0

    invoke-static {p1}, Lit/unimi/dsi/fastutil/SafeMath;->safeIntToByte(I)B

    move-result p1

    invoke-static {p2}, Lit/unimi/dsi/fastutil/SafeMath;->safeIntToByte(I)B

    move-result p2

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/bytes/ByteComparator;->compare(BB)I

    move-result p0

    return p0
.end method

.method public last()Ljava/lang/Byte;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 286
    iget-byte p0, p0, Lit/unimi/dsi/fastutil/bytes/ByteSortedSets$Singleton;->element:B

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic last()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 164
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/ByteSortedSets$Singleton;->last()Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public lastByte()B
    .locals 0

    .line 226
    iget-byte p0, p0, Lit/unimi/dsi/fastutil/bytes/ByteSortedSets$Singleton;->element:B

    return p0
.end method

.method public spliterator()Lit/unimi/dsi/fastutil/bytes/ByteSpliterator;
    .locals 1

    .line 195
    iget-byte v0, p0, Lit/unimi/dsi/fastutil/bytes/ByteSortedSets$Singleton;->element:B

    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/ByteSortedSets$Singleton;->comparator:Lit/unimi/dsi/fastutil/bytes/ByteComparator;

    invoke-static {v0, p0}, Lit/unimi/dsi/fastutil/bytes/ByteSpliterators;->singleton(BLit/unimi/dsi/fastutil/bytes/ByteComparator;)Lit/unimi/dsi/fastutil/bytes/ByteSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 164
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/ByteSortedSets$Singleton;->spliterator()Lit/unimi/dsi/fastutil/bytes/ByteSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public subSet(BB)Lit/unimi/dsi/fastutil/bytes/ByteSortedSet;
    .locals 1

    .line 201
    iget-byte v0, p0, Lit/unimi/dsi/fastutil/bytes/ByteSortedSets$Singleton;->element:B

    invoke-virtual {p0, p1, v0}, Lit/unimi/dsi/fastutil/bytes/ByteSortedSets$Singleton;->compare(BB)I

    move-result p1

    if-gtz p1, :cond_0

    iget-byte p1, p0, Lit/unimi/dsi/fastutil/bytes/ByteSortedSets$Singleton;->element:B

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/bytes/ByteSortedSets$Singleton;->compare(BB)I

    move-result p1

    if-gez p1, :cond_0

    return-object p0

    .line 202
    :cond_0
    sget-object p0, Lit/unimi/dsi/fastutil/bytes/ByteSortedSets;->EMPTY_SET:Lit/unimi/dsi/fastutil/bytes/ByteSortedSets$EmptySet;

    return-object p0
.end method

.method public subSet(Ljava/lang/Byte;Ljava/lang/Byte;)Lit/unimi/dsi/fastutil/bytes/ByteSortedSet;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 242
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    move-result p1

    invoke-virtual {p2}, Ljava/lang/Byte;->byteValue()B

    move-result p2

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/bytes/ByteSortedSets$Singleton;->subSet(BB)Lit/unimi/dsi/fastutil/bytes/ByteSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic subSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 164
    check-cast p1, Ljava/lang/Byte;

    check-cast p2, Ljava/lang/Byte;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/bytes/ByteSortedSets$Singleton;->subSet(Ljava/lang/Byte;Ljava/lang/Byte;)Lit/unimi/dsi/fastutil/bytes/ByteSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public tailSet(B)Lit/unimi/dsi/fastutil/bytes/ByteSortedSet;
    .locals 1

    .line 215
    iget-byte v0, p0, Lit/unimi/dsi/fastutil/bytes/ByteSortedSets$Singleton;->element:B

    invoke-virtual {p0, p1, v0}, Lit/unimi/dsi/fastutil/bytes/ByteSortedSets$Singleton;->compare(BB)I

    move-result p1

    if-gtz p1, :cond_0

    return-object p0

    .line 216
    :cond_0
    sget-object p0, Lit/unimi/dsi/fastutil/bytes/ByteSortedSets;->EMPTY_SET:Lit/unimi/dsi/fastutil/bytes/ByteSortedSets$EmptySet;

    return-object p0
.end method

.method public tailSet(Ljava/lang/Byte;)Lit/unimi/dsi/fastutil/bytes/ByteSortedSet;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 264
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    move-result p1

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteSortedSets$Singleton;->tailSet(B)Lit/unimi/dsi/fastutil/bytes/ByteSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic tailSet(Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 164
    check-cast p1, Ljava/lang/Byte;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteSortedSets$Singleton;->tailSet(Ljava/lang/Byte;)Lit/unimi/dsi/fastutil/bytes/ByteSortedSet;

    move-result-object p0

    return-object p0
.end method
