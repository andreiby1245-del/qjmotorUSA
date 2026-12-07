.class public Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;
.super Lit/unimi/dsi/fastutil/objects/AbstractObject2FloatSortedMap;
.source "Object2FloatAVLTreeMap.java"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;,
        Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$ValueIterator;,
        Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$KeySet;,
        Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Submap;,
        Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$EntryIterator;,
        Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$KeyIterator;,
        Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$TreeIterator;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        ">",
        "Lit/unimi/dsi/fastutil/objects/AbstractObject2FloatSortedMap<",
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
            "Lit/unimi/dsi/fastutil/objects/Object2FloatMap$Entry<",
            "TK;>;>;"
        }
    .end annotation
.end field

.field protected transient firstEntry:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry<",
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

.field protected transient lastEntry:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry<",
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

.field protected transient tree:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry<",
            "TK;>;"
        }
    .end annotation
.end field

.field protected transient values:Lit/unimi/dsi/fastutil/floats/FloatCollection;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 72
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/AbstractObject2FloatSortedMap;-><init>()V

    .line 66
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;->allocatePaths()V

    const/4 v0, 0x0

    .line 73
    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;->tree:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    const/4 v0, 0x0

    .line 74
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;->count:I

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/objects/Object2FloatMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/Object2FloatMap<",
            "+TK;>;)V"
        }
    .end annotation

    .line 126
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;-><init>()V

    .line 127
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/objects/Object2FloatSortedMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/Object2FloatSortedMap<",
            "TK;>;)V"
        }
    .end annotation

    .line 136
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/objects/Object2FloatSortedMap;->comparator()Ljava/util/Comparator;

    move-result-object v0

    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;-><init>(Ljava/util/Comparator;)V

    .line 137
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;->putAll(Ljava/util/Map;)V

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
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;-><init>()V

    .line 96
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;->storedComparator:Ljava/util/Comparator;

    .line 97
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;->setActualComparator()V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "+TK;+",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    .line 106
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;-><init>()V

    .line 107
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/SortedMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/SortedMap<",
            "TK;",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    .line 116
    invoke-interface {p1}, Ljava/util/SortedMap;->comparator()Ljava/util/Comparator;

    move-result-object v0

    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;-><init>(Ljava/util/Comparator;)V

    .line 117
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;[F)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TK;[F)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 162
    invoke-direct {p0, p1, p2, v0}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;-><init>([Ljava/lang/Object;[FLjava/util/Comparator;)V

    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;[FLjava/util/Comparator;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TK;[F",
            "Ljava/util/Comparator<",
            "-TK;>;)V"
        }
    .end annotation

    .line 149
    invoke-direct {p0, p3}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;-><init>(Ljava/util/Comparator;)V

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

    aget v1, p2, p3

    invoke-virtual {p0, v0, v1}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;->put(Ljava/lang/Object;F)F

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

.method private add(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)",
            "Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry<",
            "TK;>;"
        }
    .end annotation

    .line 268
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    .line 270
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;->modified:Z

    .line 272
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;->tree:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    const/4 v2, 0x1

    if-nez v1, :cond_0

    .line 273
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;->count:I

    add-int/2addr v0, v2

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;->count:I

    .line 274
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;->defRetValue:F

    invoke-direct {v0, p1, v1}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;-><init>(Ljava/lang/Object;F)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;->firstEntry:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;->lastEntry:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;->tree:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    .line 275
    iput-boolean v2, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;->modified:Z

    return-object v0

    :cond_0
    const/4 v3, 0x0

    move v6, v0

    move-object v4, v3

    move-object v5, v4

    move-object v3, v1

    .line 280
    :goto_0
    iget-object v7, v1, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->key:Ljava/lang/Object;

    invoke-virtual {p0, p1, v7}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v7

    if-nez v7, :cond_1

    return-object v1

    .line 283
    :cond_1
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->balance()I

    move-result v8

    if-eqz v8, :cond_2

    move v6, v0

    move-object v3, v1

    move-object v5, v4

    .line 288
    :cond_2
    iget-object v4, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;->dirPath:[Z

    add-int/lit8 v8, v6, 0x1

    if-lez v7, :cond_3

    move v7, v2

    goto :goto_1

    :cond_3
    move v7, v0

    :goto_1
    aput-boolean v7, v4, v6

    if-eqz v7, :cond_6

    .line 289
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->succ()Z

    move-result v4

    if-eqz v4, :cond_5

    .line 290
    iget v4, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;->count:I

    add-int/2addr v4, v2

    iput v4, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;->count:I

    .line 291
    new-instance v4, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    iget v6, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;->defRetValue:F

    invoke-direct {v4, p1, v6}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;-><init>(Ljava/lang/Object;F)V

    .line 292
    iput-boolean v2, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;->modified:Z

    .line 293
    iget-object p1, v1, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    if-nez p1, :cond_4

    iput-object v4, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;->lastEntry:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    .line 294
    :cond_4
    iput-object v1, v4, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    .line 295
    iget-object p1, v1, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    iput-object p1, v4, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    .line 296
    invoke-virtual {v1, v4}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->right(Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;)V

    goto :goto_2

    .line 300
    :cond_5
    iget-object v4, v1, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    goto/16 :goto_c

    .line 302
    :cond_6
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->pred()Z

    move-result v4

    if-eqz v4, :cond_1a

    .line 303
    iget v4, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;->count:I

    add-int/2addr v4, v2

    iput v4, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;->count:I

    .line 304
    new-instance v4, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    iget v6, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;->defRetValue:F

    invoke-direct {v4, p1, v6}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;-><init>(Ljava/lang/Object;F)V

    .line 305
    iput-boolean v2, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;->modified:Z

    .line 306
    iget-object p1, v1, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    if-nez p1, :cond_7

    iput-object v4, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;->firstEntry:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    .line 307
    :cond_7
    iput-object v1, v4, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    .line 308
    iget-object p1, v1, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    iput-object p1, v4, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    .line 309
    invoke-virtual {v1, v4}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->left(Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;)V

    :goto_2
    move v1, v0

    move-object p1, v3

    :goto_3
    if-eq p1, v4, :cond_a

    .line 319
    iget-object v6, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;->dirPath:[Z

    aget-boolean v6, v6, v1

    if-eqz v6, :cond_8

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->incBalance()V

    goto :goto_4

    .line 320
    :cond_8
    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->decBalance()V

    .line 321
    :goto_4
    iget-object v6, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;->dirPath:[Z

    add-int/lit8 v7, v1, 0x1

    aget-boolean v1, v6, v1

    if-eqz v1, :cond_9

    iget-object p1, p1, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    goto :goto_5

    :cond_9
    iget-object p1, p1, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    :goto_5
    move v1, v7

    goto :goto_3

    .line 323
    :cond_a
    invoke-virtual {v3}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->balance()I

    move-result p1

    const/4 v1, -0x2

    const/4 v6, -0x1

    if-ne p1, v1, :cond_11

    .line 324
    iget-object p1, v3, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    .line 325
    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->balance()I

    move-result v1

    if-ne v1, v6, :cond_c

    .line 327
    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->succ()Z

    move-result v1

    if-eqz v1, :cond_b

    .line 328
    invoke-virtual {p1, v0}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->succ(Z)V

    .line 329
    invoke-virtual {v3, p1}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->pred(Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;)V

    goto :goto_6

    .line 330
    :cond_b
    iget-object v1, p1, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    iput-object v1, v3, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    .line 331
    :goto_6
    iput-object v3, p1, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    .line 332
    invoke-virtual {p1, v0}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->balance(I)V

    .line 333
    invoke-virtual {v3, v0}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->balance(I)V

    goto/16 :goto_b

    .line 336
    :cond_c
    iget-object v1, p1, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    .line 337
    iget-object v7, v1, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    iput-object v7, p1, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    .line 338
    iput-object p1, v1, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    .line 339
    iget-object v7, v1, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    iput-object v7, v3, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    .line 340
    iput-object v3, v1, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    .line 341
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->balance()I

    move-result v7

    if-ne v7, v6, :cond_d

    .line 342
    invoke-virtual {p1, v0}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->balance(I)V

    .line 343
    invoke-virtual {v3, v2}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->balance(I)V

    goto :goto_7

    .line 344
    :cond_d
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->balance()I

    move-result v2

    if-nez v2, :cond_e

    .line 345
    invoke-virtual {p1, v0}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->balance(I)V

    .line 346
    invoke-virtual {v3, v0}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->balance(I)V

    goto :goto_7

    .line 348
    :cond_e
    invoke-virtual {p1, v6}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->balance(I)V

    .line 349
    invoke-virtual {v3, v0}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->balance(I)V

    .line 351
    :goto_7
    invoke-virtual {v1, v0}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->balance(I)V

    .line 352
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->pred()Z

    move-result v2

    if-eqz v2, :cond_f

    .line 353
    invoke-virtual {p1, v1}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->succ(Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;)V

    .line 354
    invoke-virtual {v1, v0}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->pred(Z)V

    .line 356
    :cond_f
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->succ()Z

    move-result p1

    if-eqz p1, :cond_10

    .line 357
    invoke-virtual {v3, v1}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->pred(Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;)V

    .line 358
    invoke-virtual {v1, v0}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->succ(Z)V

    :cond_10
    :goto_8
    move-object p1, v1

    goto/16 :goto_b

    .line 361
    :cond_11
    invoke-virtual {v3}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->balance()I

    move-result p1

    const/4 v1, 0x2

    if-ne p1, v1, :cond_19

    .line 362
    iget-object p1, v3, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    .line 363
    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->balance()I

    move-result v1

    if-ne v1, v2, :cond_13

    .line 365
    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->pred()Z

    move-result v1

    if-eqz v1, :cond_12

    .line 366
    invoke-virtual {p1, v0}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->pred(Z)V

    .line 367
    invoke-virtual {v3, p1}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->succ(Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;)V

    goto :goto_9

    .line 368
    :cond_12
    iget-object v1, p1, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    iput-object v1, v3, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    .line 369
    :goto_9
    iput-object v3, p1, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    .line 370
    invoke-virtual {p1, v0}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->balance(I)V

    .line 371
    invoke-virtual {v3, v0}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->balance(I)V

    goto :goto_b

    .line 374
    :cond_13
    iget-object v1, p1, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    .line 375
    iget-object v7, v1, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    iput-object v7, p1, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    .line 376
    iput-object p1, v1, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    .line 377
    iget-object v7, v1, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    iput-object v7, v3, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    .line 378
    iput-object v3, v1, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    .line 379
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->balance()I

    move-result v7

    if-ne v7, v2, :cond_14

    .line 380
    invoke-virtual {p1, v0}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->balance(I)V

    .line 381
    invoke-virtual {v3, v6}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->balance(I)V

    goto :goto_a

    .line 382
    :cond_14
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->balance()I

    move-result v6

    if-nez v6, :cond_15

    .line 383
    invoke-virtual {p1, v0}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->balance(I)V

    .line 384
    invoke-virtual {v3, v0}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->balance(I)V

    goto :goto_a

    .line 386
    :cond_15
    invoke-virtual {p1, v2}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->balance(I)V

    .line 387
    invoke-virtual {v3, v0}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->balance(I)V

    .line 389
    :goto_a
    invoke-virtual {v1, v0}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->balance(I)V

    .line 390
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->pred()Z

    move-result v2

    if-eqz v2, :cond_16

    .line 391
    invoke-virtual {v3, v1}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->succ(Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;)V

    .line 392
    invoke-virtual {v1, v0}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->pred(Z)V

    .line 394
    :cond_16
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->succ()Z

    move-result v2

    if-eqz v2, :cond_10

    .line 395
    invoke-virtual {p1, v1}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->pred(Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;)V

    .line 396
    invoke-virtual {v1, v0}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->succ(Z)V

    goto :goto_8

    :goto_b
    if-nez v5, :cond_17

    .line 400
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;->tree:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    return-object v4

    .line 402
    :cond_17
    iget-object p0, v5, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    if-ne p0, v3, :cond_18

    iput-object p1, v5, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    return-object v4

    .line 403
    :cond_18
    iput-object p1, v5, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    :cond_19
    return-object v4

    .line 313
    :cond_1a
    iget-object v4, v1, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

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

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;->dirPath:[Z

    return-void
.end method

.method private parent(Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;)Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry<",
            "TK;>;)",
            "Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry<",
            "TK;>;"
        }
    .end annotation

    .line 416
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;->tree:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    if-ne p1, p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    move-object p0, p1

    move-object v0, p0

    .line 420
    :goto_0
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->succ()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 421
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    if-eqz p0, :cond_2

    .line 422
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    if-eq v1, p1, :cond_1

    goto :goto_1

    :cond_1
    return-object p0

    .line 423
    :cond_2
    :goto_1
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->pred()Z

    move-result p0

    if-nez p0, :cond_3

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    goto :goto_1

    .line 424
    :cond_3
    iget-object p0, v0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    return-object p0

    .line 427
    :cond_4
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->pred()Z

    move-result v1

    if-eqz v1, :cond_8

    .line 428
    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    if-eqz v0, :cond_6

    .line 429
    iget-object v1, v0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    if-eq v1, p1, :cond_5

    goto :goto_2

    :cond_5
    return-object v0

    .line 430
    :cond_6
    :goto_2
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->succ()Z

    move-result p1

    if-nez p1, :cond_7

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    goto :goto_2

    .line 431
    :cond_7
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    return-object p0

    .line 435
    :cond_8
    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    .line 436
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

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

    .line 1880
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    .line 1883
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;->setActualComparator()V

    .line 1884
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;->allocatePaths()V

    .line 1885
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;->count:I

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    .line 1886
    invoke-direct {p0, p1, v0, v1, v1}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;->readTree(Ljava/io/ObjectInputStream;ILit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;)Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;->tree:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    .line 1889
    :goto_0
    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->left()Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->left()Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    move-result-object p1

    goto :goto_0

    .line 1890
    :cond_0
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;->firstEntry:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    .line 1891
    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;->tree:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    .line 1892
    :goto_1
    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->right()Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->right()Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    move-result-object p1

    goto :goto_1

    .line 1893
    :cond_1
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;->lastEntry:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    :cond_2
    return-void
.end method

.method private readTree(Ljava/io/ObjectInputStream;ILit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;)Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/ObjectInputStream;",
            "I",
            "Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry<",
            "TK;>;",
            "Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry<",
            "TK;>;)",
            "Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry<",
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

    .line 1852
    new-instance p0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readFloat()F

    move-result p1

    invoke-direct {p0, p2, p1}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;-><init>(Ljava/lang/Object;F)V

    .line 1853
    invoke-virtual {p0, p3}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->pred(Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;)V

    .line 1854
    invoke-virtual {p0, p4}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->succ(Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;)V

    return-object p0

    :cond_0
    const/4 v1, 0x2

    if-ne p2, v1, :cond_1

    .line 1860
    new-instance p0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readFloat()F

    move-result v1

    invoke-direct {p0, p2, v1}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;-><init>(Ljava/lang/Object;F)V

    .line 1861
    new-instance p2, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readFloat()F

    move-result p1

    invoke-direct {p2, v1, p1}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;-><init>(Ljava/lang/Object;F)V

    invoke-virtual {p0, p2}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->right(Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;)V

    .line 1862
    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    invoke-virtual {p1, p0}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->pred(Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;)V

    .line 1863
    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->balance(I)V

    .line 1864
    invoke-virtual {p0, p3}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->pred(Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;)V

    .line 1865
    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    invoke-virtual {p1, p4}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->succ(Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;)V

    return-object p0

    .line 1869
    :cond_1
    div-int/lit8 v1, p2, 0x2

    sub-int v2, p2, v1

    sub-int/2addr v2, v0

    .line 1870
    new-instance v3, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    invoke-direct {v3}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;-><init>()V

    .line 1871
    invoke-direct {p0, p1, v2, p3, v3}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;->readTree(Ljava/io/ObjectInputStream;ILit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;)Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    move-result-object p3

    invoke-virtual {v3, p3}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->left(Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;)V

    .line 1872
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object p3

    iput-object p3, v3, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->key:Ljava/lang/Object;

    .line 1873
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readFloat()F

    move-result p3

    iput p3, v3, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->value:F

    .line 1874
    invoke-direct {p0, p1, v1, v3, p4}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;->readTree(Ljava/io/ObjectInputStream;ILit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;)Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    move-result-object p0

    invoke-virtual {v3, p0}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->right(Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;)V

    neg-int p0, p2

    and-int/2addr p0, p2

    if-ne p2, p0, :cond_2

    .line 1875
    invoke-virtual {v3, v0}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->balance(I)V

    :cond_2
    return-object v3
.end method

.method private setActualComparator()V
    .locals 1

    .line 86
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;->storedComparator:Ljava/util/Comparator;

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;->actualComparator:Ljava/util/Comparator;

    return-void
.end method

.method private writeObject(Ljava/io/ObjectOutputStream;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1830
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;->count:I

    .line 1831
    new-instance v1, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$EntryIterator;

    invoke-direct {v1, p0}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$EntryIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;)V

    .line 1833
    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    :goto_0
    add-int/lit8 p0, v0, -0x1

    if-eqz v0, :cond_0

    .line 1835
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$EntryIterator;->nextEntry()Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    move-result-object v0

    .line 1836
    iget-object v2, v0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->key:Ljava/lang/Object;

    invoke-virtual {p1, v2}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 1837
    iget v0, v0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->value:F

    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeFloat(F)V

    move v0, p0

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public addTo(Ljava/lang/Object;F)F
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;F)F"
        }
    .end annotation

    .line 245
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;->add(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    move-result-object p0

    .line 246
    iget p1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->value:F

    .line 247
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->value:F

    add-float/2addr v0, p2

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->value:F

    return p1
.end method

.method public clear()V
    .locals 1

    const/4 v0, 0x0

    .line 661
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;->count:I

    const/4 v0, 0x0

    .line 662
    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;->tree:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    .line 663
    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    .line 664
    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;->values:Lit/unimi/dsi/fastutil/floats/FloatCollection;

    .line 665
    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;->keys:Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    .line 666
    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;->lastEntry:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;->firstEntry:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    return-void
.end method

.method public clone()Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap<",
            "TK;>;"
        }
    .end annotation

    .line 1778
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x0

    .line 1782
    iput-object v1, v0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;->keys:Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    .line 1783
    iput-object v1, v0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;->values:Lit/unimi/dsi/fastutil/floats/FloatCollection;

    .line 1784
    iput-object v1, v0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    .line 1785
    invoke-direct {v0}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;->allocatePaths()V

    .line 1786
    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;->count:I

    if-eqz v2, :cond_5

    .line 1788
    new-instance v2, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    invoke-direct {v2}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;-><init>()V

    new-instance v3, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    invoke-direct {v3}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;-><init>()V

    .line 1790
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;->tree:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    invoke-virtual {v2, p0}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->left(Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;)V

    .line 1792
    invoke-virtual {v3, v1}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->pred(Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;)V

    move-object p0, v3

    .line 1794
    :cond_0
    :goto_0
    invoke-virtual {v2}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->pred()Z

    move-result v4

    if-nez v4, :cond_1

    .line 1795
    iget-object v4, v2, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    invoke-virtual {v4}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->clone()Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    move-result-object v4

    .line 1796
    iget-object v5, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    invoke-virtual {v4, v5}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->pred(Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;)V

    .line 1797
    invoke-virtual {v4, p0}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->succ(Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;)V

    .line 1798
    invoke-virtual {p0, v4}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->left(Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;)V

    .line 1799
    iget-object v2, v2, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    .line 1800
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    goto :goto_4

    .line 1802
    :cond_1
    :goto_1
    invoke-virtual {v2}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->succ()Z

    move-result v4

    if-eqz v4, :cond_4

    .line 1803
    iget-object v2, v2, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    if-nez v2, :cond_3

    .line 1805
    iput-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    .line 1806
    iget-object p0, v3, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    iput-object p0, v0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;->tree:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    .line 1807
    iput-object p0, v0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;->firstEntry:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    .line 1808
    :goto_2
    iget-object p0, v0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;->firstEntry:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    if-eqz p0, :cond_2

    iget-object p0, v0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;->firstEntry:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    iput-object p0, v0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;->firstEntry:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    goto :goto_2

    .line 1809
    :cond_2
    iget-object p0, v0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;->tree:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    iput-object p0, v0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;->lastEntry:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    .line 1810
    :goto_3
    iget-object p0, v0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;->lastEntry:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    if-eqz p0, :cond_5

    iget-object p0, v0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;->lastEntry:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    iput-object p0, v0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;->lastEntry:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    goto :goto_3

    .line 1813
    :cond_3
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    goto :goto_1

    .line 1815
    :cond_4
    iget-object v2, v2, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    .line 1816
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    .line 1818
    :goto_4
    invoke-virtual {v2}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->succ()Z

    move-result v4

    if-nez v4, :cond_0

    .line 1819
    iget-object v4, v2, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    invoke-virtual {v4}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->clone()Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    move-result-object v4

    .line 1820
    iget-object v5, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    invoke-virtual {v4, v5}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->succ(Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;)V

    .line 1821
    invoke-virtual {v4, p0}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->pred(Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;)V

    .line 1822
    invoke-virtual {p0, v4}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->right(Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;)V

    goto :goto_0

    :cond_5
    return-object v0

    .line 1780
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
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;->clone()Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;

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

    .line 1300
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;->actualComparator:Ljava/util/Comparator;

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
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;->actualComparator:Ljava/util/Comparator;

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

    .line 932
    :cond_0
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;->findKey(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method

.method public containsValue(F)Z
    .locals 3

    .line 649
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$ValueIterator;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$ValueIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$1;)V

    .line 651
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;->count:I

    :goto_0
    add-int/lit8 v1, p0, -0x1

    if-eqz p0, :cond_1

    .line 653
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$ValueIterator;->nextFloat()F

    move-result p0

    .line 654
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

.method final findKey(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)",
            "Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry<",
            "TK;>;"
        }
    .end annotation

    .line 198
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;->tree:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    :goto_0
    if-eqz v0, :cond_1

    .line 200
    iget-object v1, v0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->key:Ljava/lang/Object;

    invoke-virtual {p0, p1, v1}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    if-eqz v1, :cond_1

    if-gez v1, :cond_0

    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->left()Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->right()Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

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

    .line 954
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;->tree:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    if-eqz v0, :cond_0

    .line 955
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;->firstEntry:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->key:Ljava/lang/Object;

    return-object p0

    .line 954
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public getFloat(Ljava/lang/Object;)F
    .locals 0

    .line 948
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;->findKey(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    move-result-object p1

    if-nez p1, :cond_0

    .line 949
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;->defRetValue:F

    return p0

    :cond_0
    iget p0, p1, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->value:F

    return p0
.end method

.method public headMap(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Object2FloatSortedMap;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)",
            "Lit/unimi/dsi/fastutil/objects/Object2FloatSortedMap<",
            "TK;>;"
        }
    .end annotation

    .line 1305
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Submap;

    const/4 v3, 0x1

    const/4 v5, 0x0

    const/4 v2, 0x0

    move-object v1, p0

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Submap;-><init>(Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;Ljava/lang/Object;ZLjava/lang/Object;Z)V

    return-object v0
.end method

.method public bridge synthetic headMap(Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 0

    .line 37
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;->headMap(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Object2FloatSortedMap;

    move-result-object p0

    return-object p0
.end method

.method public isEmpty()Z
    .locals 0

    .line 942
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;->count:I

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
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;->keySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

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

    .line 1239
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;->keys:Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    if-nez v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$KeySet;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$KeySet;-><init>(Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$1;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;->keys:Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    .line 1240
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;->keys:Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    return-object p0
.end method

.method public bridge synthetic keySet()Ljava/util/Set;
    .locals 0

    .line 37
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;->keySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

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

    .line 960
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;->tree:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    if-eqz v0, :cond_0

    .line 961
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;->lastEntry:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->key:Ljava/lang/Object;

    return-object p0

    .line 960
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method final locateKey(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)",
            "Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry<",
            "TK;>;"
        }
    .end annotation

    .line 212
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;->tree:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    const/4 v1, 0x0

    move v2, v1

    move-object v1, v0

    :goto_0
    if-eqz v0, :cond_1

    .line 214
    iget-object v2, v0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->key:Ljava/lang/Object;

    invoke-virtual {p0, p1, v2}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    if-eqz v2, :cond_1

    if-gez v2, :cond_0

    .line 216
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->left()Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    move-result-object v1

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->right()Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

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

.method public bridge synthetic object2FloatEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .locals 0

    .line 37
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;->object2FloatEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public object2FloatEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectSortedSet<",
            "Lit/unimi/dsi/fastutil/objects/Object2FloatMap$Entry<",
            "TK;>;>;"
        }
    .end annotation

    .line 1108
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    if-nez v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$1;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$1;-><init>(Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    .line 1185
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    return-object p0
.end method

.method public put(Ljava/lang/Object;F)F
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;F)F"
        }
    .end annotation

    .line 253
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;->add(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    move-result-object p0

    .line 254
    iget p1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->value:F

    .line 255
    iput p2, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->value:F

    return p1
.end method

.method public removeFloat(Ljava/lang/Object;)F
    .locals 10

    const/4 v0, 0x0

    .line 445
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;->modified:Z

    .line 446
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;->tree:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    if-nez v1, :cond_0

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;->defRetValue:F

    return p0

    :cond_0
    const/4 v2, 0x0

    move v3, v0

    .line 452
    :goto_0
    iget-object v4, v1, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->key:Ljava/lang/Object;

    invoke-virtual {p0, p1, v4}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    const/4 v5, 0x1

    if-nez v4, :cond_30

    .line 461
    iget-object p1, v1, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    if-nez p1, :cond_1

    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->next()Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;->firstEntry:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    .line 462
    :cond_1
    iget-object p1, v1, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    if-nez p1, :cond_2

    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->prev()Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;->lastEntry:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    .line 463
    :cond_2
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->succ()Z

    move-result p1

    if-eqz p1, :cond_9

    .line 464
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->pred()Z

    move-result p1

    if-eqz p1, :cond_6

    if-eqz v2, :cond_4

    if-eqz v3, :cond_3

    .line 466
    iget-object p1, v1, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    invoke-virtual {v2, p1}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->succ(Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;)V

    goto/16 :goto_6

    .line 467
    :cond_3
    iget-object p1, v1, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    invoke-virtual {v2, p1}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->pred(Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;)V

    goto/16 :goto_6

    :cond_4
    if-eqz v3, :cond_5

    .line 468
    iget-object p1, v1, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    goto :goto_1

    :cond_5
    iget-object p1, v1, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    :goto_1
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;->tree:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    goto/16 :goto_6

    .line 470
    :cond_6
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->prev()Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    move-result-object p1

    iget-object v4, v1, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    iput-object v4, p1, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    if-eqz v2, :cond_8

    if-eqz v3, :cond_7

    .line 472
    iget-object p1, v1, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    iput-object p1, v2, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    goto/16 :goto_6

    .line 473
    :cond_7
    iget-object p1, v1, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    iput-object p1, v2, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    goto/16 :goto_6

    .line 474
    :cond_8
    iget-object p1, v1, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;->tree:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    goto/16 :goto_6

    .line 477
    :cond_9
    iget-object p1, v1, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    .line 478
    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->pred()Z

    move-result v4

    if-eqz v4, :cond_d

    .line 479
    iget-object v4, v1, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    iput-object v4, p1, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    .line 480
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->pred()Z

    move-result v4

    invoke-virtual {p1, v4}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->pred(Z)V

    .line 481
    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->pred()Z

    move-result v4

    if-nez v4, :cond_a

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->prev()Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    move-result-object v4

    iput-object p1, v4, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    :cond_a
    if-eqz v2, :cond_c

    if-eqz v3, :cond_b

    .line 483
    iput-object p1, v2, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    goto :goto_2

    .line 484
    :cond_b
    iput-object p1, v2, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    goto :goto_2

    .line 485
    :cond_c
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;->tree:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    .line 486
    :goto_2
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->balance()I

    move-result v2

    invoke-virtual {p1, v2}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->balance(I)V

    move-object v2, p1

    move v3, v5

    goto :goto_6

    .line 492
    :cond_d
    :goto_3
    iget-object v4, p1, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    .line 493
    invoke-virtual {v4}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->pred()Z

    move-result v6

    if-eqz v6, :cond_2f

    .line 496
    invoke-virtual {v4}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->succ()Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-virtual {p1, v4}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->pred(Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;)V

    goto :goto_4

    .line 497
    :cond_e
    iget-object v6, v4, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    iput-object v6, p1, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    .line 498
    :goto_4
    iget-object v6, v1, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    iput-object v6, v4, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    .line 499
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->pred()Z

    move-result v6

    if-nez v6, :cond_f

    .line 500
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->prev()Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    move-result-object v6

    iput-object v4, v6, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    .line 501
    invoke-virtual {v4, v0}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->pred(Z)V

    .line 503
    :cond_f
    iget-object v6, v1, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    iput-object v6, v4, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    .line 504
    invoke-virtual {v4, v0}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->succ(Z)V

    if-eqz v2, :cond_11

    if-eqz v3, :cond_10

    .line 506
    iput-object v4, v2, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    goto :goto_5

    .line 507
    :cond_10
    iput-object v4, v2, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    goto :goto_5

    .line 508
    :cond_11
    iput-object v4, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;->tree:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    .line 509
    :goto_5
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->balance()I

    move-result v2

    invoke-virtual {v4, v2}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->balance(I)V

    move-object v2, p1

    move v3, v0

    :goto_6
    if-eqz v2, :cond_2e

    .line 517
    invoke-direct {p0, v2}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;->parent(Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;)Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    move-result-object p1

    const/4 v4, -0x1

    if-nez v3, :cond_1f

    if-eqz p1, :cond_12

    .line 519
    iget-object v3, p1, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    if-eq v3, v2, :cond_12

    move v3, v5

    goto :goto_7

    :cond_12
    move v3, v0

    .line 520
    :goto_7
    invoke-virtual {v2}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->incBalance()V

    .line 521
    invoke-virtual {v2}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->balance()I

    move-result v6

    if-ne v6, v5, :cond_13

    goto/16 :goto_10

    .line 522
    :cond_13
    invoke-virtual {v2}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->balance()I

    move-result v6

    const/4 v7, 0x2

    if-ne v6, v7, :cond_2d

    .line 523
    iget-object v6, v2, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    .line 525
    invoke-virtual {v6}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->balance()I

    move-result v7

    if-ne v7, v4, :cond_1a

    .line 528
    iget-object v7, v6, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    .line 529
    iget-object v8, v7, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    iput-object v8, v6, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    .line 530
    iput-object v6, v7, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    .line 531
    iget-object v8, v7, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    iput-object v8, v2, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    .line 532
    iput-object v2, v7, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    .line 533
    invoke-virtual {v7}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->balance()I

    move-result v8

    if-ne v8, v5, :cond_14

    .line 534
    invoke-virtual {v6, v0}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->balance(I)V

    .line 535
    invoke-virtual {v2, v4}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->balance(I)V

    goto :goto_8

    .line 536
    :cond_14
    invoke-virtual {v7}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->balance()I

    move-result v4

    if-nez v4, :cond_15

    .line 537
    invoke-virtual {v6, v0}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->balance(I)V

    .line 538
    invoke-virtual {v2, v0}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->balance(I)V

    goto :goto_8

    .line 541
    :cond_15
    invoke-virtual {v6, v5}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->balance(I)V

    .line 542
    invoke-virtual {v2, v0}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->balance(I)V

    .line 544
    :goto_8
    invoke-virtual {v7, v0}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->balance(I)V

    .line 545
    invoke-virtual {v7}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->pred()Z

    move-result v4

    if-eqz v4, :cond_16

    .line 546
    invoke-virtual {v2, v7}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->succ(Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;)V

    .line 547
    invoke-virtual {v7, v0}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->pred(Z)V

    .line 549
    :cond_16
    invoke-virtual {v7}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->succ()Z

    move-result v2

    if-eqz v2, :cond_17

    .line 550
    invoke-virtual {v6, v7}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->pred(Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;)V

    .line 551
    invoke-virtual {v7, v0}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->succ(Z)V

    :cond_17
    if-eqz p1, :cond_19

    if-eqz v3, :cond_18

    .line 554
    iput-object v7, p1, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    goto/16 :goto_f

    .line 555
    :cond_18
    iput-object v7, p1, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    goto/16 :goto_f

    .line 556
    :cond_19
    iput-object v7, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;->tree:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    goto/16 :goto_f

    :cond_1a
    if-eqz p1, :cond_1c

    if-eqz v3, :cond_1b

    .line 559
    iput-object v6, p1, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    goto :goto_9

    .line 560
    :cond_1b
    iput-object v6, p1, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    goto :goto_9

    .line 561
    :cond_1c
    iput-object v6, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;->tree:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    .line 562
    :goto_9
    invoke-virtual {v6}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->balance()I

    move-result v7

    if-nez v7, :cond_1d

    .line 563
    iget-object p1, v6, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    iput-object p1, v2, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    .line 564
    iput-object v2, v6, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    .line 565
    invoke-virtual {v6, v4}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->balance(I)V

    .line 566
    invoke-virtual {v2, v5}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->balance(I)V

    goto/16 :goto_10

    .line 570
    :cond_1d
    invoke-virtual {v6}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->pred()Z

    move-result v4

    if-eqz v4, :cond_1e

    .line 571
    invoke-virtual {v2, v5}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->succ(Z)V

    .line 572
    invoke-virtual {v6, v0}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->pred(Z)V

    goto :goto_a

    .line 573
    :cond_1e
    iget-object v4, v6, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    iput-object v4, v2, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    .line 574
    :goto_a
    iput-object v2, v6, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    .line 575
    invoke-virtual {v2, v0}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->balance(I)V

    .line 576
    invoke-virtual {v6, v0}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->balance(I)V

    goto/16 :goto_f

    :cond_1f
    if-eqz p1, :cond_20

    .line 580
    iget-object v3, p1, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    if-eq v3, v2, :cond_20

    move v3, v5

    goto :goto_b

    :cond_20
    move v3, v0

    .line 581
    :goto_b
    invoke-virtual {v2}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->decBalance()V

    .line 582
    invoke-virtual {v2}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->balance()I

    move-result v6

    if-ne v6, v4, :cond_21

    goto/16 :goto_10

    .line 583
    :cond_21
    invoke-virtual {v2}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->balance()I

    move-result v6

    const/4 v7, -0x2

    if-ne v6, v7, :cond_2d

    .line 584
    iget-object v6, v2, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    .line 586
    invoke-virtual {v6}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->balance()I

    move-result v7

    if-ne v7, v5, :cond_28

    .line 589
    iget-object v7, v6, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    .line 590
    iget-object v8, v7, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    iput-object v8, v6, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    .line 591
    iput-object v6, v7, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    .line 592
    iget-object v8, v7, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    iput-object v8, v2, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    .line 593
    iput-object v2, v7, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    .line 594
    invoke-virtual {v7}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->balance()I

    move-result v8

    if-ne v8, v4, :cond_22

    .line 595
    invoke-virtual {v6, v0}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->balance(I)V

    .line 596
    invoke-virtual {v2, v5}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->balance(I)V

    goto :goto_c

    .line 597
    :cond_22
    invoke-virtual {v7}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->balance()I

    move-result v8

    if-nez v8, :cond_23

    .line 598
    invoke-virtual {v6, v0}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->balance(I)V

    .line 599
    invoke-virtual {v2, v0}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->balance(I)V

    goto :goto_c

    .line 602
    :cond_23
    invoke-virtual {v6, v4}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->balance(I)V

    .line 603
    invoke-virtual {v2, v0}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->balance(I)V

    .line 605
    :goto_c
    invoke-virtual {v7, v0}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->balance(I)V

    .line 606
    invoke-virtual {v7}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->pred()Z

    move-result v4

    if-eqz v4, :cond_24

    .line 607
    invoke-virtual {v6, v7}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->succ(Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;)V

    .line 608
    invoke-virtual {v7, v0}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->pred(Z)V

    .line 610
    :cond_24
    invoke-virtual {v7}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->succ()Z

    move-result v4

    if-eqz v4, :cond_25

    .line 611
    invoke-virtual {v2, v7}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->pred(Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;)V

    .line 612
    invoke-virtual {v7, v0}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->succ(Z)V

    :cond_25
    if-eqz p1, :cond_27

    if-eqz v3, :cond_26

    .line 615
    iput-object v7, p1, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    goto :goto_f

    .line 616
    :cond_26
    iput-object v7, p1, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    goto :goto_f

    .line 617
    :cond_27
    iput-object v7, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;->tree:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    goto :goto_f

    :cond_28
    if-eqz p1, :cond_2a

    if-eqz v3, :cond_29

    .line 620
    iput-object v6, p1, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    goto :goto_d

    .line 621
    :cond_29
    iput-object v6, p1, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    goto :goto_d

    .line 622
    :cond_2a
    iput-object v6, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;->tree:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    .line 623
    :goto_d
    invoke-virtual {v6}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->balance()I

    move-result v7

    if-nez v7, :cond_2b

    .line 624
    iget-object p1, v6, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    iput-object p1, v2, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    .line 625
    iput-object v2, v6, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    .line 626
    invoke-virtual {v6, v5}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->balance(I)V

    .line 627
    invoke-virtual {v2, v4}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->balance(I)V

    goto :goto_10

    .line 631
    :cond_2b
    invoke-virtual {v6}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->succ()Z

    move-result v4

    if-eqz v4, :cond_2c

    .line 632
    invoke-virtual {v2, v5}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->pred(Z)V

    .line 633
    invoke-virtual {v6, v0}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->succ(Z)V

    goto :goto_e

    .line 634
    :cond_2c
    iget-object v4, v6, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    iput-object v4, v2, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->left:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    .line 635
    :goto_e
    iput-object v2, v6, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->right:Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    .line 636
    invoke-virtual {v2, v0}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->balance(I)V

    .line 637
    invoke-virtual {v6, v0}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->balance(I)V

    :cond_2d
    :goto_f
    move-object v2, p1

    goto/16 :goto_6

    .line 642
    :cond_2e
    :goto_10
    iput-boolean v5, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;->modified:Z

    .line 643
    iget p1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;->count:I

    sub-int/2addr p1, v5

    iput p1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;->count:I

    .line 644
    iget p0, v1, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->value:F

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

    .line 455
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->right()Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    move-result-object v2

    if-nez v2, :cond_33

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;->defRetValue:F

    return p0

    .line 458
    :cond_32
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;->left()Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Entry;

    move-result-object v2

    if-nez v2, :cond_33

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;->defRetValue:F

    return p0

    :cond_33
    move-object v9, v2

    move-object v2, v1

    move-object v1, v9

    goto/16 :goto_0
.end method

.method public size()I
    .locals 0

    .line 937
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;->count:I

    return p0
.end method

.method public subMap(Ljava/lang/Object;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Object2FloatSortedMap;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TK;)",
            "Lit/unimi/dsi/fastutil/objects/Object2FloatSortedMap<",
            "TK;>;"
        }
    .end annotation

    .line 1315
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Submap;

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Submap;-><init>(Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;Ljava/lang/Object;ZLjava/lang/Object;Z)V

    return-object v0
.end method

.method public bridge synthetic subMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 0

    .line 37
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;->subMap(Ljava/lang/Object;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Object2FloatSortedMap;

    move-result-object p0

    return-object p0
.end method

.method public tailMap(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Object2FloatSortedMap;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)",
            "Lit/unimi/dsi/fastutil/objects/Object2FloatSortedMap<",
            "TK;>;"
        }
    .end annotation

    .line 1310
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Submap;

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v3, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$Submap;-><init>(Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;Ljava/lang/Object;ZLjava/lang/Object;Z)V

    return-object v0
.end method

.method public bridge synthetic tailMap(Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 0

    .line 37
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;->tailMap(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Object2FloatSortedMap;

    move-result-object p0

    return-object p0
.end method

.method public values()Lit/unimi/dsi/fastutil/floats/FloatCollection;
    .locals 1

    .line 1274
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;->values:Lit/unimi/dsi/fastutil/floats/FloatCollection;

    if-nez v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$2;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap$2;-><init>(Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;->values:Lit/unimi/dsi/fastutil/floats/FloatCollection;

    .line 1295
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;->values:Lit/unimi/dsi/fastutil/floats/FloatCollection;

    return-object p0
.end method

.method public bridge synthetic values()Ljava/util/Collection;
    .locals 0

    .line 37
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2FloatAVLTreeMap;->values()Lit/unimi/dsi/fastutil/floats/FloatCollection;

    move-result-object p0

    return-object p0
.end method
