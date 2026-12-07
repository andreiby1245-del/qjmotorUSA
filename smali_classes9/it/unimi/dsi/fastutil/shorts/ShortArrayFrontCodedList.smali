.class public Lit/unimi/dsi/fastutil/shorts/ShortArrayFrontCodedList;
.super Lit/unimi/dsi/fastutil/objects/AbstractObjectList;
.source "ShortArrayFrontCodedList.java"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;
.implements Ljava/util/RandomAccess;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/objects/AbstractObjectList<",
        "[S>;",
        "Ljava/io/Serializable;",
        "Ljava/lang/Cloneable;",
        "Ljava/util/RandomAccess;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field protected final array:[[S

.field protected final n:I

.field protected transient p:[J

.field protected final ratio:I


# direct methods
.method public constructor <init>(Ljava/util/Collection;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "[S>;I)V"
        }
    .end annotation

    .line 150
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/ShortArrayFrontCodedList;-><init>(Ljava/util/Iterator;I)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Iterator;I)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Iterator<",
            "[S>;I)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p2

    .line 106
    invoke-direct {v0}, Lit/unimi/dsi/fastutil/objects/AbstractObjectList;-><init>()V

    const/4 v2, 0x1

    if-lt v1, v2, :cond_4

    .line 108
    sget-object v3, Lit/unimi/dsi/fastutil/shorts/ShortBigArrays;->EMPTY_BIG_ARRAY:[[S

    .line 109
    sget-object v4, Lit/unimi/dsi/fastutil/longs/LongArrays;->EMPTY_ARRAY:[J

    const/4 v5, 0x2

    .line 110
    new-array v5, v5, [[S

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    move v9, v6

    move v10, v9

    .line 113
    :goto_0
    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_3

    .line 114
    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [S

    aput-object v11, v5, v10

    .line 115
    array-length v11, v11

    .line 116
    rem-int v12, v9, v1

    if-nez v12, :cond_0

    .line 117
    div-int v12, v9, v1

    add-int/lit8 v13, v12, 0x1

    invoke-static {v4, v13}, Lit/unimi/dsi/fastutil/longs/LongArrays;->grow([JI)[J

    move-result-object v4

    .line 118
    aput-wide v7, v4, v12

    .line 119
    invoke-static {v11}, Lit/unimi/dsi/fastutil/shorts/ShortArrayFrontCodedList;->count(I)I

    move-result v12

    int-to-long v12, v12

    add-long/2addr v12, v7

    int-to-long v14, v11

    add-long/2addr v12, v14

    invoke-static {v3, v12, v13, v7, v8}, Lit/unimi/dsi/fastutil/BigArrays;->grow([[SJJ)[[S

    move-result-object v3

    .line 120
    invoke-static {v3, v11, v7, v8}, Lit/unimi/dsi/fastutil/shorts/ShortArrayFrontCodedList;->writeInt([[SIJ)I

    move-result v11

    int-to-long v11, v11

    add-long v17, v7, v11

    move-wide/from16 v19, v14

    .line 121
    aget-object v14, v5, v10

    const/4 v15, 0x0

    move-object/from16 v16, v3

    invoke-static/range {v14 .. v20}, Lit/unimi/dsi/fastutil/BigArrays;->copyToBig([SI[[SJJ)V

    add-long v17, v17, v19

    move/from16 v20, v2

    move-wide/from16 v7, v17

    goto :goto_3

    :cond_0
    rsub-int/lit8 v12, v10, 0x1

    .line 124
    aget-object v12, v5, v12

    array-length v12, v12

    invoke-static {v12, v11}, Ljava/lang/Math;->min(II)I

    move-result v12

    move v14, v6

    :goto_1
    if-ge v14, v12, :cond_2

    .line 126
    aget-object v13, v5, v6

    aget-short v13, v13, v14

    aget-object v15, v5, v2

    aget-short v15, v15, v14

    if-eq v13, v15, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v14, v14, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    sub-int/2addr v11, v14

    .line 128
    invoke-static {v11}, Lit/unimi/dsi/fastutil/shorts/ShortArrayFrontCodedList;->count(I)I

    move-result v12

    int-to-long v12, v12

    add-long/2addr v12, v7

    invoke-static {v14}, Lit/unimi/dsi/fastutil/shorts/ShortArrayFrontCodedList;->count(I)I

    move-result v15

    move/from16 v20, v2

    move-object/from16 v16, v3

    int-to-long v2, v15

    add-long/2addr v12, v2

    int-to-long v2, v11

    add-long/2addr v12, v2

    move-object/from16 v15, v16

    invoke-static {v15, v12, v13, v7, v8}, Lit/unimi/dsi/fastutil/BigArrays;->grow([[SJJ)[[S

    move-result-object v15

    .line 129
    invoke-static {v15, v11, v7, v8}, Lit/unimi/dsi/fastutil/shorts/ShortArrayFrontCodedList;->writeInt([[SIJ)I

    move-result v11

    int-to-long v11, v11

    add-long/2addr v7, v11

    .line 130
    invoke-static {v15, v14, v7, v8}, Lit/unimi/dsi/fastutil/shorts/ShortArrayFrontCodedList;->writeInt([[SIJ)I

    move-result v11

    int-to-long v11, v11

    add-long v16, v7, v11

    .line 131
    aget-object v13, v5, v10

    move-wide/from16 v18, v2

    invoke-static/range {v13 .. v19}, Lit/unimi/dsi/fastutil/BigArrays;->copyToBig([SI[[SJJ)V

    add-long v16, v16, v18

    move-object v3, v15

    move-wide/from16 v7, v16

    :goto_3
    rsub-int/lit8 v10, v10, 0x1

    add-int/lit8 v9, v9, 0x1

    move/from16 v2, v20

    goto/16 :goto_0

    :cond_3
    move/from16 v20, v2

    move-object v15, v3

    .line 137
    iput v9, v0, Lit/unimi/dsi/fastutil/shorts/ShortArrayFrontCodedList;->n:I

    .line 138
    iput v1, v0, Lit/unimi/dsi/fastutil/shorts/ShortArrayFrontCodedList;->ratio:I

    .line 139
    invoke-static {v15, v7, v8}, Lit/unimi/dsi/fastutil/BigArrays;->trim([[SJ)[[S

    move-result-object v2

    iput-object v2, v0, Lit/unimi/dsi/fastutil/shorts/ShortArrayFrontCodedList;->array:[[S

    add-int/2addr v9, v1

    add-int/lit8 v9, v9, -0x1

    .line 140
    div-int/2addr v9, v1

    invoke-static {v4, v9}, Lit/unimi/dsi/fastutil/longs/LongArrays;->trim([JI)[J

    move-result-object v1

    iput-object v1, v0, Lit/unimi/dsi/fastutil/shorts/ShortArrayFrontCodedList;->p:[J

    return-void

    .line 107
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Illegal ratio ("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method static synthetic access$000(Lit/unimi/dsi/fastutil/shorts/ShortArrayFrontCodedList;I)I
    .locals 0

    .line 89
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortArrayFrontCodedList;->length(I)I

    move-result p0

    return p0
.end method

.method static synthetic access$100(Lit/unimi/dsi/fastutil/shorts/ShortArrayFrontCodedList;I[SII)I
    .locals 0

    .line 89
    invoke-direct {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/shorts/ShortArrayFrontCodedList;->extract(I[SII)I

    move-result p0

    return p0
.end method

.method static count(I)I
    .locals 1

    const v0, 0x8000

    if-ge p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x2

    return p0
.end method

.method private extract(I[SII)I
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p4

    .line 254
    iget v2, v0, Lit/unimi/dsi/fastutil/shorts/ShortArrayFrontCodedList;->ratio:I

    rem-int v3, p1, v2

    .line 255
    iget-object v4, v0, Lit/unimi/dsi/fastutil/shorts/ShortArrayFrontCodedList;->p:[J

    div-int v2, p1, v2

    aget-wide v4, v4, v2

    .line 258
    iget-object v2, v0, Lit/unimi/dsi/fastutil/shorts/ShortArrayFrontCodedList;->array:[[S

    invoke-static {v2, v4, v5}, Lit/unimi/dsi/fastutil/shorts/ShortArrayFrontCodedList;->readInt([[SJ)I

    move-result v2

    if-nez v3, :cond_0

    .line 260
    iget-object v3, v0, Lit/unimi/dsi/fastutil/shorts/ShortArrayFrontCodedList;->p:[J

    iget v4, v0, Lit/unimi/dsi/fastutil/shorts/ShortArrayFrontCodedList;->ratio:I

    div-int v4, p1, v4

    aget-wide v3, v3, v4

    invoke-static {v2}, Lit/unimi/dsi/fastutil/shorts/ShortArrayFrontCodedList;->count(I)I

    move-result v5

    int-to-long v5, v5

    add-long v8, v3, v5

    .line 261
    iget-object v7, v0, Lit/unimi/dsi/fastutil/shorts/ShortArrayFrontCodedList;->array:[[S

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v12

    move-object/from16 v10, p2

    move/from16 v11, p3

    invoke-static/range {v7 .. v12}, Lit/unimi/dsi/fastutil/BigArrays;->copyFromBig([[SJ[SII)V

    return v2

    :cond_0
    const/4 v6, 0x0

    move v7, v6

    move v8, v7

    move v9, v8

    :goto_0
    if-ge v7, v3, :cond_3

    .line 266
    invoke-static {v2}, Lit/unimi/dsi/fastutil/shorts/ShortArrayFrontCodedList;->count(I)I

    move-result v10

    int-to-long v10, v10

    add-long/2addr v4, v10

    if-eqz v7, :cond_1

    invoke-static {v9}, Lit/unimi/dsi/fastutil/shorts/ShortArrayFrontCodedList;->count(I)I

    move-result v9

    goto :goto_1

    :cond_1
    move v9, v6

    :goto_1
    int-to-long v9, v9

    add-long v14, v4, v9

    int-to-long v4, v2

    add-long/2addr v4, v14

    .line 268
    iget-object v2, v0, Lit/unimi/dsi/fastutil/shorts/ShortArrayFrontCodedList;->array:[[S

    invoke-static {v2, v4, v5}, Lit/unimi/dsi/fastutil/shorts/ShortArrayFrontCodedList;->readInt([[SJ)I

    move-result v2

    .line 269
    iget-object v9, v0, Lit/unimi/dsi/fastutil/shorts/ShortArrayFrontCodedList;->array:[[S

    invoke-static {v2}, Lit/unimi/dsi/fastutil/shorts/ShortArrayFrontCodedList;->count(I)I

    move-result v10

    int-to-long v10, v10

    add-long/2addr v10, v4

    invoke-static {v9, v10, v11}, Lit/unimi/dsi/fastutil/shorts/ShortArrayFrontCodedList;->readInt([[SJ)I

    move-result v9

    .line 270
    invoke-static {v9, v1}, Ljava/lang/Math;->min(II)I

    move-result v10

    if-gt v10, v8, :cond_2

    goto :goto_2

    .line 273
    :cond_2
    iget-object v13, v0, Lit/unimi/dsi/fastutil/shorts/ShortArrayFrontCodedList;->array:[[S

    add-int v17, v8, p3

    sub-int v18, v10, v8

    move-object/from16 v16, p2

    invoke-static/range {v13 .. v18}, Lit/unimi/dsi/fastutil/BigArrays;->copyFromBig([[SJ[SII)V

    :goto_2
    add-int/lit8 v7, v7, 0x1

    move v8, v10

    goto :goto_0

    :cond_3
    if-ge v8, v1, :cond_4

    .line 277
    iget-object v13, v0, Lit/unimi/dsi/fastutil/shorts/ShortArrayFrontCodedList;->array:[[S

    invoke-static {v2}, Lit/unimi/dsi/fastutil/shorts/ShortArrayFrontCodedList;->count(I)I

    move-result v0

    int-to-long v6, v0

    add-long/2addr v4, v6

    invoke-static {v9}, Lit/unimi/dsi/fastutil/shorts/ShortArrayFrontCodedList;->count(I)I

    move-result v0

    int-to-long v6, v0

    add-long v14, v4, v6

    add-int v17, v8, p3

    sub-int v0, v1, v8

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v18

    move-object/from16 v16, p2

    invoke-static/range {v13 .. v18}, Lit/unimi/dsi/fastutil/BigArrays;->copyFromBig([[SJ[SII)V

    :cond_4
    add-int/2addr v2, v9

    return v2
.end method

.method private length(I)I
    .locals 7

    .line 215
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortArrayFrontCodedList;->array:[[S

    .line 216
    iget v1, p0, Lit/unimi/dsi/fastutil/shorts/ShortArrayFrontCodedList;->ratio:I

    rem-int v2, p1, v1

    .line 217
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortArrayFrontCodedList;->p:[J

    div-int/2addr p1, v1

    aget-wide p0, p0, p1

    .line 218
    invoke-static {v0, p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortArrayFrontCodedList;->readInt([[SJ)I

    move-result v1

    if-nez v2, :cond_0

    return v1

    .line 222
    :cond_0
    invoke-static {v1}, Lit/unimi/dsi/fastutil/shorts/ShortArrayFrontCodedList;->count(I)I

    move-result v3

    add-int/2addr v3, v1

    int-to-long v3, v3

    add-long/2addr p0, v3

    .line 223
    invoke-static {v0, p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortArrayFrontCodedList;->readInt([[SJ)I

    move-result v1

    .line 224
    invoke-static {v1}, Lit/unimi/dsi/fastutil/shorts/ShortArrayFrontCodedList;->count(I)I

    move-result v3

    int-to-long v3, v3

    add-long/2addr v3, p0

    invoke-static {v0, v3, v4}, Lit/unimi/dsi/fastutil/shorts/ShortArrayFrontCodedList;->readInt([[SJ)I

    move-result v3

    const/4 v4, 0x0

    :goto_0
    add-int/lit8 v5, v2, -0x1

    if-ge v4, v5, :cond_1

    .line 226
    invoke-static {v1}, Lit/unimi/dsi/fastutil/shorts/ShortArrayFrontCodedList;->count(I)I

    move-result v5

    invoke-static {v3}, Lit/unimi/dsi/fastutil/shorts/ShortArrayFrontCodedList;->count(I)I

    move-result v3

    add-int/2addr v5, v3

    add-int/2addr v5, v1

    int-to-long v5, v5

    add-long/2addr p0, v5

    .line 227
    invoke-static {v0, p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortArrayFrontCodedList;->readInt([[SJ)I

    move-result v1

    .line 228
    invoke-static {v1}, Lit/unimi/dsi/fastutil/shorts/ShortArrayFrontCodedList;->count(I)I

    move-result v3

    int-to-long v5, v3

    add-long/2addr v5, p0

    invoke-static {v0, v5, v6}, Lit/unimi/dsi/fastutil/shorts/ShortArrayFrontCodedList;->readInt([[SJ)I

    move-result v3

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    add-int/2addr v1, v3

    return v1
.end method

.method static readInt([[SJ)I
    .locals 3

    .line 163
    invoke-static {p0, p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->get([[SJ)S

    move-result v0

    if-ltz v0, :cond_0

    return v0

    :cond_0
    shl-int/lit8 v0, v0, 0x10

    const-wide/16 v1, 0x1

    add-long/2addr p1, v1

    .line 164
    invoke-static {p0, p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->get([[SJ)S

    move-result p0

    const p1, 0xffff

    and-int/2addr p0, p1

    or-int/2addr p0, v0

    return p0
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    .line 464
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    .line 466
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/ShortArrayFrontCodedList;->rebuildPointerArray()[J

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/shorts/ShortArrayFrontCodedList;->p:[J

    return-void
.end method

.method static writeInt([[SIJ)I
    .locals 4

    const v0, 0x8000

    const/4 v1, 0x1

    if-ge p1, v0, :cond_0

    int-to-short p1, p1

    .line 187
    invoke-static {p0, p2, p3, p1}, Lit/unimi/dsi/fastutil/BigArrays;->set([[SJS)V

    return v1

    :cond_0
    const-wide/16 v2, 0x1

    add-long/2addr v2, p2

    ushr-int/lit8 v0, p1, 0x10

    neg-int v0, v0

    sub-int/2addr v0, v1

    int-to-short v0, v0

    .line 190
    invoke-static {p0, p2, p3, v0}, Lit/unimi/dsi/fastutil/BigArrays;->set([[SJS)V

    const p2, 0xffff

    and-int/2addr p1, p2

    int-to-short p1, p1

    .line 191
    invoke-static {p0, v2, v3, p1}, Lit/unimi/dsi/fastutil/BigArrays;->set([[SJS)V

    const/4 p0, 0x2

    return p0
.end method


# virtual methods
.method public arrayLength(I)I
    .locals 0

    .line 240
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortArrayFrontCodedList;->ensureRestrictedIndex(I)V

    .line 241
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortArrayFrontCodedList;->length(I)I

    move-result p0

    return p0
.end method

.method public clone()Lit/unimi/dsi/fastutil/shorts/ShortArrayFrontCodedList;
    .locals 0

    return-object p0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 89
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/ShortArrayFrontCodedList;->clone()Lit/unimi/dsi/fastutil/shorts/ShortArrayFrontCodedList;

    move-result-object p0

    return-object p0
.end method

.method public get(I[S)I
    .locals 2

    const/4 v0, 0x0

    .line 333
    array-length v1, p2

    invoke-virtual {p0, p1, p2, v0, v1}, Lit/unimi/dsi/fastutil/shorts/ShortArrayFrontCodedList;->get(I[SII)I

    move-result p0

    return p0
.end method

.method public get(I[SII)I
    .locals 0

    .line 316
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortArrayFrontCodedList;->ensureRestrictedIndex(I)V

    .line 317
    invoke-static {p2, p3, p4}, Lit/unimi/dsi/fastutil/shorts/ShortArrays;->ensureOffsetLength([SII)V

    .line 318
    invoke-direct {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/shorts/ShortArrayFrontCodedList;->extract(I[SII)I

    move-result p0

    if-lt p4, p0, :cond_0

    return p0

    :cond_0
    sub-int/2addr p4, p0

    return p4
.end method

.method public bridge synthetic get(I)Ljava/lang/Object;
    .locals 0

    .line 89
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortArrayFrontCodedList;->get(I)[S

    move-result-object p0

    return-object p0
.end method

.method public get(I)[S
    .locals 0

    .line 288
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortArrayFrontCodedList;->getArray(I)[S

    move-result-object p0

    return-object p0
.end method

.method public getArray(I)[S
    .locals 3

    .line 298
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortArrayFrontCodedList;->ensureRestrictedIndex(I)V

    .line 299
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortArrayFrontCodedList;->length(I)I

    move-result v0

    .line 300
    new-array v1, v0, [S

    const/4 v2, 0x0

    .line 301
    invoke-direct {p0, p1, v1, v2, v0}, Lit/unimi/dsi/fastutil/shorts/ShortArrayFrontCodedList;->extract(I[SII)I

    return-object v1
.end method

.method public listIterator(I)Lit/unimi/dsi/fastutil/objects/ObjectListIterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lit/unimi/dsi/fastutil/objects/ObjectListIterator<",
            "[S>;"
        }
    .end annotation

    .line 343
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortArrayFrontCodedList;->ensureIndex(I)V

    .line 344
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/ShortArrayFrontCodedList$1;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortArrayFrontCodedList$1;-><init>(Lit/unimi/dsi/fastutil/shorts/ShortArrayFrontCodedList;I)V

    return-object v0
.end method

.method public bridge synthetic listIterator(I)Ljava/util/ListIterator;
    .locals 0

    .line 89
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortArrayFrontCodedList;->listIterator(I)Lit/unimi/dsi/fastutil/objects/ObjectListIterator;

    move-result-object p0

    return-object p0
.end method

.method public ratio()I
    .locals 0

    .line 201
    iget p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortArrayFrontCodedList;->ratio:I

    return p0
.end method

.method protected rebuildPointerArray()[J
    .locals 12

    .line 447
    iget v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortArrayFrontCodedList;->n:I

    iget v1, p0, Lit/unimi/dsi/fastutil/shorts/ShortArrayFrontCodedList;->ratio:I

    add-int/2addr v0, v1

    add-int/lit8 v0, v0, -0x1

    div-int/2addr v0, v1

    new-array v0, v0, [J

    .line 448
    iget-object v2, p0, Lit/unimi/dsi/fastutil/shorts/ShortArrayFrontCodedList;->array:[[S

    add-int/lit8 v1, v1, -0x1

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    move v6, v5

    move v7, v6

    .line 451
    :goto_0
    iget v8, p0, Lit/unimi/dsi/fastutil/shorts/ShortArrayFrontCodedList;->n:I

    if-ge v6, v8, :cond_1

    .line 452
    invoke-static {v2, v3, v4}, Lit/unimi/dsi/fastutil/shorts/ShortArrayFrontCodedList;->readInt([[SJ)I

    move-result v8

    .line 453
    invoke-static {v8}, Lit/unimi/dsi/fastutil/shorts/ShortArrayFrontCodedList;->count(I)I

    move-result v9

    add-int/lit8 v1, v1, 0x1

    .line 454
    iget v10, p0, Lit/unimi/dsi/fastutil/shorts/ShortArrayFrontCodedList;->ratio:I

    if-ne v1, v10, :cond_0

    add-int/lit8 v1, v7, 0x1

    .line 456
    aput-wide v3, v0, v7

    add-int/2addr v9, v8

    int-to-long v7, v9

    add-long/2addr v3, v7

    move v7, v1

    move v1, v5

    goto :goto_1

    :cond_0
    int-to-long v10, v9

    add-long/2addr v10, v3

    .line 458
    invoke-static {v2, v10, v11}, Lit/unimi/dsi/fastutil/shorts/ShortArrayFrontCodedList;->readInt([[SJ)I

    move-result v10

    invoke-static {v10}, Lit/unimi/dsi/fastutil/shorts/ShortArrayFrontCodedList;->count(I)I

    move-result v10

    add-int/2addr v9, v10

    add-int/2addr v9, v8

    int-to-long v8, v9

    add-long/2addr v3, v8

    :goto_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public size()I
    .locals 0

    .line 338
    iget p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortArrayFrontCodedList;->n:I

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 430
    new-instance v0, Ljava/lang/StringBuffer;

    const-string v1, "["

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 432
    :goto_0
    iget v2, p0, Lit/unimi/dsi/fastutil/shorts/ShortArrayFrontCodedList;->n:I

    if-ge v1, v2, :cond_1

    if-eqz v1, :cond_0

    .line 433
    const-string v2, ", "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 434
    :cond_0
    invoke-virtual {p0, v1}, Lit/unimi/dsi/fastutil/shorts/ShortArrayFrontCodedList;->getArray(I)[S

    move-result-object v2

    invoke-static {v2}, Lit/unimi/dsi/fastutil/shorts/ShortArrayList;->wrap([S)Lit/unimi/dsi/fastutil/shorts/ShortArrayList;

    move-result-object v2

    invoke-virtual {v2}, Lit/unimi/dsi/fastutil/shorts/ShortArrayList;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 436
    :cond_1
    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 437
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
