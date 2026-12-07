.class final Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap$Submap;
.super Lit/unimi/dsi/fastutil/longs/AbstractLong2BooleanSortedMap;
.source "Long2BooleanAVLTreeMap.java"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "Submap"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap$Submap$SubmapIterator;,
        Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap$Submap$KeySet;,
        Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap$Submap$SubmapValueIterator;,
        Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap$Submap$SubmapKeyIterator;,
        Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap$Submap$SubmapEntryIterator;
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
            "Lit/unimi/dsi/fastutil/longs/Long2BooleanMap$Entry;",
            ">;"
        }
    .end annotation
.end field

.field from:J

.field protected transient keys:Lit/unimi/dsi/fastutil/longs/LongSortedSet;

.field final synthetic this$0:Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap;

.field to:J

.field top:Z

.field protected transient values:Lit/unimi/dsi/fastutil/booleans/BooleanCollection;


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap;JZJZ)V
    .locals 1

    .line 1336
    iput-object p1, p0, Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap;

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/longs/AbstractLong2BooleanSortedMap;-><init>()V

    if-nez p4, :cond_1

    if-nez p7, :cond_1

    .line 1337
    invoke-virtual {p1, p2, p3, p5, p6}, Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap;->compare(JJ)I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p4, "Start key ("

    invoke-direct {p1, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, ") is larger than end key ("

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p5, p6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, ")"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 1338
    :cond_1
    :goto_0
    iput-wide p2, p0, Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap$Submap;->from:J

    .line 1339
    iput-boolean p4, p0, Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap$Submap;->bottom:Z

    .line 1340
    iput-wide p5, p0, Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap$Submap;->to:J

    .line 1341
    iput-boolean p7, p0, Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap$Submap;->top:Z

    .line 1342
    iget-boolean p1, p1, Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap;->defRetValue:Z

    iput-boolean p1, p0, Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap$Submap;->defRetValue:Z

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 1

    .line 1347
    new-instance v0, Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap$Submap$SubmapIterator;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap$Submap$SubmapIterator;-><init>(Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap$Submap;)V

    .line 1348
    :goto_0
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap$Submap$SubmapIterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 1349
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap$Submap$SubmapIterator;->nextEntry()Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap$Entry;

    .line 1350
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap$Submap$SubmapIterator;->remove()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public comparator()Lit/unimi/dsi/fastutil/longs/LongComparator;
    .locals 0

    .line 1555
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap;->actualComparator:Lit/unimi/dsi/fastutil/longs/LongComparator;

    return-object p0
.end method

.method public bridge synthetic comparator()Ljava/util/Comparator;
    .locals 0

    .line 1311
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap$Submap;->comparator()Lit/unimi/dsi/fastutil/longs/LongComparator;

    move-result-object p0

    return-object p0
.end method

.method public containsKey(J)Z
    .locals 1

    .line 1498
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap$Submap;->in(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap;->containsKey(J)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public containsValue(Z)Z
    .locals 1

    .line 1503
    new-instance v0, Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap$Submap$SubmapIterator;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap$Submap$SubmapIterator;-><init>(Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap$Submap;)V

    .line 1505
    :cond_0
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap$Submap$SubmapIterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 1506
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap$Submap$SubmapIterator;->nextEntry()Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap$Entry;

    move-result-object p0

    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap$Entry;->value:Z

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public firstEntry()Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap$Entry;
    .locals 7

    .line 1585
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap;->tree:Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap$Entry;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 1589
    :cond_0
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap$Submap;->bottom:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap;->firstEntry:Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap$Entry;

    goto :goto_0

    .line 1591
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap;

    iget-wide v2, p0, Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap$Submap;->from:J

    invoke-virtual {v0, v2, v3}, Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap;->locateKey(J)Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap$Entry;

    move-result-object v0

    .line 1593
    iget-object v2, p0, Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap;

    iget-wide v3, v0, Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap$Entry;->key:J

    iget-wide v5, p0, Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap$Submap;->from:J

    invoke-virtual {v2, v3, v4, v5, v6}, Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap;->compare(JJ)I

    move-result v2

    if-gez v2, :cond_2

    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap$Entry;->next()Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap$Entry;

    move-result-object v0

    :cond_2
    :goto_0
    if-eqz v0, :cond_4

    .line 1597
    iget-boolean v2, p0, Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap$Submap;->top:Z

    if-nez v2, :cond_3

    iget-object v2, p0, Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap;

    iget-wide v3, v0, Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap$Entry;->key:J

    iget-wide v5, p0, Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap$Submap;->to:J

    invoke-virtual {v2, v3, v4, v5, v6}, Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap;->compare(JJ)I

    move-result p0

    if-ltz p0, :cond_3

    goto :goto_1

    :cond_3
    return-object v0

    :cond_4
    :goto_1
    return-object v1
.end method

.method public firstLongKey()J
    .locals 2

    .line 1625
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap$Submap;->firstEntry()Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap$Entry;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 1627
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap$Entry;->key:J

    return-wide v0

    .line 1626
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public get(J)Z
    .locals 1

    .line 1517
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap$Submap;->in(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap;

    invoke-virtual {v0, p1, p2}, Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap;->findKey(J)Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap$Entry;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-boolean p0, p1, Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap$Entry;->value:Z

    return p0

    :cond_0
    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap$Submap;->defRetValue:Z

    return p0
.end method

.method public headMap(J)Lit/unimi/dsi/fastutil/longs/Long2BooleanSortedMap;
    .locals 10

    .line 1560
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap$Submap;->top:Z

    if-eqz v0, :cond_0

    new-instance v1, Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap$Submap;

    iget-object v2, p0, Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap;

    iget-wide v3, p0, Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap$Submap;->from:J

    iget-boolean v5, p0, Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap$Submap;->bottom:Z

    const/4 v8, 0x0

    move-wide v6, p1

    invoke-direct/range {v1 .. v8}, Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap$Submap;-><init>(Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap;JZJZ)V

    return-object v1

    :cond_0
    move-wide v6, p1

    .line 1561
    iget-object p1, p0, Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap;

    iget-wide v0, p0, Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap$Submap;->to:J

    invoke-virtual {p1, v6, v7, v0, v1}, Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap;->compare(JJ)I

    move-result p1

    if-gez p1, :cond_1

    new-instance v2, Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap$Submap;

    iget-object v3, p0, Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap;

    iget-wide v4, p0, Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap$Submap;->from:J

    move-wide v7, v6

    iget-boolean v6, p0, Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap$Submap;->bottom:Z

    const/4 v9, 0x0

    invoke-direct/range {v2 .. v9}, Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap$Submap;-><init>(Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap;JZJZ)V

    return-object v2

    :cond_1
    return-object p0
.end method

.method final in(J)Z
    .locals 3

    .line 1361
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap$Submap;->bottom:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap;

    iget-wide v1, p0, Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap$Submap;->from:J

    invoke-virtual {v0, p1, p2, v1, v2}, Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap;->compare(JJ)I

    move-result v0

    if-ltz v0, :cond_1

    :cond_0
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap$Submap;->top:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap;

    iget-wide v1, p0, Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap$Submap;->to:J

    invoke-virtual {v0, p1, p2, v1, v2}, Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap;->compare(JJ)I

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

    .line 1550
    new-instance v0, Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap$Submap$SubmapIterator;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap$Submap$SubmapIterator;-><init>(Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap$Submap;)V

    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap$Submap$SubmapIterator;->hasNext()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public bridge synthetic keySet()Lit/unimi/dsi/fastutil/longs/LongSet;
    .locals 0

    .line 1311
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap$Submap;->keySet()Lit/unimi/dsi/fastutil/longs/LongSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public keySet()Lit/unimi/dsi/fastutil/longs/LongSortedSet;
    .locals 2

    .line 1464
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap$Submap;->keys:Lit/unimi/dsi/fastutil/longs/LongSortedSet;

    if-nez v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap$Submap$KeySet;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap$Submap$KeySet;-><init>(Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap$Submap;Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap$1;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap$Submap;->keys:Lit/unimi/dsi/fastutil/longs/LongSortedSet;

    .line 1465
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap$Submap;->keys:Lit/unimi/dsi/fastutil/longs/LongSortedSet;

    return-object p0
.end method

.method public bridge synthetic keySet()Ljava/util/Set;
    .locals 0

    .line 1311
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap$Submap;->keySet()Lit/unimi/dsi/fastutil/longs/LongSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public lastEntry()Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap$Entry;
    .locals 7

    .line 1607
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap;->tree:Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap$Entry;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 1611
    :cond_0
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap$Submap;->top:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap;->lastEntry:Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap$Entry;

    goto :goto_0

    .line 1613
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap;

    iget-wide v2, p0, Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap$Submap;->to:J

    invoke-virtual {v0, v2, v3}, Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap;->locateKey(J)Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap$Entry;

    move-result-object v0

    .line 1615
    iget-object v2, p0, Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap;

    iget-wide v3, v0, Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap$Entry;->key:J

    iget-wide v5, p0, Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap$Submap;->to:J

    invoke-virtual {v2, v3, v4, v5, v6}, Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap;->compare(JJ)I

    move-result v2

    if-ltz v2, :cond_2

    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap$Entry;->prev()Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap$Entry;

    move-result-object v0

    :cond_2
    :goto_0
    if-eqz v0, :cond_4

    .line 1619
    iget-boolean v2, p0, Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap$Submap;->bottom:Z

    if-nez v2, :cond_3

    iget-object v2, p0, Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap;

    iget-wide v3, v0, Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap$Entry;->key:J

    iget-wide v5, p0, Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap$Submap;->from:J

    invoke-virtual {v2, v3, v4, v5, v6}, Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap;->compare(JJ)I

    move-result p0

    if-gez p0, :cond_3

    goto :goto_1

    :cond_3
    return-object v0

    :cond_4
    :goto_1
    return-object v1
.end method

.method public lastLongKey()J
    .locals 2

    .line 1632
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap$Submap;->lastEntry()Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap$Entry;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 1634
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap$Entry;->key:J

    return-wide v0

    .line 1633
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public bridge synthetic long2BooleanEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .locals 0

    .line 1311
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap$Submap;->long2BooleanEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public long2BooleanEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectSortedSet<",
            "Lit/unimi/dsi/fastutil/longs/Long2BooleanMap$Entry;",
            ">;"
        }
    .end annotation

    .line 1366
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap$Submap;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    if-nez v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap$Submap$1;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap$Submap$1;-><init>(Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap$Submap;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap$Submap;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    .line 1447
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap$Submap;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    return-object p0
.end method

.method public put(JZ)Z
    .locals 3

    .line 1522
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap;->modified:Z

    .line 1523
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap$Submap;->in(J)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance p3, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Key ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ") out of range ["

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap$Submap;->bottom:Z

    const-string p2, "-"

    if-eqz p1, :cond_0

    move-object p1, p2

    goto :goto_0

    :cond_0
    iget-wide v1, p0, Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap$Submap;->from:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap$Submap;->top:Z

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    iget-wide p0, p0, Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap$Submap;->to:J

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    :goto_1
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p3, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p3

    .line 1524
    :cond_2
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap;

    invoke-virtual {v0, p1, p2, p3}, Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap;->put(JZ)Z

    move-result p1

    .line 1525
    iget-object p2, p0, Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap;

    iget-boolean p2, p2, Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap;->modified:Z

    if-eqz p2, :cond_3

    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap$Submap;->defRetValue:Z

    return p0

    :cond_3
    return p1
.end method

.method public remove(J)Z
    .locals 2

    .line 1531
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap;->modified:Z

    .line 1532
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap$Submap;->in(J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap$Submap;->defRetValue:Z

    return p0

    .line 1533
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap;

    invoke-virtual {v0, p1, p2}, Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap;->remove(J)Z

    move-result p1

    .line 1534
    iget-object p2, p0, Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap;

    iget-boolean p2, p2, Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap;->modified:Z

    if-eqz p2, :cond_1

    return p1

    :cond_1
    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap$Submap;->defRetValue:Z

    return p0
.end method

.method public size()I
    .locals 2

    .line 1539
    new-instance v0, Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap$Submap$SubmapIterator;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap$Submap$SubmapIterator;-><init>(Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap$Submap;)V

    const/4 p0, 0x0

    .line 1541
    :goto_0
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap$Submap$SubmapIterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    add-int/lit8 p0, p0, 0x1

    .line 1543
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap$Submap$SubmapIterator;->nextEntry()Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap$Entry;

    goto :goto_0

    :cond_0
    return p0
.end method

.method public subMap(JJ)Lit/unimi/dsi/fastutil/longs/Long2BooleanSortedMap;
    .locals 10

    .line 1572
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap$Submap;->top:Z

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap$Submap;->bottom:Z

    if-eqz v1, :cond_0

    new-instance v2, Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap$Submap;

    iget-object v3, p0, Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap;

    const/4 v6, 0x0

    const/4 v9, 0x0

    move-wide v4, p1

    move-wide v7, p3

    invoke-direct/range {v2 .. v9}, Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap$Submap;-><init>(Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap;JZJZ)V

    return-object v2

    :cond_0
    move-wide v4, p1

    move-wide v7, p3

    if-nez v0, :cond_2

    .line 1573
    iget-object p1, p0, Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap;

    iget-wide p2, p0, Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap$Submap;->to:J

    invoke-virtual {p1, v7, v8, p2, p3}, Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap;->compare(JJ)I

    move-result p1

    if-gez p1, :cond_1

    goto :goto_0

    :cond_1
    iget-wide p3, p0, Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap$Submap;->to:J

    goto :goto_1

    :cond_2
    :goto_0
    move-wide p3, v7

    .line 1574
    :goto_1
    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap$Submap;->bottom:Z

    if-nez p1, :cond_4

    iget-object p1, p0, Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap;

    iget-wide v0, p0, Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap$Submap;->from:J

    invoke-virtual {p1, v4, v5, v0, v1}, Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap;->compare(JJ)I

    move-result p1

    if-lez p1, :cond_3

    move-wide p1, v4

    goto :goto_2

    :cond_3
    iget-wide p1, p0, Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap$Submap;->from:J

    :goto_2
    move-wide v2, p1

    goto :goto_3

    :cond_4
    move-wide v2, v4

    .line 1575
    :goto_3
    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap$Submap;->top:Z

    if-nez p1, :cond_5

    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap$Submap;->bottom:Z

    if-nez p1, :cond_5

    iget-wide p1, p0, Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap$Submap;->from:J

    cmp-long p1, v2, p1

    if-nez p1, :cond_5

    iget-wide p1, p0, Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap$Submap;->to:J

    cmp-long p1, p3, p1

    if-nez p1, :cond_5

    return-object p0

    .line 1576
    :cond_5
    new-instance v0, Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap$Submap;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap;

    const/4 v4, 0x0

    const/4 v7, 0x0

    move-wide v5, p3

    invoke-direct/range {v0 .. v7}, Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap$Submap;-><init>(Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap;JZJZ)V

    return-object v0
.end method

.method public tailMap(J)Lit/unimi/dsi/fastutil/longs/Long2BooleanSortedMap;
    .locals 10

    .line 1566
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap$Submap;->bottom:Z

    if-eqz v0, :cond_0

    new-instance v1, Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap$Submap;

    iget-object v2, p0, Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap;

    iget-wide v6, p0, Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap$Submap;->to:J

    iget-boolean v8, p0, Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap$Submap;->top:Z

    const/4 v5, 0x0

    move-wide v3, p1

    invoke-direct/range {v1 .. v8}, Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap$Submap;-><init>(Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap;JZJZ)V

    return-object v1

    :cond_0
    move-wide v3, p1

    .line 1567
    iget-object p1, p0, Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap;

    iget-wide v0, p0, Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap$Submap;->from:J

    invoke-virtual {p1, v3, v4, v0, v1}, Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap;->compare(JJ)I

    move-result p1

    if-lez p1, :cond_1

    new-instance v2, Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap$Submap;

    move-wide v4, v3

    iget-object v3, p0, Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap;

    iget-wide v7, p0, Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap$Submap;->to:J

    iget-boolean v9, p0, Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap$Submap;->top:Z

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v9}, Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap$Submap;-><init>(Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap;JZJZ)V

    return-object v2

    :cond_1
    return-object p0
.end method

.method public values()Lit/unimi/dsi/fastutil/booleans/BooleanCollection;
    .locals 1

    .line 1470
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap$Submap;->values:Lit/unimi/dsi/fastutil/booleans/BooleanCollection;

    if-nez v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap$Submap$2;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap$Submap$2;-><init>(Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap$Submap;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap$Submap;->values:Lit/unimi/dsi/fastutil/booleans/BooleanCollection;

    .line 1491
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap$Submap;->values:Lit/unimi/dsi/fastutil/booleans/BooleanCollection;

    return-object p0
.end method

.method public bridge synthetic values()Ljava/util/Collection;
    .locals 0

    .line 1311
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap$Submap;->values()Lit/unimi/dsi/fastutil/booleans/BooleanCollection;

    move-result-object p0

    return-object p0
.end method
