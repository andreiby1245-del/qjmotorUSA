.class public Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap;
.super Lit/unimi/dsi/fastutil/objects/AbstractObject2BooleanSortedMap;
.source "Object2BooleanAVLTreeMap.java"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;,
        Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$ValueIterator;,
        Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$KeySet;,
        Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Submap;,
        Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$EntryIterator;,
        Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$KeyIterator;,
        Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$TreeIterator;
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
            "Lit/unimi/dsi/fastutil/objects/Object2BooleanMap$Entry<",
            "TK;>;>;"
        }
    .end annotation
.end field

.field protected transient firstEntry:Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry<",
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

.field protected transient lastEntry:Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry<",
            "TK;>;"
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

.field protected transient tree:Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry<",
            "TK;>;"
        }
    .end annotation
.end field

.field protected transient values:Lit/unimi/dsi/fastutil/booleans/BooleanCollection;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 72
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/AbstractObject2BooleanSortedMap;-><init>()V

    .line 66
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap;->allocatePaths()V

    const/4 v0, 0x0

    .line 73
    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap;->tree:Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    const/4 v0, 0x0

    .line 74
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap;->count:I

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

    .line 126
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap;-><init>()V

    .line 127
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap;->putAll(Ljava/util/Map;)V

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

    .line 136
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanSortedMap;->comparator()Ljava/util/Comparator;

    move-result-object v0

    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap;-><init>(Ljava/util/Comparator;)V

    .line 137
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap;->putAll(Ljava/util/Map;)V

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

    .line 95
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap;-><init>()V

    .line 96
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap;->storedComparator:Ljava/util/Comparator;

    .line 97
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap;->setActualComparator()V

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

    .line 106
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap;-><init>()V

    .line 107
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap;->putAll(Ljava/util/Map;)V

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

    .line 116
    invoke-interface {p1}, Ljava/util/SortedMap;->comparator()Ljava/util/Comparator;

    move-result-object v0

    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap;-><init>(Ljava/util/Comparator;)V

    .line 117
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap;->putAll(Ljava/util/Map;)V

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

    .line 162
    invoke-direct {p0, p1, p2, v0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap;-><init>([Ljava/lang/Object;[ZLjava/util/Comparator;)V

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

    .line 149
    invoke-direct {p0, p3}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap;-><init>(Ljava/util/Comparator;)V

    .line 150
    array-length p3, p1

    array-length v0, p2

    if-ne p3, v0, :cond_1

    const/4 p3, 0x0

    .line 151
    :goto_0
    array-length v0, p1

    if-ge p3, v0, :cond_0

    aget-object v0, p1, p3

    aget-boolean v1, p2, p3

    invoke-virtual {p0, v0, v1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap;->put(Ljava/lang/Object;Z)Z

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_0
    return-void

    .line 150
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

.method private add(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)",
            "Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry<",
            "TK;>;"
        }
    .end annotation

    .line 248
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    .line 250
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap;->modified:Z

    .line 252
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap;->tree:Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    const/4 v2, 0x1

    if-nez v1, :cond_0

    .line 253
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap;->count:I

    add-int/2addr v0, v2

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap;->count:I

    .line 254
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    iget-boolean v1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap;->defRetValue:Z

    invoke-direct {v0, p1, v1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;-><init>(Ljava/lang/Object;Z)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap;->firstEntry:Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap;->lastEntry:Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap;->tree:Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    .line 255
    iput-boolean v2, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap;->modified:Z

    return-object v0

    :cond_0
    const/4 v3, 0x0

    move v6, v0

    move-object v4, v3

    move-object v5, v4

    move-object v3, v1

    .line 260
    :goto_0
    iget-object v7, v1, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->key:Ljava/lang/Object;

    invoke-virtual {p0, p1, v7}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v7

    if-nez v7, :cond_1

    return-object v1

    .line 263
    :cond_1
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->balance()I

    move-result v8

    if-eqz v8, :cond_2

    move v6, v0

    move-object v3, v1

    move-object v5, v4

    .line 268
    :cond_2
    iget-object v4, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap;->dirPath:[Z

    add-int/lit8 v8, v6, 0x1

    if-lez v7, :cond_3

    move v7, v2

    goto :goto_1

    :cond_3
    move v7, v0

    :goto_1
    aput-boolean v7, v4, v6

    if-eqz v7, :cond_6

    .line 269
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->succ()Z

    move-result v4

    if-eqz v4, :cond_5

    .line 270
    iget v4, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap;->count:I

    add-int/2addr v4, v2

    iput v4, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap;->count:I

    .line 271
    new-instance v4, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    iget-boolean v6, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap;->defRetValue:Z

    invoke-direct {v4, p1, v6}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;-><init>(Ljava/lang/Object;Z)V

    .line 272
    iput-boolean v2, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap;->modified:Z

    .line 273
    iget-object p1, v1, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    if-nez p1, :cond_4

    iput-object v4, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap;->lastEntry:Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    .line 274
    :cond_4
    iput-object v1, v4, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    .line 275
    iget-object p1, v1, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    iput-object p1, v4, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    .line 276
    invoke-virtual {v1, v4}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->right(Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;)V

    goto :goto_2

    .line 280
    :cond_5
    iget-object v4, v1, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    goto/16 :goto_c

    .line 282
    :cond_6
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->pred()Z

    move-result v4

    if-eqz v4, :cond_1a

    .line 283
    iget v4, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap;->count:I

    add-int/2addr v4, v2

    iput v4, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap;->count:I

    .line 284
    new-instance v4, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    iget-boolean v6, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap;->defRetValue:Z

    invoke-direct {v4, p1, v6}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;-><init>(Ljava/lang/Object;Z)V

    .line 285
    iput-boolean v2, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap;->modified:Z

    .line 286
    iget-object p1, v1, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    if-nez p1, :cond_7

    iput-object v4, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap;->firstEntry:Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    .line 287
    :cond_7
    iput-object v1, v4, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    .line 288
    iget-object p1, v1, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    iput-object p1, v4, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    .line 289
    invoke-virtual {v1, v4}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->left(Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;)V

    :goto_2
    move v1, v0

    move-object p1, v3

    :goto_3
    if-eq p1, v4, :cond_a

    .line 299
    iget-object v6, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap;->dirPath:[Z

    aget-boolean v6, v6, v1

    if-eqz v6, :cond_8

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->incBalance()V

    goto :goto_4

    .line 300
    :cond_8
    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->decBalance()V

    .line 301
    :goto_4
    iget-object v6, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap;->dirPath:[Z

    add-int/lit8 v7, v1, 0x1

    aget-boolean v1, v6, v1

    if-eqz v1, :cond_9

    iget-object p1, p1, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    goto :goto_5

    :cond_9
    iget-object p1, p1, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    :goto_5
    move v1, v7

    goto :goto_3

    .line 303
    :cond_a
    invoke-virtual {v3}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->balance()I

    move-result p1

    const/4 v1, -0x2

    const/4 v6, -0x1

    if-ne p1, v1, :cond_11

    .line 304
    iget-object p1, v3, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    .line 305
    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->balance()I

    move-result v1

    if-ne v1, v6, :cond_c

    .line 307
    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->succ()Z

    move-result v1

    if-eqz v1, :cond_b

    .line 308
    invoke-virtual {p1, v0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->succ(Z)V

    .line 309
    invoke-virtual {v3, p1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->pred(Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;)V

    goto :goto_6

    .line 310
    :cond_b
    iget-object v1, p1, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    iput-object v1, v3, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    .line 311
    :goto_6
    iput-object v3, p1, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    .line 312
    invoke-virtual {p1, v0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->balance(I)V

    .line 313
    invoke-virtual {v3, v0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->balance(I)V

    goto/16 :goto_b

    .line 316
    :cond_c
    iget-object v1, p1, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    .line 317
    iget-object v7, v1, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    iput-object v7, p1, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    .line 318
    iput-object p1, v1, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    .line 319
    iget-object v7, v1, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    iput-object v7, v3, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    .line 320
    iput-object v3, v1, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    .line 321
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->balance()I

    move-result v7

    if-ne v7, v6, :cond_d

    .line 322
    invoke-virtual {p1, v0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->balance(I)V

    .line 323
    invoke-virtual {v3, v2}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->balance(I)V

    goto :goto_7

    .line 324
    :cond_d
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->balance()I

    move-result v2

    if-nez v2, :cond_e

    .line 325
    invoke-virtual {p1, v0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->balance(I)V

    .line 326
    invoke-virtual {v3, v0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->balance(I)V

    goto :goto_7

    .line 328
    :cond_e
    invoke-virtual {p1, v6}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->balance(I)V

    .line 329
    invoke-virtual {v3, v0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->balance(I)V

    .line 331
    :goto_7
    invoke-virtual {v1, v0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->balance(I)V

    .line 332
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->pred()Z

    move-result v2

    if-eqz v2, :cond_f

    .line 333
    invoke-virtual {p1, v1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->succ(Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;)V

    .line 334
    invoke-virtual {v1, v0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->pred(Z)V

    .line 336
    :cond_f
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->succ()Z

    move-result p1

    if-eqz p1, :cond_10

    .line 337
    invoke-virtual {v3, v1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->pred(Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;)V

    .line 338
    invoke-virtual {v1, v0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->succ(Z)V

    :cond_10
    :goto_8
    move-object p1, v1

    goto/16 :goto_b

    .line 341
    :cond_11
    invoke-virtual {v3}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->balance()I

    move-result p1

    const/4 v1, 0x2

    if-ne p1, v1, :cond_19

    .line 342
    iget-object p1, v3, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    .line 343
    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->balance()I

    move-result v1

    if-ne v1, v2, :cond_13

    .line 345
    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->pred()Z

    move-result v1

    if-eqz v1, :cond_12

    .line 346
    invoke-virtual {p1, v0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->pred(Z)V

    .line 347
    invoke-virtual {v3, p1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->succ(Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;)V

    goto :goto_9

    .line 348
    :cond_12
    iget-object v1, p1, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    iput-object v1, v3, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    .line 349
    :goto_9
    iput-object v3, p1, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    .line 350
    invoke-virtual {p1, v0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->balance(I)V

    .line 351
    invoke-virtual {v3, v0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->balance(I)V

    goto :goto_b

    .line 354
    :cond_13
    iget-object v1, p1, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    .line 355
    iget-object v7, v1, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    iput-object v7, p1, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    .line 356
    iput-object p1, v1, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    .line 357
    iget-object v7, v1, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    iput-object v7, v3, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    .line 358
    iput-object v3, v1, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    .line 359
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->balance()I

    move-result v7

    if-ne v7, v2, :cond_14

    .line 360
    invoke-virtual {p1, v0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->balance(I)V

    .line 361
    invoke-virtual {v3, v6}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->balance(I)V

    goto :goto_a

    .line 362
    :cond_14
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->balance()I

    move-result v6

    if-nez v6, :cond_15

    .line 363
    invoke-virtual {p1, v0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->balance(I)V

    .line 364
    invoke-virtual {v3, v0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->balance(I)V

    goto :goto_a

    .line 366
    :cond_15
    invoke-virtual {p1, v2}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->balance(I)V

    .line 367
    invoke-virtual {v3, v0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->balance(I)V

    .line 369
    :goto_a
    invoke-virtual {v1, v0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->balance(I)V

    .line 370
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->pred()Z

    move-result v2

    if-eqz v2, :cond_16

    .line 371
    invoke-virtual {v3, v1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->succ(Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;)V

    .line 372
    invoke-virtual {v1, v0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->pred(Z)V

    .line 374
    :cond_16
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->succ()Z

    move-result v2

    if-eqz v2, :cond_10

    .line 375
    invoke-virtual {p1, v1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->pred(Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;)V

    .line 376
    invoke-virtual {v1, v0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->succ(Z)V

    goto :goto_8

    :goto_b
    if-nez v5, :cond_17

    .line 380
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap;->tree:Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    return-object v4

    .line 382
    :cond_17
    iget-object p0, v5, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    if-ne p0, v3, :cond_18

    iput-object p1, v5, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    return-object v4

    .line 383
    :cond_18
    iput-object p1, v5, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    :cond_19
    return-object v4

    .line 293
    :cond_1a
    iget-object v4, v1, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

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

    .line 228
    new-array v0, v0, [Z

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap;->dirPath:[Z

    return-void
.end method

.method private parent(Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;)Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry<",
            "TK;>;)",
            "Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry<",
            "TK;>;"
        }
    .end annotation

    .line 396
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap;->tree:Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    if-ne p1, p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    move-object p0, p1

    move-object v0, p0

    .line 400
    :goto_0
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->succ()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 401
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    if-eqz p0, :cond_2

    .line 402
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    if-eq v1, p1, :cond_1

    goto :goto_1

    :cond_1
    return-object p0

    .line 403
    :cond_2
    :goto_1
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->pred()Z

    move-result p0

    if-nez p0, :cond_3

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    goto :goto_1

    .line 404
    :cond_3
    iget-object p0, v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    return-object p0

    .line 407
    :cond_4
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->pred()Z

    move-result v1

    if-eqz v1, :cond_8

    .line 408
    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    if-eqz v0, :cond_6

    .line 409
    iget-object v1, v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    if-eq v1, p1, :cond_5

    goto :goto_2

    :cond_5
    return-object v0

    .line 410
    :cond_6
    :goto_2
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->succ()Z

    move-result p1

    if-nez p1, :cond_7

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    goto :goto_2

    .line 411
    :cond_7
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    return-object p0

    .line 415
    :cond_8
    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    .line 416
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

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

    .line 1860
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    .line 1863
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap;->setActualComparator()V

    .line 1864
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap;->allocatePaths()V

    .line 1865
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap;->count:I

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    .line 1866
    invoke-direct {p0, p1, v0, v1, v1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap;->readTree(Ljava/io/ObjectInputStream;ILit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;)Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap;->tree:Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    .line 1869
    :goto_0
    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->left()Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->left()Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    move-result-object p1

    goto :goto_0

    .line 1870
    :cond_0
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap;->firstEntry:Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    .line 1871
    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap;->tree:Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    .line 1872
    :goto_1
    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->right()Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->right()Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    move-result-object p1

    goto :goto_1

    .line 1873
    :cond_1
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap;->lastEntry:Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    :cond_2
    return-void
.end method

.method private readTree(Ljava/io/ObjectInputStream;ILit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;)Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/ObjectInputStream;",
            "I",
            "Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry<",
            "TK;>;",
            "Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry<",
            "TK;>;)",
            "Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry<",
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

    .line 1832
    new-instance p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readBoolean()Z

    move-result p1

    invoke-direct {p0, p2, p1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;-><init>(Ljava/lang/Object;Z)V

    .line 1833
    invoke-virtual {p0, p3}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->pred(Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;)V

    .line 1834
    invoke-virtual {p0, p4}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->succ(Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;)V

    return-object p0

    :cond_0
    const/4 v1, 0x2

    if-ne p2, v1, :cond_1

    .line 1840
    new-instance p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readBoolean()Z

    move-result v1

    invoke-direct {p0, p2, v1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;-><init>(Ljava/lang/Object;Z)V

    .line 1841
    new-instance p2, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readBoolean()Z

    move-result p1

    invoke-direct {p2, v1, p1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;-><init>(Ljava/lang/Object;Z)V

    invoke-virtual {p0, p2}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->right(Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;)V

    .line 1842
    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    invoke-virtual {p1, p0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->pred(Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;)V

    .line 1843
    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->balance(I)V

    .line 1844
    invoke-virtual {p0, p3}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->pred(Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;)V

    .line 1845
    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    invoke-virtual {p1, p4}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->succ(Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;)V

    return-object p0

    .line 1849
    :cond_1
    div-int/lit8 v1, p2, 0x2

    sub-int v2, p2, v1

    sub-int/2addr v2, v0

    .line 1850
    new-instance v3, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    invoke-direct {v3}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;-><init>()V

    .line 1851
    invoke-direct {p0, p1, v2, p3, v3}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap;->readTree(Ljava/io/ObjectInputStream;ILit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;)Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    move-result-object p3

    invoke-virtual {v3, p3}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->left(Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;)V

    .line 1852
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object p3

    iput-object p3, v3, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->key:Ljava/lang/Object;

    .line 1853
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readBoolean()Z

    move-result p3

    iput-boolean p3, v3, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->value:Z

    .line 1854
    invoke-direct {p0, p1, v1, v3, p4}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap;->readTree(Ljava/io/ObjectInputStream;ILit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;)Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    move-result-object p0

    invoke-virtual {v3, p0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->right(Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;)V

    neg-int p0, p2

    and-int/2addr p0, p2

    if-ne p2, p0, :cond_2

    .line 1855
    invoke-virtual {v3, v0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->balance(I)V

    :cond_2
    return-object v3
.end method

.method private setActualComparator()V
    .locals 1

    .line 86
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap;->storedComparator:Ljava/util/Comparator;

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap;->actualComparator:Ljava/util/Comparator;

    return-void
.end method

.method private writeObject(Ljava/io/ObjectOutputStream;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1810
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap;->count:I

    .line 1811
    new-instance v1, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$EntryIterator;

    invoke-direct {v1, p0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$EntryIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap;)V

    .line 1813
    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    :goto_0
    add-int/lit8 p0, v0, -0x1

    if-eqz v0, :cond_0

    .line 1815
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$EntryIterator;->nextEntry()Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    move-result-object v0

    .line 1816
    iget-object v2, v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->key:Ljava/lang/Object;

    invoke-virtual {p1, v2}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 1817
    iget-boolean v0, v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->value:Z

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

    .line 641
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap;->count:I

    const/4 v0, 0x0

    .line 642
    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap;->tree:Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    .line 643
    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    .line 644
    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap;->values:Lit/unimi/dsi/fastutil/booleans/BooleanCollection;

    .line 645
    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap;->keys:Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    .line 646
    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap;->lastEntry:Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap;->firstEntry:Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    return-void
.end method

.method public clone()Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap<",
            "TK;>;"
        }
    .end annotation

    .line 1758
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x0

    .line 1762
    iput-object v1, v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap;->keys:Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    .line 1763
    iput-object v1, v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap;->values:Lit/unimi/dsi/fastutil/booleans/BooleanCollection;

    .line 1764
    iput-object v1, v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    .line 1765
    invoke-direct {v0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap;->allocatePaths()V

    .line 1766
    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap;->count:I

    if-eqz v2, :cond_5

    .line 1768
    new-instance v2, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    invoke-direct {v2}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;-><init>()V

    new-instance v3, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    invoke-direct {v3}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;-><init>()V

    .line 1770
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap;->tree:Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    invoke-virtual {v2, p0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->left(Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;)V

    .line 1772
    invoke-virtual {v3, v1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->pred(Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;)V

    move-object p0, v3

    .line 1774
    :cond_0
    :goto_0
    invoke-virtual {v2}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->pred()Z

    move-result v4

    if-nez v4, :cond_1

    .line 1775
    iget-object v4, v2, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    invoke-virtual {v4}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->clone()Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    move-result-object v4

    .line 1776
    iget-object v5, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    invoke-virtual {v4, v5}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->pred(Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;)V

    .line 1777
    invoke-virtual {v4, p0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->succ(Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;)V

    .line 1778
    invoke-virtual {p0, v4}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->left(Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;)V

    .line 1779
    iget-object v2, v2, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    .line 1780
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    goto :goto_4

    .line 1782
    :cond_1
    :goto_1
    invoke-virtual {v2}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->succ()Z

    move-result v4

    if-eqz v4, :cond_4

    .line 1783
    iget-object v2, v2, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    if-nez v2, :cond_3

    .line 1785
    iput-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    .line 1786
    iget-object p0, v3, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    iput-object p0, v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap;->tree:Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    .line 1787
    iput-object p0, v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap;->firstEntry:Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    .line 1788
    :goto_2
    iget-object p0, v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap;->firstEntry:Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    if-eqz p0, :cond_2

    iget-object p0, v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap;->firstEntry:Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    iput-object p0, v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap;->firstEntry:Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    goto :goto_2

    .line 1789
    :cond_2
    iget-object p0, v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap;->tree:Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    iput-object p0, v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap;->lastEntry:Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    .line 1790
    :goto_3
    iget-object p0, v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap;->lastEntry:Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    if-eqz p0, :cond_5

    iget-object p0, v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap;->lastEntry:Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    iput-object p0, v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap;->lastEntry:Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    goto :goto_3

    .line 1793
    :cond_3
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    goto :goto_1

    .line 1795
    :cond_4
    iget-object v2, v2, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    .line 1796
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    .line 1798
    :goto_4
    invoke-virtual {v2}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->succ()Z

    move-result v4

    if-nez v4, :cond_0

    .line 1799
    iget-object v4, v2, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    invoke-virtual {v4}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->clone()Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    move-result-object v4

    .line 1800
    iget-object v5, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    invoke-virtual {v4, v5}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->succ(Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;)V

    .line 1801
    invoke-virtual {v4, p0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->pred(Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;)V

    .line 1802
    invoke-virtual {p0, v4}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->right(Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;)V

    goto :goto_0

    :cond_5
    return-object v0

    .line 1760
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

    .line 37
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap;->clone()Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap;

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

    .line 1280
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap;->actualComparator:Ljava/util/Comparator;

    return-object p0
.end method

.method final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TK;)I"
        }
    .end annotation

    .line 188
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap;->actualComparator:Ljava/util/Comparator;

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

    .line 912
    :cond_0
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap;->findKey(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method

.method public containsValue(Z)Z
    .locals 2

    .line 629
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$ValueIterator;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$ValueIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap;Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$1;)V

    .line 631
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap;->count:I

    :goto_0
    add-int/lit8 v1, p0, -0x1

    if-eqz p0, :cond_1

    .line 633
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$ValueIterator;->nextBoolean()Z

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

.method final findKey(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)",
            "Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry<",
            "TK;>;"
        }
    .end annotation

    .line 198
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap;->tree:Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    :goto_0
    if-eqz v0, :cond_1

    .line 200
    iget-object v1, v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->key:Ljava/lang/Object;

    invoke-virtual {p0, p1, v1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    if-eqz v1, :cond_1

    if-gez v1, :cond_0

    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->left()Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->right()Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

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

    .line 934
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap;->tree:Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    if-eqz v0, :cond_0

    .line 935
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap;->firstEntry:Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->key:Ljava/lang/Object;

    return-object p0

    .line 934
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public getBoolean(Ljava/lang/Object;)Z
    .locals 0

    .line 928
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap;->findKey(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    move-result-object p1

    if-nez p1, :cond_0

    .line 929
    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap;->defRetValue:Z

    return p0

    :cond_0
    iget-boolean p0, p1, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->value:Z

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

    .line 1285
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Submap;

    const/4 v3, 0x1

    const/4 v5, 0x0

    const/4 v2, 0x0

    move-object v1, p0

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Submap;-><init>(Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap;Ljava/lang/Object;ZLjava/lang/Object;Z)V

    return-object v0
.end method

.method public bridge synthetic headMap(Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 0

    .line 37
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap;->headMap(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Object2BooleanSortedMap;

    move-result-object p0

    return-object p0
.end method

.method public isEmpty()Z
    .locals 0

    .line 922
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap;->count:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public bridge synthetic keySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .locals 0

    .line 37
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap;->keySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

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

    .line 1219
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap;->keys:Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    if-nez v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$KeySet;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$KeySet;-><init>(Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap;Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$1;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap;->keys:Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    .line 1220
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap;->keys:Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    return-object p0
.end method

.method public bridge synthetic keySet()Ljava/util/Set;
    .locals 0

    .line 37
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap;->keySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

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

    .line 940
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap;->tree:Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    if-eqz v0, :cond_0

    .line 941
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap;->lastEntry:Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->key:Ljava/lang/Object;

    return-object p0

    .line 940
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method final locateKey(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)",
            "Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry<",
            "TK;>;"
        }
    .end annotation

    .line 212
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap;->tree:Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    const/4 v1, 0x0

    move v2, v1

    move-object v1, v0

    :goto_0
    if-eqz v0, :cond_1

    .line 214
    iget-object v2, v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->key:Ljava/lang/Object;

    invoke-virtual {p0, p1, v2}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    if-eqz v2, :cond_1

    if-gez v2, :cond_0

    .line 216
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->left()Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    move-result-object v1

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->right()Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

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

    .line 37
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap;->object2BooleanEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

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

    .line 1088
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    if-nez v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$1;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$1;-><init>(Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    .line 1165
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    return-object p0
.end method

.method public put(Ljava/lang/Object;Z)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;Z)Z"
        }
    .end annotation

    .line 233
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap;->add(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    move-result-object p0

    .line 234
    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->value:Z

    .line 235
    iput-boolean p2, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->value:Z

    return p1
.end method

.method public removeBoolean(Ljava/lang/Object;)Z
    .locals 10

    const/4 v0, 0x0

    .line 425
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap;->modified:Z

    .line 426
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap;->tree:Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    if-nez v1, :cond_0

    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap;->defRetValue:Z

    return p0

    :cond_0
    const/4 v2, 0x0

    move v3, v0

    .line 432
    :goto_0
    iget-object v4, v1, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->key:Ljava/lang/Object;

    invoke-virtual {p0, p1, v4}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    const/4 v5, 0x1

    if-nez v4, :cond_30

    .line 441
    iget-object p1, v1, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    if-nez p1, :cond_1

    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->next()Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap;->firstEntry:Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    .line 442
    :cond_1
    iget-object p1, v1, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    if-nez p1, :cond_2

    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->prev()Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap;->lastEntry:Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    .line 443
    :cond_2
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->succ()Z

    move-result p1

    if-eqz p1, :cond_9

    .line 444
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->pred()Z

    move-result p1

    if-eqz p1, :cond_6

    if-eqz v2, :cond_4

    if-eqz v3, :cond_3

    .line 446
    iget-object p1, v1, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    invoke-virtual {v2, p1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->succ(Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;)V

    goto/16 :goto_6

    .line 447
    :cond_3
    iget-object p1, v1, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    invoke-virtual {v2, p1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->pred(Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;)V

    goto/16 :goto_6

    :cond_4
    if-eqz v3, :cond_5

    .line 448
    iget-object p1, v1, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    goto :goto_1

    :cond_5
    iget-object p1, v1, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    :goto_1
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap;->tree:Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    goto/16 :goto_6

    .line 450
    :cond_6
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->prev()Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    move-result-object p1

    iget-object v4, v1, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    iput-object v4, p1, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    if-eqz v2, :cond_8

    if-eqz v3, :cond_7

    .line 452
    iget-object p1, v1, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    iput-object p1, v2, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    goto/16 :goto_6

    .line 453
    :cond_7
    iget-object p1, v1, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    iput-object p1, v2, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    goto/16 :goto_6

    .line 454
    :cond_8
    iget-object p1, v1, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap;->tree:Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    goto/16 :goto_6

    .line 457
    :cond_9
    iget-object p1, v1, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    .line 458
    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->pred()Z

    move-result v4

    if-eqz v4, :cond_d

    .line 459
    iget-object v4, v1, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    iput-object v4, p1, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    .line 460
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->pred()Z

    move-result v4

    invoke-virtual {p1, v4}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->pred(Z)V

    .line 461
    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->pred()Z

    move-result v4

    if-nez v4, :cond_a

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->prev()Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    move-result-object v4

    iput-object p1, v4, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    :cond_a
    if-eqz v2, :cond_c

    if-eqz v3, :cond_b

    .line 463
    iput-object p1, v2, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    goto :goto_2

    .line 464
    :cond_b
    iput-object p1, v2, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    goto :goto_2

    .line 465
    :cond_c
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap;->tree:Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    .line 466
    :goto_2
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->balance()I

    move-result v2

    invoke-virtual {p1, v2}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->balance(I)V

    move-object v2, p1

    move v3, v5

    goto :goto_6

    .line 472
    :cond_d
    :goto_3
    iget-object v4, p1, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    .line 473
    invoke-virtual {v4}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->pred()Z

    move-result v6

    if-eqz v6, :cond_2f

    .line 476
    invoke-virtual {v4}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->succ()Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-virtual {p1, v4}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->pred(Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;)V

    goto :goto_4

    .line 477
    :cond_e
    iget-object v6, v4, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    iput-object v6, p1, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    .line 478
    :goto_4
    iget-object v6, v1, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    iput-object v6, v4, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    .line 479
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->pred()Z

    move-result v6

    if-nez v6, :cond_f

    .line 480
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->prev()Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    move-result-object v6

    iput-object v4, v6, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    .line 481
    invoke-virtual {v4, v0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->pred(Z)V

    .line 483
    :cond_f
    iget-object v6, v1, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    iput-object v6, v4, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    .line 484
    invoke-virtual {v4, v0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->succ(Z)V

    if-eqz v2, :cond_11

    if-eqz v3, :cond_10

    .line 486
    iput-object v4, v2, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    goto :goto_5

    .line 487
    :cond_10
    iput-object v4, v2, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    goto :goto_5

    .line 488
    :cond_11
    iput-object v4, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap;->tree:Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    .line 489
    :goto_5
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->balance()I

    move-result v2

    invoke-virtual {v4, v2}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->balance(I)V

    move-object v2, p1

    move v3, v0

    :goto_6
    if-eqz v2, :cond_2e

    .line 497
    invoke-direct {p0, v2}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap;->parent(Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;)Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    move-result-object p1

    const/4 v4, -0x1

    if-nez v3, :cond_1f

    if-eqz p1, :cond_12

    .line 499
    iget-object v3, p1, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    if-eq v3, v2, :cond_12

    move v3, v5

    goto :goto_7

    :cond_12
    move v3, v0

    .line 500
    :goto_7
    invoke-virtual {v2}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->incBalance()V

    .line 501
    invoke-virtual {v2}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->balance()I

    move-result v6

    if-ne v6, v5, :cond_13

    goto/16 :goto_10

    .line 502
    :cond_13
    invoke-virtual {v2}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->balance()I

    move-result v6

    const/4 v7, 0x2

    if-ne v6, v7, :cond_2d

    .line 503
    iget-object v6, v2, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    .line 505
    invoke-virtual {v6}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->balance()I

    move-result v7

    if-ne v7, v4, :cond_1a

    .line 508
    iget-object v7, v6, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    .line 509
    iget-object v8, v7, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    iput-object v8, v6, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    .line 510
    iput-object v6, v7, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    .line 511
    iget-object v8, v7, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    iput-object v8, v2, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    .line 512
    iput-object v2, v7, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    .line 513
    invoke-virtual {v7}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->balance()I

    move-result v8

    if-ne v8, v5, :cond_14

    .line 514
    invoke-virtual {v6, v0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->balance(I)V

    .line 515
    invoke-virtual {v2, v4}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->balance(I)V

    goto :goto_8

    .line 516
    :cond_14
    invoke-virtual {v7}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->balance()I

    move-result v4

    if-nez v4, :cond_15

    .line 517
    invoke-virtual {v6, v0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->balance(I)V

    .line 518
    invoke-virtual {v2, v0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->balance(I)V

    goto :goto_8

    .line 521
    :cond_15
    invoke-virtual {v6, v5}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->balance(I)V

    .line 522
    invoke-virtual {v2, v0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->balance(I)V

    .line 524
    :goto_8
    invoke-virtual {v7, v0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->balance(I)V

    .line 525
    invoke-virtual {v7}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->pred()Z

    move-result v4

    if-eqz v4, :cond_16

    .line 526
    invoke-virtual {v2, v7}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->succ(Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;)V

    .line 527
    invoke-virtual {v7, v0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->pred(Z)V

    .line 529
    :cond_16
    invoke-virtual {v7}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->succ()Z

    move-result v2

    if-eqz v2, :cond_17

    .line 530
    invoke-virtual {v6, v7}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->pred(Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;)V

    .line 531
    invoke-virtual {v7, v0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->succ(Z)V

    :cond_17
    if-eqz p1, :cond_19

    if-eqz v3, :cond_18

    .line 534
    iput-object v7, p1, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    goto/16 :goto_f

    .line 535
    :cond_18
    iput-object v7, p1, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    goto/16 :goto_f

    .line 536
    :cond_19
    iput-object v7, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap;->tree:Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    goto/16 :goto_f

    :cond_1a
    if-eqz p1, :cond_1c

    if-eqz v3, :cond_1b

    .line 539
    iput-object v6, p1, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    goto :goto_9

    .line 540
    :cond_1b
    iput-object v6, p1, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    goto :goto_9

    .line 541
    :cond_1c
    iput-object v6, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap;->tree:Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    .line 542
    :goto_9
    invoke-virtual {v6}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->balance()I

    move-result v7

    if-nez v7, :cond_1d

    .line 543
    iget-object p1, v6, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    iput-object p1, v2, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    .line 544
    iput-object v2, v6, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    .line 545
    invoke-virtual {v6, v4}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->balance(I)V

    .line 546
    invoke-virtual {v2, v5}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->balance(I)V

    goto/16 :goto_10

    .line 550
    :cond_1d
    invoke-virtual {v6}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->pred()Z

    move-result v4

    if-eqz v4, :cond_1e

    .line 551
    invoke-virtual {v2, v5}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->succ(Z)V

    .line 552
    invoke-virtual {v6, v0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->pred(Z)V

    goto :goto_a

    .line 553
    :cond_1e
    iget-object v4, v6, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    iput-object v4, v2, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    .line 554
    :goto_a
    iput-object v2, v6, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    .line 555
    invoke-virtual {v2, v0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->balance(I)V

    .line 556
    invoke-virtual {v6, v0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->balance(I)V

    goto/16 :goto_f

    :cond_1f
    if-eqz p1, :cond_20

    .line 560
    iget-object v3, p1, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    if-eq v3, v2, :cond_20

    move v3, v5

    goto :goto_b

    :cond_20
    move v3, v0

    .line 561
    :goto_b
    invoke-virtual {v2}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->decBalance()V

    .line 562
    invoke-virtual {v2}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->balance()I

    move-result v6

    if-ne v6, v4, :cond_21

    goto/16 :goto_10

    .line 563
    :cond_21
    invoke-virtual {v2}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->balance()I

    move-result v6

    const/4 v7, -0x2

    if-ne v6, v7, :cond_2d

    .line 564
    iget-object v6, v2, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    .line 566
    invoke-virtual {v6}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->balance()I

    move-result v7

    if-ne v7, v5, :cond_28

    .line 569
    iget-object v7, v6, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    .line 570
    iget-object v8, v7, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    iput-object v8, v6, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    .line 571
    iput-object v6, v7, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    .line 572
    iget-object v8, v7, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    iput-object v8, v2, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    .line 573
    iput-object v2, v7, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    .line 574
    invoke-virtual {v7}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->balance()I

    move-result v8

    if-ne v8, v4, :cond_22

    .line 575
    invoke-virtual {v6, v0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->balance(I)V

    .line 576
    invoke-virtual {v2, v5}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->balance(I)V

    goto :goto_c

    .line 577
    :cond_22
    invoke-virtual {v7}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->balance()I

    move-result v8

    if-nez v8, :cond_23

    .line 578
    invoke-virtual {v6, v0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->balance(I)V

    .line 579
    invoke-virtual {v2, v0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->balance(I)V

    goto :goto_c

    .line 582
    :cond_23
    invoke-virtual {v6, v4}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->balance(I)V

    .line 583
    invoke-virtual {v2, v0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->balance(I)V

    .line 585
    :goto_c
    invoke-virtual {v7, v0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->balance(I)V

    .line 586
    invoke-virtual {v7}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->pred()Z

    move-result v4

    if-eqz v4, :cond_24

    .line 587
    invoke-virtual {v6, v7}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->succ(Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;)V

    .line 588
    invoke-virtual {v7, v0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->pred(Z)V

    .line 590
    :cond_24
    invoke-virtual {v7}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->succ()Z

    move-result v4

    if-eqz v4, :cond_25

    .line 591
    invoke-virtual {v2, v7}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->pred(Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;)V

    .line 592
    invoke-virtual {v7, v0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->succ(Z)V

    :cond_25
    if-eqz p1, :cond_27

    if-eqz v3, :cond_26

    .line 595
    iput-object v7, p1, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    goto :goto_f

    .line 596
    :cond_26
    iput-object v7, p1, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    goto :goto_f

    .line 597
    :cond_27
    iput-object v7, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap;->tree:Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    goto :goto_f

    :cond_28
    if-eqz p1, :cond_2a

    if-eqz v3, :cond_29

    .line 600
    iput-object v6, p1, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    goto :goto_d

    .line 601
    :cond_29
    iput-object v6, p1, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    goto :goto_d

    .line 602
    :cond_2a
    iput-object v6, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap;->tree:Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    .line 603
    :goto_d
    invoke-virtual {v6}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->balance()I

    move-result v7

    if-nez v7, :cond_2b

    .line 604
    iget-object p1, v6, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    iput-object p1, v2, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    .line 605
    iput-object v2, v6, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    .line 606
    invoke-virtual {v6, v5}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->balance(I)V

    .line 607
    invoke-virtual {v2, v4}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->balance(I)V

    goto :goto_10

    .line 611
    :cond_2b
    invoke-virtual {v6}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->succ()Z

    move-result v4

    if-eqz v4, :cond_2c

    .line 612
    invoke-virtual {v2, v5}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->pred(Z)V

    .line 613
    invoke-virtual {v6, v0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->succ(Z)V

    goto :goto_e

    .line 614
    :cond_2c
    iget-object v4, v6, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    iput-object v4, v2, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    .line 615
    :goto_e
    iput-object v2, v6, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    .line 616
    invoke-virtual {v2, v0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->balance(I)V

    .line 617
    invoke-virtual {v6, v0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->balance(I)V

    :cond_2d
    :goto_f
    move-object v2, p1

    goto/16 :goto_6

    .line 622
    :cond_2e
    :goto_10
    iput-boolean v5, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap;->modified:Z

    .line 623
    iget p1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap;->count:I

    sub-int/2addr p1, v5

    iput p1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap;->count:I

    .line 624
    iget-boolean p0, v1, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->value:Z

    return p0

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

    .line 435
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->right()Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    move-result-object v2

    if-nez v2, :cond_33

    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap;->defRetValue:Z

    return p0

    .line 438
    :cond_32
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;->left()Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Entry;

    move-result-object v2

    if-nez v2, :cond_33

    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap;->defRetValue:Z

    return p0

    :cond_33
    move-object v9, v2

    move-object v2, v1

    move-object v1, v9

    goto/16 :goto_0
.end method

.method public size()I
    .locals 0

    .line 917
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap;->count:I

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

    .line 1295
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Submap;

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Submap;-><init>(Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap;Ljava/lang/Object;ZLjava/lang/Object;Z)V

    return-object v0
.end method

.method public bridge synthetic subMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 0

    .line 37
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap;->subMap(Ljava/lang/Object;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Object2BooleanSortedMap;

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

    .line 1290
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Submap;

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v3, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$Submap;-><init>(Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap;Ljava/lang/Object;ZLjava/lang/Object;Z)V

    return-object v0
.end method

.method public bridge synthetic tailMap(Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 0

    .line 37
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap;->tailMap(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Object2BooleanSortedMap;

    move-result-object p0

    return-object p0
.end method

.method public values()Lit/unimi/dsi/fastutil/booleans/BooleanCollection;
    .locals 1

    .line 1254
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap;->values:Lit/unimi/dsi/fastutil/booleans/BooleanCollection;

    if-nez v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$2;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap$2;-><init>(Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap;->values:Lit/unimi/dsi/fastutil/booleans/BooleanCollection;

    .line 1275
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap;->values:Lit/unimi/dsi/fastutil/booleans/BooleanCollection;

    return-object p0
.end method

.method public bridge synthetic values()Ljava/util/Collection;
    .locals 0

    .line 37
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanAVLTreeMap;->values()Lit/unimi/dsi/fastutil/booleans/BooleanCollection;

    move-result-object p0

    return-object p0
.end method
