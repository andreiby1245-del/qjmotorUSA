.class final Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap$Submap;
.super Lit/unimi/dsi/fastutil/bytes/AbstractByte2FloatSortedMap;
.source "Byte2FloatRBTreeMap.java"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "Submap"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap$Submap$SubmapIterator;,
        Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap$Submap$KeySet;,
        Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap$Submap$SubmapValueIterator;,
        Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap$Submap$SubmapKeyIterator;,
        Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap$Submap$SubmapEntryIterator;
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x61c8864680b583e9L


# instance fields
.field bottom:Z

.field protected transient entries:Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lit/unimi/dsi/fastutil/objects/ObjectSortedSet<",
            "Lit/unimi/dsi/fastutil/bytes/Byte2FloatMap$Entry;",
            ">;"
        }
    .end annotation
.end field

.field from:B

.field protected transient keys:Lit/unimi/dsi/fastutil/bytes/ByteSortedSet;

.field final synthetic this$0:Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap;

.field to:B

.field top:Z

.field protected transient values:Lit/unimi/dsi/fastutil/floats/FloatCollection;


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap;BZBZ)V
    .locals 1

    .line 1298
    iput-object p1, p0, Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap;

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/bytes/AbstractByte2FloatSortedMap;-><init>()V

    if-nez p3, :cond_1

    if-nez p5, :cond_1

    .line 1299
    invoke-virtual {p1, p2, p4}, Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap;->compare(BB)I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "Start key ("

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ") is larger than end key ("

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ")"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 1300
    :cond_1
    :goto_0
    iput-byte p2, p0, Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap$Submap;->from:B

    .line 1301
    iput-boolean p3, p0, Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap$Submap;->bottom:Z

    .line 1302
    iput-byte p4, p0, Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap$Submap;->to:B

    .line 1303
    iput-boolean p5, p0, Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap$Submap;->top:Z

    .line 1304
    iget p1, p1, Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap;->defRetValue:F

    iput p1, p0, Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap$Submap;->defRetValue:F

    return-void
.end method


# virtual methods
.method public bridge synthetic byte2FloatEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .locals 0

    .line 1273
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap$Submap;->byte2FloatEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public byte2FloatEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectSortedSet<",
            "Lit/unimi/dsi/fastutil/bytes/Byte2FloatMap$Entry;",
            ">;"
        }
    .end annotation

    .line 1328
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap$Submap;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    if-nez v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap$Submap$1;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap$Submap$1;-><init>(Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap$Submap;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap$Submap;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    .line 1409
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap$Submap;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    return-object p0
.end method

.method public clear()V
    .locals 1

    .line 1309
    new-instance v0, Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap$Submap$SubmapIterator;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap$Submap$SubmapIterator;-><init>(Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap$Submap;)V

    .line 1310
    :goto_0
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap$Submap$SubmapIterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 1311
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap$Submap$SubmapIterator;->nextEntry()Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap$Entry;

    .line 1312
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap$Submap$SubmapIterator;->remove()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public comparator()Lit/unimi/dsi/fastutil/bytes/ByteComparator;
    .locals 0

    .line 1517
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap;->actualComparator:Lit/unimi/dsi/fastutil/bytes/ByteComparator;

    return-object p0
.end method

.method public bridge synthetic comparator()Ljava/util/Comparator;
    .locals 0

    .line 1273
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap$Submap;->comparator()Lit/unimi/dsi/fastutil/bytes/ByteComparator;

    move-result-object p0

    return-object p0
.end method

.method public containsKey(B)Z
    .locals 1

    .line 1460
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap$Submap;->in(B)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap;->containsKey(B)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public containsValue(F)Z
    .locals 2

    .line 1465
    new-instance v0, Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap$Submap$SubmapIterator;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap$Submap$SubmapIterator;-><init>(Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap$Submap;)V

    .line 1467
    :cond_0
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap$Submap$SubmapIterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 1468
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap$Submap$SubmapIterator;->nextEntry()Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap$Entry;

    move-result-object p0

    iget p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap$Entry;->value:F

    .line 1469
    invoke-static {p0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p0

    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    if-ne p0, v1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public firstByteKey()B
    .locals 0

    .line 1587
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap$Submap;->firstEntry()Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap$Entry;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 1589
    iget-byte p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap$Entry;->key:B

    return p0

    .line 1588
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public firstEntry()Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap$Entry;
    .locals 5

    .line 1547
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap;->tree:Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap$Entry;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 1551
    :cond_0
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap$Submap;->bottom:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap;->firstEntry:Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap$Entry;

    goto :goto_0

    .line 1553
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap;

    iget-byte v2, p0, Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap$Submap;->from:B

    invoke-virtual {v0, v2}, Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap;->locateKey(B)Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap$Entry;

    move-result-object v0

    .line 1555
    iget-object v2, p0, Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap;

    iget-byte v3, v0, Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap$Entry;->key:B

    iget-byte v4, p0, Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap$Submap;->from:B

    invoke-virtual {v2, v3, v4}, Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap;->compare(BB)I

    move-result v2

    if-gez v2, :cond_2

    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap$Entry;->next()Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap$Entry;

    move-result-object v0

    :cond_2
    :goto_0
    if-eqz v0, :cond_4

    .line 1559
    iget-boolean v2, p0, Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap$Submap;->top:Z

    if-nez v2, :cond_3

    iget-object v2, p0, Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap;

    iget-byte v3, v0, Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap$Entry;->key:B

    iget-byte p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap$Submap;->to:B

    invoke-virtual {v2, v3, p0}, Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap;->compare(BB)I

    move-result p0

    if-ltz p0, :cond_3

    goto :goto_1

    :cond_3
    return-object v0

    :cond_4
    :goto_1
    return-object v1
.end method

.method public get(B)F
    .locals 1

    .line 1479
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap$Submap;->in(B)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap;

    invoke-virtual {v0, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap;->findKey(B)Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap$Entry;

    move-result-object p1

    if-eqz p1, :cond_0

    iget p0, p1, Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap$Entry;->value:F

    return p0

    :cond_0
    iget p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap$Submap;->defRetValue:F

    return p0
.end method

.method public headMap(B)Lit/unimi/dsi/fastutil/bytes/Byte2FloatSortedMap;
    .locals 8

    .line 1522
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap$Submap;->top:Z

    if-eqz v0, :cond_0

    new-instance v1, Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap$Submap;

    iget-object v2, p0, Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap;

    iget-byte v3, p0, Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap$Submap;->from:B

    iget-boolean v4, p0, Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap$Submap;->bottom:Z

    const/4 v6, 0x0

    move v5, p1

    invoke-direct/range {v1 .. v6}, Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap$Submap;-><init>(Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap;BZBZ)V

    return-object v1

    :cond_0
    move v5, p1

    .line 1523
    iget-object p1, p0, Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap;

    iget-byte v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap$Submap;->to:B

    invoke-virtual {p1, v5, v0}, Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap;->compare(BB)I

    move-result p1

    if-gez p1, :cond_1

    new-instance v2, Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap$Submap;

    iget-object v3, p0, Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap;

    iget-byte v4, p0, Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap$Submap;->from:B

    move v6, v5

    iget-boolean v5, p0, Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap$Submap;->bottom:Z

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap$Submap;-><init>(Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap;BZBZ)V

    return-object v2

    :cond_1
    return-object p0
.end method

.method final in(B)Z
    .locals 2

    .line 1323
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap$Submap;->bottom:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap;

    iget-byte v1, p0, Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap$Submap;->from:B

    invoke-virtual {v0, p1, v1}, Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap;->compare(BB)I

    move-result v0

    if-ltz v0, :cond_1

    :cond_0
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap$Submap;->top:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap;

    iget-byte p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap$Submap;->to:B

    invoke-virtual {v0, p1, p0}, Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap;->compare(BB)I

    move-result p0

    if-gez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public isEmpty()Z
    .locals 1

    .line 1512
    new-instance v0, Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap$Submap$SubmapIterator;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap$Submap$SubmapIterator;-><init>(Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap$Submap;)V

    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap$Submap$SubmapIterator;->hasNext()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public bridge synthetic keySet()Lit/unimi/dsi/fastutil/bytes/ByteSet;
    .locals 0

    .line 1273
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap$Submap;->keySet()Lit/unimi/dsi/fastutil/bytes/ByteSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public keySet()Lit/unimi/dsi/fastutil/bytes/ByteSortedSet;
    .locals 2

    .line 1426
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap$Submap;->keys:Lit/unimi/dsi/fastutil/bytes/ByteSortedSet;

    if-nez v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap$Submap$KeySet;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap$Submap$KeySet;-><init>(Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap$Submap;Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap$1;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap$Submap;->keys:Lit/unimi/dsi/fastutil/bytes/ByteSortedSet;

    .line 1427
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap$Submap;->keys:Lit/unimi/dsi/fastutil/bytes/ByteSortedSet;

    return-object p0
.end method

.method public bridge synthetic keySet()Ljava/util/Set;
    .locals 0

    .line 1273
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap$Submap;->keySet()Lit/unimi/dsi/fastutil/bytes/ByteSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public lastByteKey()B
    .locals 0

    .line 1594
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap$Submap;->lastEntry()Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap$Entry;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 1596
    iget-byte p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap$Entry;->key:B

    return p0

    .line 1595
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public lastEntry()Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap$Entry;
    .locals 5

    .line 1569
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap;->tree:Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap$Entry;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 1573
    :cond_0
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap$Submap;->top:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap;->lastEntry:Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap$Entry;

    goto :goto_0

    .line 1575
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap;

    iget-byte v2, p0, Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap$Submap;->to:B

    invoke-virtual {v0, v2}, Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap;->locateKey(B)Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap$Entry;

    move-result-object v0

    .line 1577
    iget-object v2, p0, Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap;

    iget-byte v3, v0, Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap$Entry;->key:B

    iget-byte v4, p0, Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap$Submap;->to:B

    invoke-virtual {v2, v3, v4}, Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap;->compare(BB)I

    move-result v2

    if-ltz v2, :cond_2

    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap$Entry;->prev()Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap$Entry;

    move-result-object v0

    :cond_2
    :goto_0
    if-eqz v0, :cond_4

    .line 1581
    iget-boolean v2, p0, Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap$Submap;->bottom:Z

    if-nez v2, :cond_3

    iget-object v2, p0, Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap;

    iget-byte v3, v0, Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap$Entry;->key:B

    iget-byte p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap$Submap;->from:B

    invoke-virtual {v2, v3, p0}, Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap;->compare(BB)I

    move-result p0

    if-gez p0, :cond_3

    goto :goto_1

    :cond_3
    return-object v0

    :cond_4
    :goto_1
    return-object v1
.end method

.method public put(BF)F
    .locals 2

    .line 1484
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap;->modified:Z

    .line 1485
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap$Submap;->in(B)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Key ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") out of range ["

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap$Submap;->bottom:Z

    const-string v1, "-"

    if-eqz p1, :cond_0

    move-object p1, v1

    goto :goto_0

    :cond_0
    iget-byte p1, p0, Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap$Submap;->from:B

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap$Submap;->top:Z

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    iget-byte p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap$Submap;->to:B

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 1486
    :cond_2
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap;

    invoke-virtual {v0, p1, p2}, Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap;->put(BF)F

    move-result p1

    .line 1487
    iget-object p2, p0, Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap;

    iget-boolean p2, p2, Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap;->modified:Z

    if-eqz p2, :cond_3

    iget p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap$Submap;->defRetValue:F

    return p0

    :cond_3
    return p1
.end method

.method public remove(B)F
    .locals 2

    .line 1493
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap;->modified:Z

    .line 1494
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap$Submap;->in(B)Z

    move-result v0

    if-nez v0, :cond_0

    iget p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap$Submap;->defRetValue:F

    return p0

    .line 1495
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap;

    invoke-virtual {v0, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap;->remove(B)F

    move-result p1

    .line 1496
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap;

    iget-boolean v0, v0, Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap;->modified:Z

    if-eqz v0, :cond_1

    return p1

    :cond_1
    iget p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap$Submap;->defRetValue:F

    return p0
.end method

.method public size()I
    .locals 2

    .line 1501
    new-instance v0, Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap$Submap$SubmapIterator;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap$Submap$SubmapIterator;-><init>(Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap$Submap;)V

    const/4 p0, 0x0

    .line 1503
    :goto_0
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap$Submap$SubmapIterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    add-int/lit8 p0, p0, 0x1

    .line 1505
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap$Submap$SubmapIterator;->nextEntry()Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap$Entry;

    goto :goto_0

    :cond_0
    return p0
.end method

.method public subMap(BB)Lit/unimi/dsi/fastutil/bytes/Byte2FloatSortedMap;
    .locals 8

    .line 1534
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap$Submap;->top:Z

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap$Submap;->bottom:Z

    if-eqz v1, :cond_0

    new-instance v2, Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap$Submap;

    iget-object v3, p0, Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap;

    const/4 v5, 0x0

    const/4 v7, 0x0

    move v4, p1

    move v6, p2

    invoke-direct/range {v2 .. v7}, Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap$Submap;-><init>(Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap;BZBZ)V

    return-object v2

    :cond_0
    move v4, p1

    move v6, p2

    if-nez v0, :cond_2

    .line 1535
    iget-object p1, p0, Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap;

    iget-byte p2, p0, Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap$Submap;->to:B

    invoke-virtual {p1, v6, p2}, Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap;->compare(BB)I

    move-result p1

    if-gez p1, :cond_1

    goto :goto_0

    :cond_1
    iget-byte p2, p0, Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap$Submap;->to:B

    goto :goto_1

    :cond_2
    :goto_0
    move p2, v6

    .line 1536
    :goto_1
    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap$Submap;->bottom:Z

    if-nez p1, :cond_4

    iget-object p1, p0, Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap;

    iget-byte v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap$Submap;->from:B

    invoke-virtual {p1, v4, v0}, Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap;->compare(BB)I

    move-result p1

    if-lez p1, :cond_3

    move p1, v4

    goto :goto_2

    :cond_3
    iget-byte p1, p0, Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap$Submap;->from:B

    :goto_2
    move v2, p1

    goto :goto_3

    :cond_4
    move v2, v4

    .line 1537
    :goto_3
    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap$Submap;->top:Z

    if-nez p1, :cond_5

    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap$Submap;->bottom:Z

    if-nez p1, :cond_5

    iget-byte p1, p0, Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap$Submap;->from:B

    if-ne v2, p1, :cond_5

    iget-byte p1, p0, Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap$Submap;->to:B

    if-ne p2, p1, :cond_5

    return-object p0

    .line 1538
    :cond_5
    new-instance v0, Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap$Submap;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap;

    const/4 v3, 0x0

    const/4 v5, 0x0

    move v4, p2

    invoke-direct/range {v0 .. v5}, Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap$Submap;-><init>(Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap;BZBZ)V

    return-object v0
.end method

.method public tailMap(B)Lit/unimi/dsi/fastutil/bytes/Byte2FloatSortedMap;
    .locals 8

    .line 1528
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap$Submap;->bottom:Z

    if-eqz v0, :cond_0

    new-instance v1, Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap$Submap;

    iget-object v2, p0, Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap;

    iget-byte v5, p0, Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap$Submap;->to:B

    iget-boolean v6, p0, Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap$Submap;->top:Z

    const/4 v4, 0x0

    move v3, p1

    invoke-direct/range {v1 .. v6}, Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap$Submap;-><init>(Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap;BZBZ)V

    return-object v1

    :cond_0
    move v3, p1

    .line 1529
    iget-object p1, p0, Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap;

    iget-byte v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap$Submap;->from:B

    invoke-virtual {p1, v3, v0}, Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap;->compare(BB)I

    move-result p1

    if-lez p1, :cond_1

    new-instance v2, Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap$Submap;

    move v4, v3

    iget-object v3, p0, Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap;

    iget-byte v6, p0, Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap$Submap;->to:B

    iget-boolean v7, p0, Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap$Submap;->top:Z

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap$Submap;-><init>(Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap;BZBZ)V

    return-object v2

    :cond_1
    return-object p0
.end method

.method public values()Lit/unimi/dsi/fastutil/floats/FloatCollection;
    .locals 1

    .line 1432
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap$Submap;->values:Lit/unimi/dsi/fastutil/floats/FloatCollection;

    if-nez v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap$Submap$2;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap$Submap$2;-><init>(Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap$Submap;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap$Submap;->values:Lit/unimi/dsi/fastutil/floats/FloatCollection;

    .line 1453
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap$Submap;->values:Lit/unimi/dsi/fastutil/floats/FloatCollection;

    return-object p0
.end method

.method public bridge synthetic values()Ljava/util/Collection;
    .locals 0

    .line 1273
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap$Submap;->values()Lit/unimi/dsi/fastutil/floats/FloatCollection;

    move-result-object p0

    return-object p0
.end method
