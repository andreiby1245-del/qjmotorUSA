.class final Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Submap;
.super Lit/unimi/dsi/fastutil/floats/AbstractFloat2FloatSortedMap;
.source "Float2FloatAVLTreeMap.java"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "Submap"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Submap$SubmapIterator;,
        Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Submap$KeySet;,
        Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Submap$SubmapValueIterator;,
        Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Submap$SubmapKeyIterator;,
        Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Submap$SubmapEntryIterator;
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
            "Lit/unimi/dsi/fastutil/floats/Float2FloatMap$Entry;",
            ">;"
        }
    .end annotation
.end field

.field from:F

.field protected transient keys:Lit/unimi/dsi/fastutil/floats/FloatSortedSet;

.field final synthetic this$0:Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap;

.field to:F

.field top:Z

.field protected transient values:Lit/unimi/dsi/fastutil/floats/FloatCollection;


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap;FZFZ)V
    .locals 1

    .line 1352
    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap;

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/floats/AbstractFloat2FloatSortedMap;-><init>()V

    if-nez p3, :cond_1

    if-nez p5, :cond_1

    .line 1353
    invoke-virtual {p1, p2, p4}, Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap;->compare(FF)I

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

    .line 1354
    :cond_1
    :goto_0
    iput p2, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Submap;->from:F

    .line 1355
    iput-boolean p3, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Submap;->bottom:Z

    .line 1356
    iput p4, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Submap;->to:F

    .line 1357
    iput-boolean p5, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Submap;->top:Z

    .line 1358
    iget p1, p1, Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap;->defRetValue:F

    iput p1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Submap;->defRetValue:F

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 1

    .line 1363
    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Submap$SubmapIterator;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Submap$SubmapIterator;-><init>(Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Submap;)V

    .line 1364
    :goto_0
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Submap$SubmapIterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 1365
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Submap$SubmapIterator;->nextEntry()Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Entry;

    .line 1366
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Submap$SubmapIterator;->remove()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public comparator()Lit/unimi/dsi/fastutil/floats/FloatComparator;
    .locals 0

    .line 1571
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap;->actualComparator:Lit/unimi/dsi/fastutil/floats/FloatComparator;

    return-object p0
.end method

.method public bridge synthetic comparator()Ljava/util/Comparator;
    .locals 0

    .line 1327
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Submap;->comparator()Lit/unimi/dsi/fastutil/floats/FloatComparator;

    move-result-object p0

    return-object p0
.end method

.method public containsKey(F)Z
    .locals 1

    .line 1514
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Submap;->in(F)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap;->containsKey(F)Z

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

    .line 1519
    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Submap$SubmapIterator;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Submap$SubmapIterator;-><init>(Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Submap;)V

    .line 1521
    :cond_0
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Submap$SubmapIterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 1522
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Submap$SubmapIterator;->nextEntry()Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Entry;

    move-result-object p0

    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Entry;->value:F

    .line 1523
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

.method public firstEntry()Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Entry;
    .locals 5

    .line 1601
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap;->tree:Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Entry;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 1605
    :cond_0
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Submap;->bottom:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap;->firstEntry:Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Entry;

    goto :goto_0

    .line 1607
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap;

    iget v2, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Submap;->from:F

    invoke-virtual {v0, v2}, Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap;->locateKey(F)Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Entry;

    move-result-object v0

    .line 1609
    iget-object v2, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap;

    iget v3, v0, Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Entry;->key:F

    iget v4, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Submap;->from:F

    invoke-virtual {v2, v3, v4}, Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap;->compare(FF)I

    move-result v2

    if-gez v2, :cond_2

    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Entry;->next()Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Entry;

    move-result-object v0

    :cond_2
    :goto_0
    if-eqz v0, :cond_4

    .line 1613
    iget-boolean v2, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Submap;->top:Z

    if-nez v2, :cond_3

    iget-object v2, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap;

    iget v3, v0, Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Entry;->key:F

    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Submap;->to:F

    invoke-virtual {v2, v3, p0}, Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap;->compare(FF)I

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

    .line 1641
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Submap;->firstEntry()Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Entry;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 1643
    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Entry;->key:F

    return p0

    .line 1642
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public bridge synthetic float2FloatEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .locals 0

    .line 1327
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Submap;->float2FloatEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public float2FloatEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectSortedSet<",
            "Lit/unimi/dsi/fastutil/floats/Float2FloatMap$Entry;",
            ">;"
        }
    .end annotation

    .line 1382
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Submap;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    if-nez v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Submap$1;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Submap$1;-><init>(Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Submap;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Submap;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    .line 1463
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Submap;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    return-object p0
.end method

.method public get(F)F
    .locals 1

    .line 1533
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Submap;->in(F)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap;

    invoke-virtual {v0, p1}, Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap;->findKey(F)Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Entry;

    move-result-object p1

    if-eqz p1, :cond_0

    iget p0, p1, Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Entry;->value:F

    return p0

    :cond_0
    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Submap;->defRetValue:F

    return p0
.end method

.method public headMap(F)Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMap;
    .locals 8

    .line 1576
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Submap;->top:Z

    if-eqz v0, :cond_0

    new-instance v1, Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Submap;

    iget-object v2, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap;

    iget v3, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Submap;->from:F

    iget-boolean v4, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Submap;->bottom:Z

    const/4 v6, 0x0

    move v5, p1

    invoke-direct/range {v1 .. v6}, Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Submap;-><init>(Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap;FZFZ)V

    return-object v1

    :cond_0
    move v5, p1

    .line 1577
    iget-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap;

    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Submap;->to:F

    invoke-virtual {p1, v5, v0}, Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap;->compare(FF)I

    move-result p1

    if-gez p1, :cond_1

    new-instance v2, Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Submap;

    iget-object v3, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap;

    iget v4, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Submap;->from:F

    move v6, v5

    iget-boolean v5, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Submap;->bottom:Z

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Submap;-><init>(Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap;FZFZ)V

    return-object v2

    :cond_1
    return-object p0
.end method

.method final in(F)Z
    .locals 2

    .line 1377
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Submap;->bottom:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap;

    iget v1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Submap;->from:F

    invoke-virtual {v0, p1, v1}, Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap;->compare(FF)I

    move-result v0

    if-ltz v0, :cond_1

    :cond_0
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Submap;->top:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Submap;->to:F

    invoke-virtual {v0, p1, p0}, Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap;->compare(FF)I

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

    .line 1566
    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Submap$SubmapIterator;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Submap$SubmapIterator;-><init>(Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Submap;)V

    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Submap$SubmapIterator;->hasNext()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public bridge synthetic keySet()Lit/unimi/dsi/fastutil/floats/FloatSet;
    .locals 0

    .line 1327
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Submap;->keySet()Lit/unimi/dsi/fastutil/floats/FloatSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public keySet()Lit/unimi/dsi/fastutil/floats/FloatSortedSet;
    .locals 2

    .line 1480
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Submap;->keys:Lit/unimi/dsi/fastutil/floats/FloatSortedSet;

    if-nez v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Submap$KeySet;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Submap$KeySet;-><init>(Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Submap;Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$1;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Submap;->keys:Lit/unimi/dsi/fastutil/floats/FloatSortedSet;

    .line 1481
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Submap;->keys:Lit/unimi/dsi/fastutil/floats/FloatSortedSet;

    return-object p0
.end method

.method public bridge synthetic keySet()Ljava/util/Set;
    .locals 0

    .line 1327
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Submap;->keySet()Lit/unimi/dsi/fastutil/floats/FloatSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public lastEntry()Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Entry;
    .locals 5

    .line 1623
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap;->tree:Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Entry;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 1627
    :cond_0
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Submap;->top:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap;->lastEntry:Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Entry;

    goto :goto_0

    .line 1629
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap;

    iget v2, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Submap;->to:F

    invoke-virtual {v0, v2}, Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap;->locateKey(F)Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Entry;

    move-result-object v0

    .line 1631
    iget-object v2, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap;

    iget v3, v0, Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Entry;->key:F

    iget v4, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Submap;->to:F

    invoke-virtual {v2, v3, v4}, Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap;->compare(FF)I

    move-result v2

    if-ltz v2, :cond_2

    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Entry;->prev()Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Entry;

    move-result-object v0

    :cond_2
    :goto_0
    if-eqz v0, :cond_4

    .line 1635
    iget-boolean v2, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Submap;->bottom:Z

    if-nez v2, :cond_3

    iget-object v2, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap;

    iget v3, v0, Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Entry;->key:F

    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Submap;->from:F

    invoke-virtual {v2, v3, p0}, Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap;->compare(FF)I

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

    .line 1648
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Submap;->lastEntry()Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Entry;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 1650
    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Entry;->key:F

    return p0

    .line 1649
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public put(FF)F
    .locals 2

    .line 1538
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap;->modified:Z

    .line 1539
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Submap;->in(F)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Key ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, ") out of range ["

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Submap;->bottom:Z

    const-string v1, "-"

    if-eqz p1, :cond_0

    move-object p1, v1

    goto :goto_0

    :cond_0
    iget p1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Submap;->from:F

    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Submap;->top:Z

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Submap;->to:F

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

    .line 1540
    :cond_2
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap;

    invoke-virtual {v0, p1, p2}, Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap;->put(FF)F

    move-result p1

    .line 1541
    iget-object p2, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap;

    iget-boolean p2, p2, Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap;->modified:Z

    if-eqz p2, :cond_3

    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Submap;->defRetValue:F

    return p0

    :cond_3
    return p1
.end method

.method public remove(F)F
    .locals 2

    .line 1547
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap;->modified:Z

    .line 1548
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Submap;->in(F)Z

    move-result v0

    if-nez v0, :cond_0

    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Submap;->defRetValue:F

    return p0

    .line 1549
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap;

    invoke-virtual {v0, p1}, Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap;->remove(F)F

    move-result p1

    .line 1550
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap;

    iget-boolean v0, v0, Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap;->modified:Z

    if-eqz v0, :cond_1

    return p1

    :cond_1
    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Submap;->defRetValue:F

    return p0
.end method

.method public size()I
    .locals 2

    .line 1555
    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Submap$SubmapIterator;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Submap$SubmapIterator;-><init>(Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Submap;)V

    const/4 p0, 0x0

    .line 1557
    :goto_0
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Submap$SubmapIterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    add-int/lit8 p0, p0, 0x1

    .line 1559
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Submap$SubmapIterator;->nextEntry()Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Entry;

    goto :goto_0

    :cond_0
    return p0
.end method

.method public subMap(FF)Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMap;
    .locals 8

    .line 1588
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Submap;->top:Z

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Submap;->bottom:Z

    if-eqz v1, :cond_0

    new-instance v2, Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Submap;

    iget-object v3, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap;

    const/4 v5, 0x0

    const/4 v7, 0x0

    move v4, p1

    move v6, p2

    invoke-direct/range {v2 .. v7}, Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Submap;-><init>(Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap;FZFZ)V

    return-object v2

    :cond_0
    move v4, p1

    move v6, p2

    if-nez v0, :cond_2

    .line 1589
    iget-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap;

    iget p2, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Submap;->to:F

    invoke-virtual {p1, v6, p2}, Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap;->compare(FF)I

    move-result p1

    if-gez p1, :cond_1

    goto :goto_0

    :cond_1
    iget p2, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Submap;->to:F

    goto :goto_1

    :cond_2
    :goto_0
    move p2, v6

    .line 1590
    :goto_1
    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Submap;->bottom:Z

    if-nez p1, :cond_4

    iget-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap;

    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Submap;->from:F

    invoke-virtual {p1, v4, v0}, Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap;->compare(FF)I

    move-result p1

    if-lez p1, :cond_3

    move p1, v4

    goto :goto_2

    :cond_3
    iget p1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Submap;->from:F

    :goto_2
    move v2, p1

    goto :goto_3

    :cond_4
    move v2, v4

    .line 1591
    :goto_3
    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Submap;->top:Z

    if-nez p1, :cond_5

    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Submap;->bottom:Z

    if-nez p1, :cond_5

    iget p1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Submap;->from:F

    cmpl-float p1, v2, p1

    if-nez p1, :cond_5

    iget p1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Submap;->to:F

    cmpl-float p1, p2, p1

    if-nez p1, :cond_5

    return-object p0

    .line 1592
    :cond_5
    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Submap;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap;

    const/4 v3, 0x0

    const/4 v5, 0x0

    move v4, p2

    invoke-direct/range {v0 .. v5}, Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Submap;-><init>(Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap;FZFZ)V

    return-object v0
.end method

.method public tailMap(F)Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMap;
    .locals 8

    .line 1582
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Submap;->bottom:Z

    if-eqz v0, :cond_0

    new-instance v1, Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Submap;

    iget-object v2, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap;

    iget v5, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Submap;->to:F

    iget-boolean v6, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Submap;->top:Z

    const/4 v4, 0x0

    move v3, p1

    invoke-direct/range {v1 .. v6}, Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Submap;-><init>(Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap;FZFZ)V

    return-object v1

    :cond_0
    move v3, p1

    .line 1583
    iget-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap;

    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Submap;->from:F

    invoke-virtual {p1, v3, v0}, Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap;->compare(FF)I

    move-result p1

    if-lez p1, :cond_1

    new-instance v2, Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Submap;

    move v4, v3

    iget-object v3, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap;

    iget v6, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Submap;->to:F

    iget-boolean v7, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Submap;->top:Z

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Submap;-><init>(Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap;FZFZ)V

    return-object v2

    :cond_1
    return-object p0
.end method

.method public values()Lit/unimi/dsi/fastutil/floats/FloatCollection;
    .locals 1

    .line 1486
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Submap;->values:Lit/unimi/dsi/fastutil/floats/FloatCollection;

    if-nez v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Submap$2;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Submap$2;-><init>(Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Submap;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Submap;->values:Lit/unimi/dsi/fastutil/floats/FloatCollection;

    .line 1507
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Submap;->values:Lit/unimi/dsi/fastutil/floats/FloatCollection;

    return-object p0
.end method

.method public bridge synthetic values()Ljava/util/Collection;
    .locals 0

    .line 1327
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Submap;->values()Lit/unimi/dsi/fastutil/floats/FloatCollection;

    move-result-object p0

    return-object p0
.end method
