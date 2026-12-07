.class public Lit/unimi/dsi/fastutil/objects/Reference2ObjectSortedMaps$Singleton;
.super Lit/unimi/dsi/fastutil/objects/Reference2ObjectMaps$Singleton;
.source "Reference2ObjectSortedMaps.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/Reference2ObjectSortedMap;
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/Reference2ObjectSortedMaps;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Singleton"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lit/unimi/dsi/fastutil/objects/Reference2ObjectMaps$Singleton<",
        "TK;TV;>;",
        "Lit/unimi/dsi/fastutil/objects/Reference2ObjectSortedMap<",
        "TK;TV;>;",
        "Ljava/io/Serializable;",
        "Ljava/lang/Cloneable;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x61c8864680b583e9L


# instance fields
.field protected final comparator:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "-TK;>;"
        }
    .end annotation
.end field


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 174
    invoke-direct {p0, p1, p2, v0}, Lit/unimi/dsi/fastutil/objects/Reference2ObjectSortedMaps$Singleton;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)V

    return-void
.end method

.method protected constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;",
            "Ljava/util/Comparator<",
            "-TK;>;)V"
        }
    .end annotation

    .line 169
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Reference2ObjectMaps$Singleton;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 170
    iput-object p3, p0, Lit/unimi/dsi/fastutil/objects/Reference2ObjectSortedMaps$Singleton;->comparator:Ljava/util/Comparator;

    return-void
.end method


# virtual methods
.method public comparator()Ljava/util/Comparator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Comparator<",
            "-TK;>;"
        }
    .end annotation

    .line 184
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ObjectSortedMaps$Singleton;->comparator:Ljava/util/Comparator;

    return-object p0
.end method

.method final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TK;)I"
        }
    .end annotation

    .line 179
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ObjectSortedMaps$Singleton;->comparator:Ljava/util/Comparator;

    if-nez p0, :cond_0

    check-cast p1, Ljava/lang/Comparable;

    invoke-interface {p1, p2}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result p0

    return p0

    :cond_0
    invoke-interface {p0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public bridge synthetic entrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .locals 0

    .line 164
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2ObjectSortedMaps$Singleton;->entrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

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
            "TK;TV;>;>;"
        }
    .end annotation

    .line 198
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2ObjectSortedMaps$Singleton;->reference2ObjectEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic entrySet()Ljava/util/Set;
    .locals 0

    .line 164
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2ObjectSortedMaps$Singleton;->entrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public firstKey()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TK;"
        }
    .end annotation

    .line 230
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ObjectSortedMaps$Singleton;->key:Ljava/lang/Object;

    return-object p0
.end method

.method public headMap(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Reference2ObjectSortedMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)",
            "Lit/unimi/dsi/fastutil/objects/Reference2ObjectSortedMap<",
            "TK;TV;>;"
        }
    .end annotation

    .line 217
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ObjectSortedMaps$Singleton;->key:Ljava/lang/Object;

    invoke-virtual {p0, v0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2ObjectSortedMaps$Singleton;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p1

    if-gez p1, :cond_0

    return-object p0

    .line 218
    :cond_0
    sget-object p0, Lit/unimi/dsi/fastutil/objects/Reference2ObjectSortedMaps;->EMPTY_MAP:Lit/unimi/dsi/fastutil/objects/Reference2ObjectSortedMaps$EmptySortedMap;

    return-object p0
.end method

.method public bridge synthetic headMap(Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 0

    .line 164
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2ObjectSortedMaps$Singleton;->headMap(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Reference2ObjectSortedMap;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic keySet()Lit/unimi/dsi/fastutil/objects/ReferenceSet;
    .locals 0

    .line 164
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2ObjectSortedMaps$Singleton;->keySet()Lit/unimi/dsi/fastutil/objects/ReferenceSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public keySet()Lit/unimi/dsi/fastutil/objects/ReferenceSortedSet;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ReferenceSortedSet<",
            "TK;>;"
        }
    .end annotation

    .line 203
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ObjectSortedMaps$Singleton;->keys:Lit/unimi/dsi/fastutil/objects/ReferenceSet;

    if-nez v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ObjectSortedMaps$Singleton;->key:Ljava/lang/Object;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2ObjectSortedMaps$Singleton;->comparator:Ljava/util/Comparator;

    invoke-static {v0, v1}, Lit/unimi/dsi/fastutil/objects/ReferenceSortedSets;->singleton(Ljava/lang/Object;Ljava/util/Comparator;)Lit/unimi/dsi/fastutil/objects/ReferenceSortedSet;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ObjectSortedMaps$Singleton;->keys:Lit/unimi/dsi/fastutil/objects/ReferenceSet;

    .line 204
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ObjectSortedMaps$Singleton;->keys:Lit/unimi/dsi/fastutil/objects/ReferenceSet;

    check-cast p0, Lit/unimi/dsi/fastutil/objects/ReferenceSortedSet;

    return-object p0
.end method

.method public bridge synthetic keySet()Ljava/util/Set;
    .locals 0

    .line 164
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2ObjectSortedMaps$Singleton;->keySet()Lit/unimi/dsi/fastutil/objects/ReferenceSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public lastKey()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TK;"
        }
    .end annotation

    .line 235
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ObjectSortedMaps$Singleton;->key:Ljava/lang/Object;

    return-object p0
.end method

.method public bridge synthetic reference2ObjectEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .locals 0

    .line 164
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2ObjectSortedMaps$Singleton;->reference2ObjectEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public reference2ObjectEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectSortedSet<",
            "Lit/unimi/dsi/fastutil/objects/Reference2ObjectMap$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation

    .line 190
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ObjectSortedMaps$Singleton;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSet;

    if-nez v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/objects/AbstractReference2ObjectMap$BasicEntry;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2ObjectSortedMaps$Singleton;->key:Ljava/lang/Object;

    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2ObjectSortedMaps$Singleton;->value:Ljava/lang/Object;

    invoke-direct {v0, v1, v2}, Lit/unimi/dsi/fastutil/objects/AbstractReference2ObjectMap$BasicEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2ObjectSortedMaps$Singleton;->comparator:Ljava/util/Comparator;

    invoke-static {v1}, Lit/unimi/dsi/fastutil/objects/Reference2ObjectSortedMaps;->entryComparator(Ljava/util/Comparator;)Ljava/util/Comparator;

    move-result-object v1

    invoke-static {v0, v1}, Lit/unimi/dsi/fastutil/objects/ObjectSortedSets;->singleton(Ljava/lang/Object;Ljava/util/Comparator;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ObjectSortedMaps$Singleton;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSet;

    .line 191
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ObjectSortedMaps$Singleton;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSet;

    check-cast p0, Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    return-object p0
.end method

.method public subMap(Ljava/lang/Object;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Reference2ObjectSortedMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TK;)",
            "Lit/unimi/dsi/fastutil/objects/Reference2ObjectSortedMap<",
            "TK;TV;>;"
        }
    .end annotation

    .line 210
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ObjectSortedMaps$Singleton;->key:Ljava/lang/Object;

    invoke-virtual {p0, p1, v0}, Lit/unimi/dsi/fastutil/objects/Reference2ObjectSortedMaps$Singleton;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p1

    if-gtz p1, :cond_0

    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2ObjectSortedMaps$Singleton;->key:Ljava/lang/Object;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Reference2ObjectSortedMaps$Singleton;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p1

    if-gez p1, :cond_0

    return-object p0

    .line 211
    :cond_0
    sget-object p0, Lit/unimi/dsi/fastutil/objects/Reference2ObjectSortedMaps;->EMPTY_MAP:Lit/unimi/dsi/fastutil/objects/Reference2ObjectSortedMaps$EmptySortedMap;

    return-object p0
.end method

.method public bridge synthetic subMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 0

    .line 164
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Reference2ObjectSortedMaps$Singleton;->subMap(Ljava/lang/Object;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Reference2ObjectSortedMap;

    move-result-object p0

    return-object p0
.end method

.method public tailMap(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Reference2ObjectSortedMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)",
            "Lit/unimi/dsi/fastutil/objects/Reference2ObjectSortedMap<",
            "TK;TV;>;"
        }
    .end annotation

    .line 224
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ObjectSortedMaps$Singleton;->key:Ljava/lang/Object;

    invoke-virtual {p0, p1, v0}, Lit/unimi/dsi/fastutil/objects/Reference2ObjectSortedMaps$Singleton;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p1

    if-gtz p1, :cond_0

    return-object p0

    .line 225
    :cond_0
    sget-object p0, Lit/unimi/dsi/fastutil/objects/Reference2ObjectSortedMaps;->EMPTY_MAP:Lit/unimi/dsi/fastutil/objects/Reference2ObjectSortedMaps$EmptySortedMap;

    return-object p0
.end method

.method public bridge synthetic tailMap(Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 0

    .line 164
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2ObjectSortedMaps$Singleton;->tailMap(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Reference2ObjectSortedMap;

    move-result-object p0

    return-object p0
.end method
