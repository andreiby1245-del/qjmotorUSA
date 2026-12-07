.class final Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Submap;
.super Lit/unimi/dsi/fastutil/objects/AbstractObject2DoubleSortedMap;
.source "Object2DoubleAVLTreeMap.java"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "Submap"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Submap$SubmapIterator;,
        Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Submap$KeySet;,
        Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Submap$SubmapValueIterator;,
        Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Submap$SubmapKeyIterator;,
        Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Submap$SubmapEntryIterator;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/objects/AbstractObject2DoubleSortedMap<",
        "TK;>;",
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
            "Lit/unimi/dsi/fastutil/objects/Object2DoubleMap$Entry<",
            "TK;>;>;"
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

.field final synthetic this$0:Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap;

.field to:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TK;"
        }
    .end annotation
.end field

.field top:Z

.field protected transient values:Lit/unimi/dsi/fastutil/doubles/DoubleCollection;


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap;Ljava/lang/Object;ZLjava/lang/Object;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;ZTK;Z)V"
        }
    .end annotation

    .line 1353
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap;

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/AbstractObject2DoubleSortedMap;-><init>()V

    if-nez p3, :cond_1

    if-nez p5, :cond_1

    .line 1354
    invoke-virtual {p1, p2, p4}, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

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

    .line 1355
    :cond_1
    :goto_0
    iput-object p2, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Submap;->from:Ljava/lang/Object;

    .line 1356
    iput-boolean p3, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Submap;->bottom:Z

    .line 1357
    iput-object p4, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Submap;->to:Ljava/lang/Object;

    .line 1358
    iput-boolean p5, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Submap;->top:Z

    .line 1359
    iget-wide p1, p1, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap;->defRetValue:D

    iput-wide p1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Submap;->defRetValue:D

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 1

    .line 1364
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Submap$SubmapIterator;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Submap$SubmapIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Submap;)V

    .line 1365
    :goto_0
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Submap$SubmapIterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 1366
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Submap$SubmapIterator;->nextEntry()Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Entry;

    .line 1367
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Submap$SubmapIterator;->remove()V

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

    .line 1570
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap;->actualComparator:Ljava/util/Comparator;

    return-object p0
.end method

.method public containsKey(Ljava/lang/Object;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 1513
    :cond_0
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Submap;->in(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method

.method public containsValue(D)Z
    .locals 5

    .line 1518
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Submap$SubmapIterator;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Submap$SubmapIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Submap;)V

    .line 1520
    :cond_0
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Submap$SubmapIterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 1521
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Submap$SubmapIterator;->nextEntry()Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Entry;

    move-result-object p0

    iget-wide v1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Entry;->value:D

    .line 1522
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

.method public firstEntry()Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Entry;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Entry<",
            "TK;>;"
        }
    .end annotation

    .line 1600
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap;->tree:Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Entry;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 1604
    :cond_0
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Submap;->bottom:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap;->firstEntry:Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Entry;

    goto :goto_0

    .line 1606
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap;

    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Submap;->from:Ljava/lang/Object;

    invoke-virtual {v0, v2}, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap;->locateKey(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Entry;

    move-result-object v0

    .line 1608
    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap;

    iget-object v3, v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Entry;->key:Ljava/lang/Object;

    iget-object v4, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Submap;->from:Ljava/lang/Object;

    invoke-virtual {v2, v3, v4}, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    if-gez v2, :cond_2

    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Entry;->next()Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Entry;

    move-result-object v0

    :cond_2
    :goto_0
    if-eqz v0, :cond_4

    .line 1612
    iget-boolean v2, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Submap;->top:Z

    if-nez v2, :cond_3

    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap;

    iget-object v3, v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Entry;->key:Ljava/lang/Object;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Submap;->to:Ljava/lang/Object;

    invoke-virtual {v2, v3, p0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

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

    .line 1640
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Submap;->firstEntry()Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Entry;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 1642
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Entry;->key:Ljava/lang/Object;

    return-object p0

    .line 1641
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public getDouble(Ljava/lang/Object;)D
    .locals 1

    .line 1532
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Submap;->in(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap;

    invoke-virtual {v0, p1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap;->findKey(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Entry;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-wide p0, p1, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Entry;->value:D

    return-wide p0

    :cond_0
    iget-wide p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Submap;->defRetValue:D

    return-wide p0
.end method

.method public headMap(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Object2DoubleSortedMap;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)",
            "Lit/unimi/dsi/fastutil/objects/Object2DoubleSortedMap<",
            "TK;>;"
        }
    .end annotation

    .line 1575
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Submap;->top:Z

    if-eqz v0, :cond_0

    new-instance v1, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Submap;

    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap;

    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Submap;->from:Ljava/lang/Object;

    iget-boolean v4, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Submap;->bottom:Z

    const/4 v6, 0x0

    move-object v5, p1

    invoke-direct/range {v1 .. v6}, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Submap;-><init>(Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap;Ljava/lang/Object;ZLjava/lang/Object;Z)V

    return-object v1

    :cond_0
    move-object v5, p1

    .line 1576
    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap;

    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Submap;->to:Ljava/lang/Object;

    invoke-virtual {p1, v5, v0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p1

    if-gez p1, :cond_1

    new-instance v2, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Submap;

    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap;

    iget-object v4, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Submap;->from:Ljava/lang/Object;

    move-object v6, v5

    iget-boolean v5, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Submap;->bottom:Z

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Submap;-><init>(Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap;Ljava/lang/Object;ZLjava/lang/Object;Z)V

    return-object v2

    :cond_1
    return-object p0
.end method

.method public bridge synthetic headMap(Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 0

    .line 1328
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Submap;->headMap(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Object2DoubleSortedMap;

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

    .line 1378
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Submap;->bottom:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Submap;->from:Ljava/lang/Object;

    invoke-virtual {v0, p1, v1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_1

    :cond_0
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Submap;->top:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Submap;->to:Ljava/lang/Object;

    invoke-virtual {v0, p1, p0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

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

    .line 1565
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Submap$SubmapIterator;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Submap$SubmapIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Submap;)V

    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Submap$SubmapIterator;->hasNext()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public bridge synthetic keySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .locals 0

    .line 1328
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Submap;->keySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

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

    .line 1479
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Submap;->keys:Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    if-nez v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Submap$KeySet;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Submap$KeySet;-><init>(Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Submap;Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$1;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Submap;->keys:Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    .line 1480
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Submap;->keys:Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    return-object p0
.end method

.method public bridge synthetic keySet()Ljava/util/Set;
    .locals 0

    .line 1328
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Submap;->keySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public lastEntry()Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Entry;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Entry<",
            "TK;>;"
        }
    .end annotation

    .line 1622
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap;->tree:Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Entry;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 1626
    :cond_0
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Submap;->top:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap;->lastEntry:Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Entry;

    goto :goto_0

    .line 1628
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap;

    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Submap;->to:Ljava/lang/Object;

    invoke-virtual {v0, v2}, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap;->locateKey(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Entry;

    move-result-object v0

    .line 1630
    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap;

    iget-object v3, v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Entry;->key:Ljava/lang/Object;

    iget-object v4, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Submap;->to:Ljava/lang/Object;

    invoke-virtual {v2, v3, v4}, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    if-ltz v2, :cond_2

    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Entry;->prev()Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Entry;

    move-result-object v0

    :cond_2
    :goto_0
    if-eqz v0, :cond_4

    .line 1634
    iget-boolean v2, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Submap;->bottom:Z

    if-nez v2, :cond_3

    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap;

    iget-object v3, v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Entry;->key:Ljava/lang/Object;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Submap;->from:Ljava/lang/Object;

    invoke-virtual {v2, v3, p0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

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

    .line 1647
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Submap;->lastEntry()Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Entry;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 1649
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Entry;->key:Ljava/lang/Object;

    return-object p0

    .line 1648
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public bridge synthetic object2DoubleEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .locals 0

    .line 1328
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Submap;->object2DoubleEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public object2DoubleEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectSortedSet<",
            "Lit/unimi/dsi/fastutil/objects/Object2DoubleMap$Entry<",
            "TK;>;>;"
        }
    .end annotation

    .line 1383
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Submap;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    if-nez v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Submap$1;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Submap$1;-><init>(Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Submap;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Submap;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    .line 1462
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Submap;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    return-object p0
.end method

.method public put(Ljava/lang/Object;D)D
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;D)D"
        }
    .end annotation

    .line 1537
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap;->modified:Z

    .line 1538
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Submap;->in(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "Key ("

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ") out of range ["

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Submap;->bottom:Z

    const-string v0, "-"

    if-eqz p1, :cond_0

    move-object p1, v0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Submap;->from:Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Submap;->top:Z

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Submap;->to:Ljava/lang/Object;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 1539
    :cond_2
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap;

    invoke-virtual {v0, p1, p2, p3}, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap;->put(Ljava/lang/Object;D)D

    move-result-wide p1

    .line 1540
    iget-object p3, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap;

    iget-boolean p3, p3, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap;->modified:Z

    if-eqz p3, :cond_3

    iget-wide p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Submap;->defRetValue:D

    return-wide p0

    :cond_3
    return-wide p1
.end method

.method public removeDouble(Ljava/lang/Object;)D
    .locals 2

    .line 1546
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap;->modified:Z

    .line 1547
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Submap;->in(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Submap;->defRetValue:D

    return-wide p0

    .line 1548
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap;

    invoke-virtual {v0, p1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap;->removeDouble(Ljava/lang/Object;)D

    move-result-wide v0

    .line 1549
    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap;

    iget-boolean p1, p1, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap;->modified:Z

    if-eqz p1, :cond_1

    return-wide v0

    :cond_1
    iget-wide p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Submap;->defRetValue:D

    return-wide p0
.end method

.method public size()I
    .locals 2

    .line 1554
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Submap$SubmapIterator;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Submap$SubmapIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Submap;)V

    const/4 p0, 0x0

    .line 1556
    :goto_0
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Submap$SubmapIterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    add-int/lit8 p0, p0, 0x1

    .line 1558
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Submap$SubmapIterator;->nextEntry()Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Entry;

    goto :goto_0

    :cond_0
    return p0
.end method

.method public subMap(Ljava/lang/Object;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Object2DoubleSortedMap;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TK;)",
            "Lit/unimi/dsi/fastutil/objects/Object2DoubleSortedMap<",
            "TK;>;"
        }
    .end annotation

    .line 1587
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Submap;->top:Z

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Submap;->bottom:Z

    if-eqz v1, :cond_0

    new-instance v2, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Submap;

    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap;

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object v4, p1

    move-object v6, p2

    invoke-direct/range {v2 .. v7}, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Submap;-><init>(Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap;Ljava/lang/Object;ZLjava/lang/Object;Z)V

    return-object v2

    :cond_0
    move-object v4, p1

    move-object v6, p2

    if-nez v0, :cond_2

    .line 1588
    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap;

    iget-object p2, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Submap;->to:Ljava/lang/Object;

    invoke-virtual {p1, v6, p2}, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p1

    if-gez p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Submap;->to:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    :goto_0
    move-object p2, v6

    .line 1589
    :goto_1
    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Submap;->bottom:Z

    if-nez p1, :cond_4

    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap;

    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Submap;->from:Ljava/lang/Object;

    invoke-virtual {p1, v4, v0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p1

    if-lez p1, :cond_3

    move-object p1, v4

    goto :goto_2

    :cond_3
    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Submap;->from:Ljava/lang/Object;

    :goto_2
    move-object v2, p1

    goto :goto_3

    :cond_4
    move-object v2, v4

    .line 1590
    :goto_3
    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Submap;->top:Z

    if-nez p1, :cond_5

    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Submap;->bottom:Z

    if-nez p1, :cond_5

    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Submap;->from:Ljava/lang/Object;

    if-ne v2, p1, :cond_5

    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Submap;->to:Ljava/lang/Object;

    if-ne p2, p1, :cond_5

    return-object p0

    .line 1591
    :cond_5
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Submap;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap;

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Submap;-><init>(Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap;Ljava/lang/Object;ZLjava/lang/Object;Z)V

    return-object v0
.end method

.method public bridge synthetic subMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 0

    .line 1328
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Submap;->subMap(Ljava/lang/Object;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Object2DoubleSortedMap;

    move-result-object p0

    return-object p0
.end method

.method public tailMap(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Object2DoubleSortedMap;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)",
            "Lit/unimi/dsi/fastutil/objects/Object2DoubleSortedMap<",
            "TK;>;"
        }
    .end annotation

    .line 1581
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Submap;->bottom:Z

    if-eqz v0, :cond_0

    new-instance v1, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Submap;

    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap;

    iget-object v5, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Submap;->to:Ljava/lang/Object;

    iget-boolean v6, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Submap;->top:Z

    const/4 v4, 0x0

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Submap;-><init>(Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap;Ljava/lang/Object;ZLjava/lang/Object;Z)V

    return-object v1

    :cond_0
    move-object v3, p1

    .line 1582
    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap;

    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Submap;->from:Ljava/lang/Object;

    invoke-virtual {p1, v3, v0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p1

    if-lez p1, :cond_1

    new-instance v2, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Submap;

    move-object v4, v3

    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap;

    iget-object v6, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Submap;->to:Ljava/lang/Object;

    iget-boolean v7, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Submap;->top:Z

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Submap;-><init>(Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap;Ljava/lang/Object;ZLjava/lang/Object;Z)V

    return-object v2

    :cond_1
    return-object p0
.end method

.method public bridge synthetic tailMap(Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 0

    .line 1328
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Submap;->tailMap(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Object2DoubleSortedMap;

    move-result-object p0

    return-object p0
.end method

.method public values()Lit/unimi/dsi/fastutil/doubles/DoubleCollection;
    .locals 1

    .line 1485
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Submap;->values:Lit/unimi/dsi/fastutil/doubles/DoubleCollection;

    if-nez v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Submap$2;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Submap$2;-><init>(Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Submap;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Submap;->values:Lit/unimi/dsi/fastutil/doubles/DoubleCollection;

    .line 1506
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Submap;->values:Lit/unimi/dsi/fastutil/doubles/DoubleCollection;

    return-object p0
.end method

.method public bridge synthetic values()Ljava/util/Collection;
    .locals 0

    .line 1328
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Submap;->values()Lit/unimi/dsi/fastutil/doubles/DoubleCollection;

    move-result-object p0

    return-object p0
.end method
