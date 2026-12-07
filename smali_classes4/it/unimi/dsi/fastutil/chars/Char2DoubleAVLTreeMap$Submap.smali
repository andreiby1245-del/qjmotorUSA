.class final Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap$Submap;
.super Lit/unimi/dsi/fastutil/chars/AbstractChar2DoubleSortedMap;
.source "Char2DoubleAVLTreeMap.java"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "Submap"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap$Submap$SubmapIterator;,
        Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap$Submap$KeySet;,
        Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap$Submap$SubmapValueIterator;,
        Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap$Submap$SubmapKeyIterator;,
        Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap$Submap$SubmapEntryIterator;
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
            "Lit/unimi/dsi/fastutil/chars/Char2DoubleMap$Entry;",
            ">;"
        }
    .end annotation
.end field

.field from:C

.field protected transient keys:Lit/unimi/dsi/fastutil/chars/CharSortedSet;

.field final synthetic this$0:Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap;

.field to:C

.field top:Z

.field protected transient values:Lit/unimi/dsi/fastutil/doubles/DoubleCollection;


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap;CZCZ)V
    .locals 1

    .line 1356
    iput-object p1, p0, Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap;

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/chars/AbstractChar2DoubleSortedMap;-><init>()V

    if-nez p3, :cond_1

    if-nez p5, :cond_1

    .line 1357
    invoke-virtual {p1, p2, p4}, Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap;->compare(CC)I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "Start key ("

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string p2, ") is larger than end key ("

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string p2, ")"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 1358
    :cond_1
    :goto_0
    iput-char p2, p0, Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap$Submap;->from:C

    .line 1359
    iput-boolean p3, p0, Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap$Submap;->bottom:Z

    .line 1360
    iput-char p4, p0, Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap$Submap;->to:C

    .line 1361
    iput-boolean p5, p0, Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap$Submap;->top:Z

    .line 1362
    iget-wide p1, p1, Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap;->defRetValue:D

    iput-wide p1, p0, Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap$Submap;->defRetValue:D

    return-void
.end method


# virtual methods
.method public bridge synthetic char2DoubleEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .locals 0

    .line 1331
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap$Submap;->char2DoubleEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public char2DoubleEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectSortedSet<",
            "Lit/unimi/dsi/fastutil/chars/Char2DoubleMap$Entry;",
            ">;"
        }
    .end annotation

    .line 1386
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap$Submap;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    if-nez v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap$Submap$1;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap$Submap$1;-><init>(Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap$Submap;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap$Submap;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    .line 1467
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap$Submap;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    return-object p0
.end method

.method public clear()V
    .locals 1

    .line 1367
    new-instance v0, Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap$Submap$SubmapIterator;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap$Submap$SubmapIterator;-><init>(Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap$Submap;)V

    .line 1368
    :goto_0
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap$Submap$SubmapIterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 1369
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap$Submap$SubmapIterator;->nextEntry()Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap$Entry;

    .line 1370
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap$Submap$SubmapIterator;->remove()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public comparator()Lit/unimi/dsi/fastutil/chars/CharComparator;
    .locals 0

    .line 1575
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap;->actualComparator:Lit/unimi/dsi/fastutil/chars/CharComparator;

    return-object p0
.end method

.method public bridge synthetic comparator()Ljava/util/Comparator;
    .locals 0

    .line 1331
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap$Submap;->comparator()Lit/unimi/dsi/fastutil/chars/CharComparator;

    move-result-object p0

    return-object p0
.end method

.method public containsKey(C)Z
    .locals 1

    .line 1518
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap$Submap;->in(C)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap;->containsKey(C)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public containsValue(D)Z
    .locals 5

    .line 1523
    new-instance v0, Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap$Submap$SubmapIterator;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap$Submap$SubmapIterator;-><init>(Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap$Submap;)V

    .line 1525
    :cond_0
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap$Submap$SubmapIterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 1526
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap$Submap$SubmapIterator;->nextEntry()Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap$Entry;

    move-result-object p0

    iget-wide v1, p0, Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap$Entry;->value:D

    .line 1527
    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v1

    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    cmp-long p0, v1, v3

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public firstCharKey()C
    .locals 0

    .line 1645
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap$Submap;->firstEntry()Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap$Entry;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 1647
    iget-char p0, p0, Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap$Entry;->key:C

    return p0

    .line 1646
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public firstEntry()Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap$Entry;
    .locals 5

    .line 1605
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap;->tree:Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap$Entry;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 1609
    :cond_0
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap$Submap;->bottom:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap;->firstEntry:Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap$Entry;

    goto :goto_0

    .line 1611
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap;

    iget-char v2, p0, Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap$Submap;->from:C

    invoke-virtual {v0, v2}, Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap;->locateKey(C)Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap$Entry;

    move-result-object v0

    .line 1613
    iget-object v2, p0, Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap;

    iget-char v3, v0, Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap$Entry;->key:C

    iget-char v4, p0, Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap$Submap;->from:C

    invoke-virtual {v2, v3, v4}, Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap;->compare(CC)I

    move-result v2

    if-gez v2, :cond_2

    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap$Entry;->next()Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap$Entry;

    move-result-object v0

    :cond_2
    :goto_0
    if-eqz v0, :cond_4

    .line 1617
    iget-boolean v2, p0, Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap$Submap;->top:Z

    if-nez v2, :cond_3

    iget-object v2, p0, Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap;

    iget-char v3, v0, Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap$Entry;->key:C

    iget-char p0, p0, Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap$Submap;->to:C

    invoke-virtual {v2, v3, p0}, Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap;->compare(CC)I

    move-result p0

    if-ltz p0, :cond_3

    goto :goto_1

    :cond_3
    return-object v0

    :cond_4
    :goto_1
    return-object v1
.end method

.method public get(C)D
    .locals 1

    .line 1537
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap$Submap;->in(C)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap;

    invoke-virtual {v0, p1}, Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap;->findKey(C)Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap$Entry;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-wide p0, p1, Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap$Entry;->value:D

    return-wide p0

    :cond_0
    iget-wide p0, p0, Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap$Submap;->defRetValue:D

    return-wide p0
.end method

.method public headMap(C)Lit/unimi/dsi/fastutil/chars/Char2DoubleSortedMap;
    .locals 8

    .line 1580
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap$Submap;->top:Z

    if-eqz v0, :cond_0

    new-instance v1, Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap$Submap;

    iget-object v2, p0, Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap;

    iget-char v3, p0, Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap$Submap;->from:C

    iget-boolean v4, p0, Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap$Submap;->bottom:Z

    const/4 v6, 0x0

    move v5, p1

    invoke-direct/range {v1 .. v6}, Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap$Submap;-><init>(Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap;CZCZ)V

    return-object v1

    :cond_0
    move v5, p1

    .line 1581
    iget-object p1, p0, Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap;

    iget-char v0, p0, Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap$Submap;->to:C

    invoke-virtual {p1, v5, v0}, Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap;->compare(CC)I

    move-result p1

    if-gez p1, :cond_1

    new-instance v2, Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap$Submap;

    iget-object v3, p0, Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap;

    iget-char v4, p0, Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap$Submap;->from:C

    move v6, v5

    iget-boolean v5, p0, Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap$Submap;->bottom:Z

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap$Submap;-><init>(Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap;CZCZ)V

    return-object v2

    :cond_1
    return-object p0
.end method

.method final in(C)Z
    .locals 2

    .line 1381
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap$Submap;->bottom:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap;

    iget-char v1, p0, Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap$Submap;->from:C

    invoke-virtual {v0, p1, v1}, Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap;->compare(CC)I

    move-result v0

    if-ltz v0, :cond_1

    :cond_0
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap$Submap;->top:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap;

    iget-char p0, p0, Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap$Submap;->to:C

    invoke-virtual {v0, p1, p0}, Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap;->compare(CC)I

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

    .line 1570
    new-instance v0, Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap$Submap$SubmapIterator;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap$Submap$SubmapIterator;-><init>(Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap$Submap;)V

    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap$Submap$SubmapIterator;->hasNext()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public bridge synthetic keySet()Lit/unimi/dsi/fastutil/chars/CharSet;
    .locals 0

    .line 1331
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap$Submap;->keySet()Lit/unimi/dsi/fastutil/chars/CharSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public keySet()Lit/unimi/dsi/fastutil/chars/CharSortedSet;
    .locals 2

    .line 1484
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap$Submap;->keys:Lit/unimi/dsi/fastutil/chars/CharSortedSet;

    if-nez v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap$Submap$KeySet;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap$Submap$KeySet;-><init>(Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap$Submap;Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap$1;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap$Submap;->keys:Lit/unimi/dsi/fastutil/chars/CharSortedSet;

    .line 1485
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap$Submap;->keys:Lit/unimi/dsi/fastutil/chars/CharSortedSet;

    return-object p0
.end method

.method public bridge synthetic keySet()Ljava/util/Set;
    .locals 0

    .line 1331
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap$Submap;->keySet()Lit/unimi/dsi/fastutil/chars/CharSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public lastCharKey()C
    .locals 0

    .line 1652
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap$Submap;->lastEntry()Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap$Entry;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 1654
    iget-char p0, p0, Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap$Entry;->key:C

    return p0

    .line 1653
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public lastEntry()Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap$Entry;
    .locals 5

    .line 1627
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap;->tree:Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap$Entry;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 1631
    :cond_0
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap$Submap;->top:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap;->lastEntry:Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap$Entry;

    goto :goto_0

    .line 1633
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap;

    iget-char v2, p0, Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap$Submap;->to:C

    invoke-virtual {v0, v2}, Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap;->locateKey(C)Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap$Entry;

    move-result-object v0

    .line 1635
    iget-object v2, p0, Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap;

    iget-char v3, v0, Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap$Entry;->key:C

    iget-char v4, p0, Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap$Submap;->to:C

    invoke-virtual {v2, v3, v4}, Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap;->compare(CC)I

    move-result v2

    if-ltz v2, :cond_2

    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap$Entry;->prev()Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap$Entry;

    move-result-object v0

    :cond_2
    :goto_0
    if-eqz v0, :cond_4

    .line 1639
    iget-boolean v2, p0, Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap$Submap;->bottom:Z

    if-nez v2, :cond_3

    iget-object v2, p0, Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap;

    iget-char v3, v0, Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap$Entry;->key:C

    iget-char p0, p0, Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap$Submap;->from:C

    invoke-virtual {v2, v3, p0}, Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap;->compare(CC)I

    move-result p0

    if-gez p0, :cond_3

    goto :goto_1

    :cond_3
    return-object v0

    :cond_4
    :goto_1
    return-object v1
.end method

.method public put(CD)D
    .locals 2

    .line 1542
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap;->modified:Z

    .line 1543
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap$Submap;->in(C)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "Key ("

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string p1, ") out of range ["

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap$Submap;->bottom:Z

    const-string v0, "-"

    if-eqz p1, :cond_0

    move-object p1, v0

    goto :goto_0

    :cond_0
    iget-char p1, p0, Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap$Submap;->from:C

    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap$Submap;->top:Z

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    iget-char p0, p0, Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap$Submap;->to:C

    invoke-static {p0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 1544
    :cond_2
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap;

    invoke-virtual {v0, p1, p2, p3}, Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap;->put(CD)D

    move-result-wide p1

    .line 1545
    iget-object p3, p0, Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap;

    iget-boolean p3, p3, Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap;->modified:Z

    if-eqz p3, :cond_3

    iget-wide p0, p0, Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap$Submap;->defRetValue:D

    return-wide p0

    :cond_3
    return-wide p1
.end method

.method public remove(C)D
    .locals 2

    .line 1551
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap;->modified:Z

    .line 1552
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap$Submap;->in(C)Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide p0, p0, Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap$Submap;->defRetValue:D

    return-wide p0

    .line 1553
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap;

    invoke-virtual {v0, p1}, Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap;->remove(C)D

    move-result-wide v0

    .line 1554
    iget-object p1, p0, Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap;

    iget-boolean p1, p1, Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap;->modified:Z

    if-eqz p1, :cond_1

    return-wide v0

    :cond_1
    iget-wide p0, p0, Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap$Submap;->defRetValue:D

    return-wide p0
.end method

.method public size()I
    .locals 2

    .line 1559
    new-instance v0, Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap$Submap$SubmapIterator;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap$Submap$SubmapIterator;-><init>(Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap$Submap;)V

    const/4 p0, 0x0

    .line 1561
    :goto_0
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap$Submap$SubmapIterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    add-int/lit8 p0, p0, 0x1

    .line 1563
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap$Submap$SubmapIterator;->nextEntry()Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap$Entry;

    goto :goto_0

    :cond_0
    return p0
.end method

.method public subMap(CC)Lit/unimi/dsi/fastutil/chars/Char2DoubleSortedMap;
    .locals 8

    .line 1592
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap$Submap;->top:Z

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap$Submap;->bottom:Z

    if-eqz v1, :cond_0

    new-instance v2, Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap$Submap;

    iget-object v3, p0, Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap;

    const/4 v5, 0x0

    const/4 v7, 0x0

    move v4, p1

    move v6, p2

    invoke-direct/range {v2 .. v7}, Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap$Submap;-><init>(Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap;CZCZ)V

    return-object v2

    :cond_0
    move v4, p1

    move v6, p2

    if-nez v0, :cond_2

    .line 1593
    iget-object p1, p0, Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap;

    iget-char p2, p0, Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap$Submap;->to:C

    invoke-virtual {p1, v6, p2}, Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap;->compare(CC)I

    move-result p1

    if-gez p1, :cond_1

    goto :goto_0

    :cond_1
    iget-char p2, p0, Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap$Submap;->to:C

    goto :goto_1

    :cond_2
    :goto_0
    move p2, v6

    .line 1594
    :goto_1
    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap$Submap;->bottom:Z

    if-nez p1, :cond_4

    iget-object p1, p0, Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap;

    iget-char v0, p0, Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap$Submap;->from:C

    invoke-virtual {p1, v4, v0}, Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap;->compare(CC)I

    move-result p1

    if-lez p1, :cond_3

    move p1, v4

    goto :goto_2

    :cond_3
    iget-char p1, p0, Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap$Submap;->from:C

    :goto_2
    move v2, p1

    goto :goto_3

    :cond_4
    move v2, v4

    .line 1595
    :goto_3
    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap$Submap;->top:Z

    if-nez p1, :cond_5

    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap$Submap;->bottom:Z

    if-nez p1, :cond_5

    iget-char p1, p0, Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap$Submap;->from:C

    if-ne v2, p1, :cond_5

    iget-char p1, p0, Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap$Submap;->to:C

    if-ne p2, p1, :cond_5

    return-object p0

    .line 1596
    :cond_5
    new-instance v0, Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap$Submap;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap;

    const/4 v3, 0x0

    const/4 v5, 0x0

    move v4, p2

    invoke-direct/range {v0 .. v5}, Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap$Submap;-><init>(Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap;CZCZ)V

    return-object v0
.end method

.method public tailMap(C)Lit/unimi/dsi/fastutil/chars/Char2DoubleSortedMap;
    .locals 8

    .line 1586
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap$Submap;->bottom:Z

    if-eqz v0, :cond_0

    new-instance v1, Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap$Submap;

    iget-object v2, p0, Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap;

    iget-char v5, p0, Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap$Submap;->to:C

    iget-boolean v6, p0, Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap$Submap;->top:Z

    const/4 v4, 0x0

    move v3, p1

    invoke-direct/range {v1 .. v6}, Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap$Submap;-><init>(Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap;CZCZ)V

    return-object v1

    :cond_0
    move v3, p1

    .line 1587
    iget-object p1, p0, Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap;

    iget-char v0, p0, Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap$Submap;->from:C

    invoke-virtual {p1, v3, v0}, Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap;->compare(CC)I

    move-result p1

    if-lez p1, :cond_1

    new-instance v2, Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap$Submap;

    move v4, v3

    iget-object v3, p0, Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap;

    iget-char v6, p0, Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap$Submap;->to:C

    iget-boolean v7, p0, Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap$Submap;->top:Z

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap$Submap;-><init>(Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap;CZCZ)V

    return-object v2

    :cond_1
    return-object p0
.end method

.method public values()Lit/unimi/dsi/fastutil/doubles/DoubleCollection;
    .locals 1

    .line 1490
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap$Submap;->values:Lit/unimi/dsi/fastutil/doubles/DoubleCollection;

    if-nez v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap$Submap$2;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap$Submap$2;-><init>(Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap$Submap;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap$Submap;->values:Lit/unimi/dsi/fastutil/doubles/DoubleCollection;

    .line 1511
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap$Submap;->values:Lit/unimi/dsi/fastutil/doubles/DoubleCollection;

    return-object p0
.end method

.method public bridge synthetic values()Ljava/util/Collection;
    .locals 0

    .line 1331
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap$Submap;->values()Lit/unimi/dsi/fastutil/doubles/DoubleCollection;

    move-result-object p0

    return-object p0
.end method
