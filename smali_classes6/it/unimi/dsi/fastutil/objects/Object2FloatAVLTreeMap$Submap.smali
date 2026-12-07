.class final Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Submap;
.super Lit/unimi/dsi/fastutil/objects/AbstractObject2FloatSortedMap;
.source "Object2FloatAVLTreeMap.java"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "Submap"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Submap$SubmapIterator;,
        Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Submap$KeySet;,
        Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Submap$SubmapValueIterator;,
        Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Submap$SubmapKeyIterator;,
        Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Submap$SubmapEntryIterator;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/objects/AbstractObject2FloatSortedMap<",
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
            "Lit/unimi/dsi/fastutil/objects/Object2FloatMap$Entry<",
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

.field final synthetic this$0:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;

.field to:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TK;"
        }
    .end annotation
.end field

.field top:Z

.field protected transient values:Lit/unimi/dsi/fastutil/floats/FloatCollection;


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;Ljava/lang/Object;ZLjava/lang/Object;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;ZTK;Z)V"
        }
    .end annotation

    .line 1353
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/AbstractObject2FloatSortedMap;-><init>()V

    if-nez p3, :cond_1

    if-nez p5, :cond_1

    .line 1354
    invoke-virtual {p1, p2, p4}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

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
    iput-object p2, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Submap;->from:Ljava/lang/Object;

    .line 1356
    iput-boolean p3, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Submap;->bottom:Z

    .line 1357
    iput-object p4, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Submap;->to:Ljava/lang/Object;

    .line 1358
    iput-boolean p5, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Submap;->top:Z

    .line 1359
    iget p1, p1, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;->defRetValue:F

    iput p1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Submap;->defRetValue:F

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 1

    .line 1364
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Submap$SubmapIterator;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Submap$SubmapIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Submap;)V

    .line 1365
    :goto_0
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Submap$SubmapIterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 1366
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Submap$SubmapIterator;->nextEntry()Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    .line 1367
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Submap$SubmapIterator;->remove()V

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
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;->actualComparator:Ljava/util/Comparator;

    return-object p0
.end method

.method public containsKey(Ljava/lang/Object;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 1513
    :cond_0
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Submap;->in(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method

.method public containsValue(F)Z
    .locals 2

    .line 1518
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Submap$SubmapIterator;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Submap$SubmapIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Submap;)V

    .line 1520
    :cond_0
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Submap$SubmapIterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 1521
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Submap$SubmapIterator;->nextEntry()Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    move-result-object p0

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->value:F

    .line 1522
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

.method public firstEntry()Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry<",
            "TK;>;"
        }
    .end annotation

    .line 1600
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;->tree:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 1604
    :cond_0
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Submap;->bottom:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;->firstEntry:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    goto :goto_0

    .line 1606
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;

    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Submap;->from:Ljava/lang/Object;

    invoke-virtual {v0, v2}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;->locateKey(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    move-result-object v0

    .line 1608
    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;

    iget-object v3, v0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->key:Ljava/lang/Object;

    iget-object v4, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Submap;->from:Ljava/lang/Object;

    invoke-virtual {v2, v3, v4}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    if-gez v2, :cond_2

    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->next()Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    move-result-object v0

    :cond_2
    :goto_0
    if-eqz v0, :cond_4

    .line 1612
    iget-boolean v2, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Submap;->top:Z

    if-nez v2, :cond_3

    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;

    iget-object v3, v0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->key:Ljava/lang/Object;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Submap;->to:Ljava/lang/Object;

    invoke-virtual {v2, v3, p0}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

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
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Submap;->firstEntry()Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 1642
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->key:Ljava/lang/Object;

    return-object p0

    .line 1641
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public getFloat(Ljava/lang/Object;)F
    .locals 1

    .line 1532
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Submap;->in(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;

    invoke-virtual {v0, p1}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;->findKey(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    move-result-object p1

    if-eqz p1, :cond_0

    iget p0, p1, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->value:F

    return p0

    :cond_0
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Submap;->defRetValue:F

    return p0
.end method

.method public headMap(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Object2FloatSortedMap;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)",
            "Lit/unimi/dsi/fastutil/objects/Object2FloatSortedMap<",
            "TK;>;"
        }
    .end annotation

    .line 1575
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Submap;->top:Z

    if-eqz v0, :cond_0

    new-instance v1, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Submap;

    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;

    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Submap;->from:Ljava/lang/Object;

    iget-boolean v4, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Submap;->bottom:Z

    const/4 v6, 0x0

    move-object v5, p1

    invoke-direct/range {v1 .. v6}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Submap;-><init>(Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;Ljava/lang/Object;ZLjava/lang/Object;Z)V

    return-object v1

    :cond_0
    move-object v5, p1

    .line 1576
    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;

    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Submap;->to:Ljava/lang/Object;

    invoke-virtual {p1, v5, v0}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p1

    if-gez p1, :cond_1

    new-instance v2, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Submap;

    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;

    iget-object v4, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Submap;->from:Ljava/lang/Object;

    move-object v6, v5

    iget-boolean v5, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Submap;->bottom:Z

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Submap;-><init>(Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;Ljava/lang/Object;ZLjava/lang/Object;Z)V

    return-object v2

    :cond_1
    return-object p0
.end method

.method public bridge synthetic headMap(Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 0

    .line 1328
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Submap;->headMap(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Object2FloatSortedMap;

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
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Submap;->bottom:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Submap;->from:Ljava/lang/Object;

    invoke-virtual {v0, p1, v1}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_1

    :cond_0
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Submap;->top:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Submap;->to:Ljava/lang/Object;

    invoke-virtual {v0, p1, p0}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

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
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Submap$SubmapIterator;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Submap$SubmapIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Submap;)V

    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Submap$SubmapIterator;->hasNext()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public bridge synthetic keySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .locals 0

    .line 1328
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Submap;->keySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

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
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Submap;->keys:Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    if-nez v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Submap$KeySet;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Submap$KeySet;-><init>(Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Submap;Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$1;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Submap;->keys:Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    .line 1480
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Submap;->keys:Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    return-object p0
.end method

.method public bridge synthetic keySet()Ljava/util/Set;
    .locals 0

    .line 1328
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Submap;->keySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public lastEntry()Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry<",
            "TK;>;"
        }
    .end annotation

    .line 1622
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;->tree:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 1626
    :cond_0
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Submap;->top:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;->lastEntry:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    goto :goto_0

    .line 1628
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;

    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Submap;->to:Ljava/lang/Object;

    invoke-virtual {v0, v2}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;->locateKey(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    move-result-object v0

    .line 1630
    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;

    iget-object v3, v0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->key:Ljava/lang/Object;

    iget-object v4, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Submap;->to:Ljava/lang/Object;

    invoke-virtual {v2, v3, v4}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    if-ltz v2, :cond_2

    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->prev()Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    move-result-object v0

    :cond_2
    :goto_0
    if-eqz v0, :cond_4

    .line 1634
    iget-boolean v2, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Submap;->bottom:Z

    if-nez v2, :cond_3

    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;

    iget-object v3, v0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->key:Ljava/lang/Object;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Submap;->from:Ljava/lang/Object;

    invoke-virtual {v2, v3, p0}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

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
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Submap;->lastEntry()Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 1649
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->key:Ljava/lang/Object;

    return-object p0

    .line 1648
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public bridge synthetic object2FloatEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .locals 0

    .line 1328
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Submap;->object2FloatEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public object2FloatEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectSortedSet<",
            "Lit/unimi/dsi/fastutil/objects/Object2FloatMap$Entry<",
            "TK;>;>;"
        }
    .end annotation

    .line 1383
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Submap;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    if-nez v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Submap$1;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Submap$1;-><init>(Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Submap;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Submap;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    .line 1462
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Submap;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    return-object p0
.end method

.method public put(Ljava/lang/Object;F)F
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;F)F"
        }
    .end annotation

    .line 1537
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;->modified:Z

    .line 1538
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Submap;->in(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Key ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ") out of range ["

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Submap;->bottom:Z

    const-string v1, "-"

    if-eqz p1, :cond_0

    move-object p1, v1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Submap;->from:Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Submap;->top:Z

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Submap;->to:Ljava/lang/Object;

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

    .line 1539
    :cond_2
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;

    invoke-virtual {v0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;->put(Ljava/lang/Object;F)F

    move-result p1

    .line 1540
    iget-object p2, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;

    iget-boolean p2, p2, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;->modified:Z

    if-eqz p2, :cond_3

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Submap;->defRetValue:F

    return p0

    :cond_3
    return p1
.end method

.method public removeFloat(Ljava/lang/Object;)F
    .locals 2

    .line 1546
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;->modified:Z

    .line 1547
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Submap;->in(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Submap;->defRetValue:F

    return p0

    .line 1548
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;

    invoke-virtual {v0, p1}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;->removeFloat(Ljava/lang/Object;)F

    move-result p1

    .line 1549
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;

    iget-boolean v0, v0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;->modified:Z

    if-eqz v0, :cond_1

    return p1

    :cond_1
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Submap;->defRetValue:F

    return p0
.end method

.method public size()I
    .locals 2

    .line 1554
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Submap$SubmapIterator;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Submap$SubmapIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Submap;)V

    const/4 p0, 0x0

    .line 1556
    :goto_0
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Submap$SubmapIterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    add-int/lit8 p0, p0, 0x1

    .line 1558
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Submap$SubmapIterator;->nextEntry()Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    goto :goto_0

    :cond_0
    return p0
.end method

.method public subMap(Ljava/lang/Object;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Object2FloatSortedMap;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TK;)",
            "Lit/unimi/dsi/fastutil/objects/Object2FloatSortedMap<",
            "TK;>;"
        }
    .end annotation

    .line 1587
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Submap;->top:Z

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Submap;->bottom:Z

    if-eqz v1, :cond_0

    new-instance v2, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Submap;

    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object v4, p1

    move-object v6, p2

    invoke-direct/range {v2 .. v7}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Submap;-><init>(Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;Ljava/lang/Object;ZLjava/lang/Object;Z)V

    return-object v2

    :cond_0
    move-object v4, p1

    move-object v6, p2

    if-nez v0, :cond_2

    .line 1588
    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;

    iget-object p2, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Submap;->to:Ljava/lang/Object;

    invoke-virtual {p1, v6, p2}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p1

    if-gez p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Submap;->to:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    :goto_0
    move-object p2, v6

    .line 1589
    :goto_1
    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Submap;->bottom:Z

    if-nez p1, :cond_4

    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;

    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Submap;->from:Ljava/lang/Object;

    invoke-virtual {p1, v4, v0}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p1

    if-lez p1, :cond_3

    move-object p1, v4

    goto :goto_2

    :cond_3
    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Submap;->from:Ljava/lang/Object;

    :goto_2
    move-object v2, p1

    goto :goto_3

    :cond_4
    move-object v2, v4

    .line 1590
    :goto_3
    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Submap;->top:Z

    if-nez p1, :cond_5

    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Submap;->bottom:Z

    if-nez p1, :cond_5

    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Submap;->from:Ljava/lang/Object;

    if-ne v2, p1, :cond_5

    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Submap;->to:Ljava/lang/Object;

    if-ne p2, p1, :cond_5

    return-object p0

    .line 1591
    :cond_5
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Submap;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Submap;-><init>(Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;Ljava/lang/Object;ZLjava/lang/Object;Z)V

    return-object v0
.end method

.method public bridge synthetic subMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 0

    .line 1328
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Submap;->subMap(Ljava/lang/Object;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Object2FloatSortedMap;

    move-result-object p0

    return-object p0
.end method

.method public tailMap(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Object2FloatSortedMap;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)",
            "Lit/unimi/dsi/fastutil/objects/Object2FloatSortedMap<",
            "TK;>;"
        }
    .end annotation

    .line 1581
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Submap;->bottom:Z

    if-eqz v0, :cond_0

    new-instance v1, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Submap;

    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;

    iget-object v5, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Submap;->to:Ljava/lang/Object;

    iget-boolean v6, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Submap;->top:Z

    const/4 v4, 0x0

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Submap;-><init>(Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;Ljava/lang/Object;ZLjava/lang/Object;Z)V

    return-object v1

    :cond_0
    move-object v3, p1

    .line 1582
    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;

    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Submap;->from:Ljava/lang/Object;

    invoke-virtual {p1, v3, v0}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p1

    if-lez p1, :cond_1

    new-instance v2, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Submap;

    move-object v4, v3

    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;

    iget-object v6, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Submap;->to:Ljava/lang/Object;

    iget-boolean v7, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Submap;->top:Z

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Submap;-><init>(Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;Ljava/lang/Object;ZLjava/lang/Object;Z)V

    return-object v2

    :cond_1
    return-object p0
.end method

.method public bridge synthetic tailMap(Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 0

    .line 1328
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Submap;->tailMap(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Object2FloatSortedMap;

    move-result-object p0

    return-object p0
.end method

.method public values()Lit/unimi/dsi/fastutil/floats/FloatCollection;
    .locals 1

    .line 1485
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Submap;->values:Lit/unimi/dsi/fastutil/floats/FloatCollection;

    if-nez v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Submap$2;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Submap$2;-><init>(Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Submap;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Submap;->values:Lit/unimi/dsi/fastutil/floats/FloatCollection;

    .line 1506
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Submap;->values:Lit/unimi/dsi/fastutil/floats/FloatCollection;

    return-object p0
.end method

.method public bridge synthetic values()Ljava/util/Collection;
    .locals 0

    .line 1328
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Submap;->values()Lit/unimi/dsi/fastutil/floats/FloatCollection;

    move-result-object p0

    return-object p0
.end method
