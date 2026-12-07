.class public Lit/unimi/dsi/fastutil/chars/Char2FloatSortedMaps$Singleton;
.super Lit/unimi/dsi/fastutil/chars/Char2FloatMaps$Singleton;
.source "Char2FloatSortedMaps.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/chars/Char2FloatSortedMap;
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/chars/Char2FloatSortedMaps;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Singleton"
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x61c8864680b583e9L


# instance fields
.field protected final comparator:Lit/unimi/dsi/fastutil/chars/CharComparator;


# direct methods
.method protected constructor <init>(CF)V
    .locals 1

    const/4 v0, 0x0

    .line 221
    invoke-direct {p0, p1, p2, v0}, Lit/unimi/dsi/fastutil/chars/Char2FloatSortedMaps$Singleton;-><init>(CFLit/unimi/dsi/fastutil/chars/CharComparator;)V

    return-void
.end method

.method protected constructor <init>(CFLit/unimi/dsi/fastutil/chars/CharComparator;)V
    .locals 0

    .line 216
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/chars/Char2FloatMaps$Singleton;-><init>(CF)V

    .line 217
    iput-object p3, p0, Lit/unimi/dsi/fastutil/chars/Char2FloatSortedMaps$Singleton;->comparator:Lit/unimi/dsi/fastutil/chars/CharComparator;

    return-void
.end method


# virtual methods
.method public bridge synthetic char2FloatEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .locals 0

    .line 211
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/Char2FloatSortedMaps$Singleton;->char2FloatEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public char2FloatEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectSortedSet<",
            "Lit/unimi/dsi/fastutil/chars/Char2FloatMap$Entry;",
            ">;"
        }
    .end annotation

    .line 235
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/Char2FloatSortedMaps$Singleton;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSet;

    if-nez v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/chars/AbstractChar2FloatMap$BasicEntry;

    iget-char v1, p0, Lit/unimi/dsi/fastutil/chars/Char2FloatSortedMaps$Singleton;->key:C

    iget v2, p0, Lit/unimi/dsi/fastutil/chars/Char2FloatSortedMaps$Singleton;->value:F

    invoke-direct {v0, v1, v2}, Lit/unimi/dsi/fastutil/chars/AbstractChar2FloatMap$BasicEntry;-><init>(CF)V

    iget-object v1, p0, Lit/unimi/dsi/fastutil/chars/Char2FloatSortedMaps$Singleton;->comparator:Lit/unimi/dsi/fastutil/chars/CharComparator;

    invoke-static {v1}, Lit/unimi/dsi/fastutil/chars/Char2FloatSortedMaps;->entryComparator(Lit/unimi/dsi/fastutil/chars/CharComparator;)Ljava/util/Comparator;

    move-result-object v1

    invoke-static {v0, v1}, Lit/unimi/dsi/fastutil/objects/ObjectSortedSets;->singleton(Ljava/lang/Object;Ljava/util/Comparator;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/chars/Char2FloatSortedMaps$Singleton;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSet;

    .line 236
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/Char2FloatSortedMaps$Singleton;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSet;

    check-cast p0, Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    return-object p0
.end method

.method public comparator()Lit/unimi/dsi/fastutil/chars/CharComparator;
    .locals 0

    .line 230
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/Char2FloatSortedMaps$Singleton;->comparator:Lit/unimi/dsi/fastutil/chars/CharComparator;

    return-object p0
.end method

.method public bridge synthetic comparator()Ljava/util/Comparator;
    .locals 0

    .line 211
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/Char2FloatSortedMaps$Singleton;->comparator()Lit/unimi/dsi/fastutil/chars/CharComparator;

    move-result-object p0

    return-object p0
.end method

.method final compare(CC)I
    .locals 0

    .line 225
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/Char2FloatSortedMaps$Singleton;->comparator:Lit/unimi/dsi/fastutil/chars/CharComparator;

    if-nez p0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Character;->compare(CC)I

    move-result p0

    return p0

    :cond_0
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/chars/CharComparator;->compare(CC)I

    move-result p0

    return p0
.end method

.method public bridge synthetic entrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 211
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/Char2FloatSortedMaps$Singleton;->entrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public entrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectSortedSet<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/Character;",
            "Ljava/lang/Float;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 248
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/Char2FloatSortedMaps$Singleton;->char2FloatEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic entrySet()Ljava/util/Set;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 211
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/Char2FloatSortedMaps$Singleton;->entrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public firstCharKey()C
    .locals 0

    .line 277
    iget-char p0, p0, Lit/unimi/dsi/fastutil/chars/Char2FloatSortedMaps$Singleton;->key:C

    return p0
.end method

.method public firstKey()Ljava/lang/Character;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 326
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/Char2FloatSortedMaps$Singleton;->firstCharKey()C

    move-result p0

    invoke-static {p0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic firstKey()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 211
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/Char2FloatSortedMaps$Singleton;->firstKey()Ljava/lang/Character;

    move-result-object p0

    return-object p0
.end method

.method public headMap(C)Lit/unimi/dsi/fastutil/chars/Char2FloatSortedMap;
    .locals 1

    .line 265
    iget-char v0, p0, Lit/unimi/dsi/fastutil/chars/Char2FloatSortedMaps$Singleton;->key:C

    invoke-virtual {p0, v0, p1}, Lit/unimi/dsi/fastutil/chars/Char2FloatSortedMaps$Singleton;->compare(CC)I

    move-result p1

    if-gez p1, :cond_0

    return-object p0

    .line 266
    :cond_0
    sget-object p0, Lit/unimi/dsi/fastutil/chars/Char2FloatSortedMaps;->EMPTY_MAP:Lit/unimi/dsi/fastutil/chars/Char2FloatSortedMaps$EmptySortedMap;

    return-object p0
.end method

.method public headMap(Ljava/lang/Character;)Lit/unimi/dsi/fastutil/chars/Char2FloatSortedMap;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 293
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    move-result p1

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2FloatSortedMaps$Singleton;->headMap(C)Lit/unimi/dsi/fastutil/chars/Char2FloatSortedMap;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic headMap(Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 211
    check-cast p1, Ljava/lang/Character;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2FloatSortedMaps$Singleton;->headMap(Ljava/lang/Character;)Lit/unimi/dsi/fastutil/chars/Char2FloatSortedMap;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic keySet()Lit/unimi/dsi/fastutil/chars/CharSet;
    .locals 0

    .line 211
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/Char2FloatSortedMaps$Singleton;->keySet()Lit/unimi/dsi/fastutil/chars/CharSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public keySet()Lit/unimi/dsi/fastutil/chars/CharSortedSet;
    .locals 2

    .line 253
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/Char2FloatSortedMaps$Singleton;->keys:Lit/unimi/dsi/fastutil/chars/CharSet;

    if-nez v0, :cond_0

    iget-char v0, p0, Lit/unimi/dsi/fastutil/chars/Char2FloatSortedMaps$Singleton;->key:C

    iget-object v1, p0, Lit/unimi/dsi/fastutil/chars/Char2FloatSortedMaps$Singleton;->comparator:Lit/unimi/dsi/fastutil/chars/CharComparator;

    invoke-static {v0, v1}, Lit/unimi/dsi/fastutil/chars/CharSortedSets;->singleton(CLit/unimi/dsi/fastutil/chars/CharComparator;)Lit/unimi/dsi/fastutil/chars/CharSortedSet;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/chars/Char2FloatSortedMaps$Singleton;->keys:Lit/unimi/dsi/fastutil/chars/CharSet;

    .line 254
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/Char2FloatSortedMaps$Singleton;->keys:Lit/unimi/dsi/fastutil/chars/CharSet;

    check-cast p0, Lit/unimi/dsi/fastutil/chars/CharSortedSet;

    return-object p0
.end method

.method public bridge synthetic keySet()Ljava/util/Set;
    .locals 0

    .line 211
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/Char2FloatSortedMaps$Singleton;->keySet()Lit/unimi/dsi/fastutil/chars/CharSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public lastCharKey()C
    .locals 0

    .line 282
    iget-char p0, p0, Lit/unimi/dsi/fastutil/chars/Char2FloatSortedMaps$Singleton;->key:C

    return p0
.end method

.method public lastKey()Ljava/lang/Character;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 337
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/Char2FloatSortedMaps$Singleton;->lastCharKey()C

    move-result p0

    invoke-static {p0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic lastKey()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 211
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/Char2FloatSortedMaps$Singleton;->lastKey()Ljava/lang/Character;

    move-result-object p0

    return-object p0
.end method

.method public subMap(CC)Lit/unimi/dsi/fastutil/chars/Char2FloatSortedMap;
    .locals 1

    .line 259
    iget-char v0, p0, Lit/unimi/dsi/fastutil/chars/Char2FloatSortedMaps$Singleton;->key:C

    invoke-virtual {p0, p1, v0}, Lit/unimi/dsi/fastutil/chars/Char2FloatSortedMaps$Singleton;->compare(CC)I

    move-result p1

    if-gtz p1, :cond_0

    iget-char p1, p0, Lit/unimi/dsi/fastutil/chars/Char2FloatSortedMaps$Singleton;->key:C

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/chars/Char2FloatSortedMaps$Singleton;->compare(CC)I

    move-result p1

    if-gez p1, :cond_0

    return-object p0

    .line 260
    :cond_0
    sget-object p0, Lit/unimi/dsi/fastutil/chars/Char2FloatSortedMaps;->EMPTY_MAP:Lit/unimi/dsi/fastutil/chars/Char2FloatSortedMaps$EmptySortedMap;

    return-object p0
.end method

.method public subMap(Ljava/lang/Character;Ljava/lang/Character;)Lit/unimi/dsi/fastutil/chars/Char2FloatSortedMap;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 315
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    move-result p1

    invoke-virtual {p2}, Ljava/lang/Character;->charValue()C

    move-result p2

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/chars/Char2FloatSortedMaps$Singleton;->subMap(CC)Lit/unimi/dsi/fastutil/chars/Char2FloatSortedMap;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic subMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 211
    check-cast p1, Ljava/lang/Character;

    check-cast p2, Ljava/lang/Character;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/chars/Char2FloatSortedMaps$Singleton;->subMap(Ljava/lang/Character;Ljava/lang/Character;)Lit/unimi/dsi/fastutil/chars/Char2FloatSortedMap;

    move-result-object p0

    return-object p0
.end method

.method public tailMap(C)Lit/unimi/dsi/fastutil/chars/Char2FloatSortedMap;
    .locals 1

    .line 271
    iget-char v0, p0, Lit/unimi/dsi/fastutil/chars/Char2FloatSortedMaps$Singleton;->key:C

    invoke-virtual {p0, p1, v0}, Lit/unimi/dsi/fastutil/chars/Char2FloatSortedMaps$Singleton;->compare(CC)I

    move-result p1

    if-gtz p1, :cond_0

    return-object p0

    .line 272
    :cond_0
    sget-object p0, Lit/unimi/dsi/fastutil/chars/Char2FloatSortedMaps;->EMPTY_MAP:Lit/unimi/dsi/fastutil/chars/Char2FloatSortedMaps$EmptySortedMap;

    return-object p0
.end method

.method public tailMap(Ljava/lang/Character;)Lit/unimi/dsi/fastutil/chars/Char2FloatSortedMap;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 304
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    move-result p1

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2FloatSortedMaps$Singleton;->tailMap(C)Lit/unimi/dsi/fastutil/chars/Char2FloatSortedMap;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic tailMap(Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 211
    check-cast p1, Ljava/lang/Character;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2FloatSortedMaps$Singleton;->tailMap(Ljava/lang/Character;)Lit/unimi/dsi/fastutil/chars/Char2FloatSortedMap;

    move-result-object p0

    return-object p0
.end method
