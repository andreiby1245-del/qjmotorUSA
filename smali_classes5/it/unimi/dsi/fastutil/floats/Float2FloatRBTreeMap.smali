.class public Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;
.super Lit/unimi/dsi/fastutil/floats/AbstractFloat2FloatSortedMap;
.source "Float2FloatRBTreeMap.java"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;,
        Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$ValueIterator;,
        Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$KeySet;,
        Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Submap;,
        Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$EntryIterator;,
        Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$KeyIterator;,
        Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$TreeIterator;
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x61c8864680b583e9L


# instance fields
.field protected transient actualComparator:Lit/unimi/dsi/fastutil/floats/FloatComparator;

.field protected count:I

.field private transient dirPath:[Z

.field protected transient entries:Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lit/unimi/dsi/fastutil/objects/ObjectSortedSet<",
            "Lit/unimi/dsi/fastutil/floats/Float2FloatMap$Entry;",
            ">;"
        }
    .end annotation
.end field

.field protected transient firstEntry:Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

.field protected transient keys:Lit/unimi/dsi/fastutil/floats/FloatSortedSet;

.field protected transient lastEntry:Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

.field protected transient modified:Z

.field private transient nodePath:[Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

.field protected storedComparator:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "-",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field protected transient tree:Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

.field protected transient values:Lit/unimi/dsi/fastutil/floats/FloatCollection;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 73
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/floats/AbstractFloat2FloatSortedMap;-><init>()V

    .line 67
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;->allocatePaths()V

    const/4 v0, 0x0

    .line 74
    iput-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;->tree:Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    const/4 v0, 0x0

    .line 75
    iput v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;->count:I

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/floats/Float2FloatMap;)V
    .locals 0

    .line 127
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;-><init>()V

    .line 128
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMap;)V
    .locals 1

    .line 137
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMap;->comparator()Lit/unimi/dsi/fastutil/floats/FloatComparator;

    move-result-object v0

    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;-><init>(Ljava/util/Comparator;)V

    .line 138
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Comparator;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Comparator<",
            "-",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    .line 96
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;-><init>()V

    .line 97
    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;->storedComparator:Ljava/util/Comparator;

    .line 98
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;->setActualComparator()V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "+",
            "Ljava/lang/Float;",
            "+",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    .line 107
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;-><init>()V

    .line 108
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/SortedMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/SortedMap<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    .line 117
    invoke-interface {p1}, Ljava/util/SortedMap;->comparator()Ljava/util/Comparator;

    move-result-object v0

    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;-><init>(Ljava/util/Comparator;)V

    .line 118
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>([F[F)V
    .locals 1

    const/4 v0, 0x0

    .line 163
    invoke-direct {p0, p1, p2, v0}, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;-><init>([F[FLjava/util/Comparator;)V

    return-void
.end method

.method public constructor <init>([F[FLjava/util/Comparator;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([F[F",
            "Ljava/util/Comparator<",
            "-",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    .line 150
    invoke-direct {p0, p3}, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;-><init>(Ljava/util/Comparator;)V

    .line 151
    array-length p3, p1

    array-length v0, p2

    if-ne p3, v0, :cond_1

    const/4 p3, 0x0

    .line 152
    :goto_0
    array-length v0, p1

    if-ge p3, v0, :cond_0

    aget v0, p1, p3

    aget v1, p2, p3

    invoke-virtual {p0, v0, v1}, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;->put(FF)F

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

.method private add(F)Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;
    .locals 10

    const/4 v0, 0x0

    .line 273
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;->modified:Z

    .line 276
    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;->tree:Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_0

    .line 277
    iget v1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;->count:I

    add-int/2addr v1, v3

    iput v1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;->count:I

    .line 278
    new-instance v1, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    iget v4, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;->defRetValue:F

    invoke-direct {v1, p1, v4}, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;-><init>(FF)V

    iput-object v1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;->firstEntry:Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    iput-object v1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;->lastEntry:Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    iput-object v1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;->tree:Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    goto/16 :goto_b

    :cond_0
    move v4, v0

    .line 283
    :goto_0
    iget v5, v1, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->key:F

    invoke-virtual {p0, p1, v5}, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;->compare(FF)I

    move-result v5

    if-nez v5, :cond_2

    :goto_1
    add-int/lit8 p1, v4, -0x1

    if-eqz v4, :cond_1

    .line 285
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    aput-object v2, v0, p1

    move v4, p1

    goto :goto_1

    :cond_1
    return-object v1

    .line 288
    :cond_2
    iget-object v6, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    aput-object v1, v6, v4

    .line 289
    iget-object v6, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;->dirPath:[Z

    add-int/lit8 v7, v4, 0x1

    if-lez v5, :cond_3

    move v5, v3

    goto :goto_2

    :cond_3
    move v5, v0

    :goto_2
    aput-boolean v5, v6, v4

    if-eqz v5, :cond_6

    .line 290
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->succ()Z

    move-result v5

    if-eqz v5, :cond_5

    .line 291
    iget v5, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;->count:I

    add-int/2addr v5, v3

    iput v5, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;->count:I

    .line 292
    new-instance v5, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    iget v6, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;->defRetValue:F

    invoke-direct {v5, p1, v6}, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;-><init>(FF)V

    .line 293
    iget-object p1, v1, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    if-nez p1, :cond_4

    iput-object v5, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;->lastEntry:Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    .line 294
    :cond_4
    iput-object v1, v5, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    .line 295
    iget-object p1, v1, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    iput-object p1, v5, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    .line 296
    invoke-virtual {v1, v5}, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->right(Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;)V

    goto :goto_3

    .line 299
    :cond_5
    iget-object v1, v1, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    goto/16 :goto_d

    .line 301
    :cond_6
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->pred()Z

    move-result v5

    if-eqz v5, :cond_15

    .line 302
    iget v5, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;->count:I

    add-int/2addr v5, v3

    iput v5, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;->count:I

    .line 303
    new-instance v5, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    iget v6, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;->defRetValue:F

    invoke-direct {v5, p1, v6}, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;-><init>(FF)V

    .line 304
    iget-object p1, v1, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    if-nez p1, :cond_7

    iput-object v5, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;->firstEntry:Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    .line 305
    :cond_7
    iput-object v1, v5, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    .line 306
    iget-object p1, v1, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    iput-object p1, v5, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    .line 307
    invoke-virtual {v1, v5}, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->left(Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;)V

    :goto_3
    move-object v1, v5

    .line 313
    iput-boolean v3, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;->modified:Z

    :goto_4
    if-lez v4, :cond_13

    .line 315
    iget-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    aget-object p1, p1, v4

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->black()Z

    move-result p1

    if-nez p1, :cond_13

    .line 316
    iget-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;->dirPath:[Z

    add-int/lit8 v5, v4, -0x1

    aget-boolean p1, p1, v5

    const/4 v6, 0x2

    if-nez p1, :cond_d

    .line 317
    iget-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    aget-object p1, p1, v5

    iget-object p1, p1, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    .line 318
    iget-object v8, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    aget-object v8, v8, v5

    invoke-virtual {v8}, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->succ()Z

    move-result v8

    if-nez v8, :cond_8

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->black()Z

    move-result v8

    if-nez v8, :cond_8

    .line 319
    iget-object v6, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    aget-object v6, v6, v4

    invoke-virtual {v6, v3}, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->black(Z)V

    .line 320
    invoke-virtual {p1, v3}, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->black(Z)V

    .line 321
    iget-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    aget-object p1, p1, v5

    invoke-virtual {p1, v0}, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->black(Z)V

    goto/16 :goto_7

    .line 325
    :cond_8
    iget-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;->dirPath:[Z

    aget-boolean p1, p1, v4

    if-nez p1, :cond_9

    iget-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    aget-object p1, p1, v4

    goto :goto_5

    .line 327
    :cond_9
    iget-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    aget-object p1, p1, v4

    .line 328
    iget-object v8, p1, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    .line 329
    iget-object v9, v8, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    iput-object v9, p1, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    .line 330
    iput-object p1, v8, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    .line 331
    iget-object v9, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    aget-object v9, v9, v5

    iput-object v8, v9, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    .line 332
    invoke-virtual {v8}, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->pred()Z

    move-result v9

    if-eqz v9, :cond_a

    .line 333
    invoke-virtual {v8, v0}, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->pred(Z)V

    .line 334
    invoke-virtual {p1, v8}, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->succ(Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;)V

    :cond_a
    move-object p1, v8

    .line 337
    :goto_5
    iget-object v8, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    aget-object v5, v8, v5

    .line 338
    invoke-virtual {v5, v0}, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->black(Z)V

    .line 339
    invoke-virtual {p1, v3}, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->black(Z)V

    .line 340
    iget-object v8, p1, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    iput-object v8, v5, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    .line 341
    iput-object v5, p1, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    if-ge v4, v6, :cond_b

    .line 342
    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;->tree:Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    goto :goto_6

    .line 344
    :cond_b
    iget-object v8, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;->dirPath:[Z

    sub-int/2addr v4, v6

    aget-boolean v6, v8, v4

    if-eqz v6, :cond_c

    iget-object v6, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    aget-object v4, v6, v4

    iput-object p1, v4, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    goto :goto_6

    .line 345
    :cond_c
    iget-object v6, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    aget-object v4, v6, v4

    iput-object p1, v4, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    .line 347
    :goto_6
    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->succ()Z

    move-result v4

    if-eqz v4, :cond_13

    .line 348
    invoke-virtual {p1, v0}, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->succ(Z)V

    .line 349
    invoke-virtual {v5, p1}, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->pred(Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;)V

    goto/16 :goto_a

    .line 354
    :cond_d
    iget-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    aget-object p1, p1, v5

    iget-object p1, p1, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    .line 355
    iget-object v8, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    aget-object v8, v8, v5

    invoke-virtual {v8}, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->pred()Z

    move-result v8

    if-nez v8, :cond_e

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->black()Z

    move-result v8

    if-nez v8, :cond_e

    .line 356
    iget-object v6, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    aget-object v6, v6, v4

    invoke-virtual {v6, v3}, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->black(Z)V

    .line 357
    invoke-virtual {p1, v3}, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->black(Z)V

    .line 358
    iget-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    aget-object p1, p1, v5

    invoke-virtual {p1, v0}, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->black(Z)V

    :goto_7
    add-int/lit8 v4, v4, -0x2

    goto/16 :goto_4

    .line 362
    :cond_e
    iget-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;->dirPath:[Z

    aget-boolean p1, p1, v4

    if-eqz p1, :cond_f

    iget-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    aget-object p1, p1, v4

    goto :goto_8

    .line 364
    :cond_f
    iget-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    aget-object p1, p1, v4

    .line 365
    iget-object v8, p1, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    .line 366
    iget-object v9, v8, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    iput-object v9, p1, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    .line 367
    iput-object p1, v8, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    .line 368
    iget-object v9, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    aget-object v9, v9, v5

    iput-object v8, v9, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    .line 369
    invoke-virtual {v8}, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->succ()Z

    move-result v9

    if-eqz v9, :cond_10

    .line 370
    invoke-virtual {v8, v0}, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->succ(Z)V

    .line 371
    invoke-virtual {p1, v8}, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->pred(Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;)V

    :cond_10
    move-object p1, v8

    .line 374
    :goto_8
    iget-object v8, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    aget-object v5, v8, v5

    .line 375
    invoke-virtual {v5, v0}, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->black(Z)V

    .line 376
    invoke-virtual {p1, v3}, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->black(Z)V

    .line 377
    iget-object v8, p1, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    iput-object v8, v5, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    .line 378
    iput-object v5, p1, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    if-ge v4, v6, :cond_11

    .line 379
    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;->tree:Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    goto :goto_9

    .line 381
    :cond_11
    iget-object v8, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;->dirPath:[Z

    sub-int/2addr v4, v6

    aget-boolean v6, v8, v4

    if-eqz v6, :cond_12

    iget-object v6, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    aget-object v4, v6, v4

    iput-object p1, v4, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    goto :goto_9

    .line 382
    :cond_12
    iget-object v6, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    aget-object v4, v6, v4

    iput-object p1, v4, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    .line 384
    :goto_9
    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->pred()Z

    move-result v4

    if-eqz v4, :cond_13

    .line 385
    invoke-virtual {p1, v0}, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->pred(Z)V

    .line 386
    invoke-virtual {v5, p1}, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->succ(Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;)V

    :cond_13
    :goto_a
    move v0, v7

    .line 393
    :goto_b
    iget-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;->tree:Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    invoke-virtual {p1, v3}, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->black(Z)V

    :goto_c
    add-int/lit8 p1, v0, -0x1

    if-eqz v0, :cond_14

    .line 395
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    aput-object v2, v0, p1

    move v0, p1

    goto :goto_c

    :cond_14
    return-object v1

    .line 310
    :cond_15
    iget-object v1, v1, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    :goto_d
    move v4, v7

    goto/16 :goto_0
.end method

.method private allocatePaths()V
    .locals 2

    const/16 v0, 0x40

    .line 230
    new-array v1, v0, [Z

    iput-object v1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;->dirPath:[Z

    .line 231
    new-array v0, v0, [Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    iput-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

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

    .line 1826
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    .line 1829
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;->setActualComparator()V

    .line 1830
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;->allocatePaths()V

    .line 1831
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;->count:I

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    .line 1832
    invoke-direct {p0, p1, v0, v1, v1}, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;->readTree(Ljava/io/ObjectInputStream;ILit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;)Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;->tree:Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    .line 1835
    :goto_0
    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->left()Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->left()Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    move-result-object p1

    goto :goto_0

    .line 1836
    :cond_0
    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;->firstEntry:Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    .line 1837
    iget-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;->tree:Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    .line 1838
    :goto_1
    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->right()Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->right()Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    move-result-object p1

    goto :goto_1

    .line 1839
    :cond_1
    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;->lastEntry:Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    :cond_2
    return-void
.end method

.method private readTree(Ljava/io/ObjectInputStream;ILit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;)Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    .line 1795
    new-instance p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readFloat()F

    move-result p2

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readFloat()F

    move-result p1

    invoke-direct {p0, p2, p1}, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;-><init>(FF)V

    .line 1796
    invoke-virtual {p0, p3}, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->pred(Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;)V

    .line 1797
    invoke-virtual {p0, p4}, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->succ(Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;)V

    .line 1798
    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->black(Z)V

    return-object p0

    :cond_0
    const/4 v1, 0x2

    if-ne p2, v1, :cond_1

    .line 1804
    new-instance p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readFloat()F

    move-result p2

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readFloat()F

    move-result v1

    invoke-direct {p0, p2, v1}, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;-><init>(FF)V

    .line 1805
    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->black(Z)V

    .line 1806
    new-instance p2, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readFloat()F

    move-result v0

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readFloat()F

    move-result p1

    invoke-direct {p2, v0, p1}, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;-><init>(FF)V

    invoke-virtual {p0, p2}, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->right(Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;)V

    .line 1807
    iget-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    invoke-virtual {p1, p0}, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->pred(Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;)V

    .line 1808
    invoke-virtual {p0, p3}, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->pred(Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;)V

    .line 1809
    iget-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    invoke-virtual {p1, p4}, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->succ(Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;)V

    return-object p0

    .line 1813
    :cond_1
    div-int/lit8 v2, p2, 0x2

    sub-int v3, p2, v2

    sub-int/2addr v3, v0

    .line 1814
    new-instance v4, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    invoke-direct {v4}, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;-><init>()V

    .line 1815
    invoke-direct {p0, p1, v3, p3, v4}, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;->readTree(Ljava/io/ObjectInputStream;ILit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;)Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    move-result-object p3

    invoke-virtual {v4, p3}, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->left(Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;)V

    .line 1816
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readFloat()F

    move-result p3

    iput p3, v4, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->key:F

    .line 1817
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readFloat()F

    move-result p3

    iput p3, v4, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->value:F

    .line 1818
    invoke-virtual {v4, v0}, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->black(Z)V

    .line 1819
    invoke-direct {p0, p1, v2, v4, p4}, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;->readTree(Ljava/io/ObjectInputStream;ILit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;)Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    move-result-object p0

    invoke-virtual {v4, p0}, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->right(Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;)V

    add-int/2addr p2, v1

    neg-int p0, p2

    and-int/2addr p0, p2

    if-ne p2, p0, :cond_2

    .line 1820
    iget-object p0, v4, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->black(Z)V

    :cond_2
    return-object v4
.end method

.method private setActualComparator()V
    .locals 1

    .line 87
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;->storedComparator:Ljava/util/Comparator;

    invoke-static {v0}, Lit/unimi/dsi/fastutil/floats/FloatComparators;->asFloatComparator(Ljava/util/Comparator;)Lit/unimi/dsi/fastutil/floats/FloatComparator;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;->actualComparator:Lit/unimi/dsi/fastutil/floats/FloatComparator;

    return-void
.end method

.method private writeObject(Ljava/io/ObjectOutputStream;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1773
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;->count:I

    .line 1774
    new-instance v1, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$EntryIterator;

    invoke-direct {v1, p0}, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$EntryIterator;-><init>(Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;)V

    .line 1776
    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    :goto_0
    add-int/lit8 p0, v0, -0x1

    if-eqz v0, :cond_0

    .line 1778
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$EntryIterator;->nextEntry()Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    move-result-object v0

    .line 1779
    iget v2, v0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->key:F

    invoke-virtual {p1, v2}, Ljava/io/ObjectOutputStream;->writeFloat(F)V

    .line 1780
    iget v0, v0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->value:F

    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeFloat(F)V

    move v0, p0

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public addTo(FF)F
    .locals 1

    .line 248
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;->add(F)Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    move-result-object p0

    .line 249
    iget p1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->value:F

    .line 250
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->value:F

    add-float/2addr v0, p2

    iput v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->value:F

    return p1
.end method

.method public clear()V
    .locals 1

    const/4 v0, 0x0

    .line 624
    iput v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;->count:I

    const/4 v0, 0x0

    .line 625
    iput-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;->tree:Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    .line 626
    iput-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    .line 627
    iput-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;->values:Lit/unimi/dsi/fastutil/floats/FloatCollection;

    .line 628
    iput-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;->keys:Lit/unimi/dsi/fastutil/floats/FloatSortedSet;

    .line 629
    iput-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;->lastEntry:Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    iput-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;->firstEntry:Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    return-void
.end method

.method public clone()Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;
    .locals 6

    .line 1721
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x0

    .line 1725
    iput-object v1, v0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;->keys:Lit/unimi/dsi/fastutil/floats/FloatSortedSet;

    .line 1726
    iput-object v1, v0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;->values:Lit/unimi/dsi/fastutil/floats/FloatCollection;

    .line 1727
    iput-object v1, v0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    .line 1728
    invoke-direct {v0}, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;->allocatePaths()V

    .line 1729
    iget v2, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;->count:I

    if-eqz v2, :cond_5

    .line 1731
    new-instance v2, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    invoke-direct {v2}, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;-><init>()V

    new-instance v3, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    invoke-direct {v3}, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;-><init>()V

    .line 1733
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;->tree:Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    invoke-virtual {v2, p0}, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->left(Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;)V

    .line 1735
    invoke-virtual {v3, v1}, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->pred(Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;)V

    move-object p0, v3

    .line 1737
    :cond_0
    :goto_0
    invoke-virtual {v2}, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->pred()Z

    move-result v4

    if-nez v4, :cond_1

    .line 1738
    iget-object v4, v2, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    invoke-virtual {v4}, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->clone()Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    move-result-object v4

    .line 1739
    iget-object v5, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    invoke-virtual {v4, v5}, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->pred(Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;)V

    .line 1740
    invoke-virtual {v4, p0}, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->succ(Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;)V

    .line 1741
    invoke-virtual {p0, v4}, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->left(Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;)V

    .line 1742
    iget-object v2, v2, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    .line 1743
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    goto :goto_4

    .line 1745
    :cond_1
    :goto_1
    invoke-virtual {v2}, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->succ()Z

    move-result v4

    if-eqz v4, :cond_4

    .line 1746
    iget-object v2, v2, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    if-nez v2, :cond_3

    .line 1748
    iput-object v1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    .line 1749
    iget-object p0, v3, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    iput-object p0, v0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;->tree:Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    .line 1750
    iput-object p0, v0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;->firstEntry:Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    .line 1751
    :goto_2
    iget-object p0, v0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;->firstEntry:Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    if-eqz p0, :cond_2

    iget-object p0, v0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;->firstEntry:Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    iput-object p0, v0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;->firstEntry:Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    goto :goto_2

    .line 1752
    :cond_2
    iget-object p0, v0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;->tree:Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    iput-object p0, v0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;->lastEntry:Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    .line 1753
    :goto_3
    iget-object p0, v0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;->lastEntry:Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    if-eqz p0, :cond_5

    iget-object p0, v0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;->lastEntry:Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    iput-object p0, v0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;->lastEntry:Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    goto :goto_3

    .line 1756
    :cond_3
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    goto :goto_1

    .line 1758
    :cond_4
    iget-object v2, v2, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    .line 1759
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    .line 1761
    :goto_4
    invoke-virtual {v2}, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->succ()Z

    move-result v4

    if-nez v4, :cond_0

    .line 1762
    iget-object v4, v2, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    invoke-virtual {v4}, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->clone()Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    move-result-object v4

    .line 1763
    iget-object v5, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    invoke-virtual {v4, v5}, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->succ(Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;)V

    .line 1764
    invoke-virtual {v4, p0}, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->pred(Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;)V

    .line 1765
    invoke-virtual {p0, v4}, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->right(Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;)V

    goto :goto_0

    :cond_5
    return-object v0

    .line 1723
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
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;->clone()Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;

    move-result-object p0

    return-object p0
.end method

.method public comparator()Lit/unimi/dsi/fastutil/floats/FloatComparator;
    .locals 0

    .line 1241
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;->actualComparator:Lit/unimi/dsi/fastutil/floats/FloatComparator;

    return-object p0
.end method

.method public bridge synthetic comparator()Ljava/util/Comparator;
    .locals 0

    .line 38
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;->comparator()Lit/unimi/dsi/fastutil/floats/FloatComparator;

    move-result-object p0

    return-object p0
.end method

.method final compare(FF)I
    .locals 0

    .line 189
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;->actualComparator:Lit/unimi/dsi/fastutil/floats/FloatComparator;

    if-nez p0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    return p0

    :cond_0
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/FloatComparator;->compare(FF)I

    move-result p0

    return p0
.end method

.method public containsKey(F)Z
    .locals 0

    .line 882
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;->findKey(F)Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public containsValue(F)Z
    .locals 3

    .line 612
    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$ValueIterator;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$ValueIterator;-><init>(Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$1;)V

    .line 614
    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;->count:I

    :goto_0
    add-int/lit8 v1, p0, -0x1

    if-eqz p0, :cond_1

    .line 616
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$ValueIterator;->nextFloat()F

    move-result p0

    .line 617
    invoke-static {p0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p0

    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    if-ne p0, v2, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    move p0, v1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method final findKey(F)Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;
    .locals 2

    .line 199
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;->tree:Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    :goto_0
    if-eqz v0, :cond_1

    .line 201
    iget v1, v0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->key:F

    invoke-virtual {p0, p1, v1}, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_1

    if-gez v1, :cond_0

    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->left()Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->right()Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    move-result-object v0

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public firstFloatKey()F
    .locals 1

    .line 903
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;->tree:Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    if-eqz v0, :cond_0

    .line 904
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;->firstEntry:Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->key:F

    return p0

    .line 903
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public bridge synthetic float2FloatEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .locals 0

    .line 38
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;->float2FloatEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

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

    .line 1047
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    if-nez v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$1;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$1;-><init>(Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    .line 1126
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    return-object p0
.end method

.method public get(F)F
    .locals 0

    .line 897
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;->findKey(F)Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    move-result-object p1

    if-nez p1, :cond_0

    .line 898
    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;->defRetValue:F

    return p0

    :cond_0
    iget p0, p1, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->value:F

    return p0
.end method

.method public headMap(F)Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMap;
    .locals 6

    .line 1246
    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Submap;

    const/4 v3, 0x1

    const/4 v5, 0x0

    const/4 v2, 0x0

    move-object v1, p0

    move v4, p1

    invoke-direct/range {v0 .. v5}, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Submap;-><init>(Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;FZFZ)V

    return-object v0
.end method

.method public isEmpty()Z
    .locals 0

    .line 892
    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;->count:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public bridge synthetic keySet()Lit/unimi/dsi/fastutil/floats/FloatSet;
    .locals 0

    .line 38
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;->keySet()Lit/unimi/dsi/fastutil/floats/FloatSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public keySet()Lit/unimi/dsi/fastutil/floats/FloatSortedSet;
    .locals 2

    .line 1180
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;->keys:Lit/unimi/dsi/fastutil/floats/FloatSortedSet;

    if-nez v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$KeySet;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$KeySet;-><init>(Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$1;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;->keys:Lit/unimi/dsi/fastutil/floats/FloatSortedSet;

    .line 1181
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;->keys:Lit/unimi/dsi/fastutil/floats/FloatSortedSet;

    return-object p0
.end method

.method public bridge synthetic keySet()Ljava/util/Set;
    .locals 0

    .line 38
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;->keySet()Lit/unimi/dsi/fastutil/floats/FloatSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public lastFloatKey()F
    .locals 1

    .line 909
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;->tree:Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    if-eqz v0, :cond_0

    .line 910
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;->lastEntry:Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->key:F

    return p0

    .line 909
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method final locateKey(F)Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;
    .locals 4

    .line 213
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;->tree:Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    const/4 v1, 0x0

    move v2, v1

    move-object v1, v0

    :goto_0
    if-eqz v0, :cond_1

    .line 215
    iget v2, v0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->key:F

    invoke-virtual {p0, p1, v2}, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;->compare(FF)I

    move-result v2

    if-eqz v2, :cond_1

    if-gez v2, :cond_0

    .line 217
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->left()Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    move-result-object v1

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->right()Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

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

.method public put(FF)F
    .locals 0

    .line 256
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;->add(F)Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    move-result-object p0

    .line 257
    iget p1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->value:F

    .line 258
    iput p2, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->value:F

    return p1
.end method

.method public remove(F)F
    .locals 11

    const/4 v0, 0x0

    .line 403
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;->modified:Z

    .line 404
    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;->tree:Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    if-nez v1, :cond_0

    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;->defRetValue:F

    return p0

    :cond_0
    move v2, v0

    .line 410
    :cond_1
    iget v3, v1, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->key:F

    invoke-virtual {p0, p1, v3}, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;->compare(FF)I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v3, :cond_33

    .line 427
    iget-object p1, v1, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    if-nez p1, :cond_2

    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->next()Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;->firstEntry:Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    .line 428
    :cond_2
    iget-object p1, v1, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    if-nez p1, :cond_3

    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->prev()Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;->lastEntry:Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    .line 429
    :cond_3
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->succ()Z

    move-result p1

    if-eqz p1, :cond_9

    .line 430
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->pred()Z

    move-result p1

    if-eqz p1, :cond_6

    if-nez v2, :cond_4

    .line 431
    iget-object p1, v1, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;->tree:Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    goto/16 :goto_4

    .line 433
    :cond_4
    iget-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;->dirPath:[Z

    add-int/lit8 v3, v2, -0x1

    aget-boolean p1, p1, v3

    if-eqz p1, :cond_5

    iget-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    aget-object p1, p1, v3

    iget-object v3, v1, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    invoke-virtual {p1, v3}, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->succ(Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;)V

    goto/16 :goto_4

    .line 434
    :cond_5
    iget-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    aget-object p1, p1, v3

    iget-object v3, v1, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    invoke-virtual {p1, v3}, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->pred(Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;)V

    goto/16 :goto_4

    .line 437
    :cond_6
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->prev()Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    move-result-object p1

    iget-object v3, v1, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    iput-object v3, p1, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    if-nez v2, :cond_7

    .line 438
    iget-object p1, v1, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;->tree:Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    goto/16 :goto_4

    .line 440
    :cond_7
    iget-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;->dirPath:[Z

    add-int/lit8 v3, v2, -0x1

    aget-boolean p1, p1, v3

    if-eqz p1, :cond_8

    iget-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    aget-object p1, p1, v3

    iget-object v3, v1, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    iput-object v3, p1, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    goto/16 :goto_4

    .line 441
    :cond_8
    iget-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    aget-object p1, p1, v3

    iget-object v3, v1, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    iput-object v3, p1, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    goto/16 :goto_4

    .line 446
    :cond_9
    iget-object p1, v1, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    .line 447
    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->pred()Z

    move-result v3

    if-eqz v3, :cond_d

    .line 448
    iget-object v3, v1, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    iput-object v3, p1, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    .line 449
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->pred()Z

    move-result v3

    invoke-virtual {p1, v3}, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->pred(Z)V

    .line 450
    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->pred()Z

    move-result v3

    if-nez v3, :cond_a

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->prev()Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    move-result-object v3

    iput-object p1, v3, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    :cond_a
    if-nez v2, :cond_b

    .line 451
    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;->tree:Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    goto :goto_0

    .line 453
    :cond_b
    iget-object v3, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;->dirPath:[Z

    add-int/lit8 v6, v2, -0x1

    aget-boolean v3, v3, v6

    if-eqz v3, :cond_c

    iget-object v3, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    aget-object v3, v3, v6

    iput-object p1, v3, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    goto :goto_0

    .line 454
    :cond_c
    iget-object v3, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    aget-object v3, v3, v6

    iput-object p1, v3, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    .line 456
    :goto_0
    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->black()Z

    move-result v3

    .line 457
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->black()Z

    move-result v6

    invoke-virtual {p1, v6}, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->black(Z)V

    .line 458
    invoke-virtual {v1, v3}, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->black(Z)V

    .line 459
    iget-object v3, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;->dirPath:[Z

    aput-boolean v5, v3, v2

    .line 460
    iget-object v3, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    add-int/lit8 v6, v2, 0x1

    aput-object p1, v3, v2

    move v2, v6

    goto :goto_4

    :cond_d
    add-int/lit8 v3, v2, 0x1

    .line 465
    :goto_1
    iget-object v6, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;->dirPath:[Z

    aput-boolean v0, v6, v3

    .line 466
    iget-object v6, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    add-int/lit8 v7, v3, 0x1

    aput-object p1, v6, v3

    .line 467
    iget-object v3, p1, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    .line 468
    invoke-virtual {v3}, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->pred()Z

    move-result v6

    if-eqz v6, :cond_32

    .line 471
    iget-object v6, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;->dirPath:[Z

    aput-boolean v5, v6, v2

    .line 472
    iget-object v6, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    aput-object v3, v6, v2

    .line 473
    invoke-virtual {v3}, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->succ()Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-virtual {p1, v3}, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->pred(Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;)V

    goto :goto_2

    .line 474
    :cond_e
    iget-object v6, v3, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    iput-object v6, p1, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    .line 475
    :goto_2
    iget-object p1, v1, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    iput-object p1, v3, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    .line 476
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->pred()Z

    move-result p1

    if-nez p1, :cond_f

    .line 477
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->prev()Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    move-result-object p1

    iput-object v3, p1, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    .line 478
    invoke-virtual {v3, v0}, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->pred(Z)V

    .line 480
    :cond_f
    iget-object p1, v1, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    invoke-virtual {v3, p1}, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->right(Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;)V

    .line 481
    invoke-virtual {v3}, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->black()Z

    move-result p1

    .line 482
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->black()Z

    move-result v6

    invoke-virtual {v3, v6}, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->black(Z)V

    .line 483
    invoke-virtual {v1, p1}, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->black(Z)V

    if-nez v2, :cond_10

    .line 484
    iput-object v3, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;->tree:Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    goto :goto_3

    .line 486
    :cond_10
    iget-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;->dirPath:[Z

    add-int/lit8 v2, v2, -0x1

    aget-boolean p1, p1, v2

    if-eqz p1, :cond_11

    iget-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    aget-object p1, p1, v2

    iput-object v3, p1, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    goto :goto_3

    .line 487
    :cond_11
    iget-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    aget-object p1, p1, v2

    iput-object v3, p1, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    :goto_3
    move v2, v7

    .line 492
    :goto_4
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->black()Z

    move-result p1

    if-eqz p1, :cond_30

    move p1, v2

    :goto_5
    if-lez v2, :cond_2f

    .line 494
    iget-object v3, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;->dirPath:[Z

    add-int/lit8 v6, v2, -0x1

    aget-boolean v3, v3, v6

    if-eqz v3, :cond_12

    iget-object v3, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    aget-object v3, v3, v6

    invoke-virtual {v3}, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->succ()Z

    move-result v3

    if-eqz v3, :cond_13

    :cond_12
    iget-object v3, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;->dirPath:[Z

    aget-boolean v3, v3, v6

    if-nez v3, :cond_15

    iget-object v3, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    aget-object v3, v3, v6

    invoke-virtual {v3}, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->pred()Z

    move-result v3

    if-nez v3, :cond_15

    .line 495
    :cond_13
    iget-object v3, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;->dirPath:[Z

    aget-boolean v3, v3, v6

    if-eqz v3, :cond_14

    iget-object v3, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    aget-object v3, v3, v6

    iget-object v3, v3, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    goto :goto_6

    :cond_14
    iget-object v3, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    aget-object v3, v3, v6

    iget-object v3, v3, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    .line 496
    :goto_6
    invoke-virtual {v3}, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->black()Z

    move-result v7

    if-nez v7, :cond_15

    .line 497
    invoke-virtual {v3, v5}, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->black(Z)V

    goto/16 :goto_e

    .line 501
    :cond_15
    iget-object v3, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;->dirPath:[Z

    aget-boolean v3, v3, v6

    const/4 v7, 0x2

    if-nez v3, :cond_22

    .line 502
    iget-object v3, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    aget-object v3, v3, v6

    iget-object v3, v3, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    .line 503
    invoke-virtual {v3}, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->black()Z

    move-result v8

    if-nez v8, :cond_19

    .line 504
    invoke-virtual {v3, v5}, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->black(Z)V

    .line 505
    iget-object v8, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    aget-object v8, v8, v6

    invoke-virtual {v8, v0}, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->black(Z)V

    .line 506
    iget-object v8, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    aget-object v8, v8, v6

    iget-object v9, v3, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    iput-object v9, v8, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    .line 507
    iget-object v8, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    aget-object v8, v8, v6

    iput-object v8, v3, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    if-ge v2, v7, :cond_16

    .line 508
    iput-object v3, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;->tree:Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    goto :goto_7

    .line 510
    :cond_16
    iget-object v8, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;->dirPath:[Z

    add-int/lit8 v9, v2, -0x2

    aget-boolean v8, v8, v9

    if-eqz v8, :cond_17

    iget-object v8, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    aget-object v8, v8, v9

    iput-object v3, v8, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    goto :goto_7

    .line 511
    :cond_17
    iget-object v8, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    aget-object v8, v8, v9

    iput-object v3, v8, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    .line 513
    :goto_7
    iget-object v8, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    aget-object v9, v8, v6

    aput-object v9, v8, v2

    .line 514
    iget-object v9, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;->dirPath:[Z

    aput-boolean v0, v9, v2

    .line 515
    aput-object v3, v8, v6

    add-int/lit8 v3, v2, 0x1

    if-ne p1, v2, :cond_18

    add-int/lit8 p1, p1, 0x1

    .line 517
    :cond_18
    aget-object v2, v8, v2

    iget-object v2, v2, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    move v10, v3

    move-object v3, v2

    move v2, v10

    .line 519
    :cond_19
    invoke-virtual {v3}, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->pred()Z

    move-result v6

    if-nez v6, :cond_1a

    iget-object v6, v3, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    invoke-virtual {v6}, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->black()Z

    move-result v6

    if-eqz v6, :cond_1b

    :cond_1a
    invoke-virtual {v3}, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->succ()Z

    move-result v6

    if-nez v6, :cond_21

    iget-object v6, v3, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    invoke-virtual {v6}, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->black()Z

    move-result v6

    if-eqz v6, :cond_1b

    goto/16 :goto_9

    .line 522
    :cond_1b
    invoke-virtual {v3}, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->succ()Z

    move-result v6

    if-nez v6, :cond_1c

    iget-object v6, v3, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    invoke-virtual {v6}, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->black()Z

    move-result v6

    if-eqz v6, :cond_1e

    .line 523
    :cond_1c
    iget-object v6, v3, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    .line 524
    invoke-virtual {v6, v5}, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->black(Z)V

    .line 525
    invoke-virtual {v3, v0}, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->black(Z)V

    .line 526
    iget-object v8, v6, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    iput-object v8, v3, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    .line 527
    iput-object v3, v6, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    .line 528
    iget-object v3, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    add-int/lit8 v8, v2, -0x1

    aget-object v3, v3, v8

    iput-object v6, v3, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    .line 529
    invoke-virtual {v6}, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->succ()Z

    move-result v3

    if-eqz v3, :cond_1d

    .line 530
    invoke-virtual {v6, v0}, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->succ(Z)V

    .line 531
    iget-object v3, v6, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    invoke-virtual {v3, v6}, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->pred(Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;)V

    :cond_1d
    move-object v3, v6

    .line 534
    :cond_1e
    iget-object v6, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    add-int/lit8 v8, v2, -0x1

    aget-object v6, v6, v8

    invoke-virtual {v6}, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->black()Z

    move-result v6

    invoke-virtual {v3, v6}, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->black(Z)V

    .line 535
    iget-object v6, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    aget-object v6, v6, v8

    invoke-virtual {v6, v5}, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->black(Z)V

    .line 536
    iget-object v6, v3, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    invoke-virtual {v6, v5}, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->black(Z)V

    .line 537
    iget-object v6, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    aget-object v6, v6, v8

    iget-object v9, v3, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    iput-object v9, v6, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    .line 538
    iget-object v6, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    aget-object v6, v6, v8

    iput-object v6, v3, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    if-ge v2, v7, :cond_1f

    .line 539
    iput-object v3, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;->tree:Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    goto :goto_8

    .line 541
    :cond_1f
    iget-object v6, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;->dirPath:[Z

    sub-int/2addr v2, v7

    aget-boolean v6, v6, v2

    if-eqz v6, :cond_20

    iget-object v6, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    aget-object v2, v6, v2

    iput-object v3, v2, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    goto :goto_8

    .line 542
    :cond_20
    iget-object v6, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    aget-object v2, v6, v2

    iput-object v3, v2, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    .line 544
    :goto_8
    invoke-virtual {v3}, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->pred()Z

    move-result v2

    if-eqz v2, :cond_2f

    .line 545
    invoke-virtual {v3, v0}, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->pred(Z)V

    .line 546
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    aget-object v0, v0, v8

    invoke-virtual {v0, v3}, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->succ(Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;)V

    goto/16 :goto_e

    .line 520
    :cond_21
    :goto_9
    invoke-virtual {v3, v0}, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->black(Z)V

    goto/16 :goto_d

    .line 551
    :cond_22
    iget-object v3, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    aget-object v3, v3, v6

    iget-object v3, v3, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    .line 552
    invoke-virtual {v3}, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->black()Z

    move-result v8

    if-nez v8, :cond_26

    .line 553
    invoke-virtual {v3, v5}, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->black(Z)V

    .line 554
    iget-object v8, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    aget-object v8, v8, v6

    invoke-virtual {v8, v0}, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->black(Z)V

    .line 555
    iget-object v8, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    aget-object v8, v8, v6

    iget-object v9, v3, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    iput-object v9, v8, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    .line 556
    iget-object v8, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    aget-object v8, v8, v6

    iput-object v8, v3, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    if-ge v2, v7, :cond_23

    .line 557
    iput-object v3, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;->tree:Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    goto :goto_a

    .line 559
    :cond_23
    iget-object v8, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;->dirPath:[Z

    add-int/lit8 v9, v2, -0x2

    aget-boolean v8, v8, v9

    if-eqz v8, :cond_24

    iget-object v8, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    aget-object v8, v8, v9

    iput-object v3, v8, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    goto :goto_a

    .line 560
    :cond_24
    iget-object v8, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    aget-object v8, v8, v9

    iput-object v3, v8, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    .line 562
    :goto_a
    iget-object v8, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    aget-object v9, v8, v6

    aput-object v9, v8, v2

    .line 563
    iget-object v9, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;->dirPath:[Z

    aput-boolean v5, v9, v2

    .line 564
    aput-object v3, v8, v6

    add-int/lit8 v3, v2, 0x1

    if-ne p1, v2, :cond_25

    add-int/lit8 p1, p1, 0x1

    .line 566
    :cond_25
    aget-object v2, v8, v2

    iget-object v2, v2, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    move v10, v3

    move-object v3, v2

    move v2, v10

    .line 568
    :cond_26
    invoke-virtual {v3}, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->pred()Z

    move-result v6

    if-nez v6, :cond_27

    iget-object v6, v3, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    invoke-virtual {v6}, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->black()Z

    move-result v6

    if-eqz v6, :cond_28

    :cond_27
    invoke-virtual {v3}, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->succ()Z

    move-result v6

    if-nez v6, :cond_2e

    iget-object v6, v3, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    invoke-virtual {v6}, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->black()Z

    move-result v6

    if-eqz v6, :cond_28

    goto/16 :goto_c

    .line 571
    :cond_28
    invoke-virtual {v3}, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->pred()Z

    move-result v6

    if-nez v6, :cond_29

    iget-object v6, v3, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    invoke-virtual {v6}, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->black()Z

    move-result v6

    if-eqz v6, :cond_2b

    .line 572
    :cond_29
    iget-object v6, v3, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    .line 573
    invoke-virtual {v6, v5}, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->black(Z)V

    .line 574
    invoke-virtual {v3, v0}, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->black(Z)V

    .line 575
    iget-object v8, v6, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    iput-object v8, v3, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    .line 576
    iput-object v3, v6, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    .line 577
    iget-object v3, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    add-int/lit8 v8, v2, -0x1

    aget-object v3, v3, v8

    iput-object v6, v3, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    .line 578
    invoke-virtual {v6}, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->pred()Z

    move-result v3

    if-eqz v3, :cond_2a

    .line 579
    invoke-virtual {v6, v0}, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->pred(Z)V

    .line 580
    iget-object v3, v6, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    invoke-virtual {v3, v6}, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->succ(Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;)V

    :cond_2a
    move-object v3, v6

    .line 583
    :cond_2b
    iget-object v6, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    add-int/lit8 v8, v2, -0x1

    aget-object v6, v6, v8

    invoke-virtual {v6}, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->black()Z

    move-result v6

    invoke-virtual {v3, v6}, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->black(Z)V

    .line 584
    iget-object v6, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    aget-object v6, v6, v8

    invoke-virtual {v6, v5}, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->black(Z)V

    .line 585
    iget-object v6, v3, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    invoke-virtual {v6, v5}, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->black(Z)V

    .line 586
    iget-object v6, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    aget-object v6, v6, v8

    iget-object v9, v3, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    iput-object v9, v6, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    .line 587
    iget-object v6, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    aget-object v6, v6, v8

    iput-object v6, v3, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    if-ge v2, v7, :cond_2c

    .line 588
    iput-object v3, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;->tree:Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    goto :goto_b

    .line 590
    :cond_2c
    iget-object v6, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;->dirPath:[Z

    sub-int/2addr v2, v7

    aget-boolean v6, v6, v2

    if-eqz v6, :cond_2d

    iget-object v6, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    aget-object v2, v6, v2

    iput-object v3, v2, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    goto :goto_b

    .line 591
    :cond_2d
    iget-object v6, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    aget-object v2, v6, v2

    iput-object v3, v2, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    .line 593
    :goto_b
    invoke-virtual {v3}, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->succ()Z

    move-result v2

    if-eqz v2, :cond_2f

    .line 594
    invoke-virtual {v3, v0}, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->succ(Z)V

    .line 595
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    aget-object v0, v0, v8

    invoke-virtual {v0, v3}, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->pred(Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;)V

    goto :goto_e

    .line 569
    :cond_2e
    :goto_c
    invoke-virtual {v3, v0}, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->black(Z)V

    :goto_d
    add-int/lit8 v2, v2, -0x1

    goto/16 :goto_5

    :cond_2f
    :goto_e
    move v2, p1

    .line 601
    iget-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;->tree:Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    if-eqz p1, :cond_30

    invoke-virtual {p1, v5}, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->black(Z)V

    .line 603
    :cond_30
    iput-boolean v5, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;->modified:Z

    .line 604
    iget p1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;->count:I

    sub-int/2addr p1, v5

    iput p1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;->count:I

    :goto_f
    add-int/lit8 p1, v2, -0x1

    if-eqz v2, :cond_31

    .line 606
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    aput-object v4, v0, p1

    move v2, p1

    goto :goto_f

    .line 607
    :cond_31
    iget p0, v1, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->value:F

    return p0

    :cond_32
    move-object p1, v3

    move v3, v7

    goto/16 :goto_1

    .line 411
    :cond_33
    iget-object v6, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;->dirPath:[Z

    if-lez v3, :cond_34

    goto :goto_10

    :cond_34
    move v5, v0

    :goto_10
    aput-boolean v5, v6, v2

    .line 412
    iget-object v3, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    aput-object v1, v3, v2

    add-int/lit8 v2, v2, 0x1

    if-eqz v5, :cond_36

    .line 414
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->right()Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    move-result-object v1

    if-nez v1, :cond_1

    :goto_11
    add-int/lit8 p1, v2, -0x1

    if-eqz v2, :cond_35

    .line 416
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    aput-object v4, v0, p1

    move v2, p1

    goto :goto_11

    .line 417
    :cond_35
    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;->defRetValue:F

    return p0

    .line 420
    :cond_36
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->left()Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    move-result-object v1

    if-nez v1, :cond_1

    :goto_12
    add-int/lit8 p1, v2, -0x1

    if-eqz v2, :cond_37

    .line 422
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;->nodePath:[Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    aput-object v4, v0, p1

    move v2, p1

    goto :goto_12

    .line 423
    :cond_37
    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;->defRetValue:F

    return p0
.end method

.method public size()I
    .locals 0

    .line 887
    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;->count:I

    return p0
.end method

.method public subMap(FF)Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMap;
    .locals 6

    .line 1256
    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Submap;

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move v2, p1

    move v4, p2

    invoke-direct/range {v0 .. v5}, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Submap;-><init>(Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;FZFZ)V

    return-object v0
.end method

.method public tailMap(F)Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMap;
    .locals 6

    .line 1251
    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Submap;

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v3, 0x0

    move-object v1, p0

    move v2, p1

    invoke-direct/range {v0 .. v5}, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Submap;-><init>(Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;FZFZ)V

    return-object v0
.end method

.method public values()Lit/unimi/dsi/fastutil/floats/FloatCollection;
    .locals 1

    .line 1215
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;->values:Lit/unimi/dsi/fastutil/floats/FloatCollection;

    if-nez v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$2;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$2;-><init>(Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;->values:Lit/unimi/dsi/fastutil/floats/FloatCollection;

    .line 1236
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;->values:Lit/unimi/dsi/fastutil/floats/FloatCollection;

    return-object p0
.end method

.method public bridge synthetic values()Ljava/util/Collection;
    .locals 0

    .line 38
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;->values()Lit/unimi/dsi/fastutil/floats/FloatCollection;

    move-result-object p0

    return-object p0
.end method
