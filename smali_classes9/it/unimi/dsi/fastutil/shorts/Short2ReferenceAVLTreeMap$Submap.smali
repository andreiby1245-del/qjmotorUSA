.class final Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap$Submap;
.super Lit/unimi/dsi/fastutil/shorts/AbstractShort2ReferenceSortedMap;
.source "Short2ReferenceAVLTreeMap.java"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "Submap"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap$Submap$SubmapIterator;,
        Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap$Submap$KeySet;,
        Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap$Submap$SubmapValueIterator;,
        Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap$Submap$SubmapKeyIterator;,
        Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap$Submap$SubmapEntryIterator;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/shorts/AbstractShort2ReferenceSortedMap<",
        "TV;>;",
        "Ljava/io/Serializable;"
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
            "Lit/unimi/dsi/fastutil/shorts/Short2ReferenceMap$Entry<",
            "TV;>;>;"
        }
    .end annotation
.end field

.field from:S

.field protected transient keys:Lit/unimi/dsi/fastutil/shorts/ShortSortedSet;

.field final synthetic this$0:Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap;

.field to:S

.field top:Z

.field protected transient values:Lit/unimi/dsi/fastutil/objects/ReferenceCollection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lit/unimi/dsi/fastutil/objects/ReferenceCollection<",
            "TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap;SZSZ)V
    .locals 1

    .line 1333
    iput-object p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap;

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/shorts/AbstractShort2ReferenceSortedMap;-><init>()V

    if-nez p3, :cond_1

    if-nez p5, :cond_1

    .line 1334
    invoke-virtual {p1, p2, p4}, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap;->compare(SS)I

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

    .line 1335
    :cond_1
    :goto_0
    iput-short p2, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap$Submap;->from:S

    .line 1336
    iput-boolean p3, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap$Submap;->bottom:Z

    .line 1337
    iput-short p4, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap$Submap;->to:S

    .line 1338
    iput-boolean p5, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap$Submap;->top:Z

    .line 1339
    iget-object p1, p1, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap;->defRetValue:Ljava/lang/Object;

    iput-object p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap$Submap;->defRetValue:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 1

    .line 1344
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap$Submap$SubmapIterator;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap$Submap$SubmapIterator;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap$Submap;)V

    .line 1345
    :goto_0
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap$Submap$SubmapIterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 1346
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap$Submap$SubmapIterator;->nextEntry()Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap$Entry;

    .line 1347
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap$Submap$SubmapIterator;->remove()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public comparator()Lit/unimi/dsi/fastutil/shorts/ShortComparator;
    .locals 0

    .line 1550
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap;->actualComparator:Lit/unimi/dsi/fastutil/shorts/ShortComparator;

    return-object p0
.end method

.method public bridge synthetic comparator()Ljava/util/Comparator;
    .locals 0

    .line 1308
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap$Submap;->comparator()Lit/unimi/dsi/fastutil/shorts/ShortComparator;

    move-result-object p0

    return-object p0
.end method

.method public containsKey(S)Z
    .locals 1

    .line 1493
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap$Submap;->in(S)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap;->containsKey(S)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public containsValue(Ljava/lang/Object;)Z
    .locals 1

    .line 1498
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap$Submap$SubmapIterator;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap$Submap$SubmapIterator;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap$Submap;)V

    .line 1500
    :cond_0
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap$Submap$SubmapIterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 1501
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap$Submap$SubmapIterator;->nextEntry()Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap$Entry;

    move-result-object p0

    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap$Entry;->value:Ljava/lang/Object;

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public firstEntry()Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap$Entry;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap$Entry<",
            "TV;>;"
        }
    .end annotation

    .line 1580
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap;->tree:Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap$Entry;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 1584
    :cond_0
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap$Submap;->bottom:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap;->firstEntry:Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap$Entry;

    goto :goto_0

    .line 1586
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap;

    iget-short v2, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap$Submap;->from:S

    invoke-virtual {v0, v2}, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap;->locateKey(S)Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap$Entry;

    move-result-object v0

    .line 1588
    iget-object v2, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap;

    iget-short v3, v0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap$Entry;->key:S

    iget-short v4, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap$Submap;->from:S

    invoke-virtual {v2, v3, v4}, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap;->compare(SS)I

    move-result v2

    if-gez v2, :cond_2

    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap$Entry;->next()Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap$Entry;

    move-result-object v0

    :cond_2
    :goto_0
    if-eqz v0, :cond_4

    .line 1592
    iget-boolean v2, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap$Submap;->top:Z

    if-nez v2, :cond_3

    iget-object v2, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap;

    iget-short v3, v0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap$Entry;->key:S

    iget-short p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap$Submap;->to:S

    invoke-virtual {v2, v3, p0}, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap;->compare(SS)I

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

    .line 1620
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap$Submap;->firstEntry()Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap$Entry;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 1622
    iget-short p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap$Entry;->key:S

    return p0

    .line 1621
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public get(S)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(S)TV;"
        }
    .end annotation

    .line 1512
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap$Submap;->in(S)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap;

    invoke-virtual {v0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap;->findKey(S)Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap$Entry;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p1, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap$Entry;->value:Ljava/lang/Object;

    return-object p0

    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap$Submap;->defRetValue:Ljava/lang/Object;

    return-object p0
.end method

.method public headMap(S)Lit/unimi/dsi/fastutil/shorts/Short2ReferenceSortedMap;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(S)",
            "Lit/unimi/dsi/fastutil/shorts/Short2ReferenceSortedMap<",
            "TV;>;"
        }
    .end annotation

    .line 1555
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap$Submap;->top:Z

    if-eqz v0, :cond_0

    new-instance v1, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap$Submap;

    iget-object v2, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap;

    iget-short v3, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap$Submap;->from:S

    iget-boolean v4, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap$Submap;->bottom:Z

    const/4 v6, 0x0

    move v5, p1

    invoke-direct/range {v1 .. v6}, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap$Submap;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap;SZSZ)V

    return-object v1

    :cond_0
    move v5, p1

    .line 1556
    iget-object p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap;

    iget-short v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap$Submap;->to:S

    invoke-virtual {p1, v5, v0}, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap;->compare(SS)I

    move-result p1

    if-gez p1, :cond_1

    new-instance v2, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap$Submap;

    iget-object v3, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap;

    iget-short v4, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap$Submap;->from:S

    move v6, v5

    iget-boolean v5, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap$Submap;->bottom:Z

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap$Submap;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap;SZSZ)V

    return-object v2

    :cond_1
    return-object p0
.end method

.method final in(S)Z
    .locals 2

    .line 1358
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap$Submap;->bottom:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap;

    iget-short v1, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap$Submap;->from:S

    invoke-virtual {v0, p1, v1}, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap;->compare(SS)I

    move-result v0

    if-ltz v0, :cond_1

    :cond_0
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap$Submap;->top:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap;

    iget-short p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap$Submap;->to:S

    invoke-virtual {v0, p1, p0}, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap;->compare(SS)I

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

    .line 1545
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap$Submap$SubmapIterator;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap$Submap$SubmapIterator;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap$Submap;)V

    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap$Submap$SubmapIterator;->hasNext()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public bridge synthetic keySet()Lit/unimi/dsi/fastutil/shorts/ShortSet;
    .locals 0

    .line 1308
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap$Submap;->keySet()Lit/unimi/dsi/fastutil/shorts/ShortSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public keySet()Lit/unimi/dsi/fastutil/shorts/ShortSortedSet;
    .locals 2

    .line 1459
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap$Submap;->keys:Lit/unimi/dsi/fastutil/shorts/ShortSortedSet;

    if-nez v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap$Submap$KeySet;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap$Submap$KeySet;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap$Submap;Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap$1;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap$Submap;->keys:Lit/unimi/dsi/fastutil/shorts/ShortSortedSet;

    .line 1460
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap$Submap;->keys:Lit/unimi/dsi/fastutil/shorts/ShortSortedSet;

    return-object p0
.end method

.method public bridge synthetic keySet()Ljava/util/Set;
    .locals 0

    .line 1308
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap$Submap;->keySet()Lit/unimi/dsi/fastutil/shorts/ShortSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public lastEntry()Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap$Entry;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap$Entry<",
            "TV;>;"
        }
    .end annotation

    .line 1602
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap;->tree:Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap$Entry;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 1606
    :cond_0
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap$Submap;->top:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap;->lastEntry:Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap$Entry;

    goto :goto_0

    .line 1608
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap;

    iget-short v2, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap$Submap;->to:S

    invoke-virtual {v0, v2}, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap;->locateKey(S)Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap$Entry;

    move-result-object v0

    .line 1610
    iget-object v2, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap;

    iget-short v3, v0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap$Entry;->key:S

    iget-short v4, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap$Submap;->to:S

    invoke-virtual {v2, v3, v4}, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap;->compare(SS)I

    move-result v2

    if-ltz v2, :cond_2

    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap$Entry;->prev()Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap$Entry;

    move-result-object v0

    :cond_2
    :goto_0
    if-eqz v0, :cond_4

    .line 1614
    iget-boolean v2, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap$Submap;->bottom:Z

    if-nez v2, :cond_3

    iget-object v2, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap;

    iget-short v3, v0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap$Entry;->key:S

    iget-short p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap$Submap;->from:S

    invoke-virtual {v2, v3, p0}, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap;->compare(SS)I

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

    .line 1627
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap$Submap;->lastEntry()Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap$Entry;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 1629
    iget-short p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap$Entry;->key:S

    return p0

    .line 1628
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public put(SLjava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(STV;)TV;"
        }
    .end annotation

    .line 1517
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap;->modified:Z

    .line 1518
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap$Submap;->in(S)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Key ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") out of range ["

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap$Submap;->bottom:Z

    const-string v1, "-"

    if-eqz p1, :cond_0

    move-object p1, v1

    goto :goto_0

    :cond_0
    iget-short p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap$Submap;->from:S

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap$Submap;->top:Z

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    iget-short p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap$Submap;->to:S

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

    .line 1519
    :cond_2
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap;

    invoke-virtual {v0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap;->put(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 1520
    iget-object p2, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap;

    iget-boolean p2, p2, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap;->modified:Z

    if-eqz p2, :cond_3

    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap$Submap;->defRetValue:Ljava/lang/Object;

    return-object p0

    :cond_3
    return-object p1
.end method

.method public remove(S)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(S)TV;"
        }
    .end annotation

    .line 1526
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap;->modified:Z

    .line 1527
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap$Submap;->in(S)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap$Submap;->defRetValue:Ljava/lang/Object;

    return-object p0

    .line 1528
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap;

    invoke-virtual {v0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap;->remove(S)Ljava/lang/Object;

    move-result-object p1

    .line 1529
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap;

    iget-boolean v0, v0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap;->modified:Z

    if-eqz v0, :cond_1

    return-object p1

    :cond_1
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap$Submap;->defRetValue:Ljava/lang/Object;

    return-object p0
.end method

.method public bridge synthetic short2ReferenceEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .locals 0

    .line 1308
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap$Submap;->short2ReferenceEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public short2ReferenceEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectSortedSet<",
            "Lit/unimi/dsi/fastutil/shorts/Short2ReferenceMap$Entry<",
            "TV;>;>;"
        }
    .end annotation

    .line 1363
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap$Submap;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    if-nez v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap$Submap$1;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap$Submap$1;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap$Submap;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap$Submap;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    .line 1442
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap$Submap;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    return-object p0
.end method

.method public size()I
    .locals 2

    .line 1534
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap$Submap$SubmapIterator;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap$Submap$SubmapIterator;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap$Submap;)V

    const/4 p0, 0x0

    .line 1536
    :goto_0
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap$Submap$SubmapIterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    add-int/lit8 p0, p0, 0x1

    .line 1538
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap$Submap$SubmapIterator;->nextEntry()Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap$Entry;

    goto :goto_0

    :cond_0
    return p0
.end method

.method public subMap(SS)Lit/unimi/dsi/fastutil/shorts/Short2ReferenceSortedMap;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(SS)",
            "Lit/unimi/dsi/fastutil/shorts/Short2ReferenceSortedMap<",
            "TV;>;"
        }
    .end annotation

    .line 1567
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap$Submap;->top:Z

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap$Submap;->bottom:Z

    if-eqz v1, :cond_0

    new-instance v2, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap$Submap;

    iget-object v3, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap;

    const/4 v5, 0x0

    const/4 v7, 0x0

    move v4, p1

    move v6, p2

    invoke-direct/range {v2 .. v7}, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap$Submap;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap;SZSZ)V

    return-object v2

    :cond_0
    move v4, p1

    move v6, p2

    if-nez v0, :cond_2

    .line 1568
    iget-object p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap;

    iget-short p2, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap$Submap;->to:S

    invoke-virtual {p1, v6, p2}, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap;->compare(SS)I

    move-result p1

    if-gez p1, :cond_1

    goto :goto_0

    :cond_1
    iget-short p2, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap$Submap;->to:S

    goto :goto_1

    :cond_2
    :goto_0
    move p2, v6

    .line 1569
    :goto_1
    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap$Submap;->bottom:Z

    if-nez p1, :cond_4

    iget-object p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap;

    iget-short v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap$Submap;->from:S

    invoke-virtual {p1, v4, v0}, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap;->compare(SS)I

    move-result p1

    if-lez p1, :cond_3

    move p1, v4

    goto :goto_2

    :cond_3
    iget-short p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap$Submap;->from:S

    :goto_2
    move v2, p1

    goto :goto_3

    :cond_4
    move v2, v4

    .line 1570
    :goto_3
    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap$Submap;->top:Z

    if-nez p1, :cond_5

    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap$Submap;->bottom:Z

    if-nez p1, :cond_5

    iget-short p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap$Submap;->from:S

    if-ne v2, p1, :cond_5

    iget-short p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap$Submap;->to:S

    if-ne p2, p1, :cond_5

    return-object p0

    .line 1571
    :cond_5
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap$Submap;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap;

    const/4 v3, 0x0

    const/4 v5, 0x0

    move v4, p2

    invoke-direct/range {v0 .. v5}, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap$Submap;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap;SZSZ)V

    return-object v0
.end method

.method public tailMap(S)Lit/unimi/dsi/fastutil/shorts/Short2ReferenceSortedMap;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(S)",
            "Lit/unimi/dsi/fastutil/shorts/Short2ReferenceSortedMap<",
            "TV;>;"
        }
    .end annotation

    .line 1561
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap$Submap;->bottom:Z

    if-eqz v0, :cond_0

    new-instance v1, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap$Submap;

    iget-object v2, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap;

    iget-short v5, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap$Submap;->to:S

    iget-boolean v6, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap$Submap;->top:Z

    const/4 v4, 0x0

    move v3, p1

    invoke-direct/range {v1 .. v6}, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap$Submap;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap;SZSZ)V

    return-object v1

    :cond_0
    move v3, p1

    .line 1562
    iget-object p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap;

    iget-short v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap$Submap;->from:S

    invoke-virtual {p1, v3, v0}, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap;->compare(SS)I

    move-result p1

    if-lez p1, :cond_1

    new-instance v2, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap$Submap;

    move v4, v3

    iget-object v3, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap;

    iget-short v6, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap$Submap;->to:S

    iget-boolean v7, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap$Submap;->top:Z

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap$Submap;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap;SZSZ)V

    return-object v2

    :cond_1
    return-object p0
.end method

.method public values()Lit/unimi/dsi/fastutil/objects/ReferenceCollection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ReferenceCollection<",
            "TV;>;"
        }
    .end annotation

    .line 1465
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap$Submap;->values:Lit/unimi/dsi/fastutil/objects/ReferenceCollection;

    if-nez v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap$Submap$2;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap$Submap$2;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap$Submap;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap$Submap;->values:Lit/unimi/dsi/fastutil/objects/ReferenceCollection;

    .line 1486
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap$Submap;->values:Lit/unimi/dsi/fastutil/objects/ReferenceCollection;

    return-object p0
.end method

.method public bridge synthetic values()Ljava/util/Collection;
    .locals 0

    .line 1308
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceAVLTreeMap$Submap;->values()Lit/unimi/dsi/fastutil/objects/ReferenceCollection;

    move-result-object p0

    return-object p0
.end method
