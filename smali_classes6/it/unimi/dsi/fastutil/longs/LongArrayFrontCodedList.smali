.class public Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedList;
.super Lit/unimi/dsi/fastutil/objects/AbstractObjectList;
.source "LongArrayFrontCodedList.java"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;
.implements Ljava/util/RandomAccess;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/objects/AbstractObjectList<",
        "[J>;",
        "Ljava/io/Serializable;",
        "Ljava/lang/Cloneable;",
        "Ljava/util/RandomAccess;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field protected final array:[[J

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
            "[J>;I)V"
        }
    .end annotation

    .line 149
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedList;-><init>(Ljava/util/Iterator;I)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Iterator;I)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Iterator<",
            "[J>;I)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p2

    .line 105
    invoke-direct {v0}, Lit/unimi/dsi/fastutil/objects/AbstractObjectList;-><init>()V

    const/4 v2, 0x1

    if-lt v1, v2, :cond_4

    .line 107
    sget-object v3, Lit/unimi/dsi/fastutil/longs/LongBigArrays;->EMPTY_BIG_ARRAY:[[J

    .line 108
    sget-object v4, Lit/unimi/dsi/fastutil/longs/LongArrays;->EMPTY_ARRAY:[J

    const/4 v5, 0x2

    .line 109
    new-array v5, v5, [[J

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    move v9, v6

    move v10, v9

    .line 112
    :goto_0
    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_3

    .line 113
    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [J

    aput-object v11, v5, v10

    .line 114
    array-length v11, v11

    .line 115
    rem-int v12, v9, v1

    if-nez v12, :cond_0

    .line 116
    div-int v12, v9, v1

    add-int/lit8 v13, v12, 0x1

    invoke-static {v4, v13}, Lit/unimi/dsi/fastutil/longs/LongArrays;->grow([JI)[J

    move-result-object v4

    .line 117
    aput-wide v7, v4, v12

    .line 118
    invoke-static {v11}, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedList;->count(I)I

    move-result v12

    int-to-long v12, v12

    add-long/2addr v12, v7

    int-to-long v14, v11

    add-long/2addr v12, v14

    invoke-static {v3, v12, v13, v7, v8}, Lit/unimi/dsi/fastutil/BigArrays;->grow([[JJJ)[[J

    move-result-object v3

    .line 119
    invoke-static {v3, v11, v7, v8}, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedList;->writeInt([[JIJ)I

    move-result v11

    int-to-long v11, v11

    add-long v17, v7, v11

    move-wide/from16 v19, v14

    .line 120
    aget-object v14, v5, v10

    const/4 v15, 0x0

    move-object/from16 v16, v3

    invoke-static/range {v14 .. v20}, Lit/unimi/dsi/fastutil/BigArrays;->copyToBig([JI[[JJJ)V

    add-long v17, v17, v19

    move/from16 v20, v2

    move-wide/from16 v7, v17

    goto :goto_3

    :cond_0
    rsub-int/lit8 v12, v10, 0x1

    .line 123
    aget-object v12, v5, v12

    array-length v12, v12

    invoke-static {v12, v11}, Ljava/lang/Math;->min(II)I

    move-result v12

    move v14, v6

    :goto_1
    if-ge v14, v12, :cond_2

    .line 125
    aget-object v13, v5, v6

    aget-wide v15, v13, v14

    aget-object v13, v5, v2

    aget-wide v17, v13, v14

    cmp-long v13, v15, v17

    if-eqz v13, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v14, v14, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    sub-int/2addr v11, v14

    .line 127
    invoke-static {v11}, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedList;->count(I)I

    move-result v12

    int-to-long v12, v12

    add-long/2addr v12, v7

    invoke-static {v14}, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedList;->count(I)I

    move-result v15

    move/from16 v20, v2

    move-object/from16 v16, v3

    int-to-long v2, v15

    add-long/2addr v12, v2

    int-to-long v2, v11

    add-long/2addr v12, v2

    move-object/from16 v15, v16

    invoke-static {v15, v12, v13, v7, v8}, Lit/unimi/dsi/fastutil/BigArrays;->grow([[JJJ)[[J

    move-result-object v15

    .line 128
    invoke-static {v15, v11, v7, v8}, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedList;->writeInt([[JIJ)I

    move-result v11

    int-to-long v11, v11

    add-long/2addr v7, v11

    .line 129
    invoke-static {v15, v14, v7, v8}, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedList;->writeInt([[JIJ)I

    move-result v11

    int-to-long v11, v11

    add-long v16, v7, v11

    .line 130
    aget-object v13, v5, v10

    move-wide/from16 v18, v2

    invoke-static/range {v13 .. v19}, Lit/unimi/dsi/fastutil/BigArrays;->copyToBig([JI[[JJJ)V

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

    .line 136
    iput v9, v0, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedList;->n:I

    .line 137
    iput v1, v0, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedList;->ratio:I

    .line 138
    invoke-static {v15, v7, v8}, Lit/unimi/dsi/fastutil/BigArrays;->trim([[JJ)[[J

    move-result-object v2

    iput-object v2, v0, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedList;->array:[[J

    add-int/2addr v9, v1

    add-int/lit8 v9, v9, -0x1

    .line 139
    div-int/2addr v9, v1

    invoke-static {v4, v9}, Lit/unimi/dsi/fastutil/longs/LongArrays;->trim([JI)[J

    move-result-object v1

    iput-object v1, v0, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedList;->p:[J

    return-void

    .line 106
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

.method static synthetic access$000(Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedList;I)I
    .locals 0

    .line 88
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedList;->length(I)I

    move-result p0

    return p0
.end method

.method static synthetic access$100(Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedList;I[JII)I
    .locals 0

    .line 88
    invoke-direct {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedList;->extract(I[JII)I

    move-result p0

    return p0
.end method

.method static count(I)I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method private extract(I[JII)I
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p4

    .line 247
    iget v2, v0, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedList;->ratio:I

    rem-int v3, p1, v2

    .line 248
    iget-object v4, v0, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedList;->p:[J

    div-int v2, p1, v2

    aget-wide v4, v4, v2

    .line 251
    iget-object v2, v0, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedList;->array:[[J

    invoke-static {v2, v4, v5}, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedList;->readInt([[JJ)I

    move-result v2

    if-nez v3, :cond_0

    .line 253
    iget-object v3, v0, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedList;->p:[J

    iget v4, v0, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedList;->ratio:I

    div-int v4, p1, v4

    aget-wide v3, v3, v4

    invoke-static {v2}, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedList;->count(I)I

    move-result v5

    int-to-long v5, v5

    add-long v8, v3, v5

    .line 254
    iget-object v7, v0, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedList;->array:[[J

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v12

    move-object/from16 v10, p2

    move/from16 v11, p3

    invoke-static/range {v7 .. v12}, Lit/unimi/dsi/fastutil/BigArrays;->copyFromBig([[JJ[JII)V

    return v2

    :cond_0
    const/4 v6, 0x0

    move v7, v6

    move v8, v7

    move v9, v8

    :goto_0
    if-ge v7, v3, :cond_3

    .line 259
    invoke-static {v2}, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedList;->count(I)I

    move-result v10

    int-to-long v10, v10

    add-long/2addr v4, v10

    if-eqz v7, :cond_1

    invoke-static {v9}, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedList;->count(I)I

    move-result v9

    goto :goto_1

    :cond_1
    move v9, v6

    :goto_1
    int-to-long v9, v9

    add-long v14, v4, v9

    int-to-long v4, v2

    add-long/2addr v4, v14

    .line 261
    iget-object v2, v0, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedList;->array:[[J

    invoke-static {v2, v4, v5}, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedList;->readInt([[JJ)I

    move-result v2

    .line 262
    iget-object v9, v0, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedList;->array:[[J

    invoke-static {v2}, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedList;->count(I)I

    move-result v10

    int-to-long v10, v10

    add-long/2addr v10, v4

    invoke-static {v9, v10, v11}, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedList;->readInt([[JJ)I

    move-result v9

    .line 263
    invoke-static {v9, v1}, Ljava/lang/Math;->min(II)I

    move-result v10

    if-gt v10, v8, :cond_2

    goto :goto_2

    .line 266
    :cond_2
    iget-object v13, v0, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedList;->array:[[J

    add-int v17, v8, p3

    sub-int v18, v10, v8

    move-object/from16 v16, p2

    invoke-static/range {v13 .. v18}, Lit/unimi/dsi/fastutil/BigArrays;->copyFromBig([[JJ[JII)V

    :goto_2
    add-int/lit8 v7, v7, 0x1

    move v8, v10

    goto :goto_0

    :cond_3
    if-ge v8, v1, :cond_4

    .line 270
    iget-object v13, v0, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedList;->array:[[J

    invoke-static {v2}, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedList;->count(I)I

    move-result v0

    int-to-long v6, v0

    add-long/2addr v4, v6

    invoke-static {v9}, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedList;->count(I)I

    move-result v0

    int-to-long v6, v0

    add-long v14, v4, v6

    add-int v17, v8, p3

    sub-int v0, v1, v8

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v18

    move-object/from16 v16, p2

    invoke-static/range {v13 .. v18}, Lit/unimi/dsi/fastutil/BigArrays;->copyFromBig([[JJ[JII)V

    :cond_4
    add-int/2addr v2, v9

    return v2
.end method

.method private length(I)I
    .locals 7

    .line 208
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedList;->array:[[J

    .line 209
    iget v1, p0, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedList;->ratio:I

    rem-int v2, p1, v1

    .line 210
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedList;->p:[J

    div-int/2addr p1, v1

    aget-wide p0, p0, p1

    .line 211
    invoke-static {v0, p0, p1}, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedList;->readInt([[JJ)I

    move-result v1

    if-nez v2, :cond_0

    return v1

    .line 215
    :cond_0
    invoke-static {v1}, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedList;->count(I)I

    move-result v3

    add-int/2addr v3, v1

    int-to-long v3, v3

    add-long/2addr p0, v3

    .line 216
    invoke-static {v0, p0, p1}, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedList;->readInt([[JJ)I

    move-result v1

    .line 217
    invoke-static {v1}, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedList;->count(I)I

    move-result v3

    int-to-long v3, v3

    add-long/2addr v3, p0

    invoke-static {v0, v3, v4}, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedList;->readInt([[JJ)I

    move-result v3

    const/4 v4, 0x0

    :goto_0
    add-int/lit8 v5, v2, -0x1

    if-ge v4, v5, :cond_1

    .line 219
    invoke-static {v1}, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedList;->count(I)I

    move-result v5

    invoke-static {v3}, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedList;->count(I)I

    move-result v3

    add-int/2addr v5, v3

    add-int/2addr v5, v1

    int-to-long v5, v5

    add-long/2addr p0, v5

    .line 220
    invoke-static {v0, p0, p1}, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedList;->readInt([[JJ)I

    move-result v1

    .line 221
    invoke-static {v1}, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedList;->count(I)I

    move-result v3

    int-to-long v5, v3

    add-long/2addr v5, p0

    invoke-static {v0, v5, v6}, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedList;->readInt([[JJ)I

    move-result v3

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    add-int/2addr v1, v3

    return v1
.end method

.method static readInt([[JJ)I
    .locals 0

    .line 162
    invoke-static {p0, p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->get([[JJ)J

    move-result-wide p0

    long-to-int p0, p0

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

    .line 457
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    .line 459
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedList;->rebuildPointerArray()[J

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedList;->p:[J

    return-void
.end method

.method static writeInt([[JIJ)I
    .locals 2

    int-to-long v0, p1

    .line 184
    invoke-static {p0, p2, p3, v0, v1}, Lit/unimi/dsi/fastutil/BigArrays;->set([[JJJ)V

    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public arrayLength(I)I
    .locals 0

    .line 233
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedList;->ensureRestrictedIndex(I)V

    .line 234
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedList;->length(I)I

    move-result p0

    return p0
.end method

.method public clone()Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedList;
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

    .line 88
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedList;->clone()Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedList;

    move-result-object p0

    return-object p0
.end method

.method public get(I[J)I
    .locals 2

    const/4 v0, 0x0

    .line 326
    array-length v1, p2

    invoke-virtual {p0, p1, p2, v0, v1}, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedList;->get(I[JII)I

    move-result p0

    return p0
.end method

.method public get(I[JII)I
    .locals 0

    .line 309
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedList;->ensureRestrictedIndex(I)V

    .line 310
    invoke-static {p2, p3, p4}, Lit/unimi/dsi/fastutil/longs/LongArrays;->ensureOffsetLength([JII)V

    .line 311
    invoke-direct {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedList;->extract(I[JII)I

    move-result p0

    if-lt p4, p0, :cond_0

    return p0

    :cond_0
    sub-int/2addr p4, p0

    return p4
.end method

.method public bridge synthetic get(I)Ljava/lang/Object;
    .locals 0

    .line 88
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedList;->get(I)[J

    move-result-object p0

    return-object p0
.end method

.method public get(I)[J
    .locals 0

    .line 281
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedList;->getArray(I)[J

    move-result-object p0

    return-object p0
.end method

.method public getArray(I)[J
    .locals 3

    .line 291
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedList;->ensureRestrictedIndex(I)V

    .line 292
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedList;->length(I)I

    move-result v0

    .line 293
    new-array v1, v0, [J

    const/4 v2, 0x0

    .line 294
    invoke-direct {p0, p1, v1, v2, v0}, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedList;->extract(I[JII)I

    return-object v1
.end method

.method public listIterator(I)Lit/unimi/dsi/fastutil/objects/ObjectListIterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lit/unimi/dsi/fastutil/objects/ObjectListIterator<",
            "[J>;"
        }
    .end annotation

    .line 336
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedList;->ensureIndex(I)V

    .line 337
    new-instance v0, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedList$1;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedList$1;-><init>(Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedList;I)V

    return-object v0
.end method

.method public bridge synthetic listIterator(I)Ljava/util/ListIterator;
    .locals 0

    .line 88
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedList;->listIterator(I)Lit/unimi/dsi/fastutil/objects/ObjectListIterator;

    move-result-object p0

    return-object p0
.end method

.method public ratio()I
    .locals 0

    .line 194
    iget p0, p0, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedList;->ratio:I

    return p0
.end method

.method protected rebuildPointerArray()[J
    .locals 12

    .line 440
    iget v0, p0, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedList;->n:I

    iget v1, p0, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedList;->ratio:I

    add-int/2addr v0, v1

    add-int/lit8 v0, v0, -0x1

    div-int/2addr v0, v1

    new-array v0, v0, [J

    .line 441
    iget-object v2, p0, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedList;->array:[[J

    add-int/lit8 v1, v1, -0x1

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    move v6, v5

    move v7, v6

    .line 444
    :goto_0
    iget v8, p0, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedList;->n:I

    if-ge v6, v8, :cond_1

    .line 445
    invoke-static {v2, v3, v4}, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedList;->readInt([[JJ)I

    move-result v8

    .line 446
    invoke-static {v8}, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedList;->count(I)I

    move-result v9

    add-int/lit8 v1, v1, 0x1

    .line 447
    iget v10, p0, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedList;->ratio:I

    if-ne v1, v10, :cond_0

    add-int/lit8 v1, v7, 0x1

    .line 449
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

    .line 451
    invoke-static {v2, v10, v11}, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedList;->readInt([[JJ)I

    move-result v10

    invoke-static {v10}, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedList;->count(I)I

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

    .line 331
    iget p0, p0, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedList;->n:I

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 423
    new-instance v0, Ljava/lang/StringBuffer;

    const-string v1, "["

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 425
    :goto_0
    iget v2, p0, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedList;->n:I

    if-ge v1, v2, :cond_1

    if-eqz v1, :cond_0

    .line 426
    const-string v2, ", "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 427
    :cond_0
    invoke-virtual {p0, v1}, Lit/unimi/dsi/fastutil/longs/LongArrayFrontCodedList;->getArray(I)[J

    move-result-object v2

    invoke-static {v2}, Lit/unimi/dsi/fastutil/longs/LongArrayList;->wrap([J)Lit/unimi/dsi/fastutil/longs/LongArrayList;

    move-result-object v2

    invoke-virtual {v2}, Lit/unimi/dsi/fastutil/longs/LongArrayList;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 429
    :cond_1
    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 430
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
