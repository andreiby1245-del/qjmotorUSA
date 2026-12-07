.class final Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Submap;
.super Lit/unimi/dsi/fastutil/floats/AbstractFloat2ReferenceSortedMap;
.source "Float2ReferenceRBTreeMap.java"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "Submap"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Submap$SubmapIterator;,
        Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Submap$KeySet;,
        Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Submap$SubmapValueIterator;,
        Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Submap$SubmapKeyIterator;,
        Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Submap$SubmapEntryIterator;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/floats/AbstractFloat2ReferenceSortedMap<",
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
            "Lit/unimi/dsi/fastutil/floats/Float2ReferenceMap$Entry<",
            "TV;>;>;"
        }
    .end annotation
.end field

.field from:F

.field protected transient keys:Lit/unimi/dsi/fastutil/floats/FloatSortedSet;

.field final synthetic this$0:Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap;

.field to:F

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
.method public constructor <init>(Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap;FZFZ)V
    .locals 1

    .line 1276
    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap;

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/floats/AbstractFloat2ReferenceSortedMap;-><init>()V

    if-nez p3, :cond_1

    if-nez p5, :cond_1

    .line 1277
    invoke-virtual {p1, p2, p4}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap;->compare(FF)I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "Start key ("

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p2, ") is larger than end key ("

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p2, ")"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 1278
    :cond_1
    :goto_0
    iput p2, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Submap;->from:F

    .line 1279
    iput-boolean p3, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Submap;->bottom:Z

    .line 1280
    iput p4, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Submap;->to:F

    .line 1281
    iput-boolean p5, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Submap;->top:Z

    .line 1282
    iget-object p1, p1, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap;->defRetValue:Ljava/lang/Object;

    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Submap;->defRetValue:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 1

    .line 1287
    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Submap$SubmapIterator;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Submap$SubmapIterator;-><init>(Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Submap;)V

    .line 1288
    :goto_0
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Submap$SubmapIterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 1289
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Submap$SubmapIterator;->nextEntry()Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Entry;

    .line 1290
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Submap$SubmapIterator;->remove()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public comparator()Lit/unimi/dsi/fastutil/floats/FloatComparator;
    .locals 0

    .line 1493
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap;->actualComparator:Lit/unimi/dsi/fastutil/floats/FloatComparator;

    return-object p0
.end method

.method public bridge synthetic comparator()Ljava/util/Comparator;
    .locals 0

    .line 1251
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Submap;->comparator()Lit/unimi/dsi/fastutil/floats/FloatComparator;

    move-result-object p0

    return-object p0
.end method

.method public containsKey(F)Z
    .locals 1

    .line 1436
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Submap;->in(F)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap;->containsKey(F)Z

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

    .line 1441
    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Submap$SubmapIterator;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Submap$SubmapIterator;-><init>(Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Submap;)V

    .line 1443
    :cond_0
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Submap$SubmapIterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 1444
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Submap$SubmapIterator;->nextEntry()Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Entry;

    move-result-object p0

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Entry;->value:Ljava/lang/Object;

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public firstEntry()Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Entry;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Entry<",
            "TV;>;"
        }
    .end annotation

    .line 1523
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap;->tree:Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Entry;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 1527
    :cond_0
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Submap;->bottom:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap;->firstEntry:Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Entry;

    goto :goto_0

    .line 1529
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap;

    iget v2, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Submap;->from:F

    invoke-virtual {v0, v2}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap;->locateKey(F)Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Entry;

    move-result-object v0

    .line 1531
    iget-object v2, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap;

    iget v3, v0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Entry;->key:F

    iget v4, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Submap;->from:F

    invoke-virtual {v2, v3, v4}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap;->compare(FF)I

    move-result v2

    if-gez v2, :cond_2

    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Entry;->next()Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Entry;

    move-result-object v0

    :cond_2
    :goto_0
    if-eqz v0, :cond_4

    .line 1535
    iget-boolean v2, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Submap;->top:Z

    if-nez v2, :cond_3

    iget-object v2, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap;

    iget v3, v0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Entry;->key:F

    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Submap;->to:F

    invoke-virtual {v2, v3, p0}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap;->compare(FF)I

    move-result p0

    if-ltz p0, :cond_3

    goto :goto_1

    :cond_3
    return-object v0

    :cond_4
    :goto_1
    return-object v1
.end method

.method public firstFloatKey()F
    .locals 0

    .line 1563
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Submap;->firstEntry()Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Entry;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 1565
    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Entry;->key:F

    return p0

    .line 1564
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public bridge synthetic float2ReferenceEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .locals 0

    .line 1251
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Submap;->float2ReferenceEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public float2ReferenceEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectSortedSet<",
            "Lit/unimi/dsi/fastutil/floats/Float2ReferenceMap$Entry<",
            "TV;>;>;"
        }
    .end annotation

    .line 1306
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Submap;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    if-nez v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Submap$1;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Submap$1;-><init>(Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Submap;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Submap;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    .line 1385
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Submap;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    return-object p0
.end method

.method public get(F)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F)TV;"
        }
    .end annotation

    .line 1455
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Submap;->in(F)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap;

    invoke-virtual {v0, p1}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap;->findKey(F)Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Entry;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p1, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Entry;->value:Ljava/lang/Object;

    return-object p0

    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Submap;->defRetValue:Ljava/lang/Object;

    return-object p0
.end method

.method public headMap(F)Lit/unimi/dsi/fastutil/floats/Float2ReferenceSortedMap;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F)",
            "Lit/unimi/dsi/fastutil/floats/Float2ReferenceSortedMap<",
            "TV;>;"
        }
    .end annotation

    .line 1498
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Submap;->top:Z

    if-eqz v0, :cond_0

    new-instance v1, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Submap;

    iget-object v2, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap;

    iget v3, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Submap;->from:F

    iget-boolean v4, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Submap;->bottom:Z

    const/4 v6, 0x0

    move v5, p1

    invoke-direct/range {v1 .. v6}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Submap;-><init>(Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap;FZFZ)V

    return-object v1

    :cond_0
    move v5, p1

    .line 1499
    iget-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap;

    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Submap;->to:F

    invoke-virtual {p1, v5, v0}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap;->compare(FF)I

    move-result p1

    if-gez p1, :cond_1

    new-instance v2, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Submap;

    iget-object v3, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap;

    iget v4, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Submap;->from:F

    move v6, v5

    iget-boolean v5, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Submap;->bottom:Z

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Submap;-><init>(Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap;FZFZ)V

    return-object v2

    :cond_1
    return-object p0
.end method

.method final in(F)Z
    .locals 2

    .line 1301
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Submap;->bottom:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap;

    iget v1, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Submap;->from:F

    invoke-virtual {v0, p1, v1}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap;->compare(FF)I

    move-result v0

    if-ltz v0, :cond_1

    :cond_0
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Submap;->top:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Submap;->to:F

    invoke-virtual {v0, p1, p0}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap;->compare(FF)I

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

    .line 1488
    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Submap$SubmapIterator;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Submap$SubmapIterator;-><init>(Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Submap;)V

    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Submap$SubmapIterator;->hasNext()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public bridge synthetic keySet()Lit/unimi/dsi/fastutil/floats/FloatSet;
    .locals 0

    .line 1251
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Submap;->keySet()Lit/unimi/dsi/fastutil/floats/FloatSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public keySet()Lit/unimi/dsi/fastutil/floats/FloatSortedSet;
    .locals 2

    .line 1402
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Submap;->keys:Lit/unimi/dsi/fastutil/floats/FloatSortedSet;

    if-nez v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Submap$KeySet;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Submap$KeySet;-><init>(Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Submap;Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$1;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Submap;->keys:Lit/unimi/dsi/fastutil/floats/FloatSortedSet;

    .line 1403
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Submap;->keys:Lit/unimi/dsi/fastutil/floats/FloatSortedSet;

    return-object p0
.end method

.method public bridge synthetic keySet()Ljava/util/Set;
    .locals 0

    .line 1251
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Submap;->keySet()Lit/unimi/dsi/fastutil/floats/FloatSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public lastEntry()Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Entry;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Entry<",
            "TV;>;"
        }
    .end annotation

    .line 1545
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap;->tree:Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Entry;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 1549
    :cond_0
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Submap;->top:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap;->lastEntry:Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Entry;

    goto :goto_0

    .line 1551
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap;

    iget v2, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Submap;->to:F

    invoke-virtual {v0, v2}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap;->locateKey(F)Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Entry;

    move-result-object v0

    .line 1553
    iget-object v2, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap;

    iget v3, v0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Entry;->key:F

    iget v4, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Submap;->to:F

    invoke-virtual {v2, v3, v4}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap;->compare(FF)I

    move-result v2

    if-ltz v2, :cond_2

    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Entry;->prev()Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Entry;

    move-result-object v0

    :cond_2
    :goto_0
    if-eqz v0, :cond_4

    .line 1557
    iget-boolean v2, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Submap;->bottom:Z

    if-nez v2, :cond_3

    iget-object v2, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap;

    iget v3, v0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Entry;->key:F

    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Submap;->from:F

    invoke-virtual {v2, v3, p0}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap;->compare(FF)I

    move-result p0

    if-gez p0, :cond_3

    goto :goto_1

    :cond_3
    return-object v0

    :cond_4
    :goto_1
    return-object v1
.end method

.method public lastFloatKey()F
    .locals 0

    .line 1570
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Submap;->lastEntry()Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Entry;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 1572
    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Entry;->key:F

    return p0

    .line 1571
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public put(FLjava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FTV;)TV;"
        }
    .end annotation

    .line 1460
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap;->modified:Z

    .line 1461
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Submap;->in(F)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Key ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, ") out of range ["

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Submap;->bottom:Z

    const-string v1, "-"

    if-eqz p1, :cond_0

    move-object p1, v1

    goto :goto_0

    :cond_0
    iget p1, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Submap;->from:F

    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Submap;->top:Z

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Submap;->to:F

    invoke-static {p0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 1462
    :cond_2
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap;

    invoke-virtual {v0, p1, p2}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap;->put(FLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 1463
    iget-object p2, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap;

    iget-boolean p2, p2, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap;->modified:Z

    if-eqz p2, :cond_3

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Submap;->defRetValue:Ljava/lang/Object;

    return-object p0

    :cond_3
    return-object p1
.end method

.method public remove(F)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F)TV;"
        }
    .end annotation

    .line 1469
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap;->modified:Z

    .line 1470
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Submap;->in(F)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Submap;->defRetValue:Ljava/lang/Object;

    return-object p0

    .line 1471
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap;

    invoke-virtual {v0, p1}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap;->remove(F)Ljava/lang/Object;

    move-result-object p1

    .line 1472
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap;

    iget-boolean v0, v0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap;->modified:Z

    if-eqz v0, :cond_1

    return-object p1

    :cond_1
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Submap;->defRetValue:Ljava/lang/Object;

    return-object p0
.end method

.method public size()I
    .locals 2

    .line 1477
    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Submap$SubmapIterator;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Submap$SubmapIterator;-><init>(Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Submap;)V

    const/4 p0, 0x0

    .line 1479
    :goto_0
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Submap$SubmapIterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    add-int/lit8 p0, p0, 0x1

    .line 1481
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Submap$SubmapIterator;->nextEntry()Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Entry;

    goto :goto_0

    :cond_0
    return p0
.end method

.method public subMap(FF)Lit/unimi/dsi/fastutil/floats/Float2ReferenceSortedMap;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FF)",
            "Lit/unimi/dsi/fastutil/floats/Float2ReferenceSortedMap<",
            "TV;>;"
        }
    .end annotation

    .line 1510
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Submap;->top:Z

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Submap;->bottom:Z

    if-eqz v1, :cond_0

    new-instance v2, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Submap;

    iget-object v3, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap;

    const/4 v5, 0x0

    const/4 v7, 0x0

    move v4, p1

    move v6, p2

    invoke-direct/range {v2 .. v7}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Submap;-><init>(Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap;FZFZ)V

    return-object v2

    :cond_0
    move v4, p1

    move v6, p2

    if-nez v0, :cond_2

    .line 1511
    iget-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap;

    iget p2, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Submap;->to:F

    invoke-virtual {p1, v6, p2}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap;->compare(FF)I

    move-result p1

    if-gez p1, :cond_1

    goto :goto_0

    :cond_1
    iget p2, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Submap;->to:F

    goto :goto_1

    :cond_2
    :goto_0
    move p2, v6

    .line 1512
    :goto_1
    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Submap;->bottom:Z

    if-nez p1, :cond_4

    iget-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap;

    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Submap;->from:F

    invoke-virtual {p1, v4, v0}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap;->compare(FF)I

    move-result p1

    if-lez p1, :cond_3

    move p1, v4

    goto :goto_2

    :cond_3
    iget p1, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Submap;->from:F

    :goto_2
    move v2, p1

    goto :goto_3

    :cond_4
    move v2, v4

    .line 1513
    :goto_3
    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Submap;->top:Z

    if-nez p1, :cond_5

    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Submap;->bottom:Z

    if-nez p1, :cond_5

    iget p1, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Submap;->from:F

    cmpl-float p1, v2, p1

    if-nez p1, :cond_5

    iget p1, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Submap;->to:F

    cmpl-float p1, p2, p1

    if-nez p1, :cond_5

    return-object p0

    .line 1514
    :cond_5
    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Submap;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap;

    const/4 v3, 0x0

    const/4 v5, 0x0

    move v4, p2

    invoke-direct/range {v0 .. v5}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Submap;-><init>(Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap;FZFZ)V

    return-object v0
.end method

.method public tailMap(F)Lit/unimi/dsi/fastutil/floats/Float2ReferenceSortedMap;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F)",
            "Lit/unimi/dsi/fastutil/floats/Float2ReferenceSortedMap<",
            "TV;>;"
        }
    .end annotation

    .line 1504
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Submap;->bottom:Z

    if-eqz v0, :cond_0

    new-instance v1, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Submap;

    iget-object v2, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap;

    iget v5, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Submap;->to:F

    iget-boolean v6, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Submap;->top:Z

    const/4 v4, 0x0

    move v3, p1

    invoke-direct/range {v1 .. v6}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Submap;-><init>(Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap;FZFZ)V

    return-object v1

    :cond_0
    move v3, p1

    .line 1505
    iget-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap;

    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Submap;->from:F

    invoke-virtual {p1, v3, v0}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap;->compare(FF)I

    move-result p1

    if-lez p1, :cond_1

    new-instance v2, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Submap;

    move v4, v3

    iget-object v3, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap;

    iget v6, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Submap;->to:F

    iget-boolean v7, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Submap;->top:Z

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Submap;-><init>(Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap;FZFZ)V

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

    .line 1408
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Submap;->values:Lit/unimi/dsi/fastutil/objects/ReferenceCollection;

    if-nez v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Submap$2;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Submap$2;-><init>(Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Submap;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Submap;->values:Lit/unimi/dsi/fastutil/objects/ReferenceCollection;

    .line 1429
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Submap;->values:Lit/unimi/dsi/fastutil/objects/ReferenceCollection;

    return-object p0
.end method

.method public bridge synthetic values()Ljava/util/Collection;
    .locals 0

    .line 1251
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Submap;->values()Lit/unimi/dsi/fastutil/objects/ReferenceCollection;

    move-result-object p0

    return-object p0
.end method
