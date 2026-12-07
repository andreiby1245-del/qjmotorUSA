.class final Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap$Submap;
.super Lit/unimi/dsi/fastutil/chars/AbstractChar2BooleanSortedMap;
.source "Char2BooleanRBTreeMap.java"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "Submap"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap$Submap$SubmapIterator;,
        Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap$Submap$KeySet;,
        Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap$Submap$SubmapValueIterator;,
        Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap$Submap$SubmapKeyIterator;,
        Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap$Submap$SubmapEntryIterator;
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
            "Lit/unimi/dsi/fastutil/chars/Char2BooleanMap$Entry;",
            ">;"
        }
    .end annotation
.end field

.field from:C

.field protected transient keys:Lit/unimi/dsi/fastutil/chars/CharSortedSet;

.field final synthetic this$0:Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap;

.field to:C

.field top:Z

.field protected transient values:Lit/unimi/dsi/fastutil/booleans/BooleanCollection;


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap;CZCZ)V
    .locals 1

    .line 1278
    iput-object p1, p0, Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap;

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/chars/AbstractChar2BooleanSortedMap;-><init>()V

    if-nez p3, :cond_1

    if-nez p5, :cond_1

    .line 1279
    invoke-virtual {p1, p2, p4}, Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap;->compare(CC)I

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

    .line 1280
    :cond_1
    :goto_0
    iput-char p2, p0, Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap$Submap;->from:C

    .line 1281
    iput-boolean p3, p0, Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap$Submap;->bottom:Z

    .line 1282
    iput-char p4, p0, Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap$Submap;->to:C

    .line 1283
    iput-boolean p5, p0, Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap$Submap;->top:Z

    .line 1284
    iget-boolean p1, p1, Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap;->defRetValue:Z

    iput-boolean p1, p0, Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap$Submap;->defRetValue:Z

    return-void
.end method


# virtual methods
.method public bridge synthetic char2BooleanEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .locals 0

    .line 1253
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap$Submap;->char2BooleanEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public char2BooleanEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectSortedSet<",
            "Lit/unimi/dsi/fastutil/chars/Char2BooleanMap$Entry;",
            ">;"
        }
    .end annotation

    .line 1308
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap$Submap;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    if-nez v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap$Submap$1;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap$Submap$1;-><init>(Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap$Submap;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap$Submap;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    .line 1389
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap$Submap;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    return-object p0
.end method

.method public clear()V
    .locals 1

    .line 1289
    new-instance v0, Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap$Submap$SubmapIterator;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap$Submap$SubmapIterator;-><init>(Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap$Submap;)V

    .line 1290
    :goto_0
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap$Submap$SubmapIterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 1291
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap$Submap$SubmapIterator;->nextEntry()Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap$Entry;

    .line 1292
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap$Submap$SubmapIterator;->remove()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public comparator()Lit/unimi/dsi/fastutil/chars/CharComparator;
    .locals 0

    .line 1497
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap;->actualComparator:Lit/unimi/dsi/fastutil/chars/CharComparator;

    return-object p0
.end method

.method public bridge synthetic comparator()Ljava/util/Comparator;
    .locals 0

    .line 1253
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap$Submap;->comparator()Lit/unimi/dsi/fastutil/chars/CharComparator;

    move-result-object p0

    return-object p0
.end method

.method public containsKey(C)Z
    .locals 1

    .line 1440
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap$Submap;->in(C)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap;->containsKey(C)Z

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

    .line 1445
    new-instance v0, Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap$Submap$SubmapIterator;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap$Submap$SubmapIterator;-><init>(Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap$Submap;)V

    .line 1447
    :cond_0
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap$Submap$SubmapIterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 1448
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap$Submap$SubmapIterator;->nextEntry()Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap$Entry;

    move-result-object p0

    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap$Entry;->value:Z

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public firstCharKey()C
    .locals 0

    .line 1567
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap$Submap;->firstEntry()Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap$Entry;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 1569
    iget-char p0, p0, Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap$Entry;->key:C

    return p0

    .line 1568
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public firstEntry()Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap$Entry;
    .locals 5

    .line 1527
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap;->tree:Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap$Entry;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 1531
    :cond_0
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap$Submap;->bottom:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap;->firstEntry:Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap$Entry;

    goto :goto_0

    .line 1533
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap;

    iget-char v2, p0, Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap$Submap;->from:C

    invoke-virtual {v0, v2}, Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap;->locateKey(C)Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap$Entry;

    move-result-object v0

    .line 1535
    iget-object v2, p0, Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap;

    iget-char v3, v0, Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap$Entry;->key:C

    iget-char v4, p0, Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap$Submap;->from:C

    invoke-virtual {v2, v3, v4}, Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap;->compare(CC)I

    move-result v2

    if-gez v2, :cond_2

    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap$Entry;->next()Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap$Entry;

    move-result-object v0

    :cond_2
    :goto_0
    if-eqz v0, :cond_4

    .line 1539
    iget-boolean v2, p0, Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap$Submap;->top:Z

    if-nez v2, :cond_3

    iget-object v2, p0, Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap;

    iget-char v3, v0, Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap$Entry;->key:C

    iget-char p0, p0, Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap$Submap;->to:C

    invoke-virtual {v2, v3, p0}, Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap;->compare(CC)I

    move-result p0

    if-ltz p0, :cond_3

    goto :goto_1

    :cond_3
    return-object v0

    :cond_4
    :goto_1
    return-object v1
.end method

.method public get(C)Z
    .locals 1

    .line 1459
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap$Submap;->in(C)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap;

    invoke-virtual {v0, p1}, Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap;->findKey(C)Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap$Entry;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-boolean p0, p1, Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap$Entry;->value:Z

    return p0

    :cond_0
    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap$Submap;->defRetValue:Z

    return p0
.end method

.method public headMap(C)Lit/unimi/dsi/fastutil/chars/Char2BooleanSortedMap;
    .locals 8

    .line 1502
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap$Submap;->top:Z

    if-eqz v0, :cond_0

    new-instance v1, Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap$Submap;

    iget-object v2, p0, Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap;

    iget-char v3, p0, Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap$Submap;->from:C

    iget-boolean v4, p0, Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap$Submap;->bottom:Z

    const/4 v6, 0x0

    move v5, p1

    invoke-direct/range {v1 .. v6}, Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap$Submap;-><init>(Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap;CZCZ)V

    return-object v1

    :cond_0
    move v5, p1

    .line 1503
    iget-object p1, p0, Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap;

    iget-char v0, p0, Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap$Submap;->to:C

    invoke-virtual {p1, v5, v0}, Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap;->compare(CC)I

    move-result p1

    if-gez p1, :cond_1

    new-instance v2, Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap$Submap;

    iget-object v3, p0, Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap;

    iget-char v4, p0, Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap$Submap;->from:C

    move v6, v5

    iget-boolean v5, p0, Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap$Submap;->bottom:Z

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap$Submap;-><init>(Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap;CZCZ)V

    return-object v2

    :cond_1
    return-object p0
.end method

.method final in(C)Z
    .locals 2

    .line 1303
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap$Submap;->bottom:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap;

    iget-char v1, p0, Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap$Submap;->from:C

    invoke-virtual {v0, p1, v1}, Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap;->compare(CC)I

    move-result v0

    if-ltz v0, :cond_1

    :cond_0
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap$Submap;->top:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap;

    iget-char p0, p0, Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap$Submap;->to:C

    invoke-virtual {v0, p1, p0}, Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap;->compare(CC)I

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

    .line 1492
    new-instance v0, Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap$Submap$SubmapIterator;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap$Submap$SubmapIterator;-><init>(Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap$Submap;)V

    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap$Submap$SubmapIterator;->hasNext()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public bridge synthetic keySet()Lit/unimi/dsi/fastutil/chars/CharSet;
    .locals 0

    .line 1253
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap$Submap;->keySet()Lit/unimi/dsi/fastutil/chars/CharSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public keySet()Lit/unimi/dsi/fastutil/chars/CharSortedSet;
    .locals 2

    .line 1406
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap$Submap;->keys:Lit/unimi/dsi/fastutil/chars/CharSortedSet;

    if-nez v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap$Submap$KeySet;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap$Submap$KeySet;-><init>(Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap$Submap;Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap$1;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap$Submap;->keys:Lit/unimi/dsi/fastutil/chars/CharSortedSet;

    .line 1407
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap$Submap;->keys:Lit/unimi/dsi/fastutil/chars/CharSortedSet;

    return-object p0
.end method

.method public bridge synthetic keySet()Ljava/util/Set;
    .locals 0

    .line 1253
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap$Submap;->keySet()Lit/unimi/dsi/fastutil/chars/CharSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public lastCharKey()C
    .locals 0

    .line 1574
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap$Submap;->lastEntry()Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap$Entry;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 1576
    iget-char p0, p0, Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap$Entry;->key:C

    return p0

    .line 1575
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public lastEntry()Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap$Entry;
    .locals 5

    .line 1549
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap;->tree:Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap$Entry;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 1553
    :cond_0
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap$Submap;->top:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap;->lastEntry:Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap$Entry;

    goto :goto_0

    .line 1555
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap;

    iget-char v2, p0, Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap$Submap;->to:C

    invoke-virtual {v0, v2}, Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap;->locateKey(C)Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap$Entry;

    move-result-object v0

    .line 1557
    iget-object v2, p0, Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap;

    iget-char v3, v0, Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap$Entry;->key:C

    iget-char v4, p0, Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap$Submap;->to:C

    invoke-virtual {v2, v3, v4}, Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap;->compare(CC)I

    move-result v2

    if-ltz v2, :cond_2

    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap$Entry;->prev()Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap$Entry;

    move-result-object v0

    :cond_2
    :goto_0
    if-eqz v0, :cond_4

    .line 1561
    iget-boolean v2, p0, Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap$Submap;->bottom:Z

    if-nez v2, :cond_3

    iget-object v2, p0, Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap;

    iget-char v3, v0, Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap$Entry;->key:C

    iget-char p0, p0, Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap$Submap;->from:C

    invoke-virtual {v2, v3, p0}, Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap;->compare(CC)I

    move-result p0

    if-gez p0, :cond_3

    goto :goto_1

    :cond_3
    return-object v0

    :cond_4
    :goto_1
    return-object v1
.end method

.method public put(CZ)Z
    .locals 2

    .line 1464
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap;->modified:Z

    .line 1465
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap$Submap;->in(C)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Key ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string p1, ") out of range ["

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap$Submap;->bottom:Z

    const-string v1, "-"

    if-eqz p1, :cond_0

    move-object p1, v1

    goto :goto_0

    :cond_0
    iget-char p1, p0, Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap$Submap;->from:C

    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap$Submap;->top:Z

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    iget-char p0, p0, Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap$Submap;->to:C

    invoke-static {p0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 1466
    :cond_2
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap;

    invoke-virtual {v0, p1, p2}, Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap;->put(CZ)Z

    move-result p1

    .line 1467
    iget-object p2, p0, Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap;

    iget-boolean p2, p2, Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap;->modified:Z

    if-eqz p2, :cond_3

    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap$Submap;->defRetValue:Z

    return p0

    :cond_3
    return p1
.end method

.method public remove(C)Z
    .locals 2

    .line 1473
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap;->modified:Z

    .line 1474
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap$Submap;->in(C)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap$Submap;->defRetValue:Z

    return p0

    .line 1475
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap;

    invoke-virtual {v0, p1}, Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap;->remove(C)Z

    move-result p1

    .line 1476
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap;

    iget-boolean v0, v0, Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap;->modified:Z

    if-eqz v0, :cond_1

    return p1

    :cond_1
    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap$Submap;->defRetValue:Z

    return p0
.end method

.method public size()I
    .locals 2

    .line 1481
    new-instance v0, Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap$Submap$SubmapIterator;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap$Submap$SubmapIterator;-><init>(Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap$Submap;)V

    const/4 p0, 0x0

    .line 1483
    :goto_0
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap$Submap$SubmapIterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    add-int/lit8 p0, p0, 0x1

    .line 1485
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap$Submap$SubmapIterator;->nextEntry()Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap$Entry;

    goto :goto_0

    :cond_0
    return p0
.end method

.method public subMap(CC)Lit/unimi/dsi/fastutil/chars/Char2BooleanSortedMap;
    .locals 8

    .line 1514
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap$Submap;->top:Z

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap$Submap;->bottom:Z

    if-eqz v1, :cond_0

    new-instance v2, Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap$Submap;

    iget-object v3, p0, Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap;

    const/4 v5, 0x0

    const/4 v7, 0x0

    move v4, p1

    move v6, p2

    invoke-direct/range {v2 .. v7}, Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap$Submap;-><init>(Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap;CZCZ)V

    return-object v2

    :cond_0
    move v4, p1

    move v6, p2

    if-nez v0, :cond_2

    .line 1515
    iget-object p1, p0, Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap;

    iget-char p2, p0, Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap$Submap;->to:C

    invoke-virtual {p1, v6, p2}, Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap;->compare(CC)I

    move-result p1

    if-gez p1, :cond_1

    goto :goto_0

    :cond_1
    iget-char p2, p0, Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap$Submap;->to:C

    goto :goto_1

    :cond_2
    :goto_0
    move p2, v6

    .line 1516
    :goto_1
    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap$Submap;->bottom:Z

    if-nez p1, :cond_4

    iget-object p1, p0, Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap;

    iget-char v0, p0, Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap$Submap;->from:C

    invoke-virtual {p1, v4, v0}, Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap;->compare(CC)I

    move-result p1

    if-lez p1, :cond_3

    move p1, v4

    goto :goto_2

    :cond_3
    iget-char p1, p0, Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap$Submap;->from:C

    :goto_2
    move v2, p1

    goto :goto_3

    :cond_4
    move v2, v4

    .line 1517
    :goto_3
    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap$Submap;->top:Z

    if-nez p1, :cond_5

    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap$Submap;->bottom:Z

    if-nez p1, :cond_5

    iget-char p1, p0, Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap$Submap;->from:C

    if-ne v2, p1, :cond_5

    iget-char p1, p0, Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap$Submap;->to:C

    if-ne p2, p1, :cond_5

    return-object p0

    .line 1518
    :cond_5
    new-instance v0, Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap$Submap;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap;

    const/4 v3, 0x0

    const/4 v5, 0x0

    move v4, p2

    invoke-direct/range {v0 .. v5}, Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap$Submap;-><init>(Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap;CZCZ)V

    return-object v0
.end method

.method public tailMap(C)Lit/unimi/dsi/fastutil/chars/Char2BooleanSortedMap;
    .locals 8

    .line 1508
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap$Submap;->bottom:Z

    if-eqz v0, :cond_0

    new-instance v1, Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap$Submap;

    iget-object v2, p0, Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap;

    iget-char v5, p0, Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap$Submap;->to:C

    iget-boolean v6, p0, Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap$Submap;->top:Z

    const/4 v4, 0x0

    move v3, p1

    invoke-direct/range {v1 .. v6}, Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap$Submap;-><init>(Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap;CZCZ)V

    return-object v1

    :cond_0
    move v3, p1

    .line 1509
    iget-object p1, p0, Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap;

    iget-char v0, p0, Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap$Submap;->from:C

    invoke-virtual {p1, v3, v0}, Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap;->compare(CC)I

    move-result p1

    if-lez p1, :cond_1

    new-instance v2, Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap$Submap;

    move v4, v3

    iget-object v3, p0, Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap;

    iget-char v6, p0, Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap$Submap;->to:C

    iget-boolean v7, p0, Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap$Submap;->top:Z

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap$Submap;-><init>(Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap;CZCZ)V

    return-object v2

    :cond_1
    return-object p0
.end method

.method public values()Lit/unimi/dsi/fastutil/booleans/BooleanCollection;
    .locals 1

    .line 1412
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap$Submap;->values:Lit/unimi/dsi/fastutil/booleans/BooleanCollection;

    if-nez v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap$Submap$2;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap$Submap$2;-><init>(Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap$Submap;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap$Submap;->values:Lit/unimi/dsi/fastutil/booleans/BooleanCollection;

    .line 1433
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap$Submap;->values:Lit/unimi/dsi/fastutil/booleans/BooleanCollection;

    return-object p0
.end method

.method public bridge synthetic values()Ljava/util/Collection;
    .locals 0

    .line 1253
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/Char2BooleanRBTreeMap$Submap;->values()Lit/unimi/dsi/fastutil/booleans/BooleanCollection;

    move-result-object p0

    return-object p0
.end method
