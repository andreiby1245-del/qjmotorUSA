.class final Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Submap;
.super Lit/unimi/dsi/fastutil/objects/AbstractObject2ReferenceSortedMap;
.source "Object2ReferenceAVLTreeMap.java"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "Submap"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Submap$SubmapIterator;,
        Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Submap$KeySet;,
        Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Submap$SubmapValueIterator;,
        Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Submap$SubmapKeyIterator;,
        Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Submap$SubmapEntryIterator;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/objects/AbstractObject2ReferenceSortedMap<",
        "TK;TV;>;",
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
            "Lit/unimi/dsi/fastutil/objects/Object2ReferenceMap$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation
.end field

.field from:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TK;"
        }
    .end annotation
.end field

.field protected transient keys:Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lit/unimi/dsi/fastutil/objects/ObjectSortedSet<",
            "TK;>;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;

.field to:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TK;"
        }
    .end annotation
.end field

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
.method public constructor <init>(Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;Ljava/lang/Object;ZLjava/lang/Object;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;ZTK;Z)V"
        }
    .end annotation

    .line 1327
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/AbstractObject2ReferenceSortedMap;-><init>()V

    if-nez p3, :cond_1

    if-nez p5, :cond_1

    .line 1328
    invoke-virtual {p1, p2, p4}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "Start key ("

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ") is larger than end key ("

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ")"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 1329
    :cond_1
    :goto_0
    iput-object p2, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Submap;->from:Ljava/lang/Object;

    .line 1330
    iput-boolean p3, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Submap;->bottom:Z

    .line 1331
    iput-object p4, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Submap;->to:Ljava/lang/Object;

    .line 1332
    iput-boolean p5, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Submap;->top:Z

    .line 1333
    iget-object p1, p1, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;->defRetValue:Ljava/lang/Object;

    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Submap;->defRetValue:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 1

    .line 1338
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Submap$SubmapIterator;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Submap$SubmapIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Submap;)V

    .line 1339
    :goto_0
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Submap$SubmapIterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 1340
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Submap$SubmapIterator;->nextEntry()Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    .line 1341
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Submap$SubmapIterator;->remove()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public comparator()Ljava/util/Comparator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Comparator<",
            "-TK;>;"
        }
    .end annotation

    .line 1542
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;->actualComparator:Ljava/util/Comparator;

    return-object p0
.end method

.method public containsKey(Ljava/lang/Object;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 1485
    :cond_0
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Submap;->in(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method

.method public containsValue(Ljava/lang/Object;)Z
    .locals 1

    .line 1490
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Submap$SubmapIterator;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Submap$SubmapIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Submap;)V

    .line 1492
    :cond_0
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Submap$SubmapIterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 1493
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Submap$SubmapIterator;->nextEntry()Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    move-result-object p0

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->value:Ljava/lang/Object;

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public firstEntry()Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1572
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;->tree:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 1576
    :cond_0
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Submap;->bottom:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;->firstEntry:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    goto :goto_0

    .line 1578
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;

    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Submap;->from:Ljava/lang/Object;

    invoke-virtual {v0, v2}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;->locateKey(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    move-result-object v0

    .line 1580
    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;

    iget-object v3, v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->key:Ljava/lang/Object;

    iget-object v4, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Submap;->from:Ljava/lang/Object;

    invoke-virtual {v2, v3, v4}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    if-gez v2, :cond_2

    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->next()Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    move-result-object v0

    :cond_2
    :goto_0
    if-eqz v0, :cond_4

    .line 1584
    iget-boolean v2, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Submap;->top:Z

    if-nez v2, :cond_3

    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;

    iget-object v3, v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->key:Ljava/lang/Object;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Submap;->to:Ljava/lang/Object;

    invoke-virtual {v2, v3, p0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    if-ltz p0, :cond_3

    goto :goto_1

    :cond_3
    return-object v0

    :cond_4
    :goto_1
    return-object v1
.end method

.method public firstKey()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TK;"
        }
    .end annotation

    .line 1612
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Submap;->firstEntry()Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 1614
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->key:Ljava/lang/Object;

    return-object p0

    .line 1613
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TV;"
        }
    .end annotation

    .line 1504
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Submap;->in(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;

    invoke-virtual {v0, p1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;->findKey(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p1, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->value:Ljava/lang/Object;

    return-object p0

    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Submap;->defRetValue:Ljava/lang/Object;

    return-object p0
.end method

.method public headMap(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Object2ReferenceSortedMap;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)",
            "Lit/unimi/dsi/fastutil/objects/Object2ReferenceSortedMap<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1547
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Submap;->top:Z

    if-eqz v0, :cond_0

    new-instance v1, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Submap;

    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;

    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Submap;->from:Ljava/lang/Object;

    iget-boolean v4, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Submap;->bottom:Z

    const/4 v6, 0x0

    move-object v5, p1

    invoke-direct/range {v1 .. v6}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Submap;-><init>(Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;Ljava/lang/Object;ZLjava/lang/Object;Z)V

    return-object v1

    :cond_0
    move-object v5, p1

    .line 1548
    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;

    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Submap;->to:Ljava/lang/Object;

    invoke-virtual {p1, v5, v0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p1

    if-gez p1, :cond_1

    new-instance v2, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Submap;

    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;

    iget-object v4, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Submap;->from:Ljava/lang/Object;

    move-object v6, v5

    iget-boolean v5, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Submap;->bottom:Z

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Submap;-><init>(Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;Ljava/lang/Object;ZLjava/lang/Object;Z)V

    return-object v2

    :cond_1
    return-object p0
.end method

.method public bridge synthetic headMap(Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 0

    .line 1302
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Submap;->headMap(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Object2ReferenceSortedMap;

    move-result-object p0

    return-object p0
.end method

.method final in(Ljava/lang/Object;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)Z"
        }
    .end annotation

    .line 1352
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Submap;->bottom:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Submap;->from:Ljava/lang/Object;

    invoke-virtual {v0, p1, v1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_1

    :cond_0
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Submap;->top:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Submap;->to:Ljava/lang/Object;

    invoke-virtual {v0, p1, p0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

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

    .line 1537
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Submap$SubmapIterator;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Submap$SubmapIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Submap;)V

    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Submap$SubmapIterator;->hasNext()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public bridge synthetic keySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .locals 0

    .line 1302
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Submap;->keySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public keySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectSortedSet<",
            "TK;>;"
        }
    .end annotation

    .line 1451
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Submap;->keys:Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    if-nez v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Submap$KeySet;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Submap$KeySet;-><init>(Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Submap;Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$1;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Submap;->keys:Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    .line 1452
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Submap;->keys:Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    return-object p0
.end method

.method public bridge synthetic keySet()Ljava/util/Set;
    .locals 0

    .line 1302
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Submap;->keySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public lastEntry()Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1594
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;->tree:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 1598
    :cond_0
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Submap;->top:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;->lastEntry:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    goto :goto_0

    .line 1600
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;

    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Submap;->to:Ljava/lang/Object;

    invoke-virtual {v0, v2}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;->locateKey(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    move-result-object v0

    .line 1602
    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;

    iget-object v3, v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->key:Ljava/lang/Object;

    iget-object v4, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Submap;->to:Ljava/lang/Object;

    invoke-virtual {v2, v3, v4}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    if-ltz v2, :cond_2

    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->prev()Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    move-result-object v0

    :cond_2
    :goto_0
    if-eqz v0, :cond_4

    .line 1606
    iget-boolean v2, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Submap;->bottom:Z

    if-nez v2, :cond_3

    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;

    iget-object v3, v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->key:Ljava/lang/Object;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Submap;->from:Ljava/lang/Object;

    invoke-virtual {v2, v3, p0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    if-gez p0, :cond_3

    goto :goto_1

    :cond_3
    return-object v0

    :cond_4
    :goto_1
    return-object v1
.end method

.method public lastKey()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TK;"
        }
    .end annotation

    .line 1619
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Submap;->lastEntry()Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 1621
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->key:Ljava/lang/Object;

    return-object p0

    .line 1620
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public bridge synthetic object2ReferenceEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .locals 0

    .line 1302
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Submap;->object2ReferenceEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public object2ReferenceEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectSortedSet<",
            "Lit/unimi/dsi/fastutil/objects/Object2ReferenceMap$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation

    .line 1357
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Submap;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    if-nez v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Submap$1;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Submap$1;-><init>(Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Submap;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Submap;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    .line 1434
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Submap;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    return-object p0
.end method

.method public put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)TV;"
        }
    .end annotation

    .line 1509
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;->modified:Z

    .line 1510
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Submap;->in(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Key ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ") out of range ["

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Submap;->bottom:Z

    const-string v1, "-"

    if-eqz p1, :cond_0

    move-object p1, v1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Submap;->from:Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Submap;->top:Z

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Submap;->to:Ljava/lang/Object;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 1511
    :cond_2
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;

    invoke-virtual {v0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 1512
    iget-object p2, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;

    iget-boolean p2, p2, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;->modified:Z

    if-eqz p2, :cond_3

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Submap;->defRetValue:Ljava/lang/Object;

    return-object p0

    :cond_3
    return-object p1
.end method

.method public remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TV;"
        }
    .end annotation

    .line 1518
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;->modified:Z

    .line 1519
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Submap;->in(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Submap;->defRetValue:Ljava/lang/Object;

    return-object p0

    .line 1520
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;

    invoke-virtual {v0, p1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 1521
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;

    iget-boolean v0, v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;->modified:Z

    if-eqz v0, :cond_1

    return-object p1

    :cond_1
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Submap;->defRetValue:Ljava/lang/Object;

    return-object p0
.end method

.method public size()I
    .locals 2

    .line 1526
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Submap$SubmapIterator;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Submap$SubmapIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Submap;)V

    const/4 p0, 0x0

    .line 1528
    :goto_0
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Submap$SubmapIterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    add-int/lit8 p0, p0, 0x1

    .line 1530
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Submap$SubmapIterator;->nextEntry()Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    goto :goto_0

    :cond_0
    return p0
.end method

.method public subMap(Ljava/lang/Object;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Object2ReferenceSortedMap;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TK;)",
            "Lit/unimi/dsi/fastutil/objects/Object2ReferenceSortedMap<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1559
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Submap;->top:Z

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Submap;->bottom:Z

    if-eqz v1, :cond_0

    new-instance v2, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Submap;

    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object v4, p1

    move-object v6, p2

    invoke-direct/range {v2 .. v7}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Submap;-><init>(Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;Ljava/lang/Object;ZLjava/lang/Object;Z)V

    return-object v2

    :cond_0
    move-object v4, p1

    move-object v6, p2

    if-nez v0, :cond_2

    .line 1560
    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;

    iget-object p2, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Submap;->to:Ljava/lang/Object;

    invoke-virtual {p1, v6, p2}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p1

    if-gez p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Submap;->to:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    :goto_0
    move-object p2, v6

    .line 1561
    :goto_1
    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Submap;->bottom:Z

    if-nez p1, :cond_4

    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;

    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Submap;->from:Ljava/lang/Object;

    invoke-virtual {p1, v4, v0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p1

    if-lez p1, :cond_3

    move-object p1, v4

    goto :goto_2

    :cond_3
    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Submap;->from:Ljava/lang/Object;

    :goto_2
    move-object v2, p1

    goto :goto_3

    :cond_4
    move-object v2, v4

    .line 1562
    :goto_3
    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Submap;->top:Z

    if-nez p1, :cond_5

    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Submap;->bottom:Z

    if-nez p1, :cond_5

    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Submap;->from:Ljava/lang/Object;

    if-ne v2, p1, :cond_5

    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Submap;->to:Ljava/lang/Object;

    if-ne p2, p1, :cond_5

    return-object p0

    .line 1563
    :cond_5
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Submap;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Submap;-><init>(Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;Ljava/lang/Object;ZLjava/lang/Object;Z)V

    return-object v0
.end method

.method public bridge synthetic subMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 0

    .line 1302
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Submap;->subMap(Ljava/lang/Object;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Object2ReferenceSortedMap;

    move-result-object p0

    return-object p0
.end method

.method public tailMap(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Object2ReferenceSortedMap;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)",
            "Lit/unimi/dsi/fastutil/objects/Object2ReferenceSortedMap<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1553
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Submap;->bottom:Z

    if-eqz v0, :cond_0

    new-instance v1, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Submap;

    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;

    iget-object v5, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Submap;->to:Ljava/lang/Object;

    iget-boolean v6, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Submap;->top:Z

    const/4 v4, 0x0

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Submap;-><init>(Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;Ljava/lang/Object;ZLjava/lang/Object;Z)V

    return-object v1

    :cond_0
    move-object v3, p1

    .line 1554
    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;

    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Submap;->from:Ljava/lang/Object;

    invoke-virtual {p1, v3, v0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p1

    if-lez p1, :cond_1

    new-instance v2, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Submap;

    move-object v4, v3

    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;

    iget-object v6, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Submap;->to:Ljava/lang/Object;

    iget-boolean v7, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Submap;->top:Z

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Submap;-><init>(Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;Ljava/lang/Object;ZLjava/lang/Object;Z)V

    return-object v2

    :cond_1
    return-object p0
.end method

.method public bridge synthetic tailMap(Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 0

    .line 1302
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Submap;->tailMap(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Object2ReferenceSortedMap;

    move-result-object p0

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

    .line 1457
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Submap;->values:Lit/unimi/dsi/fastutil/objects/ReferenceCollection;

    if-nez v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Submap$2;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Submap$2;-><init>(Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Submap;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Submap;->values:Lit/unimi/dsi/fastutil/objects/ReferenceCollection;

    .line 1478
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Submap;->values:Lit/unimi/dsi/fastutil/objects/ReferenceCollection;

    return-object p0
.end method

.method public bridge synthetic values()Ljava/util/Collection;
    .locals 0

    .line 1302
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Submap;->values()Lit/unimi/dsi/fastutil/objects/ReferenceCollection;

    move-result-object p0

    return-object p0
.end method
