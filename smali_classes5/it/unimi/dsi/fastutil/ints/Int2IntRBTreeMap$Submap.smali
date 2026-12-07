.class final Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap;
.super Lit/unimi/dsi/fastutil/ints/AbstractInt2IntSortedMap;
.source "Int2IntRBTreeMap.java"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "Submap"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap$SubmapIterator;,
        Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap$KeySet;,
        Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap$SubmapValueIterator;,
        Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap$SubmapKeyIterator;,
        Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap$SubmapEntryIterator;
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
            "Lit/unimi/dsi/fastutil/ints/Int2IntMap$Entry;",
            ">;"
        }
    .end annotation
.end field

.field from:I

.field protected transient keys:Lit/unimi/dsi/fastutil/ints/IntSortedSet;

.field final synthetic this$0:Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap;

.field to:I

.field top:Z

.field protected transient values:Lit/unimi/dsi/fastutil/ints/IntCollection;


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap;IZIZ)V
    .locals 1

    .line 1294
    iput-object p1, p0, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap;

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/ints/AbstractInt2IntSortedMap;-><init>()V

    if-nez p3, :cond_1

    if-nez p5, :cond_1

    .line 1295
    invoke-virtual {p1, p2, p4}, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap;->compare(II)I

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

    .line 1296
    :cond_1
    :goto_0
    iput p2, p0, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap;->from:I

    .line 1297
    iput-boolean p3, p0, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap;->bottom:Z

    .line 1298
    iput p4, p0, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap;->to:I

    .line 1299
    iput-boolean p5, p0, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap;->top:Z

    .line 1300
    iget p1, p1, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap;->defRetValue:I

    iput p1, p0, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap;->defRetValue:I

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 1

    .line 1305
    new-instance v0, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap$SubmapIterator;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap$SubmapIterator;-><init>(Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap;)V

    .line 1306
    :goto_0
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap$SubmapIterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 1307
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap$SubmapIterator;->nextEntry()Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Entry;

    .line 1308
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap$SubmapIterator;->remove()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public comparator()Lit/unimi/dsi/fastutil/ints/IntComparator;
    .locals 0

    .line 1513
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap;->actualComparator:Lit/unimi/dsi/fastutil/ints/IntComparator;

    return-object p0
.end method

.method public bridge synthetic comparator()Ljava/util/Comparator;
    .locals 0

    .line 1269
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap;->comparator()Lit/unimi/dsi/fastutil/ints/IntComparator;

    move-result-object p0

    return-object p0
.end method

.method public containsKey(I)Z
    .locals 1

    .line 1456
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap;->in(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap;->containsKey(I)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public containsValue(I)Z
    .locals 1

    .line 1461
    new-instance v0, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap$SubmapIterator;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap$SubmapIterator;-><init>(Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap;)V

    .line 1463
    :cond_0
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap$SubmapIterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 1464
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap$SubmapIterator;->nextEntry()Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Entry;

    move-result-object p0

    iget p0, p0, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Entry;->value:I

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public firstEntry()Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Entry;
    .locals 5

    .line 1543
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap;->tree:Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Entry;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 1547
    :cond_0
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap;->bottom:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap;->firstEntry:Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Entry;

    goto :goto_0

    .line 1549
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap;

    iget v2, p0, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap;->from:I

    invoke-virtual {v0, v2}, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap;->locateKey(I)Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Entry;

    move-result-object v0

    .line 1551
    iget-object v2, p0, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap;

    iget v3, v0, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Entry;->key:I

    iget v4, p0, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap;->from:I

    invoke-virtual {v2, v3, v4}, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap;->compare(II)I

    move-result v2

    if-gez v2, :cond_2

    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Entry;->next()Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Entry;

    move-result-object v0

    :cond_2
    :goto_0
    if-eqz v0, :cond_4

    .line 1555
    iget-boolean v2, p0, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap;->top:Z

    if-nez v2, :cond_3

    iget-object v2, p0, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap;

    iget v3, v0, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Entry;->key:I

    iget p0, p0, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap;->to:I

    invoke-virtual {v2, v3, p0}, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap;->compare(II)I

    move-result p0

    if-ltz p0, :cond_3

    goto :goto_1

    :cond_3
    return-object v0

    :cond_4
    :goto_1
    return-object v1
.end method

.method public firstIntKey()I
    .locals 0

    .line 1583
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap;->firstEntry()Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Entry;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 1585
    iget p0, p0, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Entry;->key:I

    return p0

    .line 1584
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public get(I)I
    .locals 1

    .line 1475
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap;->in(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap;

    invoke-virtual {v0, p1}, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap;->findKey(I)Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Entry;

    move-result-object p1

    if-eqz p1, :cond_0

    iget p0, p1, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Entry;->value:I

    return p0

    :cond_0
    iget p0, p0, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap;->defRetValue:I

    return p0
.end method

.method public headMap(I)Lit/unimi/dsi/fastutil/ints/Int2IntSortedMap;
    .locals 8

    .line 1518
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap;->top:Z

    if-eqz v0, :cond_0

    new-instance v1, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap;

    iget-object v2, p0, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap;

    iget v3, p0, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap;->from:I

    iget-boolean v4, p0, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap;->bottom:Z

    const/4 v6, 0x0

    move v5, p1

    invoke-direct/range {v1 .. v6}, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap;-><init>(Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap;IZIZ)V

    return-object v1

    :cond_0
    move v5, p1

    .line 1519
    iget-object p1, p0, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap;

    iget v0, p0, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap;->to:I

    invoke-virtual {p1, v5, v0}, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap;->compare(II)I

    move-result p1

    if-gez p1, :cond_1

    new-instance v2, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap;

    iget-object v3, p0, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap;

    iget v4, p0, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap;->from:I

    move v6, v5

    iget-boolean v5, p0, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap;->bottom:Z

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap;-><init>(Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap;IZIZ)V

    return-object v2

    :cond_1
    return-object p0
.end method

.method final in(I)Z
    .locals 2

    .line 1319
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap;->bottom:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap;

    iget v1, p0, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap;->from:I

    invoke-virtual {v0, p1, v1}, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap;->compare(II)I

    move-result v0

    if-ltz v0, :cond_1

    :cond_0
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap;->top:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap;->to:I

    invoke-virtual {v0, p1, p0}, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap;->compare(II)I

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

.method public bridge synthetic int2IntEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .locals 0

    .line 1269
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap;->int2IntEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public int2IntEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectSortedSet<",
            "Lit/unimi/dsi/fastutil/ints/Int2IntMap$Entry;",
            ">;"
        }
    .end annotation

    .line 1324
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    if-nez v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap$1;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap$1;-><init>(Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    .line 1405
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    return-object p0
.end method

.method public isEmpty()Z
    .locals 1

    .line 1508
    new-instance v0, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap$SubmapIterator;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap$SubmapIterator;-><init>(Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap;)V

    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap$SubmapIterator;->hasNext()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public bridge synthetic keySet()Lit/unimi/dsi/fastutil/ints/IntSet;
    .locals 0

    .line 1269
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap;->keySet()Lit/unimi/dsi/fastutil/ints/IntSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public keySet()Lit/unimi/dsi/fastutil/ints/IntSortedSet;
    .locals 2

    .line 1422
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap;->keys:Lit/unimi/dsi/fastutil/ints/IntSortedSet;

    if-nez v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap$KeySet;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap$KeySet;-><init>(Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap;Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$1;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap;->keys:Lit/unimi/dsi/fastutil/ints/IntSortedSet;

    .line 1423
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap;->keys:Lit/unimi/dsi/fastutil/ints/IntSortedSet;

    return-object p0
.end method

.method public bridge synthetic keySet()Ljava/util/Set;
    .locals 0

    .line 1269
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap;->keySet()Lit/unimi/dsi/fastutil/ints/IntSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public lastEntry()Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Entry;
    .locals 5

    .line 1565
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap;->tree:Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Entry;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 1569
    :cond_0
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap;->top:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap;->lastEntry:Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Entry;

    goto :goto_0

    .line 1571
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap;

    iget v2, p0, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap;->to:I

    invoke-virtual {v0, v2}, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap;->locateKey(I)Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Entry;

    move-result-object v0

    .line 1573
    iget-object v2, p0, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap;

    iget v3, v0, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Entry;->key:I

    iget v4, p0, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap;->to:I

    invoke-virtual {v2, v3, v4}, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap;->compare(II)I

    move-result v2

    if-ltz v2, :cond_2

    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Entry;->prev()Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Entry;

    move-result-object v0

    :cond_2
    :goto_0
    if-eqz v0, :cond_4

    .line 1577
    iget-boolean v2, p0, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap;->bottom:Z

    if-nez v2, :cond_3

    iget-object v2, p0, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap;

    iget v3, v0, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Entry;->key:I

    iget p0, p0, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap;->from:I

    invoke-virtual {v2, v3, p0}, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap;->compare(II)I

    move-result p0

    if-gez p0, :cond_3

    goto :goto_1

    :cond_3
    return-object v0

    :cond_4
    :goto_1
    return-object v1
.end method

.method public lastIntKey()I
    .locals 0

    .line 1590
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap;->lastEntry()Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Entry;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 1592
    iget p0, p0, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Entry;->key:I

    return p0

    .line 1591
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public put(II)I
    .locals 2

    .line 1480
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap;->modified:Z

    .line 1481
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap;->in(I)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Key ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") out of range ["

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap;->bottom:Z

    const-string v1, "-"

    if-eqz p1, :cond_0

    move-object p1, v1

    goto :goto_0

    :cond_0
    iget p1, p0, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap;->from:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap;->top:Z

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    iget p0, p0, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap;->to:I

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

    .line 1482
    :cond_2
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap;

    invoke-virtual {v0, p1, p2}, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap;->put(II)I

    move-result p1

    .line 1483
    iget-object p2, p0, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap;

    iget-boolean p2, p2, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap;->modified:Z

    if-eqz p2, :cond_3

    iget p0, p0, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap;->defRetValue:I

    return p0

    :cond_3
    return p1
.end method

.method public remove(I)I
    .locals 2

    .line 1489
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap;->modified:Z

    .line 1490
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap;->in(I)Z

    move-result v0

    if-nez v0, :cond_0

    iget p0, p0, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap;->defRetValue:I

    return p0

    .line 1491
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap;

    invoke-virtual {v0, p1}, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap;->remove(I)I

    move-result p1

    .line 1492
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap;

    iget-boolean v0, v0, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap;->modified:Z

    if-eqz v0, :cond_1

    return p1

    :cond_1
    iget p0, p0, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap;->defRetValue:I

    return p0
.end method

.method public size()I
    .locals 2

    .line 1497
    new-instance v0, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap$SubmapIterator;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap$SubmapIterator;-><init>(Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap;)V

    const/4 p0, 0x0

    .line 1499
    :goto_0
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap$SubmapIterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    add-int/lit8 p0, p0, 0x1

    .line 1501
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap$SubmapIterator;->nextEntry()Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Entry;

    goto :goto_0

    :cond_0
    return p0
.end method

.method public subMap(II)Lit/unimi/dsi/fastutil/ints/Int2IntSortedMap;
    .locals 8

    .line 1530
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap;->top:Z

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap;->bottom:Z

    if-eqz v1, :cond_0

    new-instance v2, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap;

    iget-object v3, p0, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap;

    const/4 v5, 0x0

    const/4 v7, 0x0

    move v4, p1

    move v6, p2

    invoke-direct/range {v2 .. v7}, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap;-><init>(Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap;IZIZ)V

    return-object v2

    :cond_0
    move v4, p1

    move v6, p2

    if-nez v0, :cond_2

    .line 1531
    iget-object p1, p0, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap;

    iget p2, p0, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap;->to:I

    invoke-virtual {p1, v6, p2}, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap;->compare(II)I

    move-result p1

    if-gez p1, :cond_1

    goto :goto_0

    :cond_1
    iget p2, p0, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap;->to:I

    goto :goto_1

    :cond_2
    :goto_0
    move p2, v6

    .line 1532
    :goto_1
    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap;->bottom:Z

    if-nez p1, :cond_4

    iget-object p1, p0, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap;

    iget v0, p0, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap;->from:I

    invoke-virtual {p1, v4, v0}, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap;->compare(II)I

    move-result p1

    if-lez p1, :cond_3

    move p1, v4

    goto :goto_2

    :cond_3
    iget p1, p0, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap;->from:I

    :goto_2
    move v2, p1

    goto :goto_3

    :cond_4
    move v2, v4

    .line 1533
    :goto_3
    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap;->top:Z

    if-nez p1, :cond_5

    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap;->bottom:Z

    if-nez p1, :cond_5

    iget p1, p0, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap;->from:I

    if-ne v2, p1, :cond_5

    iget p1, p0, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap;->to:I

    if-ne p2, p1, :cond_5

    return-object p0

    .line 1534
    :cond_5
    new-instance v0, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap;

    const/4 v3, 0x0

    const/4 v5, 0x0

    move v4, p2

    invoke-direct/range {v0 .. v5}, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap;-><init>(Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap;IZIZ)V

    return-object v0
.end method

.method public tailMap(I)Lit/unimi/dsi/fastutil/ints/Int2IntSortedMap;
    .locals 8

    .line 1524
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap;->bottom:Z

    if-eqz v0, :cond_0

    new-instance v1, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap;

    iget-object v2, p0, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap;

    iget v5, p0, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap;->to:I

    iget-boolean v6, p0, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap;->top:Z

    const/4 v4, 0x0

    move v3, p1

    invoke-direct/range {v1 .. v6}, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap;-><init>(Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap;IZIZ)V

    return-object v1

    :cond_0
    move v3, p1

    .line 1525
    iget-object p1, p0, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap;

    iget v0, p0, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap;->from:I

    invoke-virtual {p1, v3, v0}, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap;->compare(II)I

    move-result p1

    if-lez p1, :cond_1

    new-instance v2, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap;

    move v4, v3

    iget-object v3, p0, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap;

    iget v6, p0, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap;->to:I

    iget-boolean v7, p0, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap;->top:Z

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap;-><init>(Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap;IZIZ)V

    return-object v2

    :cond_1
    return-object p0
.end method

.method public values()Lit/unimi/dsi/fastutil/ints/IntCollection;
    .locals 1

    .line 1428
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap;->values:Lit/unimi/dsi/fastutil/ints/IntCollection;

    if-nez v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap$2;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap$2;-><init>(Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap;->values:Lit/unimi/dsi/fastutil/ints/IntCollection;

    .line 1449
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap;->values:Lit/unimi/dsi/fastutil/ints/IntCollection;

    return-object p0
.end method

.method public bridge synthetic values()Ljava/util/Collection;
    .locals 0

    .line 1269
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap;->values()Lit/unimi/dsi/fastutil/ints/IntCollection;

    move-result-object p0

    return-object p0
.end method
