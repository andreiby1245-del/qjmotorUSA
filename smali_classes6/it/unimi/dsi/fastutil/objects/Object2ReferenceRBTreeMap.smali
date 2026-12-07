.class public Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;
.super Lit/unimi/dsi/fastutil/objects/AbstractObject2ReferenceSortedMap;
.source "Object2ReferenceRBTreeMap.java"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;,
        Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$ValueIterator;,
        Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$KeySet;,
        Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Submap;,
        Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$EntryIterator;,
        Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$KeyIterator;,
        Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$TreeIterator;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lit/unimi/dsi/fastutil/objects/AbstractObject2ReferenceSortedMap<",
        "TK;TV;>;",
        "Ljava/io/Serializable;",
        "Ljava/lang/Cloneable;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x61c8864680b583e9L


# instance fields
.field protected transient actualComparator:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "-TK;>;"
        }
    .end annotation
.end field

.field protected count:I

.field private transient dirPath:[Z

.field protected transient entries:Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lit/unimi/dsi/fastutil/objects/ObjectSortedSet<",
            "Lit/unimi/dsi/fastutil/objects/Object2ReferenceMap$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation
.end field

.field protected transient firstEntry:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry<",
            "TK;TV;>;"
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

.field protected transient lastEntry:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field protected transient modified:Z

.field private transient nodePath:[Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field protected storedComparator:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "-TK;>;"
        }
    .end annotation
.end field

.field protected transient tree:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field protected transient values:Lit/unimi/dsi/fastutil/objects/ReferenceCollection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lit/unimi/dsi/fastutil/objects/ReferenceCollection<",
            "TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 69
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/AbstractObject2ReferenceSortedMap;-><init>()V

    .line 63
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->allocatePaths()V

    const/4 v0, 0x0

    .line 70
    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->tree:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    const/4 v0, 0x0

    .line 71
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->count:I

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/objects/Object2ReferenceMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/Object2ReferenceMap<",
            "+TK;+TV;>;)V"
        }
    .end annotation

    .line 123
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;-><init>()V

    .line 124
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/objects/Object2ReferenceSortedMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/Object2ReferenceSortedMap<",
            "TK;TV;>;)V"
        }
    .end annotation

    .line 133
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceSortedMap;->comparator()Ljava/util/Comparator;

    move-result-object v0

    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;-><init>(Ljava/util/Comparator;)V

    .line 134
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Comparator;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Comparator<",
            "-TK;>;)V"
        }
    .end annotation

    .line 92
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;-><init>()V

    .line 93
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->storedComparator:Ljava/util/Comparator;

    .line 94
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->setActualComparator()V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "+TK;+TV;>;)V"
        }
    .end annotation

    .line 103
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;-><init>()V

    .line 104
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/SortedMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/SortedMap<",
            "TK;TV;>;)V"
        }
    .end annotation

    .line 113
    invoke-interface {p1}, Ljava/util/SortedMap;->comparator()Ljava/util/Comparator;

    move-result-object v0

    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;-><init>(Ljava/util/Comparator;)V

    .line 114
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TK;[TV;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 159
    invoke-direct {p0, p1, p2, v0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;-><init>([Ljava/lang/Object;[Ljava/lang/Object;Ljava/util/Comparator;)V

    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;[Ljava/lang/Object;Ljava/util/Comparator;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TK;[TV;",
            "Ljava/util/Comparator<",
            "-TK;>;)V"
        }
    .end annotation

    .line 146
    invoke-direct {p0, p3}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;-><init>(Ljava/util/Comparator;)V

    .line 147
    array-length p3, p1

    array-length v0, p2

    if-ne p3, v0, :cond_1

    const/4 p3, 0x0

    .line 148
    :goto_0
    array-length v0, p1

    if-ge p3, v0, :cond_0

    aget-object v0, p1, p3

    aget-object v1, p2, p3

    invoke-virtual {p0, v0, v1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_0
    return-void

    .line 147
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "The key array and the value array have different lengths ("

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length p1, p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " and "

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length p1, p2

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private add(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)",
            "Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry<",
            "TK;TV;>;"
        }
    .end annotation

    .line 249
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    .line 250
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->modified:Z

    .line 253
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->tree:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_0

    .line 254
    iget v1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->count:I

    add-int/2addr v1, v3

    iput v1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->count:I

    .line 255
    new-instance v1, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    iget-object v4, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->defRetValue:Ljava/lang/Object;

    invoke-direct {v1, p1, v4}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->firstEntry:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    iput-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->lastEntry:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    iput-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->tree:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    goto/16 :goto_b

    :cond_0
    move v4, v0

    .line 260
    :goto_0
    iget-object v5, v1, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->key:Ljava/lang/Object;

    invoke-virtual {p0, p1, v5}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v5

    if-nez v5, :cond_2

    :goto_1
    add-int/lit8 p1, v4, -0x1

    if-eqz v4, :cond_1

    .line 262
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    aput-object v2, v0, p1

    move v4, p1

    goto :goto_1

    :cond_1
    return-object v1

    .line 265
    :cond_2
    iget-object v6, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    aput-object v1, v6, v4

    .line 266
    iget-object v6, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->dirPath:[Z

    add-int/lit8 v7, v4, 0x1

    if-lez v5, :cond_3

    move v5, v3

    goto :goto_2

    :cond_3
    move v5, v0

    :goto_2
    aput-boolean v5, v6, v4

    if-eqz v5, :cond_6

    .line 267
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->succ()Z

    move-result v5

    if-eqz v5, :cond_5

    .line 268
    iget v5, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->count:I

    add-int/2addr v5, v3

    iput v5, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->count:I

    .line 269
    new-instance v5, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    iget-object v6, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->defRetValue:Ljava/lang/Object;

    invoke-direct {v5, p1, v6}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 270
    iget-object p1, v1, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    if-nez p1, :cond_4

    iput-object v5, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->lastEntry:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    .line 271
    :cond_4
    iput-object v1, v5, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    .line 272
    iget-object p1, v1, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    iput-object p1, v5, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    .line 273
    invoke-virtual {v1, v5}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->right(Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;)V

    goto :goto_3

    .line 276
    :cond_5
    iget-object v1, v1, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    goto/16 :goto_d

    .line 278
    :cond_6
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->pred()Z

    move-result v5

    if-eqz v5, :cond_15

    .line 279
    iget v5, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->count:I

    add-int/2addr v5, v3

    iput v5, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->count:I

    .line 280
    new-instance v5, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    iget-object v6, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->defRetValue:Ljava/lang/Object;

    invoke-direct {v5, p1, v6}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 281
    iget-object p1, v1, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    if-nez p1, :cond_7

    iput-object v5, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->firstEntry:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    .line 282
    :cond_7
    iput-object v1, v5, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    .line 283
    iget-object p1, v1, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    iput-object p1, v5, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    .line 284
    invoke-virtual {v1, v5}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->left(Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;)V

    :goto_3
    move-object v1, v5

    .line 290
    iput-boolean v3, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->modified:Z

    :goto_4
    if-lez v4, :cond_13

    .line 292
    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    aget-object p1, p1, v4

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->black()Z

    move-result p1

    if-nez p1, :cond_13

    .line 293
    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->dirPath:[Z

    add-int/lit8 v5, v4, -0x1

    aget-boolean p1, p1, v5

    const/4 v6, 0x2

    if-nez p1, :cond_d

    .line 294
    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    aget-object p1, p1, v5

    iget-object p1, p1, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    .line 295
    iget-object v8, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    aget-object v8, v8, v5

    invoke-virtual {v8}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->succ()Z

    move-result v8

    if-nez v8, :cond_8

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->black()Z

    move-result v8

    if-nez v8, :cond_8

    .line 296
    iget-object v6, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    aget-object v6, v6, v4

    invoke-virtual {v6, v3}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->black(Z)V

    .line 297
    invoke-virtual {p1, v3}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->black(Z)V

    .line 298
    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    aget-object p1, p1, v5

    invoke-virtual {p1, v0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->black(Z)V

    goto/16 :goto_7

    .line 302
    :cond_8
    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->dirPath:[Z

    aget-boolean p1, p1, v4

    if-nez p1, :cond_9

    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    aget-object p1, p1, v4

    goto :goto_5

    .line 304
    :cond_9
    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    aget-object p1, p1, v4

    .line 305
    iget-object v8, p1, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    .line 306
    iget-object v9, v8, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    iput-object v9, p1, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    .line 307
    iput-object p1, v8, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    .line 308
    iget-object v9, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    aget-object v9, v9, v5

    iput-object v8, v9, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    .line 309
    invoke-virtual {v8}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->pred()Z

    move-result v9

    if-eqz v9, :cond_a

    .line 310
    invoke-virtual {v8, v0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->pred(Z)V

    .line 311
    invoke-virtual {p1, v8}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->succ(Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;)V

    :cond_a
    move-object p1, v8

    .line 314
    :goto_5
    iget-object v8, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    aget-object v5, v8, v5

    .line 315
    invoke-virtual {v5, v0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->black(Z)V

    .line 316
    invoke-virtual {p1, v3}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->black(Z)V

    .line 317
    iget-object v8, p1, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    iput-object v8, v5, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    .line 318
    iput-object v5, p1, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    if-ge v4, v6, :cond_b

    .line 319
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->tree:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    goto :goto_6

    .line 321
    :cond_b
    iget-object v8, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->dirPath:[Z

    sub-int/2addr v4, v6

    aget-boolean v6, v8, v4

    if-eqz v6, :cond_c

    iget-object v6, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    aget-object v4, v6, v4

    iput-object p1, v4, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    goto :goto_6

    .line 322
    :cond_c
    iget-object v6, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    aget-object v4, v6, v4

    iput-object p1, v4, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    .line 324
    :goto_6
    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->succ()Z

    move-result v4

    if-eqz v4, :cond_13

    .line 325
    invoke-virtual {p1, v0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->succ(Z)V

    .line 326
    invoke-virtual {v5, p1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->pred(Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;)V

    goto/16 :goto_a

    .line 331
    :cond_d
    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    aget-object p1, p1, v5

    iget-object p1, p1, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    .line 332
    iget-object v8, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    aget-object v8, v8, v5

    invoke-virtual {v8}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->pred()Z

    move-result v8

    if-nez v8, :cond_e

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->black()Z

    move-result v8

    if-nez v8, :cond_e

    .line 333
    iget-object v6, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    aget-object v6, v6, v4

    invoke-virtual {v6, v3}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->black(Z)V

    .line 334
    invoke-virtual {p1, v3}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->black(Z)V

    .line 335
    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    aget-object p1, p1, v5

    invoke-virtual {p1, v0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->black(Z)V

    :goto_7
    add-int/lit8 v4, v4, -0x2

    goto/16 :goto_4

    .line 339
    :cond_e
    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->dirPath:[Z

    aget-boolean p1, p1, v4

    if-eqz p1, :cond_f

    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    aget-object p1, p1, v4

    goto :goto_8

    .line 341
    :cond_f
    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    aget-object p1, p1, v4

    .line 342
    iget-object v8, p1, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    .line 343
    iget-object v9, v8, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    iput-object v9, p1, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    .line 344
    iput-object p1, v8, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    .line 345
    iget-object v9, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    aget-object v9, v9, v5

    iput-object v8, v9, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    .line 346
    invoke-virtual {v8}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->succ()Z

    move-result v9

    if-eqz v9, :cond_10

    .line 347
    invoke-virtual {v8, v0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->succ(Z)V

    .line 348
    invoke-virtual {p1, v8}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->pred(Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;)V

    :cond_10
    move-object p1, v8

    .line 351
    :goto_8
    iget-object v8, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    aget-object v5, v8, v5

    .line 352
    invoke-virtual {v5, v0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->black(Z)V

    .line 353
    invoke-virtual {p1, v3}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->black(Z)V

    .line 354
    iget-object v8, p1, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    iput-object v8, v5, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    .line 355
    iput-object v5, p1, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    if-ge v4, v6, :cond_11

    .line 356
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->tree:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    goto :goto_9

    .line 358
    :cond_11
    iget-object v8, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->dirPath:[Z

    sub-int/2addr v4, v6

    aget-boolean v6, v8, v4

    if-eqz v6, :cond_12

    iget-object v6, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    aget-object v4, v6, v4

    iput-object p1, v4, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    goto :goto_9

    .line 359
    :cond_12
    iget-object v6, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    aget-object v4, v6, v4

    iput-object p1, v4, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    .line 361
    :goto_9
    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->pred()Z

    move-result v4

    if-eqz v4, :cond_13

    .line 362
    invoke-virtual {p1, v0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->pred(Z)V

    .line 363
    invoke-virtual {v5, p1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->succ(Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;)V

    :cond_13
    :goto_a
    move v0, v7

    .line 370
    :goto_b
    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->tree:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    invoke-virtual {p1, v3}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->black(Z)V

    :goto_c
    add-int/lit8 p1, v0, -0x1

    if-eqz v0, :cond_14

    .line 372
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    aput-object v2, v0, p1

    move v0, p1

    goto :goto_c

    :cond_14
    return-object v1

    .line 287
    :cond_15
    iget-object v1, v1, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    :goto_d
    move v4, v7

    goto/16 :goto_0
.end method

.method private allocatePaths()V
    .locals 2

    const/16 v0, 0x40

    .line 227
    new-array v1, v0, [Z

    iput-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->dirPath:[Z

    .line 228
    new-array v0, v0, [Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    return-void
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    .line 1798
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    .line 1801
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->setActualComparator()V

    .line 1802
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->allocatePaths()V

    .line 1803
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->count:I

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    .line 1804
    invoke-direct {p0, p1, v0, v1, v1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->readTree(Ljava/io/ObjectInputStream;ILit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;)Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->tree:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    .line 1807
    :goto_0
    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->left()Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->left()Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    move-result-object p1

    goto :goto_0

    .line 1808
    :cond_0
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->firstEntry:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    .line 1809
    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->tree:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    .line 1810
    :goto_1
    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->right()Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->right()Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    move-result-object p1

    goto :goto_1

    .line 1811
    :cond_1
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->lastEntry:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    :cond_2
    return-void
.end method

.method private readTree(Ljava/io/ObjectInputStream;ILit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;)Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/ObjectInputStream;",
            "I",
            "Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry<",
            "TK;TV;>;",
            "Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry<",
            "TK;TV;>;)",
            "Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry<",
            "TK;TV;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    .line 1767
    new-instance p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object p1

    invoke-direct {p0, p2, p1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1768
    invoke-virtual {p0, p3}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->pred(Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;)V

    .line 1769
    invoke-virtual {p0, p4}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->succ(Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;)V

    .line 1770
    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->black(Z)V

    return-object p0

    :cond_0
    const/4 v1, 0x2

    if-ne p2, v1, :cond_1

    .line 1776
    new-instance p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v1

    invoke-direct {p0, p2, v1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1777
    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->black(Z)V

    .line 1778
    new-instance p2, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object p1

    invoke-direct {p2, v0, p1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->right(Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;)V

    .line 1779
    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    invoke-virtual {p1, p0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->pred(Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;)V

    .line 1780
    invoke-virtual {p0, p3}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->pred(Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;)V

    .line 1781
    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    invoke-virtual {p1, p4}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->succ(Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;)V

    return-object p0

    .line 1785
    :cond_1
    div-int/lit8 v2, p2, 0x2

    sub-int v3, p2, v2

    sub-int/2addr v3, v0

    .line 1786
    new-instance v4, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    invoke-direct {v4}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;-><init>()V

    .line 1787
    invoke-direct {p0, p1, v3, p3, v4}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->readTree(Ljava/io/ObjectInputStream;ILit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;)Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    move-result-object p3

    invoke-virtual {v4, p3}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->left(Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;)V

    .line 1788
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object p3

    iput-object p3, v4, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->key:Ljava/lang/Object;

    .line 1789
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object p3

    iput-object p3, v4, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->value:Ljava/lang/Object;

    .line 1790
    invoke-virtual {v4, v0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->black(Z)V

    .line 1791
    invoke-direct {p0, p1, v2, v4, p4}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->readTree(Ljava/io/ObjectInputStream;ILit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;)Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    move-result-object p0

    invoke-virtual {v4, p0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->right(Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;)V

    add-int/2addr p2, v1

    neg-int p0, p2

    and-int/2addr p0, p2

    if-ne p2, p0, :cond_2

    .line 1792
    iget-object p0, v4, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->black(Z)V

    :cond_2
    return-object v4
.end method

.method private setActualComparator()V
    .locals 1

    .line 83
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->storedComparator:Ljava/util/Comparator;

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->actualComparator:Ljava/util/Comparator;

    return-void
.end method

.method private writeObject(Ljava/io/ObjectOutputStream;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1745
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->count:I

    .line 1746
    new-instance v1, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$EntryIterator;

    invoke-direct {v1, p0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$EntryIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;)V

    .line 1748
    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    :goto_0
    add-int/lit8 p0, v0, -0x1

    if-eqz v0, :cond_0

    .line 1750
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$EntryIterator;->nextEntry()Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    move-result-object v0

    .line 1751
    iget-object v2, v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->key:Ljava/lang/Object;

    invoke-virtual {p1, v2}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 1752
    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->value:Ljava/lang/Object;

    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    move v0, p0

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public clear()V
    .locals 1

    const/4 v0, 0x0

    .line 602
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->count:I

    const/4 v0, 0x0

    .line 603
    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->tree:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    .line 604
    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    .line 605
    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->values:Lit/unimi/dsi/fastutil/objects/ReferenceCollection;

    .line 606
    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->keys:Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    .line 607
    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->lastEntry:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->firstEntry:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    return-void
.end method

.method public clone()Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1693
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x0

    .line 1697
    iput-object v1, v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->keys:Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    .line 1698
    iput-object v1, v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->values:Lit/unimi/dsi/fastutil/objects/ReferenceCollection;

    .line 1699
    iput-object v1, v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    .line 1700
    invoke-direct {v0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->allocatePaths()V

    .line 1701
    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->count:I

    if-eqz v2, :cond_5

    .line 1703
    new-instance v2, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    invoke-direct {v2}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;-><init>()V

    new-instance v3, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    invoke-direct {v3}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;-><init>()V

    .line 1705
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->tree:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    invoke-virtual {v2, p0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->left(Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;)V

    .line 1707
    invoke-virtual {v3, v1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->pred(Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;)V

    move-object p0, v3

    .line 1709
    :cond_0
    :goto_0
    invoke-virtual {v2}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->pred()Z

    move-result v4

    if-nez v4, :cond_1

    .line 1710
    iget-object v4, v2, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    invoke-virtual {v4}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->clone()Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    move-result-object v4

    .line 1711
    iget-object v5, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    invoke-virtual {v4, v5}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->pred(Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;)V

    .line 1712
    invoke-virtual {v4, p0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->succ(Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;)V

    .line 1713
    invoke-virtual {p0, v4}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->left(Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;)V

    .line 1714
    iget-object v2, v2, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    .line 1715
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    goto :goto_4

    .line 1717
    :cond_1
    :goto_1
    invoke-virtual {v2}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->succ()Z

    move-result v4

    if-eqz v4, :cond_4

    .line 1718
    iget-object v2, v2, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    if-nez v2, :cond_3

    .line 1720
    iput-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    .line 1721
    iget-object p0, v3, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    iput-object p0, v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->tree:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    .line 1722
    iput-object p0, v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->firstEntry:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    .line 1723
    :goto_2
    iget-object p0, v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->firstEntry:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    if-eqz p0, :cond_2

    iget-object p0, v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->firstEntry:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    iput-object p0, v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->firstEntry:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    goto :goto_2

    .line 1724
    :cond_2
    iget-object p0, v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->tree:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    iput-object p0, v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->lastEntry:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    .line 1725
    :goto_3
    iget-object p0, v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->lastEntry:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    if-eqz p0, :cond_5

    iget-object p0, v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->lastEntry:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    iput-object p0, v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->lastEntry:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    goto :goto_3

    .line 1728
    :cond_3
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    goto :goto_1

    .line 1730
    :cond_4
    iget-object v2, v2, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    .line 1731
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    .line 1733
    :goto_4
    invoke-virtual {v2}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->succ()Z

    move-result v4

    if-nez v4, :cond_0

    .line 1734
    iget-object v4, v2, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    invoke-virtual {v4}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->clone()Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    move-result-object v4

    .line 1735
    iget-object v5, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    invoke-virtual {v4, v5}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->succ(Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;)V

    .line 1736
    invoke-virtual {v4, p0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->pred(Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;)V

    .line 1737
    invoke-virtual {p0, v4}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->right(Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;)V

    goto :goto_0

    :cond_5
    return-object v0

    .line 1695
    :catch_0
    new-instance p0, Ljava/lang/InternalError;

    invoke-direct {p0}, Ljava/lang/InternalError;-><init>()V

    throw p0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 34
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->clone()Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;

    move-result-object p0

    return-object p0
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

    .line 1217
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->actualComparator:Ljava/util/Comparator;

    return-object p0
.end method

.method final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TK;)I"
        }
    .end annotation

    .line 185
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->actualComparator:Ljava/util/Comparator;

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

.method public containsKey(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 861
    :cond_0
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->findKey(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method

.method public containsValue(Ljava/lang/Object;)Z
    .locals 2

    .line 590
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$ValueIterator;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$ValueIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$1;)V

    .line 592
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->count:I

    :goto_0
    add-int/lit8 v1, p0, -0x1

    if-eqz p0, :cond_1

    .line 594
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$ValueIterator;->next()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    move p0, v1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method final findKey(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)",
            "Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry<",
            "TK;TV;>;"
        }
    .end annotation

    .line 195
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->tree:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    :goto_0
    if-eqz v0, :cond_1

    .line 197
    iget-object v1, v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->key:Ljava/lang/Object;

    invoke-virtual {p0, p1, v1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    if-eqz v1, :cond_1

    if-gez v1, :cond_0

    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->left()Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->right()Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    move-result-object v0

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public firstKey()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TK;"
        }
    .end annotation

    .line 883
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->tree:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    if-eqz v0, :cond_0

    .line 884
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->firstEntry:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->key:Ljava/lang/Object;

    return-object p0

    .line 883
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TV;"
        }
    .end annotation

    .line 877
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->findKey(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    move-result-object p1

    if-nez p1, :cond_0

    .line 878
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->defRetValue:Ljava/lang/Object;

    return-object p0

    :cond_0
    iget-object p0, p1, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->value:Ljava/lang/Object;

    return-object p0
.end method

.method public headMap(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Object2ReferenceSortedMap;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)",
            "Lit/unimi/dsi/fastutil/objects/Object2ReferenceSortedMap<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1222
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Submap;

    const/4 v3, 0x1

    const/4 v5, 0x0

    const/4 v2, 0x0

    move-object v1, p0

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Submap;-><init>(Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;Ljava/lang/Object;ZLjava/lang/Object;Z)V

    return-object v0
.end method

.method public bridge synthetic headMap(Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 0

    .line 34
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->headMap(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Object2ReferenceSortedMap;

    move-result-object p0

    return-object p0
.end method

.method public isEmpty()Z
    .locals 0

    .line 871
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->count:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public bridge synthetic keySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .locals 0

    .line 34
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->keySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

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

    .line 1156
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->keys:Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    if-nez v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$KeySet;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$KeySet;-><init>(Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$1;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->keys:Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    .line 1157
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->keys:Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    return-object p0
.end method

.method public bridge synthetic keySet()Ljava/util/Set;
    .locals 0

    .line 34
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->keySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public lastKey()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TK;"
        }
    .end annotation

    .line 889
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->tree:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    if-eqz v0, :cond_0

    .line 890
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->lastEntry:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->key:Ljava/lang/Object;

    return-object p0

    .line 889
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method final locateKey(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)",
            "Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry<",
            "TK;TV;>;"
        }
    .end annotation

    .line 209
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->tree:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    const/4 v1, 0x0

    move v2, v1

    move-object v1, v0

    :goto_0
    if-eqz v0, :cond_1

    .line 211
    iget-object v2, v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->key:Ljava/lang/Object;

    invoke-virtual {p0, p1, v2}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    if-eqz v2, :cond_1

    if-gez v2, :cond_0

    .line 213
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->left()Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    move-result-object v1

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->right()Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    move-result-object v1

    :goto_1
    move-object v3, v1

    move-object v1, v0

    move-object v0, v3

    goto :goto_0

    :cond_1
    if-nez v2, :cond_2

    return-object v0

    :cond_2
    return-object v1
.end method

.method public bridge synthetic object2ReferenceEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .locals 0

    .line 34
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->object2ReferenceEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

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

    .line 1027
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    if-nez v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$1;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$1;-><init>(Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    .line 1102
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    return-object p0
.end method

.method public put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)TV;"
        }
    .end annotation

    .line 233
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->add(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    move-result-object p0

    .line 234
    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->value:Ljava/lang/Object;

    .line 235
    iput-object p2, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->value:Ljava/lang/Object;

    return-object p1
.end method

.method public remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TV;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 381
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->modified:Z

    .line 382
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->tree:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    if-nez v1, :cond_0

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->defRetValue:Ljava/lang/Object;

    return-object p0

    :cond_0
    move v2, v0

    .line 388
    :cond_1
    iget-object v3, v1, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->key:Ljava/lang/Object;

    invoke-virtual {p0, p1, v3}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v3, :cond_33

    .line 405
    iget-object p1, v1, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    if-nez p1, :cond_2

    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->next()Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->firstEntry:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    .line 406
    :cond_2
    iget-object p1, v1, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    if-nez p1, :cond_3

    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->prev()Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->lastEntry:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    .line 407
    :cond_3
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->succ()Z

    move-result p1

    if-eqz p1, :cond_9

    .line 408
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->pred()Z

    move-result p1

    if-eqz p1, :cond_6

    if-nez v2, :cond_4

    .line 409
    iget-object p1, v1, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->tree:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    goto/16 :goto_4

    .line 411
    :cond_4
    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->dirPath:[Z

    add-int/lit8 v3, v2, -0x1

    aget-boolean p1, p1, v3

    if-eqz p1, :cond_5

    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    aget-object p1, p1, v3

    iget-object v3, v1, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    invoke-virtual {p1, v3}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->succ(Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;)V

    goto/16 :goto_4

    .line 412
    :cond_5
    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    aget-object p1, p1, v3

    iget-object v3, v1, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    invoke-virtual {p1, v3}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->pred(Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;)V

    goto/16 :goto_4

    .line 415
    :cond_6
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->prev()Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    move-result-object p1

    iget-object v3, v1, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    iput-object v3, p1, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    if-nez v2, :cond_7

    .line 416
    iget-object p1, v1, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->tree:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    goto/16 :goto_4

    .line 418
    :cond_7
    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->dirPath:[Z

    add-int/lit8 v3, v2, -0x1

    aget-boolean p1, p1, v3

    if-eqz p1, :cond_8

    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    aget-object p1, p1, v3

    iget-object v3, v1, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    iput-object v3, p1, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    goto/16 :goto_4

    .line 419
    :cond_8
    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    aget-object p1, p1, v3

    iget-object v3, v1, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    iput-object v3, p1, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    goto/16 :goto_4

    .line 424
    :cond_9
    iget-object p1, v1, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    .line 425
    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->pred()Z

    move-result v3

    if-eqz v3, :cond_d

    .line 426
    iget-object v3, v1, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    iput-object v3, p1, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    .line 427
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->pred()Z

    move-result v3

    invoke-virtual {p1, v3}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->pred(Z)V

    .line 428
    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->pred()Z

    move-result v3

    if-nez v3, :cond_a

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->prev()Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    move-result-object v3

    iput-object p1, v3, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    :cond_a
    if-nez v2, :cond_b

    .line 429
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->tree:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    goto :goto_0

    .line 431
    :cond_b
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->dirPath:[Z

    add-int/lit8 v6, v2, -0x1

    aget-boolean v3, v3, v6

    if-eqz v3, :cond_c

    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    aget-object v3, v3, v6

    iput-object p1, v3, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    goto :goto_0

    .line 432
    :cond_c
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    aget-object v3, v3, v6

    iput-object p1, v3, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    .line 434
    :goto_0
    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->black()Z

    move-result v3

    .line 435
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->black()Z

    move-result v6

    invoke-virtual {p1, v6}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->black(Z)V

    .line 436
    invoke-virtual {v1, v3}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->black(Z)V

    .line 437
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->dirPath:[Z

    aput-boolean v5, v3, v2

    .line 438
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    add-int/lit8 v6, v2, 0x1

    aput-object p1, v3, v2

    move v2, v6

    goto :goto_4

    :cond_d
    add-int/lit8 v3, v2, 0x1

    .line 443
    :goto_1
    iget-object v6, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->dirPath:[Z

    aput-boolean v0, v6, v3

    .line 444
    iget-object v6, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    add-int/lit8 v7, v3, 0x1

    aput-object p1, v6, v3

    .line 445
    iget-object v3, p1, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    .line 446
    invoke-virtual {v3}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->pred()Z

    move-result v6

    if-eqz v6, :cond_32

    .line 449
    iget-object v6, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->dirPath:[Z

    aput-boolean v5, v6, v2

    .line 450
    iget-object v6, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    aput-object v3, v6, v2

    .line 451
    invoke-virtual {v3}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->succ()Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-virtual {p1, v3}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->pred(Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;)V

    goto :goto_2

    .line 452
    :cond_e
    iget-object v6, v3, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    iput-object v6, p1, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    .line 453
    :goto_2
    iget-object p1, v1, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    iput-object p1, v3, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    .line 454
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->pred()Z

    move-result p1

    if-nez p1, :cond_f

    .line 455
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->prev()Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    move-result-object p1

    iput-object v3, p1, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    .line 456
    invoke-virtual {v3, v0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->pred(Z)V

    .line 458
    :cond_f
    iget-object p1, v1, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    invoke-virtual {v3, p1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->right(Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;)V

    .line 459
    invoke-virtual {v3}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->black()Z

    move-result p1

    .line 460
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->black()Z

    move-result v6

    invoke-virtual {v3, v6}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->black(Z)V

    .line 461
    invoke-virtual {v1, p1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->black(Z)V

    if-nez v2, :cond_10

    .line 462
    iput-object v3, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->tree:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    goto :goto_3

    .line 464
    :cond_10
    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->dirPath:[Z

    add-int/lit8 v2, v2, -0x1

    aget-boolean p1, p1, v2

    if-eqz p1, :cond_11

    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    aget-object p1, p1, v2

    iput-object v3, p1, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    goto :goto_3

    .line 465
    :cond_11
    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    aget-object p1, p1, v2

    iput-object v3, p1, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    :goto_3
    move v2, v7

    .line 470
    :goto_4
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->black()Z

    move-result p1

    if-eqz p1, :cond_30

    move p1, v2

    :goto_5
    if-lez v2, :cond_2f

    .line 472
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->dirPath:[Z

    add-int/lit8 v6, v2, -0x1

    aget-boolean v3, v3, v6

    if-eqz v3, :cond_12

    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    aget-object v3, v3, v6

    invoke-virtual {v3}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->succ()Z

    move-result v3

    if-eqz v3, :cond_13

    :cond_12
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->dirPath:[Z

    aget-boolean v3, v3, v6

    if-nez v3, :cond_15

    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    aget-object v3, v3, v6

    invoke-virtual {v3}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->pred()Z

    move-result v3

    if-nez v3, :cond_15

    .line 473
    :cond_13
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->dirPath:[Z

    aget-boolean v3, v3, v6

    if-eqz v3, :cond_14

    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    aget-object v3, v3, v6

    iget-object v3, v3, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    goto :goto_6

    :cond_14
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    aget-object v3, v3, v6

    iget-object v3, v3, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    .line 474
    :goto_6
    invoke-virtual {v3}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->black()Z

    move-result v7

    if-nez v7, :cond_15

    .line 475
    invoke-virtual {v3, v5}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->black(Z)V

    goto/16 :goto_e

    .line 479
    :cond_15
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->dirPath:[Z

    aget-boolean v3, v3, v6

    const/4 v7, 0x2

    if-nez v3, :cond_22

    .line 480
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    aget-object v3, v3, v6

    iget-object v3, v3, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    .line 481
    invoke-virtual {v3}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->black()Z

    move-result v8

    if-nez v8, :cond_19

    .line 482
    invoke-virtual {v3, v5}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->black(Z)V

    .line 483
    iget-object v8, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    aget-object v8, v8, v6

    invoke-virtual {v8, v0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->black(Z)V

    .line 484
    iget-object v8, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    aget-object v8, v8, v6

    iget-object v9, v3, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    iput-object v9, v8, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    .line 485
    iget-object v8, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    aget-object v8, v8, v6

    iput-object v8, v3, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    if-ge v2, v7, :cond_16

    .line 486
    iput-object v3, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->tree:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    goto :goto_7

    .line 488
    :cond_16
    iget-object v8, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->dirPath:[Z

    add-int/lit8 v9, v2, -0x2

    aget-boolean v8, v8, v9

    if-eqz v8, :cond_17

    iget-object v8, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    aget-object v8, v8, v9

    iput-object v3, v8, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    goto :goto_7

    .line 489
    :cond_17
    iget-object v8, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    aget-object v8, v8, v9

    iput-object v3, v8, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    .line 491
    :goto_7
    iget-object v8, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    aget-object v9, v8, v6

    aput-object v9, v8, v2

    .line 492
    iget-object v9, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->dirPath:[Z

    aput-boolean v0, v9, v2

    .line 493
    aput-object v3, v8, v6

    add-int/lit8 v3, v2, 0x1

    if-ne p1, v2, :cond_18

    add-int/lit8 p1, p1, 0x1

    .line 495
    :cond_18
    aget-object v2, v8, v2

    iget-object v2, v2, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    move v10, v3

    move-object v3, v2

    move v2, v10

    .line 497
    :cond_19
    invoke-virtual {v3}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->pred()Z

    move-result v6

    if-nez v6, :cond_1a

    iget-object v6, v3, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    invoke-virtual {v6}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->black()Z

    move-result v6

    if-eqz v6, :cond_1b

    :cond_1a
    invoke-virtual {v3}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->succ()Z

    move-result v6

    if-nez v6, :cond_21

    iget-object v6, v3, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    invoke-virtual {v6}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->black()Z

    move-result v6

    if-eqz v6, :cond_1b

    goto/16 :goto_9

    .line 500
    :cond_1b
    invoke-virtual {v3}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->succ()Z

    move-result v6

    if-nez v6, :cond_1c

    iget-object v6, v3, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    invoke-virtual {v6}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->black()Z

    move-result v6

    if-eqz v6, :cond_1e

    .line 501
    :cond_1c
    iget-object v6, v3, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    .line 502
    invoke-virtual {v6, v5}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->black(Z)V

    .line 503
    invoke-virtual {v3, v0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->black(Z)V

    .line 504
    iget-object v8, v6, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    iput-object v8, v3, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    .line 505
    iput-object v3, v6, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    .line 506
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    add-int/lit8 v8, v2, -0x1

    aget-object v3, v3, v8

    iput-object v6, v3, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    .line 507
    invoke-virtual {v6}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->succ()Z

    move-result v3

    if-eqz v3, :cond_1d

    .line 508
    invoke-virtual {v6, v0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->succ(Z)V

    .line 509
    iget-object v3, v6, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    invoke-virtual {v3, v6}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->pred(Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;)V

    :cond_1d
    move-object v3, v6

    .line 512
    :cond_1e
    iget-object v6, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    add-int/lit8 v8, v2, -0x1

    aget-object v6, v6, v8

    invoke-virtual {v6}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->black()Z

    move-result v6

    invoke-virtual {v3, v6}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->black(Z)V

    .line 513
    iget-object v6, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    aget-object v6, v6, v8

    invoke-virtual {v6, v5}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->black(Z)V

    .line 514
    iget-object v6, v3, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    invoke-virtual {v6, v5}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->black(Z)V

    .line 515
    iget-object v6, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    aget-object v6, v6, v8

    iget-object v9, v3, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    iput-object v9, v6, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    .line 516
    iget-object v6, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    aget-object v6, v6, v8

    iput-object v6, v3, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    if-ge v2, v7, :cond_1f

    .line 517
    iput-object v3, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->tree:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    goto :goto_8

    .line 519
    :cond_1f
    iget-object v6, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->dirPath:[Z

    sub-int/2addr v2, v7

    aget-boolean v6, v6, v2

    if-eqz v6, :cond_20

    iget-object v6, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    aget-object v2, v6, v2

    iput-object v3, v2, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    goto :goto_8

    .line 520
    :cond_20
    iget-object v6, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    aget-object v2, v6, v2

    iput-object v3, v2, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    .line 522
    :goto_8
    invoke-virtual {v3}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->pred()Z

    move-result v2

    if-eqz v2, :cond_2f

    .line 523
    invoke-virtual {v3, v0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->pred(Z)V

    .line 524
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    aget-object v0, v0, v8

    invoke-virtual {v0, v3}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->succ(Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;)V

    goto/16 :goto_e

    .line 498
    :cond_21
    :goto_9
    invoke-virtual {v3, v0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->black(Z)V

    goto/16 :goto_d

    .line 529
    :cond_22
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    aget-object v3, v3, v6

    iget-object v3, v3, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    .line 530
    invoke-virtual {v3}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->black()Z

    move-result v8

    if-nez v8, :cond_26

    .line 531
    invoke-virtual {v3, v5}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->black(Z)V

    .line 532
    iget-object v8, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    aget-object v8, v8, v6

    invoke-virtual {v8, v0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->black(Z)V

    .line 533
    iget-object v8, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    aget-object v8, v8, v6

    iget-object v9, v3, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    iput-object v9, v8, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    .line 534
    iget-object v8, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    aget-object v8, v8, v6

    iput-object v8, v3, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    if-ge v2, v7, :cond_23

    .line 535
    iput-object v3, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->tree:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    goto :goto_a

    .line 537
    :cond_23
    iget-object v8, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->dirPath:[Z

    add-int/lit8 v9, v2, -0x2

    aget-boolean v8, v8, v9

    if-eqz v8, :cond_24

    iget-object v8, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    aget-object v8, v8, v9

    iput-object v3, v8, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    goto :goto_a

    .line 538
    :cond_24
    iget-object v8, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    aget-object v8, v8, v9

    iput-object v3, v8, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    .line 540
    :goto_a
    iget-object v8, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    aget-object v9, v8, v6

    aput-object v9, v8, v2

    .line 541
    iget-object v9, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->dirPath:[Z

    aput-boolean v5, v9, v2

    .line 542
    aput-object v3, v8, v6

    add-int/lit8 v3, v2, 0x1

    if-ne p1, v2, :cond_25

    add-int/lit8 p1, p1, 0x1

    .line 544
    :cond_25
    aget-object v2, v8, v2

    iget-object v2, v2, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    move v10, v3

    move-object v3, v2

    move v2, v10

    .line 546
    :cond_26
    invoke-virtual {v3}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->pred()Z

    move-result v6

    if-nez v6, :cond_27

    iget-object v6, v3, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    invoke-virtual {v6}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->black()Z

    move-result v6

    if-eqz v6, :cond_28

    :cond_27
    invoke-virtual {v3}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->succ()Z

    move-result v6

    if-nez v6, :cond_2e

    iget-object v6, v3, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    invoke-virtual {v6}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->black()Z

    move-result v6

    if-eqz v6, :cond_28

    goto/16 :goto_c

    .line 549
    :cond_28
    invoke-virtual {v3}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->pred()Z

    move-result v6

    if-nez v6, :cond_29

    iget-object v6, v3, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    invoke-virtual {v6}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->black()Z

    move-result v6

    if-eqz v6, :cond_2b

    .line 550
    :cond_29
    iget-object v6, v3, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    .line 551
    invoke-virtual {v6, v5}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->black(Z)V

    .line 552
    invoke-virtual {v3, v0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->black(Z)V

    .line 553
    iget-object v8, v6, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    iput-object v8, v3, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    .line 554
    iput-object v3, v6, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    .line 555
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    add-int/lit8 v8, v2, -0x1

    aget-object v3, v3, v8

    iput-object v6, v3, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    .line 556
    invoke-virtual {v6}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->pred()Z

    move-result v3

    if-eqz v3, :cond_2a

    .line 557
    invoke-virtual {v6, v0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->pred(Z)V

    .line 558
    iget-object v3, v6, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    invoke-virtual {v3, v6}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->succ(Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;)V

    :cond_2a
    move-object v3, v6

    .line 561
    :cond_2b
    iget-object v6, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    add-int/lit8 v8, v2, -0x1

    aget-object v6, v6, v8

    invoke-virtual {v6}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->black()Z

    move-result v6

    invoke-virtual {v3, v6}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->black(Z)V

    .line 562
    iget-object v6, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    aget-object v6, v6, v8

    invoke-virtual {v6, v5}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->black(Z)V

    .line 563
    iget-object v6, v3, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    invoke-virtual {v6, v5}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->black(Z)V

    .line 564
    iget-object v6, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    aget-object v6, v6, v8

    iget-object v9, v3, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    iput-object v9, v6, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    .line 565
    iget-object v6, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    aget-object v6, v6, v8

    iput-object v6, v3, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    if-ge v2, v7, :cond_2c

    .line 566
    iput-object v3, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->tree:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    goto :goto_b

    .line 568
    :cond_2c
    iget-object v6, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->dirPath:[Z

    sub-int/2addr v2, v7

    aget-boolean v6, v6, v2

    if-eqz v6, :cond_2d

    iget-object v6, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    aget-object v2, v6, v2

    iput-object v3, v2, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    goto :goto_b

    .line 569
    :cond_2d
    iget-object v6, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    aget-object v2, v6, v2

    iput-object v3, v2, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    .line 571
    :goto_b
    invoke-virtual {v3}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->succ()Z

    move-result v2

    if-eqz v2, :cond_2f

    .line 572
    invoke-virtual {v3, v0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->succ(Z)V

    .line 573
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    aget-object v0, v0, v8

    invoke-virtual {v0, v3}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->pred(Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;)V

    goto :goto_e

    .line 547
    :cond_2e
    :goto_c
    invoke-virtual {v3, v0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->black(Z)V

    :goto_d
    add-int/lit8 v2, v2, -0x1

    goto/16 :goto_5

    :cond_2f
    :goto_e
    move v2, p1

    .line 579
    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->tree:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    if-eqz p1, :cond_30

    invoke-virtual {p1, v5}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->black(Z)V

    .line 581
    :cond_30
    iput-boolean v5, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->modified:Z

    .line 582
    iget p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->count:I

    sub-int/2addr p1, v5

    iput p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->count:I

    :goto_f
    add-int/lit8 p1, v2, -0x1

    if-eqz v2, :cond_31

    .line 584
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    aput-object v4, v0, p1

    move v2, p1

    goto :goto_f

    .line 585
    :cond_31
    iget-object p0, v1, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->value:Ljava/lang/Object;

    return-object p0

    :cond_32
    move-object p1, v3

    move v3, v7

    goto/16 :goto_1

    .line 389
    :cond_33
    iget-object v6, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->dirPath:[Z

    if-lez v3, :cond_34

    goto :goto_10

    :cond_34
    move v5, v0

    :goto_10
    aput-boolean v5, v6, v2

    .line 390
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    aput-object v1, v3, v2

    add-int/lit8 v2, v2, 0x1

    if-eqz v5, :cond_36

    .line 392
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->right()Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    move-result-object v1

    if-nez v1, :cond_1

    :goto_11
    add-int/lit8 p1, v2, -0x1

    if-eqz v2, :cond_35

    .line 394
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    aput-object v4, v0, p1

    move v2, p1

    goto :goto_11

    .line 395
    :cond_35
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->defRetValue:Ljava/lang/Object;

    return-object p0

    .line 398
    :cond_36
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->left()Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    move-result-object v1

    if-nez v1, :cond_1

    :goto_12
    add-int/lit8 p1, v2, -0x1

    if-eqz v2, :cond_37

    .line 400
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    aput-object v4, v0, p1

    move v2, p1

    goto :goto_12

    .line 401
    :cond_37
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->defRetValue:Ljava/lang/Object;

    return-object p0
.end method

.method public size()I
    .locals 0

    .line 866
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->count:I

    return p0
.end method

.method public subMap(Ljava/lang/Object;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Object2ReferenceSortedMap;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TK;)",
            "Lit/unimi/dsi/fastutil/objects/Object2ReferenceSortedMap<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1232
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Submap;

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Submap;-><init>(Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;Ljava/lang/Object;ZLjava/lang/Object;Z)V

    return-object v0
.end method

.method public bridge synthetic subMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 0

    .line 34
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->subMap(Ljava/lang/Object;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Object2ReferenceSortedMap;

    move-result-object p0

    return-object p0
.end method

.method public tailMap(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Object2ReferenceSortedMap;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)",
            "Lit/unimi/dsi/fastutil/objects/Object2ReferenceSortedMap<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1227
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Submap;

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v3, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Submap;-><init>(Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;Ljava/lang/Object;ZLjava/lang/Object;Z)V

    return-object v0
.end method

.method public bridge synthetic tailMap(Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 0

    .line 34
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->tailMap(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Object2ReferenceSortedMap;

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

    .line 1191
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->values:Lit/unimi/dsi/fastutil/objects/ReferenceCollection;

    if-nez v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$2;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$2;-><init>(Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->values:Lit/unimi/dsi/fastutil/objects/ReferenceCollection;

    .line 1212
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->values:Lit/unimi/dsi/fastutil/objects/ReferenceCollection;

    return-object p0
.end method

.method public bridge synthetic values()Ljava/util/Collection;
    .locals 0

    .line 34
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->values()Lit/unimi/dsi/fastutil/objects/ReferenceCollection;

    move-result-object p0

    return-object p0
.end method
