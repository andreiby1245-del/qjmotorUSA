.class public Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;
.super Lit/unimi/dsi/fastutil/objects/AbstractObject2ReferenceSortedMap;
.source "Object2ReferenceAVLTreeMap.java"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;,
        Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$ValueIterator;,
        Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$KeySet;,
        Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Submap;,
        Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$EntryIterator;,
        Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$KeyIterator;,
        Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$TreeIterator;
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
.field static final synthetic $assertionsDisabled:Z = false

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

.field protected transient firstEntry:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry<",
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

.field protected transient lastEntry:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field protected transient modified:Z

.field protected storedComparator:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "-TK;>;"
        }
    .end annotation
.end field

.field protected transient tree:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry<",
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
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 68
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/AbstractObject2ReferenceSortedMap;-><init>()V

    .line 62
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;->allocatePaths()V

    const/4 v0, 0x0

    .line 69
    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;->tree:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    const/4 v0, 0x0

    .line 70
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;->count:I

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

    .line 122
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;-><init>()V

    .line 123
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;->putAll(Ljava/util/Map;)V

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

    .line 132
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceSortedMap;->comparator()Ljava/util/Comparator;

    move-result-object v0

    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;-><init>(Ljava/util/Comparator;)V

    .line 133
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;->putAll(Ljava/util/Map;)V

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

    .line 91
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;-><init>()V

    .line 92
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;->storedComparator:Ljava/util/Comparator;

    .line 93
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;->setActualComparator()V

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

    .line 102
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;-><init>()V

    .line 103
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;->putAll(Ljava/util/Map;)V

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

    .line 112
    invoke-interface {p1}, Ljava/util/SortedMap;->comparator()Ljava/util/Comparator;

    move-result-object v0

    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;-><init>(Ljava/util/Comparator;)V

    .line 113
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;->putAll(Ljava/util/Map;)V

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

    .line 158
    invoke-direct {p0, p1, p2, v0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;-><init>([Ljava/lang/Object;[Ljava/lang/Object;Ljava/util/Comparator;)V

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

    .line 145
    invoke-direct {p0, p3}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;-><init>(Ljava/util/Comparator;)V

    .line 146
    array-length p3, p1

    array-length v0, p2

    if-ne p3, v0, :cond_1

    const/4 p3, 0x0

    .line 147
    :goto_0
    array-length v0, p1

    if-ge p3, v0, :cond_0

    aget-object v0, p1, p3

    aget-object v1, p2, p3

    invoke-virtual {p0, v0, v1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_0
    return-void

    .line 146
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

.method private add(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)",
            "Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry<",
            "TK;TV;>;"
        }
    .end annotation

    .line 244
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    .line 246
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;->modified:Z

    .line 248
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;->tree:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    const/4 v2, 0x1

    if-nez v1, :cond_0

    .line 249
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;->count:I

    add-int/2addr v0, v2

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;->count:I

    .line 250
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;->defRetValue:Ljava/lang/Object;

    invoke-direct {v0, p1, v1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;->firstEntry:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;->lastEntry:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;->tree:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    .line 251
    iput-boolean v2, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;->modified:Z

    return-object v0

    :cond_0
    const/4 v3, 0x0

    move v6, v0

    move-object v4, v3

    move-object v5, v4

    move-object v3, v1

    .line 256
    :goto_0
    iget-object v7, v1, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->key:Ljava/lang/Object;

    invoke-virtual {p0, p1, v7}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v7

    if-nez v7, :cond_1

    return-object v1

    .line 259
    :cond_1
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->balance()I

    move-result v8

    if-eqz v8, :cond_2

    move v6, v0

    move-object v3, v1

    move-object v5, v4

    .line 264
    :cond_2
    iget-object v4, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;->dirPath:[Z

    add-int/lit8 v8, v6, 0x1

    if-lez v7, :cond_3

    move v7, v2

    goto :goto_1

    :cond_3
    move v7, v0

    :goto_1
    aput-boolean v7, v4, v6

    if-eqz v7, :cond_6

    .line 265
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->succ()Z

    move-result v4

    if-eqz v4, :cond_5

    .line 266
    iget v4, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;->count:I

    add-int/2addr v4, v2

    iput v4, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;->count:I

    .line 267
    new-instance v4, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    iget-object v6, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;->defRetValue:Ljava/lang/Object;

    invoke-direct {v4, p1, v6}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 268
    iput-boolean v2, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;->modified:Z

    .line 269
    iget-object p1, v1, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    if-nez p1, :cond_4

    iput-object v4, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;->lastEntry:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    .line 270
    :cond_4
    iput-object v1, v4, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    .line 271
    iget-object p1, v1, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    iput-object p1, v4, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    .line 272
    invoke-virtual {v1, v4}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->right(Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;)V

    goto :goto_2

    .line 276
    :cond_5
    iget-object v4, v1, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    goto/16 :goto_c

    .line 278
    :cond_6
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->pred()Z

    move-result v4

    if-eqz v4, :cond_1a

    .line 279
    iget v4, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;->count:I

    add-int/2addr v4, v2

    iput v4, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;->count:I

    .line 280
    new-instance v4, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    iget-object v6, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;->defRetValue:Ljava/lang/Object;

    invoke-direct {v4, p1, v6}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 281
    iput-boolean v2, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;->modified:Z

    .line 282
    iget-object p1, v1, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    if-nez p1, :cond_7

    iput-object v4, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;->firstEntry:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    .line 283
    :cond_7
    iput-object v1, v4, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    .line 284
    iget-object p1, v1, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    iput-object p1, v4, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    .line 285
    invoke-virtual {v1, v4}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->left(Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;)V

    :goto_2
    move v1, v0

    move-object p1, v3

    :goto_3
    if-eq p1, v4, :cond_a

    .line 295
    iget-object v6, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;->dirPath:[Z

    aget-boolean v6, v6, v1

    if-eqz v6, :cond_8

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->incBalance()V

    goto :goto_4

    .line 296
    :cond_8
    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->decBalance()V

    .line 297
    :goto_4
    iget-object v6, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;->dirPath:[Z

    add-int/lit8 v7, v1, 0x1

    aget-boolean v1, v6, v1

    if-eqz v1, :cond_9

    iget-object p1, p1, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    goto :goto_5

    :cond_9
    iget-object p1, p1, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    :goto_5
    move v1, v7

    goto :goto_3

    .line 299
    :cond_a
    invoke-virtual {v3}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->balance()I

    move-result p1

    const/4 v1, -0x2

    const/4 v6, -0x1

    if-ne p1, v1, :cond_11

    .line 300
    iget-object p1, v3, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    .line 301
    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->balance()I

    move-result v1

    if-ne v1, v6, :cond_c

    .line 303
    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->succ()Z

    move-result v1

    if-eqz v1, :cond_b

    .line 304
    invoke-virtual {p1, v0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->succ(Z)V

    .line 305
    invoke-virtual {v3, p1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->pred(Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;)V

    goto :goto_6

    .line 306
    :cond_b
    iget-object v1, p1, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    iput-object v1, v3, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    .line 307
    :goto_6
    iput-object v3, p1, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    .line 308
    invoke-virtual {p1, v0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->balance(I)V

    .line 309
    invoke-virtual {v3, v0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->balance(I)V

    goto/16 :goto_b

    .line 312
    :cond_c
    iget-object v1, p1, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    .line 313
    iget-object v7, v1, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    iput-object v7, p1, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    .line 314
    iput-object p1, v1, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    .line 315
    iget-object v7, v1, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    iput-object v7, v3, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    .line 316
    iput-object v3, v1, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    .line 317
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->balance()I

    move-result v7

    if-ne v7, v6, :cond_d

    .line 318
    invoke-virtual {p1, v0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->balance(I)V

    .line 319
    invoke-virtual {v3, v2}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->balance(I)V

    goto :goto_7

    .line 320
    :cond_d
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->balance()I

    move-result v2

    if-nez v2, :cond_e

    .line 321
    invoke-virtual {p1, v0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->balance(I)V

    .line 322
    invoke-virtual {v3, v0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->balance(I)V

    goto :goto_7

    .line 324
    :cond_e
    invoke-virtual {p1, v6}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->balance(I)V

    .line 325
    invoke-virtual {v3, v0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->balance(I)V

    .line 327
    :goto_7
    invoke-virtual {v1, v0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->balance(I)V

    .line 328
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->pred()Z

    move-result v2

    if-eqz v2, :cond_f

    .line 329
    invoke-virtual {p1, v1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->succ(Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;)V

    .line 330
    invoke-virtual {v1, v0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->pred(Z)V

    .line 332
    :cond_f
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->succ()Z

    move-result p1

    if-eqz p1, :cond_10

    .line 333
    invoke-virtual {v3, v1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->pred(Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;)V

    .line 334
    invoke-virtual {v1, v0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->succ(Z)V

    :cond_10
    :goto_8
    move-object p1, v1

    goto/16 :goto_b

    .line 337
    :cond_11
    invoke-virtual {v3}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->balance()I

    move-result p1

    const/4 v1, 0x2

    if-ne p1, v1, :cond_19

    .line 338
    iget-object p1, v3, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    .line 339
    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->balance()I

    move-result v1

    if-ne v1, v2, :cond_13

    .line 341
    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->pred()Z

    move-result v1

    if-eqz v1, :cond_12

    .line 342
    invoke-virtual {p1, v0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->pred(Z)V

    .line 343
    invoke-virtual {v3, p1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->succ(Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;)V

    goto :goto_9

    .line 344
    :cond_12
    iget-object v1, p1, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    iput-object v1, v3, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    .line 345
    :goto_9
    iput-object v3, p1, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    .line 346
    invoke-virtual {p1, v0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->balance(I)V

    .line 347
    invoke-virtual {v3, v0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->balance(I)V

    goto :goto_b

    .line 350
    :cond_13
    iget-object v1, p1, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    .line 351
    iget-object v7, v1, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    iput-object v7, p1, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    .line 352
    iput-object p1, v1, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    .line 353
    iget-object v7, v1, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    iput-object v7, v3, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    .line 354
    iput-object v3, v1, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    .line 355
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->balance()I

    move-result v7

    if-ne v7, v2, :cond_14

    .line 356
    invoke-virtual {p1, v0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->balance(I)V

    .line 357
    invoke-virtual {v3, v6}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->balance(I)V

    goto :goto_a

    .line 358
    :cond_14
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->balance()I

    move-result v6

    if-nez v6, :cond_15

    .line 359
    invoke-virtual {p1, v0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->balance(I)V

    .line 360
    invoke-virtual {v3, v0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->balance(I)V

    goto :goto_a

    .line 362
    :cond_15
    invoke-virtual {p1, v2}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->balance(I)V

    .line 363
    invoke-virtual {v3, v0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->balance(I)V

    .line 365
    :goto_a
    invoke-virtual {v1, v0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->balance(I)V

    .line 366
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->pred()Z

    move-result v2

    if-eqz v2, :cond_16

    .line 367
    invoke-virtual {v3, v1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->succ(Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;)V

    .line 368
    invoke-virtual {v1, v0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->pred(Z)V

    .line 370
    :cond_16
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->succ()Z

    move-result v2

    if-eqz v2, :cond_10

    .line 371
    invoke-virtual {p1, v1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->pred(Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;)V

    .line 372
    invoke-virtual {v1, v0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->succ(Z)V

    goto :goto_8

    :goto_b
    if-nez v5, :cond_17

    .line 376
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;->tree:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    return-object v4

    .line 378
    :cond_17
    iget-object p0, v5, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    if-ne p0, v3, :cond_18

    iput-object p1, v5, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    return-object v4

    .line 379
    :cond_18
    iput-object p1, v5, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    :cond_19
    return-object v4

    .line 289
    :cond_1a
    iget-object v4, v1, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    :goto_c
    move-object v6, v4

    move-object v4, v1

    move-object v1, v6

    move v6, v8

    goto/16 :goto_0
.end method

.method private allocatePaths()V
    .locals 1

    const/16 v0, 0x30

    .line 224
    new-array v0, v0, [Z

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;->dirPath:[Z

    return-void
.end method

.method private parent(Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;)Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry<",
            "TK;TV;>;)",
            "Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry<",
            "TK;TV;>;"
        }
    .end annotation

    .line 392
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;->tree:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    if-ne p1, p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    move-object p0, p1

    move-object v0, p0

    .line 396
    :goto_0
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->succ()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 397
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    if-eqz p0, :cond_2

    .line 398
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    if-eq v1, p1, :cond_1

    goto :goto_1

    :cond_1
    return-object p0

    .line 399
    :cond_2
    :goto_1
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->pred()Z

    move-result p0

    if-nez p0, :cond_3

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    goto :goto_1

    .line 400
    :cond_3
    iget-object p0, v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    return-object p0

    .line 403
    :cond_4
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->pred()Z

    move-result v1

    if-eqz v1, :cond_8

    .line 404
    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    if-eqz v0, :cond_6

    .line 405
    iget-object v1, v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    if-eq v1, p1, :cond_5

    goto :goto_2

    :cond_5
    return-object v0

    .line 406
    :cond_6
    :goto_2
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->succ()Z

    move-result p1

    if-nez p1, :cond_7

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    goto :goto_2

    .line 407
    :cond_7
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    return-object p0

    .line 411
    :cond_8
    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    .line 412
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    goto :goto_0
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    .line 1852
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    .line 1855
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;->setActualComparator()V

    .line 1856
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;->allocatePaths()V

    .line 1857
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;->count:I

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    .line 1858
    invoke-direct {p0, p1, v0, v1, v1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;->readTree(Ljava/io/ObjectInputStream;ILit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;)Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;->tree:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    .line 1861
    :goto_0
    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->left()Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->left()Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    move-result-object p1

    goto :goto_0

    .line 1862
    :cond_0
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;->firstEntry:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    .line 1863
    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;->tree:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    .line 1864
    :goto_1
    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->right()Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->right()Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    move-result-object p1

    goto :goto_1

    .line 1865
    :cond_1
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;->lastEntry:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    :cond_2
    return-void
.end method

.method private readTree(Ljava/io/ObjectInputStream;ILit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;)Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/ObjectInputStream;",
            "I",
            "Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry<",
            "TK;TV;>;",
            "Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry<",
            "TK;TV;>;)",
            "Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry<",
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

    .line 1824
    new-instance p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object p1

    invoke-direct {p0, p2, p1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1825
    invoke-virtual {p0, p3}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->pred(Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;)V

    .line 1826
    invoke-virtual {p0, p4}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->succ(Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;)V

    return-object p0

    :cond_0
    const/4 v1, 0x2

    if-ne p2, v1, :cond_1

    .line 1832
    new-instance p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v1

    invoke-direct {p0, p2, v1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1833
    new-instance p2, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object p1

    invoke-direct {p2, v1, p1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->right(Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;)V

    .line 1834
    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    invoke-virtual {p1, p0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->pred(Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;)V

    .line 1835
    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->balance(I)V

    .line 1836
    invoke-virtual {p0, p3}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->pred(Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;)V

    .line 1837
    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    invoke-virtual {p1, p4}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->succ(Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;)V

    return-object p0

    .line 1841
    :cond_1
    div-int/lit8 v1, p2, 0x2

    sub-int v2, p2, v1

    sub-int/2addr v2, v0

    .line 1842
    new-instance v3, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    invoke-direct {v3}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;-><init>()V

    .line 1843
    invoke-direct {p0, p1, v2, p3, v3}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;->readTree(Ljava/io/ObjectInputStream;ILit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;)Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    move-result-object p3

    invoke-virtual {v3, p3}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->left(Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;)V

    .line 1844
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object p3

    iput-object p3, v3, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->key:Ljava/lang/Object;

    .line 1845
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object p3

    iput-object p3, v3, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->value:Ljava/lang/Object;

    .line 1846
    invoke-direct {p0, p1, v1, v3, p4}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;->readTree(Ljava/io/ObjectInputStream;ILit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;)Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    move-result-object p0

    invoke-virtual {v3, p0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->right(Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;)V

    neg-int p0, p2

    and-int/2addr p0, p2

    if-ne p2, p0, :cond_2

    .line 1847
    invoke-virtual {v3, v0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->balance(I)V

    :cond_2
    return-object v3
.end method

.method private setActualComparator()V
    .locals 1

    .line 82
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;->storedComparator:Ljava/util/Comparator;

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;->actualComparator:Ljava/util/Comparator;

    return-void
.end method

.method private writeObject(Ljava/io/ObjectOutputStream;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1802
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;->count:I

    .line 1803
    new-instance v1, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$EntryIterator;

    invoke-direct {v1, p0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$EntryIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;)V

    .line 1805
    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    :goto_0
    add-int/lit8 p0, v0, -0x1

    if-eqz v0, :cond_0

    .line 1807
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$EntryIterator;->nextEntry()Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    move-result-object v0

    .line 1808
    iget-object v2, v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->key:Ljava/lang/Object;

    invoke-virtual {p1, v2}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 1809
    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->value:Ljava/lang/Object;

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

    .line 637
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;->count:I

    const/4 v0, 0x0

    .line 638
    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;->tree:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    .line 639
    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    .line 640
    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;->values:Lit/unimi/dsi/fastutil/objects/ReferenceCollection;

    .line 641
    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;->keys:Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    .line 642
    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;->lastEntry:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;->firstEntry:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    return-void
.end method

.method public clone()Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1750
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x0

    .line 1754
    iput-object v1, v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;->keys:Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    .line 1755
    iput-object v1, v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;->values:Lit/unimi/dsi/fastutil/objects/ReferenceCollection;

    .line 1756
    iput-object v1, v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    .line 1757
    invoke-direct {v0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;->allocatePaths()V

    .line 1758
    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;->count:I

    if-eqz v2, :cond_5

    .line 1760
    new-instance v2, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    invoke-direct {v2}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;-><init>()V

    new-instance v3, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    invoke-direct {v3}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;-><init>()V

    .line 1762
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;->tree:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    invoke-virtual {v2, p0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->left(Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;)V

    .line 1764
    invoke-virtual {v3, v1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->pred(Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;)V

    move-object p0, v3

    .line 1766
    :cond_0
    :goto_0
    invoke-virtual {v2}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->pred()Z

    move-result v4

    if-nez v4, :cond_1

    .line 1767
    iget-object v4, v2, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    invoke-virtual {v4}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->clone()Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    move-result-object v4

    .line 1768
    iget-object v5, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    invoke-virtual {v4, v5}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->pred(Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;)V

    .line 1769
    invoke-virtual {v4, p0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->succ(Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;)V

    .line 1770
    invoke-virtual {p0, v4}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->left(Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;)V

    .line 1771
    iget-object v2, v2, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    .line 1772
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    goto :goto_4

    .line 1774
    :cond_1
    :goto_1
    invoke-virtual {v2}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->succ()Z

    move-result v4

    if-eqz v4, :cond_4

    .line 1775
    iget-object v2, v2, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    if-nez v2, :cond_3

    .line 1777
    iput-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    .line 1778
    iget-object p0, v3, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    iput-object p0, v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;->tree:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    .line 1779
    iput-object p0, v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;->firstEntry:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    .line 1780
    :goto_2
    iget-object p0, v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;->firstEntry:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    if-eqz p0, :cond_2

    iget-object p0, v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;->firstEntry:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    iput-object p0, v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;->firstEntry:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    goto :goto_2

    .line 1781
    :cond_2
    iget-object p0, v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;->tree:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    iput-object p0, v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;->lastEntry:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    .line 1782
    :goto_3
    iget-object p0, v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;->lastEntry:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    if-eqz p0, :cond_5

    iget-object p0, v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;->lastEntry:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    iput-object p0, v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;->lastEntry:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    goto :goto_3

    .line 1785
    :cond_3
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    goto :goto_1

    .line 1787
    :cond_4
    iget-object v2, v2, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    .line 1788
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    .line 1790
    :goto_4
    invoke-virtual {v2}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->succ()Z

    move-result v4

    if-nez v4, :cond_0

    .line 1791
    iget-object v4, v2, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    invoke-virtual {v4}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->clone()Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    move-result-object v4

    .line 1792
    iget-object v5, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    invoke-virtual {v4, v5}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->succ(Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;)V

    .line 1793
    invoke-virtual {v4, p0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->pred(Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;)V

    .line 1794
    invoke-virtual {p0, v4}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->right(Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;)V

    goto :goto_0

    :cond_5
    return-object v0

    .line 1752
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

    .line 33
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;->clone()Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;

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

    .line 1274
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;->actualComparator:Ljava/util/Comparator;

    return-object p0
.end method

.method final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TK;)I"
        }
    .end annotation

    .line 184
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;->actualComparator:Ljava/util/Comparator;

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

    .line 908
    :cond_0
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;->findKey(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method

.method public containsValue(Ljava/lang/Object;)Z
    .locals 2

    .line 625
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$ValueIterator;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$ValueIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$1;)V

    .line 627
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;->count:I

    :goto_0
    add-int/lit8 v1, p0, -0x1

    if-eqz p0, :cond_1

    .line 629
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$ValueIterator;->next()Ljava/lang/Object;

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

.method final findKey(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)",
            "Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry<",
            "TK;TV;>;"
        }
    .end annotation

    .line 194
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;->tree:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    :goto_0
    if-eqz v0, :cond_1

    .line 196
    iget-object v1, v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->key:Ljava/lang/Object;

    invoke-virtual {p0, p1, v1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    if-eqz v1, :cond_1

    if-gez v1, :cond_0

    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->left()Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->right()Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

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

    .line 930
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;->tree:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    if-eqz v0, :cond_0

    .line 931
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;->firstEntry:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->key:Ljava/lang/Object;

    return-object p0

    .line 930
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

    .line 924
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;->findKey(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    move-result-object p1

    if-nez p1, :cond_0

    .line 925
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;->defRetValue:Ljava/lang/Object;

    return-object p0

    :cond_0
    iget-object p0, p1, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->value:Ljava/lang/Object;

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

    .line 1279
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Submap;

    const/4 v3, 0x1

    const/4 v5, 0x0

    const/4 v2, 0x0

    move-object v1, p0

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Submap;-><init>(Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;Ljava/lang/Object;ZLjava/lang/Object;Z)V

    return-object v0
.end method

.method public bridge synthetic headMap(Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 0

    .line 33
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;->headMap(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Object2ReferenceSortedMap;

    move-result-object p0

    return-object p0
.end method

.method public isEmpty()Z
    .locals 0

    .line 918
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;->count:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public bridge synthetic keySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .locals 0

    .line 33
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;->keySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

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

    .line 1213
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;->keys:Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    if-nez v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$KeySet;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$KeySet;-><init>(Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$1;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;->keys:Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    .line 1214
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;->keys:Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    return-object p0
.end method

.method public bridge synthetic keySet()Ljava/util/Set;
    .locals 0

    .line 33
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;->keySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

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

    .line 936
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;->tree:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    if-eqz v0, :cond_0

    .line 937
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;->lastEntry:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->key:Ljava/lang/Object;

    return-object p0

    .line 936
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method final locateKey(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)",
            "Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry<",
            "TK;TV;>;"
        }
    .end annotation

    .line 208
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;->tree:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    const/4 v1, 0x0

    move v2, v1

    move-object v1, v0

    :goto_0
    if-eqz v0, :cond_1

    .line 210
    iget-object v2, v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->key:Ljava/lang/Object;

    invoke-virtual {p0, p1, v2}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    if-eqz v2, :cond_1

    if-gez v2, :cond_0

    .line 212
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->left()Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    move-result-object v1

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->right()Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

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

    .line 33
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;->object2ReferenceEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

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

    .line 1084
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    if-nez v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$1;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$1;-><init>(Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    .line 1159
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    return-object p0
.end method

.method public put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)TV;"
        }
    .end annotation

    .line 229
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;->add(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    move-result-object p0

    .line 230
    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->value:Ljava/lang/Object;

    .line 231
    iput-object p2, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->value:Ljava/lang/Object;

    return-object p1
.end method

.method public remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TV;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 421
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;->modified:Z

    .line 422
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;->tree:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    if-nez v1, :cond_0

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;->defRetValue:Ljava/lang/Object;

    return-object p0

    :cond_0
    const/4 v2, 0x0

    move v3, v0

    .line 428
    :goto_0
    iget-object v4, v1, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->key:Ljava/lang/Object;

    invoke-virtual {p0, p1, v4}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    const/4 v5, 0x1

    if-nez v4, :cond_30

    .line 437
    iget-object p1, v1, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    if-nez p1, :cond_1

    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->next()Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;->firstEntry:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    .line 438
    :cond_1
    iget-object p1, v1, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    if-nez p1, :cond_2

    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->prev()Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;->lastEntry:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    .line 439
    :cond_2
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->succ()Z

    move-result p1

    if-eqz p1, :cond_9

    .line 440
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->pred()Z

    move-result p1

    if-eqz p1, :cond_6

    if-eqz v2, :cond_4

    if-eqz v3, :cond_3

    .line 442
    iget-object p1, v1, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    invoke-virtual {v2, p1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->succ(Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;)V

    goto/16 :goto_6

    .line 443
    :cond_3
    iget-object p1, v1, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    invoke-virtual {v2, p1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->pred(Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;)V

    goto/16 :goto_6

    :cond_4
    if-eqz v3, :cond_5

    .line 444
    iget-object p1, v1, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    goto :goto_1

    :cond_5
    iget-object p1, v1, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    :goto_1
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;->tree:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    goto/16 :goto_6

    .line 446
    :cond_6
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->prev()Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    move-result-object p1

    iget-object v4, v1, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    iput-object v4, p1, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    if-eqz v2, :cond_8

    if-eqz v3, :cond_7

    .line 448
    iget-object p1, v1, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    iput-object p1, v2, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    goto/16 :goto_6

    .line 449
    :cond_7
    iget-object p1, v1, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    iput-object p1, v2, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    goto/16 :goto_6

    .line 450
    :cond_8
    iget-object p1, v1, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;->tree:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    goto/16 :goto_6

    .line 453
    :cond_9
    iget-object p1, v1, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    .line 454
    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->pred()Z

    move-result v4

    if-eqz v4, :cond_d

    .line 455
    iget-object v4, v1, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    iput-object v4, p1, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    .line 456
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->pred()Z

    move-result v4

    invoke-virtual {p1, v4}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->pred(Z)V

    .line 457
    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->pred()Z

    move-result v4

    if-nez v4, :cond_a

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->prev()Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    move-result-object v4

    iput-object p1, v4, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    :cond_a
    if-eqz v2, :cond_c

    if-eqz v3, :cond_b

    .line 459
    iput-object p1, v2, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    goto :goto_2

    .line 460
    :cond_b
    iput-object p1, v2, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    goto :goto_2

    .line 461
    :cond_c
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;->tree:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    .line 462
    :goto_2
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->balance()I

    move-result v2

    invoke-virtual {p1, v2}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->balance(I)V

    move-object v2, p1

    move v3, v5

    goto :goto_6

    .line 468
    :cond_d
    :goto_3
    iget-object v4, p1, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    .line 469
    invoke-virtual {v4}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->pred()Z

    move-result v6

    if-eqz v6, :cond_2f

    .line 472
    invoke-virtual {v4}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->succ()Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-virtual {p1, v4}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->pred(Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;)V

    goto :goto_4

    .line 473
    :cond_e
    iget-object v6, v4, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    iput-object v6, p1, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    .line 474
    :goto_4
    iget-object v6, v1, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    iput-object v6, v4, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    .line 475
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->pred()Z

    move-result v6

    if-nez v6, :cond_f

    .line 476
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->prev()Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    move-result-object v6

    iput-object v4, v6, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    .line 477
    invoke-virtual {v4, v0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->pred(Z)V

    .line 479
    :cond_f
    iget-object v6, v1, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    iput-object v6, v4, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    .line 480
    invoke-virtual {v4, v0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->succ(Z)V

    if-eqz v2, :cond_11

    if-eqz v3, :cond_10

    .line 482
    iput-object v4, v2, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    goto :goto_5

    .line 483
    :cond_10
    iput-object v4, v2, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    goto :goto_5

    .line 484
    :cond_11
    iput-object v4, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;->tree:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    .line 485
    :goto_5
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->balance()I

    move-result v2

    invoke-virtual {v4, v2}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->balance(I)V

    move-object v2, p1

    move v3, v0

    :goto_6
    if-eqz v2, :cond_2e

    .line 493
    invoke-direct {p0, v2}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;->parent(Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;)Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    move-result-object p1

    const/4 v4, -0x1

    if-nez v3, :cond_1f

    if-eqz p1, :cond_12

    .line 495
    iget-object v3, p1, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    if-eq v3, v2, :cond_12

    move v3, v5

    goto :goto_7

    :cond_12
    move v3, v0

    .line 496
    :goto_7
    invoke-virtual {v2}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->incBalance()V

    .line 497
    invoke-virtual {v2}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->balance()I

    move-result v6

    if-ne v6, v5, :cond_13

    goto/16 :goto_10

    .line 498
    :cond_13
    invoke-virtual {v2}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->balance()I

    move-result v6

    const/4 v7, 0x2

    if-ne v6, v7, :cond_2d

    .line 499
    iget-object v6, v2, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    .line 501
    invoke-virtual {v6}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->balance()I

    move-result v7

    if-ne v7, v4, :cond_1a

    .line 504
    iget-object v7, v6, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    .line 505
    iget-object v8, v7, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    iput-object v8, v6, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    .line 506
    iput-object v6, v7, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    .line 507
    iget-object v8, v7, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    iput-object v8, v2, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    .line 508
    iput-object v2, v7, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    .line 509
    invoke-virtual {v7}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->balance()I

    move-result v8

    if-ne v8, v5, :cond_14

    .line 510
    invoke-virtual {v6, v0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->balance(I)V

    .line 511
    invoke-virtual {v2, v4}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->balance(I)V

    goto :goto_8

    .line 512
    :cond_14
    invoke-virtual {v7}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->balance()I

    move-result v4

    if-nez v4, :cond_15

    .line 513
    invoke-virtual {v6, v0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->balance(I)V

    .line 514
    invoke-virtual {v2, v0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->balance(I)V

    goto :goto_8

    .line 517
    :cond_15
    invoke-virtual {v6, v5}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->balance(I)V

    .line 518
    invoke-virtual {v2, v0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->balance(I)V

    .line 520
    :goto_8
    invoke-virtual {v7, v0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->balance(I)V

    .line 521
    invoke-virtual {v7}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->pred()Z

    move-result v4

    if-eqz v4, :cond_16

    .line 522
    invoke-virtual {v2, v7}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->succ(Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;)V

    .line 523
    invoke-virtual {v7, v0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->pred(Z)V

    .line 525
    :cond_16
    invoke-virtual {v7}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->succ()Z

    move-result v2

    if-eqz v2, :cond_17

    .line 526
    invoke-virtual {v6, v7}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->pred(Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;)V

    .line 527
    invoke-virtual {v7, v0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->succ(Z)V

    :cond_17
    if-eqz p1, :cond_19

    if-eqz v3, :cond_18

    .line 530
    iput-object v7, p1, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    goto/16 :goto_f

    .line 531
    :cond_18
    iput-object v7, p1, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    goto/16 :goto_f

    .line 532
    :cond_19
    iput-object v7, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;->tree:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    goto/16 :goto_f

    :cond_1a
    if-eqz p1, :cond_1c

    if-eqz v3, :cond_1b

    .line 535
    iput-object v6, p1, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    goto :goto_9

    .line 536
    :cond_1b
    iput-object v6, p1, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    goto :goto_9

    .line 537
    :cond_1c
    iput-object v6, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;->tree:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    .line 538
    :goto_9
    invoke-virtual {v6}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->balance()I

    move-result v7

    if-nez v7, :cond_1d

    .line 539
    iget-object p1, v6, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    iput-object p1, v2, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    .line 540
    iput-object v2, v6, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    .line 541
    invoke-virtual {v6, v4}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->balance(I)V

    .line 542
    invoke-virtual {v2, v5}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->balance(I)V

    goto/16 :goto_10

    .line 546
    :cond_1d
    invoke-virtual {v6}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->pred()Z

    move-result v4

    if-eqz v4, :cond_1e

    .line 547
    invoke-virtual {v2, v5}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->succ(Z)V

    .line 548
    invoke-virtual {v6, v0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->pred(Z)V

    goto :goto_a

    .line 549
    :cond_1e
    iget-object v4, v6, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    iput-object v4, v2, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    .line 550
    :goto_a
    iput-object v2, v6, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    .line 551
    invoke-virtual {v2, v0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->balance(I)V

    .line 552
    invoke-virtual {v6, v0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->balance(I)V

    goto/16 :goto_f

    :cond_1f
    if-eqz p1, :cond_20

    .line 556
    iget-object v3, p1, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    if-eq v3, v2, :cond_20

    move v3, v5

    goto :goto_b

    :cond_20
    move v3, v0

    .line 557
    :goto_b
    invoke-virtual {v2}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->decBalance()V

    .line 558
    invoke-virtual {v2}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->balance()I

    move-result v6

    if-ne v6, v4, :cond_21

    goto/16 :goto_10

    .line 559
    :cond_21
    invoke-virtual {v2}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->balance()I

    move-result v6

    const/4 v7, -0x2

    if-ne v6, v7, :cond_2d

    .line 560
    iget-object v6, v2, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    .line 562
    invoke-virtual {v6}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->balance()I

    move-result v7

    if-ne v7, v5, :cond_28

    .line 565
    iget-object v7, v6, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    .line 566
    iget-object v8, v7, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    iput-object v8, v6, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    .line 567
    iput-object v6, v7, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    .line 568
    iget-object v8, v7, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    iput-object v8, v2, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    .line 569
    iput-object v2, v7, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    .line 570
    invoke-virtual {v7}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->balance()I

    move-result v8

    if-ne v8, v4, :cond_22

    .line 571
    invoke-virtual {v6, v0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->balance(I)V

    .line 572
    invoke-virtual {v2, v5}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->balance(I)V

    goto :goto_c

    .line 573
    :cond_22
    invoke-virtual {v7}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->balance()I

    move-result v8

    if-nez v8, :cond_23

    .line 574
    invoke-virtual {v6, v0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->balance(I)V

    .line 575
    invoke-virtual {v2, v0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->balance(I)V

    goto :goto_c

    .line 578
    :cond_23
    invoke-virtual {v6, v4}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->balance(I)V

    .line 579
    invoke-virtual {v2, v0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->balance(I)V

    .line 581
    :goto_c
    invoke-virtual {v7, v0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->balance(I)V

    .line 582
    invoke-virtual {v7}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->pred()Z

    move-result v4

    if-eqz v4, :cond_24

    .line 583
    invoke-virtual {v6, v7}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->succ(Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;)V

    .line 584
    invoke-virtual {v7, v0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->pred(Z)V

    .line 586
    :cond_24
    invoke-virtual {v7}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->succ()Z

    move-result v4

    if-eqz v4, :cond_25

    .line 587
    invoke-virtual {v2, v7}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->pred(Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;)V

    .line 588
    invoke-virtual {v7, v0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->succ(Z)V

    :cond_25
    if-eqz p1, :cond_27

    if-eqz v3, :cond_26

    .line 591
    iput-object v7, p1, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    goto :goto_f

    .line 592
    :cond_26
    iput-object v7, p1, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    goto :goto_f

    .line 593
    :cond_27
    iput-object v7, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;->tree:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    goto :goto_f

    :cond_28
    if-eqz p1, :cond_2a

    if-eqz v3, :cond_29

    .line 596
    iput-object v6, p1, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    goto :goto_d

    .line 597
    :cond_29
    iput-object v6, p1, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    goto :goto_d

    .line 598
    :cond_2a
    iput-object v6, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;->tree:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    .line 599
    :goto_d
    invoke-virtual {v6}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->balance()I

    move-result v7

    if-nez v7, :cond_2b

    .line 600
    iget-object p1, v6, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    iput-object p1, v2, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    .line 601
    iput-object v2, v6, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    .line 602
    invoke-virtual {v6, v5}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->balance(I)V

    .line 603
    invoke-virtual {v2, v4}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->balance(I)V

    goto :goto_10

    .line 607
    :cond_2b
    invoke-virtual {v6}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->succ()Z

    move-result v4

    if-eqz v4, :cond_2c

    .line 608
    invoke-virtual {v2, v5}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->pred(Z)V

    .line 609
    invoke-virtual {v6, v0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->succ(Z)V

    goto :goto_e

    .line 610
    :cond_2c
    iget-object v4, v6, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    iput-object v4, v2, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    .line 611
    :goto_e
    iput-object v2, v6, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    .line 612
    invoke-virtual {v2, v0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->balance(I)V

    .line 613
    invoke-virtual {v6, v0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->balance(I)V

    :cond_2d
    :goto_f
    move-object v2, p1

    goto/16 :goto_6

    .line 618
    :cond_2e
    :goto_10
    iput-boolean v5, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;->modified:Z

    .line 619
    iget p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;->count:I

    sub-int/2addr p1, v5

    iput p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;->count:I

    .line 620
    iget-object p0, v1, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->value:Ljava/lang/Object;

    return-object p0

    :cond_2f
    move-object p1, v4

    goto/16 :goto_3

    :cond_30
    if-lez v4, :cond_31

    move v3, v5

    goto :goto_11

    :cond_31
    move v3, v0

    :goto_11
    if-eqz v3, :cond_32

    .line 431
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->right()Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    move-result-object v2

    if-nez v2, :cond_33

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;->defRetValue:Ljava/lang/Object;

    return-object p0

    .line 434
    :cond_32
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->left()Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    move-result-object v2

    if-nez v2, :cond_33

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;->defRetValue:Ljava/lang/Object;

    return-object p0

    :cond_33
    move-object v9, v2

    move-object v2, v1

    move-object v1, v9

    goto/16 :goto_0
.end method

.method public size()I
    .locals 0

    .line 913
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;->count:I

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

    .line 1289
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Submap;

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Submap;-><init>(Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;Ljava/lang/Object;ZLjava/lang/Object;Z)V

    return-object v0
.end method

.method public bridge synthetic subMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 0

    .line 33
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;->subMap(Ljava/lang/Object;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Object2ReferenceSortedMap;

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

    .line 1284
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Submap;

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v3, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Submap;-><init>(Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;Ljava/lang/Object;ZLjava/lang/Object;Z)V

    return-object v0
.end method

.method public bridge synthetic tailMap(Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 0

    .line 33
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;->tailMap(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Object2ReferenceSortedMap;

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

    .line 1248
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;->values:Lit/unimi/dsi/fastutil/objects/ReferenceCollection;

    if-nez v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$2;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$2;-><init>(Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;->values:Lit/unimi/dsi/fastutil/objects/ReferenceCollection;

    .line 1269
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;->values:Lit/unimi/dsi/fastutil/objects/ReferenceCollection;

    return-object p0
.end method

.method public bridge synthetic values()Ljava/util/Collection;
    .locals 0

    .line 33
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;->values()Lit/unimi/dsi/fastutil/objects/ReferenceCollection;

    move-result-object p0

    return-object p0
.end method
