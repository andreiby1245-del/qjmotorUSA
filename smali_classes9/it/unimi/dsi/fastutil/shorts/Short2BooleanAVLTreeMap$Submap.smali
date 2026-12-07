.class final Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap$Submap;
.super Lit/unimi/dsi/fastutil/shorts/AbstractShort2BooleanSortedMap;
.source "Short2BooleanAVLTreeMap.java"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "Submap"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap$Submap$SubmapIterator;,
        Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap$Submap$KeySet;,
        Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap$Submap$SubmapValueIterator;,
        Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap$Submap$SubmapKeyIterator;,
        Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap$Submap$SubmapEntryIterator;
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
            "Lit/unimi/dsi/fastutil/shorts/Short2BooleanMap$Entry;",
            ">;"
        }
    .end annotation
.end field

.field from:S

.field protected transient keys:Lit/unimi/dsi/fastutil/shorts/ShortSortedSet;

.field final synthetic this$0:Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap;

.field to:S

.field top:Z

.field protected transient values:Lit/unimi/dsi/fastutil/booleans/BooleanCollection;


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap;SZSZ)V
    .locals 1

    .line 1336
    iput-object p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap;

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/shorts/AbstractShort2BooleanSortedMap;-><init>()V

    if-nez p3, :cond_1

    if-nez p5, :cond_1

    .line 1337
    invoke-virtual {p1, p2, p4}, Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap;->compare(SS)I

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

    .line 1338
    :cond_1
    :goto_0
    iput-short p2, p0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap$Submap;->from:S

    .line 1339
    iput-boolean p3, p0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap$Submap;->bottom:Z

    .line 1340
    iput-short p4, p0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap$Submap;->to:S

    .line 1341
    iput-boolean p5, p0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap$Submap;->top:Z

    .line 1342
    iget-boolean p1, p1, Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap;->defRetValue:Z

    iput-boolean p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap$Submap;->defRetValue:Z

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 1

    .line 1347
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap$Submap$SubmapIterator;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap$Submap$SubmapIterator;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap$Submap;)V

    .line 1348
    :goto_0
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap$Submap$SubmapIterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 1349
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap$Submap$SubmapIterator;->nextEntry()Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap$Entry;

    .line 1350
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap$Submap$SubmapIterator;->remove()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public comparator()Lit/unimi/dsi/fastutil/shorts/ShortComparator;
    .locals 0

    .line 1555
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap;->actualComparator:Lit/unimi/dsi/fastutil/shorts/ShortComparator;

    return-object p0
.end method

.method public bridge synthetic comparator()Ljava/util/Comparator;
    .locals 0

    .line 1311
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap$Submap;->comparator()Lit/unimi/dsi/fastutil/shorts/ShortComparator;

    move-result-object p0

    return-object p0
.end method

.method public containsKey(S)Z
    .locals 1

    .line 1498
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap$Submap;->in(S)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap;->containsKey(S)Z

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
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap$Submap$SubmapIterator;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap$Submap$SubmapIterator;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap$Submap;)V

    .line 1505
    :cond_0
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap$Submap$SubmapIterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 1506
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap$Submap$SubmapIterator;->nextEntry()Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap$Entry;

    move-result-object p0

    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap$Entry;->value:Z

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public firstEntry()Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap$Entry;
    .locals 5

    .line 1585
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap;->tree:Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap$Entry;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 1589
    :cond_0
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap$Submap;->bottom:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap;->firstEntry:Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap$Entry;

    goto :goto_0

    .line 1591
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap;

    iget-short v2, p0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap$Submap;->from:S

    invoke-virtual {v0, v2}, Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap;->locateKey(S)Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap$Entry;

    move-result-object v0

    .line 1593
    iget-object v2, p0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap;

    iget-short v3, v0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap$Entry;->key:S

    iget-short v4, p0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap$Submap;->from:S

    invoke-virtual {v2, v3, v4}, Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap;->compare(SS)I

    move-result v2

    if-gez v2, :cond_2

    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap$Entry;->next()Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap$Entry;

    move-result-object v0

    :cond_2
    :goto_0
    if-eqz v0, :cond_4

    .line 1597
    iget-boolean v2, p0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap$Submap;->top:Z

    if-nez v2, :cond_3

    iget-object v2, p0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap;

    iget-short v3, v0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap$Entry;->key:S

    iget-short p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap$Submap;->to:S

    invoke-virtual {v2, v3, p0}, Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap;->compare(SS)I

    move-result p0

    if-ltz p0, :cond_3

    goto :goto_1

    :cond_3
    return-object v0

    :cond_4
    :goto_1
    return-object v1
.end method

.method public firstShortKey()S
    .locals 0

    .line 1625
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap$Submap;->firstEntry()Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap$Entry;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 1627
    iget-short p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap$Entry;->key:S

    return p0

    .line 1626
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public get(S)Z
    .locals 1

    .line 1517
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap$Submap;->in(S)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap;

    invoke-virtual {v0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap;->findKey(S)Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap$Entry;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-boolean p0, p1, Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap$Entry;->value:Z

    return p0

    :cond_0
    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap$Submap;->defRetValue:Z

    return p0
.end method

.method public headMap(S)Lit/unimi/dsi/fastutil/shorts/Short2BooleanSortedMap;
    .locals 8

    .line 1560
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap$Submap;->top:Z

    if-eqz v0, :cond_0

    new-instance v1, Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap$Submap;

    iget-object v2, p0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap;

    iget-short v3, p0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap$Submap;->from:S

    iget-boolean v4, p0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap$Submap;->bottom:Z

    const/4 v6, 0x0

    move v5, p1

    invoke-direct/range {v1 .. v6}, Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap$Submap;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap;SZSZ)V

    return-object v1

    :cond_0
    move v5, p1

    .line 1561
    iget-object p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap;

    iget-short v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap$Submap;->to:S

    invoke-virtual {p1, v5, v0}, Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap;->compare(SS)I

    move-result p1

    if-gez p1, :cond_1

    new-instance v2, Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap$Submap;

    iget-object v3, p0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap;

    iget-short v4, p0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap$Submap;->from:S

    move v6, v5

    iget-boolean v5, p0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap$Submap;->bottom:Z

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap$Submap;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap;SZSZ)V

    return-object v2

    :cond_1
    return-object p0
.end method

.method final in(S)Z
    .locals 2

    .line 1361
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap$Submap;->bottom:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap;

    iget-short v1, p0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap$Submap;->from:S

    invoke-virtual {v0, p1, v1}, Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap;->compare(SS)I

    move-result v0

    if-ltz v0, :cond_1

    :cond_0
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap$Submap;->top:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap;

    iget-short p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap$Submap;->to:S

    invoke-virtual {v0, p1, p0}, Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap;->compare(SS)I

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
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap$Submap$SubmapIterator;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap$Submap$SubmapIterator;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap$Submap;)V

    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap$Submap$SubmapIterator;->hasNext()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public bridge synthetic keySet()Lit/unimi/dsi/fastutil/shorts/ShortSet;
    .locals 0

    .line 1311
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap$Submap;->keySet()Lit/unimi/dsi/fastutil/shorts/ShortSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public keySet()Lit/unimi/dsi/fastutil/shorts/ShortSortedSet;
    .locals 2

    .line 1464
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap$Submap;->keys:Lit/unimi/dsi/fastutil/shorts/ShortSortedSet;

    if-nez v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap$Submap$KeySet;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap$Submap$KeySet;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap$Submap;Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap$1;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap$Submap;->keys:Lit/unimi/dsi/fastutil/shorts/ShortSortedSet;

    .line 1465
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap$Submap;->keys:Lit/unimi/dsi/fastutil/shorts/ShortSortedSet;

    return-object p0
.end method

.method public bridge synthetic keySet()Ljava/util/Set;
    .locals 0

    .line 1311
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap$Submap;->keySet()Lit/unimi/dsi/fastutil/shorts/ShortSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public lastEntry()Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap$Entry;
    .locals 5

    .line 1607
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap;->tree:Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap$Entry;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 1611
    :cond_0
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap$Submap;->top:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap;->lastEntry:Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap$Entry;

    goto :goto_0

    .line 1613
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap;

    iget-short v2, p0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap$Submap;->to:S

    invoke-virtual {v0, v2}, Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap;->locateKey(S)Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap$Entry;

    move-result-object v0

    .line 1615
    iget-object v2, p0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap;

    iget-short v3, v0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap$Entry;->key:S

    iget-short v4, p0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap$Submap;->to:S

    invoke-virtual {v2, v3, v4}, Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap;->compare(SS)I

    move-result v2

    if-ltz v2, :cond_2

    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap$Entry;->prev()Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap$Entry;

    move-result-object v0

    :cond_2
    :goto_0
    if-eqz v0, :cond_4

    .line 1619
    iget-boolean v2, p0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap$Submap;->bottom:Z

    if-nez v2, :cond_3

    iget-object v2, p0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap;

    iget-short v3, v0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap$Entry;->key:S

    iget-short p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap$Submap;->from:S

    invoke-virtual {v2, v3, p0}, Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap;->compare(SS)I

    move-result p0

    if-gez p0, :cond_3

    goto :goto_1

    :cond_3
    return-object v0

    :cond_4
    :goto_1
    return-object v1
.end method

.method public lastShortKey()S
    .locals 0

    .line 1632
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap$Submap;->lastEntry()Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap$Entry;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 1634
    iget-short p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap$Entry;->key:S

    return p0

    .line 1633
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public put(SZ)Z
    .locals 2

    .line 1522
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap;->modified:Z

    .line 1523
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap$Submap;->in(S)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Key ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") out of range ["

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap$Submap;->bottom:Z

    const-string v1, "-"

    if-eqz p1, :cond_0

    move-object p1, v1

    goto :goto_0

    :cond_0
    iget-short p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap$Submap;->from:S

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap$Submap;->top:Z

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    iget-short p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap$Submap;->to:S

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

    .line 1524
    :cond_2
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap;

    invoke-virtual {v0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap;->put(SZ)Z

    move-result p1

    .line 1525
    iget-object p2, p0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap;

    iget-boolean p2, p2, Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap;->modified:Z

    if-eqz p2, :cond_3

    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap$Submap;->defRetValue:Z

    return p0

    :cond_3
    return p1
.end method

.method public remove(S)Z
    .locals 2

    .line 1531
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap;->modified:Z

    .line 1532
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap$Submap;->in(S)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap$Submap;->defRetValue:Z

    return p0

    .line 1533
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap;

    invoke-virtual {v0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap;->remove(S)Z

    move-result p1

    .line 1534
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap;

    iget-boolean v0, v0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap;->modified:Z

    if-eqz v0, :cond_1

    return p1

    :cond_1
    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap$Submap;->defRetValue:Z

    return p0
.end method

.method public bridge synthetic short2BooleanEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .locals 0

    .line 1311
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap$Submap;->short2BooleanEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public short2BooleanEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectSortedSet<",
            "Lit/unimi/dsi/fastutil/shorts/Short2BooleanMap$Entry;",
            ">;"
        }
    .end annotation

    .line 1366
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap$Submap;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    if-nez v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap$Submap$1;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap$Submap$1;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap$Submap;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap$Submap;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    .line 1447
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap$Submap;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    return-object p0
.end method

.method public size()I
    .locals 2

    .line 1539
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap$Submap$SubmapIterator;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap$Submap$SubmapIterator;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap$Submap;)V

    const/4 p0, 0x0

    .line 1541
    :goto_0
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap$Submap$SubmapIterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    add-int/lit8 p0, p0, 0x1

    .line 1543
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap$Submap$SubmapIterator;->nextEntry()Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap$Entry;

    goto :goto_0

    :cond_0
    return p0
.end method

.method public subMap(SS)Lit/unimi/dsi/fastutil/shorts/Short2BooleanSortedMap;
    .locals 8

    .line 1572
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap$Submap;->top:Z

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap$Submap;->bottom:Z

    if-eqz v1, :cond_0

    new-instance v2, Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap$Submap;

    iget-object v3, p0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap;

    const/4 v5, 0x0

    const/4 v7, 0x0

    move v4, p1

    move v6, p2

    invoke-direct/range {v2 .. v7}, Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap$Submap;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap;SZSZ)V

    return-object v2

    :cond_0
    move v4, p1

    move v6, p2

    if-nez v0, :cond_2

    .line 1573
    iget-object p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap;

    iget-short p2, p0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap$Submap;->to:S

    invoke-virtual {p1, v6, p2}, Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap;->compare(SS)I

    move-result p1

    if-gez p1, :cond_1

    goto :goto_0

    :cond_1
    iget-short p2, p0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap$Submap;->to:S

    goto :goto_1

    :cond_2
    :goto_0
    move p2, v6

    .line 1574
    :goto_1
    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap$Submap;->bottom:Z

    if-nez p1, :cond_4

    iget-object p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap;

    iget-short v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap$Submap;->from:S

    invoke-virtual {p1, v4, v0}, Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap;->compare(SS)I

    move-result p1

    if-lez p1, :cond_3

    move p1, v4

    goto :goto_2

    :cond_3
    iget-short p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap$Submap;->from:S

    :goto_2
    move v2, p1

    goto :goto_3

    :cond_4
    move v2, v4

    .line 1575
    :goto_3
    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap$Submap;->top:Z

    if-nez p1, :cond_5

    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap$Submap;->bottom:Z

    if-nez p1, :cond_5

    iget-short p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap$Submap;->from:S

    if-ne v2, p1, :cond_5

    iget-short p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap$Submap;->to:S

    if-ne p2, p1, :cond_5

    return-object p0

    .line 1576
    :cond_5
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap$Submap;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap;

    const/4 v3, 0x0

    const/4 v5, 0x0

    move v4, p2

    invoke-direct/range {v0 .. v5}, Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap$Submap;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap;SZSZ)V

    return-object v0
.end method

.method public tailMap(S)Lit/unimi/dsi/fastutil/shorts/Short2BooleanSortedMap;
    .locals 8

    .line 1566
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap$Submap;->bottom:Z

    if-eqz v0, :cond_0

    new-instance v1, Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap$Submap;

    iget-object v2, p0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap;

    iget-short v5, p0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap$Submap;->to:S

    iget-boolean v6, p0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap$Submap;->top:Z

    const/4 v4, 0x0

    move v3, p1

    invoke-direct/range {v1 .. v6}, Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap$Submap;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap;SZSZ)V

    return-object v1

    :cond_0
    move v3, p1

    .line 1567
    iget-object p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap;

    iget-short v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap$Submap;->from:S

    invoke-virtual {p1, v3, v0}, Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap;->compare(SS)I

    move-result p1

    if-lez p1, :cond_1

    new-instance v2, Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap$Submap;

    move v4, v3

    iget-object v3, p0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap;

    iget-short v6, p0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap$Submap;->to:S

    iget-boolean v7, p0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap$Submap;->top:Z

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap$Submap;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap;SZSZ)V

    return-object v2

    :cond_1
    return-object p0
.end method

.method public values()Lit/unimi/dsi/fastutil/booleans/BooleanCollection;
    .locals 1

    .line 1470
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap$Submap;->values:Lit/unimi/dsi/fastutil/booleans/BooleanCollection;

    if-nez v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap$Submap$2;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap$Submap$2;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap$Submap;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap$Submap;->values:Lit/unimi/dsi/fastutil/booleans/BooleanCollection;

    .line 1491
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap$Submap;->values:Lit/unimi/dsi/fastutil/booleans/BooleanCollection;

    return-object p0
.end method

.method public bridge synthetic values()Ljava/util/Collection;
    .locals 0

    .line 1311
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap$Submap;->values()Lit/unimi/dsi/fastutil/booleans/BooleanCollection;

    move-result-object p0

    return-object p0
.end method
