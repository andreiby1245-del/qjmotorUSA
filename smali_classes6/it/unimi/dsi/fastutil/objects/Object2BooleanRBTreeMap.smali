.class public Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;
.super Lit/unimi/dsi/fastutil/objects/AbstractObject2BooleanSortedMap;
.source "Object2BooleanRBTreeMap.java"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;,
        Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$ValueIterator;,
        Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$KeySet;,
        Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Submap;,
        Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$EntryIterator;,
        Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$KeyIterator;,
        Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$TreeIterator;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        ">",
        "Lit/unimi/dsi/fastutil/objects/AbstractObject2BooleanSortedMap<",
        "TK;>;",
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
            "Lit/unimi/dsi/fastutil/objects/Object2BooleanMap$Entry<",
            "TK;>;>;"
        }
    .end annotation
.end field

.field protected transient firstEntry:Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry<",
            "TK;>;"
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

.field protected transient lastEntry:Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry<",
            "TK;>;"
        }
    .end annotation
.end field

.field protected transient modified:Z

.field private transient nodePath:[Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry<",
            "TK;>;"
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

.field protected transient tree:Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry<",
            "TK;>;"
        }
    .end annotation
.end field

.field protected transient values:Lit/unimi/dsi/fastutil/booleans/BooleanCollection;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 73
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/AbstractObject2BooleanSortedMap;-><init>()V

    .line 67
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->allocatePaths()V

    const/4 v0, 0x0

    .line 74
    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->tree:Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    const/4 v0, 0x0

    .line 75
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->count:I

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/objects/Object2BooleanMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/Object2BooleanMap<",
            "+TK;>;)V"
        }
    .end annotation

    .line 127
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;-><init>()V

    .line 128
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/objects/Object2BooleanSortedMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/Object2BooleanSortedMap<",
            "TK;>;)V"
        }
    .end annotation

    .line 137
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanSortedMap;->comparator()Ljava/util/Comparator;

    move-result-object v0

    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;-><init>(Ljava/util/Comparator;)V

    .line 138
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->putAll(Ljava/util/Map;)V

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

    .line 96
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;-><init>()V

    .line 97
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->storedComparator:Ljava/util/Comparator;

    .line 98
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->setActualComparator()V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "+TK;+",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 107
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;-><init>()V

    .line 108
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/SortedMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/SortedMap<",
            "TK;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 117
    invoke-interface {p1}, Ljava/util/SortedMap;->comparator()Ljava/util/Comparator;

    move-result-object v0

    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;-><init>(Ljava/util/Comparator;)V

    .line 118
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;[Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TK;[Z)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 163
    invoke-direct {p0, p1, p2, v0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;-><init>([Ljava/lang/Object;[ZLjava/util/Comparator;)V

    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;[ZLjava/util/Comparator;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TK;[Z",
            "Ljava/util/Comparator<",
            "-TK;>;)V"
        }
    .end annotation

    .line 150
    invoke-direct {p0, p3}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;-><init>(Ljava/util/Comparator;)V

    .line 151
    array-length p3, p1

    array-length v0, p2

    if-ne p3, v0, :cond_1

    const/4 p3, 0x0

    .line 152
    :goto_0
    array-length v0, p1

    if-ge p3, v0, :cond_0

    aget-object v0, p1, p3

    aget-boolean v1, p2, p3

    invoke-virtual {p0, v0, v1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->put(Ljava/lang/Object;Z)Z

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_0
    return-void

    .line 151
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

.method private add(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)",
            "Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry<",
            "TK;>;"
        }
    .end annotation

    .line 253
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    .line 254
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->modified:Z

    .line 257
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->tree:Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_0

    .line 258
    iget v1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->count:I

    add-int/2addr v1, v3

    iput v1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->count:I

    .line 259
    new-instance v1, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    iget-boolean v4, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->defRetValue:Z

    invoke-direct {v1, p1, v4}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;-><init>(Ljava/lang/Object;Z)V

    iput-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->firstEntry:Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    iput-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->lastEntry:Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    iput-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->tree:Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    goto/16 :goto_b

    :cond_0
    move v4, v0

    .line 264
    :goto_0
    iget-object v5, v1, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->key:Ljava/lang/Object;

    invoke-virtual {p0, p1, v5}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v5

    if-nez v5, :cond_2

    :goto_1
    add-int/lit8 p1, v4, -0x1

    if-eqz v4, :cond_1

    .line 266
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    aput-object v2, v0, p1

    move v4, p1

    goto :goto_1

    :cond_1
    return-object v1

    .line 269
    :cond_2
    iget-object v6, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    aput-object v1, v6, v4

    .line 270
    iget-object v6, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->dirPath:[Z

    add-int/lit8 v7, v4, 0x1

    if-lez v5, :cond_3

    move v5, v3

    goto :goto_2

    :cond_3
    move v5, v0

    :goto_2
    aput-boolean v5, v6, v4

    if-eqz v5, :cond_6

    .line 271
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->succ()Z

    move-result v5

    if-eqz v5, :cond_5

    .line 272
    iget v5, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->count:I

    add-int/2addr v5, v3

    iput v5, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->count:I

    .line 273
    new-instance v5, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    iget-boolean v6, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->defRetValue:Z

    invoke-direct {v5, p1, v6}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;-><init>(Ljava/lang/Object;Z)V

    .line 274
    iget-object p1, v1, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    if-nez p1, :cond_4

    iput-object v5, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->lastEntry:Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    .line 275
    :cond_4
    iput-object v1, v5, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    .line 276
    iget-object p1, v1, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    iput-object p1, v5, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    .line 277
    invoke-virtual {v1, v5}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->right(Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;)V

    goto :goto_3

    .line 280
    :cond_5
    iget-object v1, v1, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    goto/16 :goto_d

    .line 282
    :cond_6
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->pred()Z

    move-result v5

    if-eqz v5, :cond_15

    .line 283
    iget v5, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->count:I

    add-int/2addr v5, v3

    iput v5, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->count:I

    .line 284
    new-instance v5, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    iget-boolean v6, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->defRetValue:Z

    invoke-direct {v5, p1, v6}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;-><init>(Ljava/lang/Object;Z)V

    .line 285
    iget-object p1, v1, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    if-nez p1, :cond_7

    iput-object v5, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->firstEntry:Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    .line 286
    :cond_7
    iput-object v1, v5, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    .line 287
    iget-object p1, v1, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    iput-object p1, v5, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    .line 288
    invoke-virtual {v1, v5}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->left(Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;)V

    :goto_3
    move-object v1, v5

    .line 294
    iput-boolean v3, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->modified:Z

    :goto_4
    if-lez v4, :cond_13

    .line 296
    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    aget-object p1, p1, v4

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->black()Z

    move-result p1

    if-nez p1, :cond_13

    .line 297
    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->dirPath:[Z

    add-int/lit8 v5, v4, -0x1

    aget-boolean p1, p1, v5

    const/4 v6, 0x2

    if-nez p1, :cond_d

    .line 298
    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    aget-object p1, p1, v5

    iget-object p1, p1, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    .line 299
    iget-object v8, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    aget-object v8, v8, v5

    invoke-virtual {v8}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->succ()Z

    move-result v8

    if-nez v8, :cond_8

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->black()Z

    move-result v8

    if-nez v8, :cond_8

    .line 300
    iget-object v6, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    aget-object v6, v6, v4

    invoke-virtual {v6, v3}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->black(Z)V

    .line 301
    invoke-virtual {p1, v3}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->black(Z)V

    .line 302
    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    aget-object p1, p1, v5

    invoke-virtual {p1, v0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->black(Z)V

    goto/16 :goto_7

    .line 306
    :cond_8
    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->dirPath:[Z

    aget-boolean p1, p1, v4

    if-nez p1, :cond_9

    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    aget-object p1, p1, v4

    goto :goto_5

    .line 308
    :cond_9
    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    aget-object p1, p1, v4

    .line 309
    iget-object v8, p1, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    .line 310
    iget-object v9, v8, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    iput-object v9, p1, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    .line 311
    iput-object p1, v8, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    .line 312
    iget-object v9, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    aget-object v9, v9, v5

    iput-object v8, v9, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    .line 313
    invoke-virtual {v8}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->pred()Z

    move-result v9

    if-eqz v9, :cond_a

    .line 314
    invoke-virtual {v8, v0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->pred(Z)V

    .line 315
    invoke-virtual {p1, v8}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->succ(Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;)V

    :cond_a
    move-object p1, v8

    .line 318
    :goto_5
    iget-object v8, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    aget-object v5, v8, v5

    .line 319
    invoke-virtual {v5, v0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->black(Z)V

    .line 320
    invoke-virtual {p1, v3}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->black(Z)V

    .line 321
    iget-object v8, p1, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    iput-object v8, v5, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    .line 322
    iput-object v5, p1, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    if-ge v4, v6, :cond_b

    .line 323
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->tree:Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    goto :goto_6

    .line 325
    :cond_b
    iget-object v8, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->dirPath:[Z

    sub-int/2addr v4, v6

    aget-boolean v6, v8, v4

    if-eqz v6, :cond_c

    iget-object v6, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    aget-object v4, v6, v4

    iput-object p1, v4, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    goto :goto_6

    .line 326
    :cond_c
    iget-object v6, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    aget-object v4, v6, v4

    iput-object p1, v4, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    .line 328
    :goto_6
    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->succ()Z

    move-result v4

    if-eqz v4, :cond_13

    .line 329
    invoke-virtual {p1, v0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->succ(Z)V

    .line 330
    invoke-virtual {v5, p1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->pred(Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;)V

    goto/16 :goto_a

    .line 335
    :cond_d
    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    aget-object p1, p1, v5

    iget-object p1, p1, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    .line 336
    iget-object v8, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    aget-object v8, v8, v5

    invoke-virtual {v8}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->pred()Z

    move-result v8

    if-nez v8, :cond_e

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->black()Z

    move-result v8

    if-nez v8, :cond_e

    .line 337
    iget-object v6, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    aget-object v6, v6, v4

    invoke-virtual {v6, v3}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->black(Z)V

    .line 338
    invoke-virtual {p1, v3}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->black(Z)V

    .line 339
    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    aget-object p1, p1, v5

    invoke-virtual {p1, v0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->black(Z)V

    :goto_7
    add-int/lit8 v4, v4, -0x2

    goto/16 :goto_4

    .line 343
    :cond_e
    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->dirPath:[Z

    aget-boolean p1, p1, v4

    if-eqz p1, :cond_f

    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    aget-object p1, p1, v4

    goto :goto_8

    .line 345
    :cond_f
    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    aget-object p1, p1, v4

    .line 346
    iget-object v8, p1, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    .line 347
    iget-object v9, v8, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    iput-object v9, p1, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    .line 348
    iput-object p1, v8, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    .line 349
    iget-object v9, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    aget-object v9, v9, v5

    iput-object v8, v9, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    .line 350
    invoke-virtual {v8}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->succ()Z

    move-result v9

    if-eqz v9, :cond_10

    .line 351
    invoke-virtual {v8, v0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->succ(Z)V

    .line 352
    invoke-virtual {p1, v8}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->pred(Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;)V

    :cond_10
    move-object p1, v8

    .line 355
    :goto_8
    iget-object v8, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    aget-object v5, v8, v5

    .line 356
    invoke-virtual {v5, v0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->black(Z)V

    .line 357
    invoke-virtual {p1, v3}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->black(Z)V

    .line 358
    iget-object v8, p1, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    iput-object v8, v5, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    .line 359
    iput-object v5, p1, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    if-ge v4, v6, :cond_11

    .line 360
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->tree:Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    goto :goto_9

    .line 362
    :cond_11
    iget-object v8, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->dirPath:[Z

    sub-int/2addr v4, v6

    aget-boolean v6, v8, v4

    if-eqz v6, :cond_12

    iget-object v6, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    aget-object v4, v6, v4

    iput-object p1, v4, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    goto :goto_9

    .line 363
    :cond_12
    iget-object v6, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    aget-object v4, v6, v4

    iput-object p1, v4, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    .line 365
    :goto_9
    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->pred()Z

    move-result v4

    if-eqz v4, :cond_13

    .line 366
    invoke-virtual {p1, v0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->pred(Z)V

    .line 367
    invoke-virtual {v5, p1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->succ(Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;)V

    :cond_13
    :goto_a
    move v0, v7

    .line 374
    :goto_b
    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->tree:Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    invoke-virtual {p1, v3}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->black(Z)V

    :goto_c
    add-int/lit8 p1, v0, -0x1

    if-eqz v0, :cond_14

    .line 376
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    aput-object v2, v0, p1

    move v0, p1

    goto :goto_c

    :cond_14
    return-object v1

    .line 291
    :cond_15
    iget-object v1, v1, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    :goto_d
    move v4, v7

    goto/16 :goto_0
.end method

.method private allocatePaths()V
    .locals 2

    const/16 v0, 0x40

    .line 231
    new-array v1, v0, [Z

    iput-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->dirPath:[Z

    .line 232
    new-array v0, v0, [Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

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

    .line 1806
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    .line 1809
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->setActualComparator()V

    .line 1810
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->allocatePaths()V

    .line 1811
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->count:I

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    .line 1812
    invoke-direct {p0, p1, v0, v1, v1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->readTree(Ljava/io/ObjectInputStream;ILit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;)Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->tree:Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    .line 1815
    :goto_0
    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->left()Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->left()Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    move-result-object p1

    goto :goto_0

    .line 1816
    :cond_0
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->firstEntry:Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    .line 1817
    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->tree:Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    .line 1818
    :goto_1
    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->right()Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->right()Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    move-result-object p1

    goto :goto_1

    .line 1819
    :cond_1
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->lastEntry:Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    :cond_2
    return-void
.end method

.method private readTree(Ljava/io/ObjectInputStream;ILit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;)Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/ObjectInputStream;",
            "I",
            "Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry<",
            "TK;>;",
            "Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry<",
            "TK;>;)",
            "Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry<",
            "TK;>;"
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

    .line 1775
    new-instance p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readBoolean()Z

    move-result p1

    invoke-direct {p0, p2, p1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;-><init>(Ljava/lang/Object;Z)V

    .line 1776
    invoke-virtual {p0, p3}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->pred(Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;)V

    .line 1777
    invoke-virtual {p0, p4}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->succ(Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;)V

    .line 1778
    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->black(Z)V

    return-object p0

    :cond_0
    const/4 v1, 0x2

    if-ne p2, v1, :cond_1

    .line 1784
    new-instance p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readBoolean()Z

    move-result v1

    invoke-direct {p0, p2, v1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;-><init>(Ljava/lang/Object;Z)V

    .line 1785
    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->black(Z)V

    .line 1786
    new-instance p2, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readBoolean()Z

    move-result p1

    invoke-direct {p2, v0, p1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;-><init>(Ljava/lang/Object;Z)V

    invoke-virtual {p0, p2}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->right(Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;)V

    .line 1787
    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    invoke-virtual {p1, p0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->pred(Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;)V

    .line 1788
    invoke-virtual {p0, p3}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->pred(Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;)V

    .line 1789
    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    invoke-virtual {p1, p4}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->succ(Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;)V

    return-object p0

    .line 1793
    :cond_1
    div-int/lit8 v2, p2, 0x2

    sub-int v3, p2, v2

    sub-int/2addr v3, v0

    .line 1794
    new-instance v4, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    invoke-direct {v4}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;-><init>()V

    .line 1795
    invoke-direct {p0, p1, v3, p3, v4}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->readTree(Ljava/io/ObjectInputStream;ILit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;)Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    move-result-object p3

    invoke-virtual {v4, p3}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->left(Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;)V

    .line 1796
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object p3

    iput-object p3, v4, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->key:Ljava/lang/Object;

    .line 1797
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readBoolean()Z

    move-result p3

    iput-boolean p3, v4, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->value:Z

    .line 1798
    invoke-virtual {v4, v0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->black(Z)V

    .line 1799
    invoke-direct {p0, p1, v2, v4, p4}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->readTree(Ljava/io/ObjectInputStream;ILit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;)Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    move-result-object p0

    invoke-virtual {v4, p0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->right(Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;)V

    add-int/2addr p2, v1

    neg-int p0, p2

    and-int/2addr p0, p2

    if-ne p2, p0, :cond_2

    .line 1800
    iget-object p0, v4, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->black(Z)V

    :cond_2
    return-object v4
.end method

.method private setActualComparator()V
    .locals 1

    .line 87
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->storedComparator:Ljava/util/Comparator;

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->actualComparator:Ljava/util/Comparator;

    return-void
.end method

.method private writeObject(Ljava/io/ObjectOutputStream;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1753
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->count:I

    .line 1754
    new-instance v1, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$EntryIterator;

    invoke-direct {v1, p0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$EntryIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;)V

    .line 1756
    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    :goto_0
    add-int/lit8 p0, v0, -0x1

    if-eqz v0, :cond_0

    .line 1758
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$EntryIterator;->nextEntry()Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    move-result-object v0

    .line 1759
    iget-object v2, v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->key:Ljava/lang/Object;

    invoke-virtual {p1, v2}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 1760
    iget-boolean v0, v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->value:Z

    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeBoolean(Z)V

    move v0, p0

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public clear()V
    .locals 1

    const/4 v0, 0x0

    .line 606
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->count:I

    const/4 v0, 0x0

    .line 607
    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->tree:Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    .line 608
    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    .line 609
    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->values:Lit/unimi/dsi/fastutil/booleans/BooleanCollection;

    .line 610
    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->keys:Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    .line 611
    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->lastEntry:Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->firstEntry:Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    return-void
.end method

.method public clone()Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap<",
            "TK;>;"
        }
    .end annotation

    .line 1701
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x0

    .line 1705
    iput-object v1, v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->keys:Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    .line 1706
    iput-object v1, v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->values:Lit/unimi/dsi/fastutil/booleans/BooleanCollection;

    .line 1707
    iput-object v1, v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    .line 1708
    invoke-direct {v0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->allocatePaths()V

    .line 1709
    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->count:I

    if-eqz v2, :cond_5

    .line 1711
    new-instance v2, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    invoke-direct {v2}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;-><init>()V

    new-instance v3, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    invoke-direct {v3}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;-><init>()V

    .line 1713
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->tree:Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    invoke-virtual {v2, p0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->left(Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;)V

    .line 1715
    invoke-virtual {v3, v1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->pred(Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;)V

    move-object p0, v3

    .line 1717
    :cond_0
    :goto_0
    invoke-virtual {v2}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->pred()Z

    move-result v4

    if-nez v4, :cond_1

    .line 1718
    iget-object v4, v2, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    invoke-virtual {v4}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->clone()Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    move-result-object v4

    .line 1719
    iget-object v5, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    invoke-virtual {v4, v5}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->pred(Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;)V

    .line 1720
    invoke-virtual {v4, p0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->succ(Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;)V

    .line 1721
    invoke-virtual {p0, v4}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->left(Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;)V

    .line 1722
    iget-object v2, v2, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    .line 1723
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    goto :goto_4

    .line 1725
    :cond_1
    :goto_1
    invoke-virtual {v2}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->succ()Z

    move-result v4

    if-eqz v4, :cond_4

    .line 1726
    iget-object v2, v2, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    if-nez v2, :cond_3

    .line 1728
    iput-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    .line 1729
    iget-object p0, v3, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    iput-object p0, v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->tree:Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    .line 1730
    iput-object p0, v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->firstEntry:Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    .line 1731
    :goto_2
    iget-object p0, v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->firstEntry:Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    if-eqz p0, :cond_2

    iget-object p0, v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->firstEntry:Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    iput-object p0, v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->firstEntry:Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    goto :goto_2

    .line 1732
    :cond_2
    iget-object p0, v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->tree:Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    iput-object p0, v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->lastEntry:Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    .line 1733
    :goto_3
    iget-object p0, v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->lastEntry:Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    if-eqz p0, :cond_5

    iget-object p0, v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->lastEntry:Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    iput-object p0, v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->lastEntry:Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    goto :goto_3

    .line 1736
    :cond_3
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    goto :goto_1

    .line 1738
    :cond_4
    iget-object v2, v2, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    .line 1739
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    .line 1741
    :goto_4
    invoke-virtual {v2}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->succ()Z

    move-result v4

    if-nez v4, :cond_0

    .line 1742
    iget-object v4, v2, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    invoke-virtual {v4}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->clone()Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    move-result-object v4

    .line 1743
    iget-object v5, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    invoke-virtual {v4, v5}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->succ(Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;)V

    .line 1744
    invoke-virtual {v4, p0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->pred(Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;)V

    .line 1745
    invoke-virtual {p0, v4}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->right(Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;)V

    goto :goto_0

    :cond_5
    return-object v0

    .line 1703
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

    .line 38
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->clone()Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;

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

    .line 1223
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->actualComparator:Ljava/util/Comparator;

    return-object p0
.end method

.method final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TK;)I"
        }
    .end annotation

    .line 189
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->actualComparator:Ljava/util/Comparator;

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

    .line 865
    :cond_0
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->findKey(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method

.method public containsValue(Z)Z
    .locals 2

    .line 594
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$ValueIterator;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$ValueIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$1;)V

    .line 596
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->count:I

    :goto_0
    add-int/lit8 v1, p0, -0x1

    if-eqz p0, :cond_1

    .line 598
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$ValueIterator;->nextBoolean()Z

    move-result p0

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

.method final findKey(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)",
            "Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry<",
            "TK;>;"
        }
    .end annotation

    .line 199
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->tree:Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    :goto_0
    if-eqz v0, :cond_1

    .line 201
    iget-object v1, v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->key:Ljava/lang/Object;

    invoke-virtual {p0, p1, v1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    if-eqz v1, :cond_1

    if-gez v1, :cond_0

    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->left()Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->right()Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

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

    .line 887
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->tree:Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    if-eqz v0, :cond_0

    .line 888
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->firstEntry:Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->key:Ljava/lang/Object;

    return-object p0

    .line 887
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public getBoolean(Ljava/lang/Object;)Z
    .locals 0

    .line 881
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->findKey(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    move-result-object p1

    if-nez p1, :cond_0

    .line 882
    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->defRetValue:Z

    return p0

    :cond_0
    iget-boolean p0, p1, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->value:Z

    return p0
.end method

.method public headMap(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Object2BooleanSortedMap;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)",
            "Lit/unimi/dsi/fastutil/objects/Object2BooleanSortedMap<",
            "TK;>;"
        }
    .end annotation

    .line 1228
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Submap;

    const/4 v3, 0x1

    const/4 v5, 0x0

    const/4 v2, 0x0

    move-object v1, p0

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Submap;-><init>(Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;Ljava/lang/Object;ZLjava/lang/Object;Z)V

    return-object v0
.end method

.method public bridge synthetic headMap(Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 0

    .line 38
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->headMap(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Object2BooleanSortedMap;

    move-result-object p0

    return-object p0
.end method

.method public isEmpty()Z
    .locals 0

    .line 875
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->count:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public bridge synthetic keySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .locals 0

    .line 38
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->keySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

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

    .line 1162
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->keys:Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    if-nez v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$KeySet;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$KeySet;-><init>(Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$1;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->keys:Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    .line 1163
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->keys:Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    return-object p0
.end method

.method public bridge synthetic keySet()Ljava/util/Set;
    .locals 0

    .line 38
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->keySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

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

    .line 893
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->tree:Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    if-eqz v0, :cond_0

    .line 894
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->lastEntry:Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->key:Ljava/lang/Object;

    return-object p0

    .line 893
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method final locateKey(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)",
            "Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry<",
            "TK;>;"
        }
    .end annotation

    .line 213
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->tree:Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    const/4 v1, 0x0

    move v2, v1

    move-object v1, v0

    :goto_0
    if-eqz v0, :cond_1

    .line 215
    iget-object v2, v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->key:Ljava/lang/Object;

    invoke-virtual {p0, p1, v2}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    if-eqz v2, :cond_1

    if-gez v2, :cond_0

    .line 217
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->left()Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    move-result-object v1

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->right()Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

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

.method public bridge synthetic object2BooleanEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .locals 0

    .line 38
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->object2BooleanEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public object2BooleanEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectSortedSet<",
            "Lit/unimi/dsi/fastutil/objects/Object2BooleanMap$Entry<",
            "TK;>;>;"
        }
    .end annotation

    .line 1031
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    if-nez v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$1;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$1;-><init>(Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    .line 1108
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    return-object p0
.end method

.method public put(Ljava/lang/Object;Z)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;Z)Z"
        }
    .end annotation

    .line 237
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->add(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    move-result-object p0

    .line 238
    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->value:Z

    .line 239
    iput-boolean p2, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->value:Z

    return p1
.end method

.method public removeBoolean(Ljava/lang/Object;)Z
    .locals 11

    const/4 v0, 0x0

    .line 385
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->modified:Z

    .line 386
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->tree:Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    if-nez v1, :cond_0

    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->defRetValue:Z

    return p0

    :cond_0
    move v2, v0

    .line 392
    :cond_1
    iget-object v3, v1, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->key:Ljava/lang/Object;

    invoke-virtual {p0, p1, v3}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v3, :cond_33

    .line 409
    iget-object p1, v1, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    if-nez p1, :cond_2

    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->next()Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->firstEntry:Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    .line 410
    :cond_2
    iget-object p1, v1, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    if-nez p1, :cond_3

    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->prev()Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->lastEntry:Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    .line 411
    :cond_3
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->succ()Z

    move-result p1

    if-eqz p1, :cond_9

    .line 412
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->pred()Z

    move-result p1

    if-eqz p1, :cond_6

    if-nez v2, :cond_4

    .line 413
    iget-object p1, v1, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->tree:Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    goto/16 :goto_4

    .line 415
    :cond_4
    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->dirPath:[Z

    add-int/lit8 v3, v2, -0x1

    aget-boolean p1, p1, v3

    if-eqz p1, :cond_5

    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    aget-object p1, p1, v3

    iget-object v3, v1, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    invoke-virtual {p1, v3}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->succ(Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;)V

    goto/16 :goto_4

    .line 416
    :cond_5
    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    aget-object p1, p1, v3

    iget-object v3, v1, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    invoke-virtual {p1, v3}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->pred(Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;)V

    goto/16 :goto_4

    .line 419
    :cond_6
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->prev()Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    move-result-object p1

    iget-object v3, v1, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    iput-object v3, p1, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    if-nez v2, :cond_7

    .line 420
    iget-object p1, v1, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->tree:Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    goto/16 :goto_4

    .line 422
    :cond_7
    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->dirPath:[Z

    add-int/lit8 v3, v2, -0x1

    aget-boolean p1, p1, v3

    if-eqz p1, :cond_8

    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    aget-object p1, p1, v3

    iget-object v3, v1, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    iput-object v3, p1, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    goto/16 :goto_4

    .line 423
    :cond_8
    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    aget-object p1, p1, v3

    iget-object v3, v1, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    iput-object v3, p1, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    goto/16 :goto_4

    .line 428
    :cond_9
    iget-object p1, v1, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    .line 429
    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->pred()Z

    move-result v3

    if-eqz v3, :cond_d

    .line 430
    iget-object v3, v1, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    iput-object v3, p1, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    .line 431
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->pred()Z

    move-result v3

    invoke-virtual {p1, v3}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->pred(Z)V

    .line 432
    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->pred()Z

    move-result v3

    if-nez v3, :cond_a

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->prev()Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    move-result-object v3

    iput-object p1, v3, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    :cond_a
    if-nez v2, :cond_b

    .line 433
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->tree:Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    goto :goto_0

    .line 435
    :cond_b
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->dirPath:[Z

    add-int/lit8 v6, v2, -0x1

    aget-boolean v3, v3, v6

    if-eqz v3, :cond_c

    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    aget-object v3, v3, v6

    iput-object p1, v3, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    goto :goto_0

    .line 436
    :cond_c
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    aget-object v3, v3, v6

    iput-object p1, v3, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    .line 438
    :goto_0
    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->black()Z

    move-result v3

    .line 439
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->black()Z

    move-result v6

    invoke-virtual {p1, v6}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->black(Z)V

    .line 440
    invoke-virtual {v1, v3}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->black(Z)V

    .line 441
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->dirPath:[Z

    aput-boolean v5, v3, v2

    .line 442
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    add-int/lit8 v6, v2, 0x1

    aput-object p1, v3, v2

    move v2, v6

    goto :goto_4

    :cond_d
    add-int/lit8 v3, v2, 0x1

    .line 447
    :goto_1
    iget-object v6, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->dirPath:[Z

    aput-boolean v0, v6, v3

    .line 448
    iget-object v6, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    add-int/lit8 v7, v3, 0x1

    aput-object p1, v6, v3

    .line 449
    iget-object v3, p1, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    .line 450
    invoke-virtual {v3}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->pred()Z

    move-result v6

    if-eqz v6, :cond_32

    .line 453
    iget-object v6, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->dirPath:[Z

    aput-boolean v5, v6, v2

    .line 454
    iget-object v6, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    aput-object v3, v6, v2

    .line 455
    invoke-virtual {v3}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->succ()Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-virtual {p1, v3}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->pred(Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;)V

    goto :goto_2

    .line 456
    :cond_e
    iget-object v6, v3, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    iput-object v6, p1, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    .line 457
    :goto_2
    iget-object p1, v1, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    iput-object p1, v3, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    .line 458
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->pred()Z

    move-result p1

    if-nez p1, :cond_f

    .line 459
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->prev()Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    move-result-object p1

    iput-object v3, p1, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    .line 460
    invoke-virtual {v3, v0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->pred(Z)V

    .line 462
    :cond_f
    iget-object p1, v1, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    invoke-virtual {v3, p1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->right(Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;)V

    .line 463
    invoke-virtual {v3}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->black()Z

    move-result p1

    .line 464
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->black()Z

    move-result v6

    invoke-virtual {v3, v6}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->black(Z)V

    .line 465
    invoke-virtual {v1, p1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->black(Z)V

    if-nez v2, :cond_10

    .line 466
    iput-object v3, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->tree:Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    goto :goto_3

    .line 468
    :cond_10
    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->dirPath:[Z

    add-int/lit8 v2, v2, -0x1

    aget-boolean p1, p1, v2

    if-eqz p1, :cond_11

    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    aget-object p1, p1, v2

    iput-object v3, p1, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    goto :goto_3

    .line 469
    :cond_11
    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    aget-object p1, p1, v2

    iput-object v3, p1, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    :goto_3
    move v2, v7

    .line 474
    :goto_4
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->black()Z

    move-result p1

    if-eqz p1, :cond_30

    move p1, v2

    :goto_5
    if-lez v2, :cond_2f

    .line 476
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->dirPath:[Z

    add-int/lit8 v6, v2, -0x1

    aget-boolean v3, v3, v6

    if-eqz v3, :cond_12

    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    aget-object v3, v3, v6

    invoke-virtual {v3}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->succ()Z

    move-result v3

    if-eqz v3, :cond_13

    :cond_12
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->dirPath:[Z

    aget-boolean v3, v3, v6

    if-nez v3, :cond_15

    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    aget-object v3, v3, v6

    invoke-virtual {v3}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->pred()Z

    move-result v3

    if-nez v3, :cond_15

    .line 477
    :cond_13
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->dirPath:[Z

    aget-boolean v3, v3, v6

    if-eqz v3, :cond_14

    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    aget-object v3, v3, v6

    iget-object v3, v3, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    goto :goto_6

    :cond_14
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    aget-object v3, v3, v6

    iget-object v3, v3, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    .line 478
    :goto_6
    invoke-virtual {v3}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->black()Z

    move-result v7

    if-nez v7, :cond_15

    .line 479
    invoke-virtual {v3, v5}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->black(Z)V

    goto/16 :goto_e

    .line 483
    :cond_15
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->dirPath:[Z

    aget-boolean v3, v3, v6

    const/4 v7, 0x2

    if-nez v3, :cond_22

    .line 484
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    aget-object v3, v3, v6

    iget-object v3, v3, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    .line 485
    invoke-virtual {v3}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->black()Z

    move-result v8

    if-nez v8, :cond_19

    .line 486
    invoke-virtual {v3, v5}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->black(Z)V

    .line 487
    iget-object v8, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    aget-object v8, v8, v6

    invoke-virtual {v8, v0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->black(Z)V

    .line 488
    iget-object v8, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    aget-object v8, v8, v6

    iget-object v9, v3, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    iput-object v9, v8, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    .line 489
    iget-object v8, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    aget-object v8, v8, v6

    iput-object v8, v3, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    if-ge v2, v7, :cond_16

    .line 490
    iput-object v3, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->tree:Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    goto :goto_7

    .line 492
    :cond_16
    iget-object v8, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->dirPath:[Z

    add-int/lit8 v9, v2, -0x2

    aget-boolean v8, v8, v9

    if-eqz v8, :cond_17

    iget-object v8, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    aget-object v8, v8, v9

    iput-object v3, v8, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    goto :goto_7

    .line 493
    :cond_17
    iget-object v8, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    aget-object v8, v8, v9

    iput-object v3, v8, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    .line 495
    :goto_7
    iget-object v8, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    aget-object v9, v8, v6

    aput-object v9, v8, v2

    .line 496
    iget-object v9, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->dirPath:[Z

    aput-boolean v0, v9, v2

    .line 497
    aput-object v3, v8, v6

    add-int/lit8 v3, v2, 0x1

    if-ne p1, v2, :cond_18

    add-int/lit8 p1, p1, 0x1

    .line 499
    :cond_18
    aget-object v2, v8, v2

    iget-object v2, v2, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    move v10, v3

    move-object v3, v2

    move v2, v10

    .line 501
    :cond_19
    invoke-virtual {v3}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->pred()Z

    move-result v6

    if-nez v6, :cond_1a

    iget-object v6, v3, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    invoke-virtual {v6}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->black()Z

    move-result v6

    if-eqz v6, :cond_1b

    :cond_1a
    invoke-virtual {v3}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->succ()Z

    move-result v6

    if-nez v6, :cond_21

    iget-object v6, v3, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    invoke-virtual {v6}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->black()Z

    move-result v6

    if-eqz v6, :cond_1b

    goto/16 :goto_9

    .line 504
    :cond_1b
    invoke-virtual {v3}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->succ()Z

    move-result v6

    if-nez v6, :cond_1c

    iget-object v6, v3, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    invoke-virtual {v6}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->black()Z

    move-result v6

    if-eqz v6, :cond_1e

    .line 505
    :cond_1c
    iget-object v6, v3, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    .line 506
    invoke-virtual {v6, v5}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->black(Z)V

    .line 507
    invoke-virtual {v3, v0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->black(Z)V

    .line 508
    iget-object v8, v6, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    iput-object v8, v3, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    .line 509
    iput-object v3, v6, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    .line 510
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    add-int/lit8 v8, v2, -0x1

    aget-object v3, v3, v8

    iput-object v6, v3, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    .line 511
    invoke-virtual {v6}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->succ()Z

    move-result v3

    if-eqz v3, :cond_1d

    .line 512
    invoke-virtual {v6, v0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->succ(Z)V

    .line 513
    iget-object v3, v6, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    invoke-virtual {v3, v6}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->pred(Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;)V

    :cond_1d
    move-object v3, v6

    .line 516
    :cond_1e
    iget-object v6, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    add-int/lit8 v8, v2, -0x1

    aget-object v6, v6, v8

    invoke-virtual {v6}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->black()Z

    move-result v6

    invoke-virtual {v3, v6}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->black(Z)V

    .line 517
    iget-object v6, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    aget-object v6, v6, v8

    invoke-virtual {v6, v5}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->black(Z)V

    .line 518
    iget-object v6, v3, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    invoke-virtual {v6, v5}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->black(Z)V

    .line 519
    iget-object v6, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    aget-object v6, v6, v8

    iget-object v9, v3, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    iput-object v9, v6, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    .line 520
    iget-object v6, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    aget-object v6, v6, v8

    iput-object v6, v3, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    if-ge v2, v7, :cond_1f

    .line 521
    iput-object v3, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->tree:Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    goto :goto_8

    .line 523
    :cond_1f
    iget-object v6, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->dirPath:[Z

    sub-int/2addr v2, v7

    aget-boolean v6, v6, v2

    if-eqz v6, :cond_20

    iget-object v6, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    aget-object v2, v6, v2

    iput-object v3, v2, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    goto :goto_8

    .line 524
    :cond_20
    iget-object v6, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    aget-object v2, v6, v2

    iput-object v3, v2, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    .line 526
    :goto_8
    invoke-virtual {v3}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->pred()Z

    move-result v2

    if-eqz v2, :cond_2f

    .line 527
    invoke-virtual {v3, v0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->pred(Z)V

    .line 528
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    aget-object v0, v0, v8

    invoke-virtual {v0, v3}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->succ(Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;)V

    goto/16 :goto_e

    .line 502
    :cond_21
    :goto_9
    invoke-virtual {v3, v0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->black(Z)V

    goto/16 :goto_d

    .line 533
    :cond_22
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    aget-object v3, v3, v6

    iget-object v3, v3, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    .line 534
    invoke-virtual {v3}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->black()Z

    move-result v8

    if-nez v8, :cond_26

    .line 535
    invoke-virtual {v3, v5}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->black(Z)V

    .line 536
    iget-object v8, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    aget-object v8, v8, v6

    invoke-virtual {v8, v0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->black(Z)V

    .line 537
    iget-object v8, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    aget-object v8, v8, v6

    iget-object v9, v3, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    iput-object v9, v8, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    .line 538
    iget-object v8, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    aget-object v8, v8, v6

    iput-object v8, v3, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    if-ge v2, v7, :cond_23

    .line 539
    iput-object v3, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->tree:Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    goto :goto_a

    .line 541
    :cond_23
    iget-object v8, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->dirPath:[Z

    add-int/lit8 v9, v2, -0x2

    aget-boolean v8, v8, v9

    if-eqz v8, :cond_24

    iget-object v8, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    aget-object v8, v8, v9

    iput-object v3, v8, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    goto :goto_a

    .line 542
    :cond_24
    iget-object v8, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    aget-object v8, v8, v9

    iput-object v3, v8, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    .line 544
    :goto_a
    iget-object v8, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    aget-object v9, v8, v6

    aput-object v9, v8, v2

    .line 545
    iget-object v9, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->dirPath:[Z

    aput-boolean v5, v9, v2

    .line 546
    aput-object v3, v8, v6

    add-int/lit8 v3, v2, 0x1

    if-ne p1, v2, :cond_25

    add-int/lit8 p1, p1, 0x1

    .line 548
    :cond_25
    aget-object v2, v8, v2

    iget-object v2, v2, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    move v10, v3

    move-object v3, v2

    move v2, v10

    .line 550
    :cond_26
    invoke-virtual {v3}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->pred()Z

    move-result v6

    if-nez v6, :cond_27

    iget-object v6, v3, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    invoke-virtual {v6}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->black()Z

    move-result v6

    if-eqz v6, :cond_28

    :cond_27
    invoke-virtual {v3}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->succ()Z

    move-result v6

    if-nez v6, :cond_2e

    iget-object v6, v3, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    invoke-virtual {v6}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->black()Z

    move-result v6

    if-eqz v6, :cond_28

    goto/16 :goto_c

    .line 553
    :cond_28
    invoke-virtual {v3}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->pred()Z

    move-result v6

    if-nez v6, :cond_29

    iget-object v6, v3, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    invoke-virtual {v6}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->black()Z

    move-result v6

    if-eqz v6, :cond_2b

    .line 554
    :cond_29
    iget-object v6, v3, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    .line 555
    invoke-virtual {v6, v5}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->black(Z)V

    .line 556
    invoke-virtual {v3, v0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->black(Z)V

    .line 557
    iget-object v8, v6, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    iput-object v8, v3, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    .line 558
    iput-object v3, v6, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    .line 559
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    add-int/lit8 v8, v2, -0x1

    aget-object v3, v3, v8

    iput-object v6, v3, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    .line 560
    invoke-virtual {v6}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->pred()Z

    move-result v3

    if-eqz v3, :cond_2a

    .line 561
    invoke-virtual {v6, v0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->pred(Z)V

    .line 562
    iget-object v3, v6, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    invoke-virtual {v3, v6}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->succ(Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;)V

    :cond_2a
    move-object v3, v6

    .line 565
    :cond_2b
    iget-object v6, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    add-int/lit8 v8, v2, -0x1

    aget-object v6, v6, v8

    invoke-virtual {v6}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->black()Z

    move-result v6

    invoke-virtual {v3, v6}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->black(Z)V

    .line 566
    iget-object v6, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    aget-object v6, v6, v8

    invoke-virtual {v6, v5}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->black(Z)V

    .line 567
    iget-object v6, v3, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    invoke-virtual {v6, v5}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->black(Z)V

    .line 568
    iget-object v6, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    aget-object v6, v6, v8

    iget-object v9, v3, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    iput-object v9, v6, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    .line 569
    iget-object v6, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    aget-object v6, v6, v8

    iput-object v6, v3, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    if-ge v2, v7, :cond_2c

    .line 570
    iput-object v3, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->tree:Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    goto :goto_b

    .line 572
    :cond_2c
    iget-object v6, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->dirPath:[Z

    sub-int/2addr v2, v7

    aget-boolean v6, v6, v2

    if-eqz v6, :cond_2d

    iget-object v6, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    aget-object v2, v6, v2

    iput-object v3, v2, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    goto :goto_b

    .line 573
    :cond_2d
    iget-object v6, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    aget-object v2, v6, v2

    iput-object v3, v2, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    .line 575
    :goto_b
    invoke-virtual {v3}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->succ()Z

    move-result v2

    if-eqz v2, :cond_2f

    .line 576
    invoke-virtual {v3, v0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->succ(Z)V

    .line 577
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    aget-object v0, v0, v8

    invoke-virtual {v0, v3}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->pred(Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;)V

    goto :goto_e

    .line 551
    :cond_2e
    :goto_c
    invoke-virtual {v3, v0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->black(Z)V

    :goto_d
    add-int/lit8 v2, v2, -0x1

    goto/16 :goto_5

    :cond_2f
    :goto_e
    move v2, p1

    .line 583
    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->tree:Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    if-eqz p1, :cond_30

    invoke-virtual {p1, v5}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->black(Z)V

    .line 585
    :cond_30
    iput-boolean v5, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->modified:Z

    .line 586
    iget p1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->count:I

    sub-int/2addr p1, v5

    iput p1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->count:I

    :goto_f
    add-int/lit8 p1, v2, -0x1

    if-eqz v2, :cond_31

    .line 588
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    aput-object v4, v0, p1

    move v2, p1

    goto :goto_f

    .line 589
    :cond_31
    iget-boolean p0, v1, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->value:Z

    return p0

    :cond_32
    move-object p1, v3

    move v3, v7

    goto/16 :goto_1

    .line 393
    :cond_33
    iget-object v6, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->dirPath:[Z

    if-lez v3, :cond_34

    goto :goto_10

    :cond_34
    move v5, v0

    :goto_10
    aput-boolean v5, v6, v2

    .line 394
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    aput-object v1, v3, v2

    add-int/lit8 v2, v2, 0x1

    if-eqz v5, :cond_36

    .line 396
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->right()Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    move-result-object v1

    if-nez v1, :cond_1

    :goto_11
    add-int/lit8 p1, v2, -0x1

    if-eqz v2, :cond_35

    .line 398
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    aput-object v4, v0, p1

    move v2, p1

    goto :goto_11

    .line 399
    :cond_35
    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->defRetValue:Z

    return p0

    .line 402
    :cond_36
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->left()Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    move-result-object v1

    if-nez v1, :cond_1

    :goto_12
    add-int/lit8 p1, v2, -0x1

    if-eqz v2, :cond_37

    .line 404
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    aput-object v4, v0, p1

    move v2, p1

    goto :goto_12

    .line 405
    :cond_37
    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->defRetValue:Z

    return p0
.end method

.method public size()I
    .locals 0

    .line 870
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->count:I

    return p0
.end method

.method public subMap(Ljava/lang/Object;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Object2BooleanSortedMap;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TK;)",
            "Lit/unimi/dsi/fastutil/objects/Object2BooleanSortedMap<",
            "TK;>;"
        }
    .end annotation

    .line 1238
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Submap;

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Submap;-><init>(Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;Ljava/lang/Object;ZLjava/lang/Object;Z)V

    return-object v0
.end method

.method public bridge synthetic subMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 0

    .line 38
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->subMap(Ljava/lang/Object;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Object2BooleanSortedMap;

    move-result-object p0

    return-object p0
.end method

.method public tailMap(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Object2BooleanSortedMap;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)",
            "Lit/unimi/dsi/fastutil/objects/Object2BooleanSortedMap<",
            "TK;>;"
        }
    .end annotation

    .line 1233
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Submap;

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v3, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Submap;-><init>(Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;Ljava/lang/Object;ZLjava/lang/Object;Z)V

    return-object v0
.end method

.method public bridge synthetic tailMap(Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 0

    .line 38
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->tailMap(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Object2BooleanSortedMap;

    move-result-object p0

    return-object p0
.end method

.method public values()Lit/unimi/dsi/fastutil/booleans/BooleanCollection;
    .locals 1

    .line 1197
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->values:Lit/unimi/dsi/fastutil/booleans/BooleanCollection;

    if-nez v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$2;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$2;-><init>(Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->values:Lit/unimi/dsi/fastutil/booleans/BooleanCollection;

    .line 1218
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->values:Lit/unimi/dsi/fastutil/booleans/BooleanCollection;

    return-object p0
.end method

.method public bridge synthetic values()Ljava/util/Collection;
    .locals 0

    .line 38
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->values()Lit/unimi/dsi/fastutil/booleans/BooleanCollection;

    move-result-object p0

    return-object p0
.end method
