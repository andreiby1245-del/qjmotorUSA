.class public Lit/unimi/dsi/fastutil/shorts/ShortArrayFrontCodedBigList;
.super Lit/unimi/dsi/fastutil/objects/AbstractObjectBigList;
.source "ShortArrayFrontCodedBigList.java"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;
.implements Ljava/util/RandomAccess;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/objects/AbstractObjectBigList<",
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

.field protected final n:J

.field protected transient p:[[J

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

    .line 154
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/ShortArrayFrontCodedBigList;-><init>(Ljava/util/Iterator;I)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Iterator;I)V
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Iterator<",
            "[S>;I)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p2

    .line 109
    invoke-direct {v0}, Lit/unimi/dsi/fastutil/objects/AbstractObjectBigList;-><init>()V

    const/4 v2, 0x1

    if-lt v1, v2, :cond_4

    .line 111
    sget-object v3, Lit/unimi/dsi/fastutil/shorts/ShortBigArrays;->EMPTY_BIG_ARRAY:[[S

    .line 112
    sget-object v4, Lit/unimi/dsi/fastutil/longs/LongBigArrays;->EMPTY_BIG_ARRAY:[[J

    const/4 v5, 0x2

    .line 113
    new-array v5, v5, [[S

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    .line 117
    :goto_0
    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    const-wide/16 v15, 0x1

    if-eqz v14, :cond_3

    .line 118
    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, [S

    aput-object v14, v5, v13

    .line 119
    array-length v14, v14

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    int-to-long v6, v1

    .line 120
    rem-long v20, v9, v6

    cmp-long v8, v20, v18

    if-nez v8, :cond_0

    .line 121
    div-long v6, v9, v6

    move v8, v2

    move-object/from16 v20, v3

    add-long v2, v6, v15

    invoke-static {v4, v2, v3}, Lit/unimi/dsi/fastutil/BigArrays;->grow([[JJ)[[J

    move-result-object v2

    .line 122
    invoke-static {v2, v6, v7, v11, v12}, Lit/unimi/dsi/fastutil/BigArrays;->set([[JJJ)V

    .line 123
    invoke-static {v14}, Lit/unimi/dsi/fastutil/shorts/ShortArrayFrontCodedList;->count(I)I

    move-result v3

    int-to-long v3, v3

    add-long/2addr v3, v11

    int-to-long v6, v14

    add-long/2addr v3, v6

    move/from16 v28, v8

    move-object/from16 v8, v20

    invoke-static {v8, v3, v4, v11, v12}, Lit/unimi/dsi/fastutil/BigArrays;->grow([[SJJ)[[S

    move-result-object v3

    .line 124
    invoke-static {v3, v14, v11, v12}, Lit/unimi/dsi/fastutil/shorts/ShortArrayFrontCodedList;->writeInt([[SIJ)I

    move-result v4

    move-object/from16 v20, v2

    move-object/from16 v23, v3

    int-to-long v2, v4

    add-long v24, v11, v2

    .line 125
    aget-object v21, v5, v13

    const/16 v22, 0x0

    move-wide/from16 v26, v6

    invoke-static/range {v21 .. v27}, Lit/unimi/dsi/fastutil/BigArrays;->copyToBig([SI[[SJJ)V

    add-long v24, v24, v26

    move-object/from16 v27, v5

    move-object/from16 v4, v20

    move-object/from16 v3, v23

    move-wide/from16 v11, v24

    goto :goto_3

    :cond_0
    move/from16 v28, v2

    move-object v8, v3

    rsub-int/lit8 v2, v13, 0x1

    .line 128
    aget-object v2, v5, v2

    array-length v2, v2

    invoke-static {v2, v14}, Ljava/lang/Math;->min(II)I

    move-result v2

    move/from16 v3, v17

    :goto_1
    if-ge v3, v2, :cond_2

    .line 130
    aget-object v6, v5, v17

    aget-short v6, v6, v3

    aget-object v7, v5, v28

    aget-short v7, v7, v3

    if-eq v6, v7, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    sub-int/2addr v14, v3

    .line 132
    invoke-static {v14}, Lit/unimi/dsi/fastutil/shorts/ShortArrayFrontCodedList;->count(I)I

    move-result v2

    int-to-long v6, v2

    add-long/2addr v6, v11

    invoke-static {v3}, Lit/unimi/dsi/fastutil/shorts/ShortArrayFrontCodedList;->count(I)I

    move-result v2

    move-object/from16 v27, v5

    move-wide/from16 v20, v6

    int-to-long v5, v2

    add-long v6, v20, v5

    move-wide/from16 v20, v6

    int-to-long v5, v14

    move-wide/from16 v25, v5

    add-long v5, v20, v25

    invoke-static {v8, v5, v6, v11, v12}, Lit/unimi/dsi/fastutil/BigArrays;->grow([[SJJ)[[S

    move-result-object v2

    .line 133
    invoke-static {v2, v14, v11, v12}, Lit/unimi/dsi/fastutil/shorts/ShortArrayFrontCodedList;->writeInt([[SIJ)I

    move-result v5

    int-to-long v5, v5

    add-long/2addr v11, v5

    .line 134
    invoke-static {v2, v3, v11, v12}, Lit/unimi/dsi/fastutil/shorts/ShortArrayFrontCodedList;->writeInt([[SIJ)I

    move-result v5

    int-to-long v5, v5

    add-long v23, v11, v5

    .line 135
    aget-object v20, v27, v13

    move-object/from16 v22, v2

    move/from16 v21, v3

    invoke-static/range {v20 .. v26}, Lit/unimi/dsi/fastutil/BigArrays;->copyToBig([SI[[SJJ)V

    add-long v23, v23, v25

    move-object/from16 v3, v22

    move-wide/from16 v11, v23

    :goto_3
    rsub-int/lit8 v13, v13, 0x1

    add-long/2addr v9, v15

    move-object/from16 v5, v27

    move/from16 v2, v28

    goto/16 :goto_0

    :cond_3
    move-object v8, v3

    .line 141
    iput-wide v9, v0, Lit/unimi/dsi/fastutil/shorts/ShortArrayFrontCodedBigList;->n:J

    .line 142
    iput v1, v0, Lit/unimi/dsi/fastutil/shorts/ShortArrayFrontCodedBigList;->ratio:I

    .line 143
    invoke-static {v8, v11, v12}, Lit/unimi/dsi/fastutil/BigArrays;->trim([[SJ)[[S

    move-result-object v2

    iput-object v2, v0, Lit/unimi/dsi/fastutil/shorts/ShortArrayFrontCodedBigList;->array:[[S

    int-to-long v1, v1

    add-long/2addr v9, v1

    sub-long/2addr v9, v15

    .line 144
    div-long/2addr v9, v1

    invoke-static {v4, v9, v10}, Lit/unimi/dsi/fastutil/BigArrays;->trim([[JJ)[[J

    move-result-object v1

    iput-object v1, v0, Lit/unimi/dsi/fastutil/shorts/ShortArrayFrontCodedBigList;->p:[[J

    return-void

    .line 110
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

.method static synthetic access$000(Lit/unimi/dsi/fastutil/shorts/ShortArrayFrontCodedBigList;J)I
    .locals 0

    .line 92
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/ShortArrayFrontCodedBigList;->length(J)I

    move-result p0

    return p0
.end method

.method static synthetic access$100(Lit/unimi/dsi/fastutil/shorts/ShortArrayFrontCodedBigList;J[SII)I
    .locals 0

    .line 92
    invoke-direct/range {p0 .. p5}, Lit/unimi/dsi/fastutil/shorts/ShortArrayFrontCodedBigList;->extract(J[SII)I

    move-result p0

    return p0
.end method

.method private extract(J[SII)I
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p5

    .line 211
    iget v2, v0, Lit/unimi/dsi/fastutil/shorts/ShortArrayFrontCodedBigList;->ratio:I

    int-to-long v3, v2

    rem-long v3, p1, v3

    long-to-int v3, v3

    .line 212
    iget-object v4, v0, Lit/unimi/dsi/fastutil/shorts/ShortArrayFrontCodedBigList;->p:[[J

    int-to-long v5, v2

    div-long v5, p1, v5

    invoke-static {v4, v5, v6}, Lit/unimi/dsi/fastutil/BigArrays;->get([[JJ)J

    move-result-wide v4

    .line 215
    iget-object v2, v0, Lit/unimi/dsi/fastutil/shorts/ShortArrayFrontCodedBigList;->array:[[S

    invoke-static {v2, v4, v5}, Lit/unimi/dsi/fastutil/shorts/ShortArrayFrontCodedList;->readInt([[SJ)I

    move-result v2

    if-nez v3, :cond_0

    .line 217
    iget-object v3, v0, Lit/unimi/dsi/fastutil/shorts/ShortArrayFrontCodedBigList;->p:[[J

    iget v4, v0, Lit/unimi/dsi/fastutil/shorts/ShortArrayFrontCodedBigList;->ratio:I

    int-to-long v4, v4

    div-long v4, p1, v4

    invoke-static {v3, v4, v5}, Lit/unimi/dsi/fastutil/BigArrays;->get([[JJ)J

    move-result-wide v3

    invoke-static {v2}, Lit/unimi/dsi/fastutil/shorts/ShortArrayFrontCodedList;->count(I)I

    move-result v5

    int-to-long v5, v5

    add-long v8, v3, v5

    .line 218
    iget-object v7, v0, Lit/unimi/dsi/fastutil/shorts/ShortArrayFrontCodedBigList;->array:[[S

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v12

    move-object/from16 v10, p3

    move/from16 v11, p4

    invoke-static/range {v7 .. v12}, Lit/unimi/dsi/fastutil/BigArrays;->copyFromBig([[SJ[SII)V

    return v2

    :cond_0
    const/4 v6, 0x0

    move v7, v6

    move v8, v7

    move v9, v8

    :goto_0
    if-ge v7, v3, :cond_3

    .line 223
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

    .line 225
    iget-object v2, v0, Lit/unimi/dsi/fastutil/shorts/ShortArrayFrontCodedBigList;->array:[[S

    invoke-static {v2, v4, v5}, Lit/unimi/dsi/fastutil/shorts/ShortArrayFrontCodedList;->readInt([[SJ)I

    move-result v2

    .line 226
    iget-object v9, v0, Lit/unimi/dsi/fastutil/shorts/ShortArrayFrontCodedBigList;->array:[[S

    invoke-static {v2}, Lit/unimi/dsi/fastutil/shorts/ShortArrayFrontCodedList;->count(I)I

    move-result v10

    int-to-long v10, v10

    add-long/2addr v10, v4

    invoke-static {v9, v10, v11}, Lit/unimi/dsi/fastutil/shorts/ShortArrayFrontCodedList;->readInt([[SJ)I

    move-result v9

    .line 227
    invoke-static {v9, v1}, Ljava/lang/Math;->min(II)I

    move-result v10

    if-gt v10, v8, :cond_2

    goto :goto_2

    .line 230
    :cond_2
    iget-object v13, v0, Lit/unimi/dsi/fastutil/shorts/ShortArrayFrontCodedBigList;->array:[[S

    add-int v17, v8, p4

    sub-int v18, v10, v8

    move-object/from16 v16, p3

    invoke-static/range {v13 .. v18}, Lit/unimi/dsi/fastutil/BigArrays;->copyFromBig([[SJ[SII)V

    :goto_2
    add-int/lit8 v7, v7, 0x1

    move v8, v10

    goto :goto_0

    :cond_3
    if-ge v8, v1, :cond_4

    .line 234
    iget-object v13, v0, Lit/unimi/dsi/fastutil/shorts/ShortArrayFrontCodedBigList;->array:[[S

    invoke-static {v2}, Lit/unimi/dsi/fastutil/shorts/ShortArrayFrontCodedList;->count(I)I

    move-result v0

    int-to-long v6, v0

    add-long/2addr v4, v6

    invoke-static {v9}, Lit/unimi/dsi/fastutil/shorts/ShortArrayFrontCodedList;->count(I)I

    move-result v0

    int-to-long v6, v0

    add-long v14, v4, v6

    add-int v17, v8, p4

    sub-int v0, v1, v8

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v18

    move-object/from16 v16, p3

    invoke-static/range {v13 .. v18}, Lit/unimi/dsi/fastutil/BigArrays;->copyFromBig([[SJ[SII)V

    :cond_4
    add-int/2addr v2, v9

    return v2
.end method

.method private length(J)I
    .locals 6

    .line 171
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortArrayFrontCodedBigList;->array:[[S

    .line 172
    iget v1, p0, Lit/unimi/dsi/fastutil/shorts/ShortArrayFrontCodedBigList;->ratio:I

    int-to-long v2, v1

    rem-long v2, p1, v2

    long-to-int v2, v2

    .line 173
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortArrayFrontCodedBigList;->p:[[J

    int-to-long v3, v1

    div-long/2addr p1, v3

    invoke-static {p0, p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->get([[JJ)J

    move-result-wide p0

    .line 175
    invoke-static {v0, p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortArrayFrontCodedList;->readInt([[SJ)I

    move-result p2

    if-nez v2, :cond_0

    return p2

    .line 179
    :cond_0
    invoke-static {p2}, Lit/unimi/dsi/fastutil/shorts/ShortArrayFrontCodedList;->count(I)I

    move-result v1

    add-int/2addr v1, p2

    int-to-long v3, v1

    add-long/2addr p0, v3

    .line 180
    invoke-static {v0, p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortArrayFrontCodedList;->readInt([[SJ)I

    move-result p2

    .line 181
    invoke-static {p2}, Lit/unimi/dsi/fastutil/shorts/ShortArrayFrontCodedList;->count(I)I

    move-result v1

    int-to-long v3, v1

    add-long/2addr v3, p0

    invoke-static {v0, v3, v4}, Lit/unimi/dsi/fastutil/shorts/ShortArrayFrontCodedList;->readInt([[SJ)I

    move-result v1

    const/4 v3, 0x0

    :goto_0
    add-int/lit8 v4, v2, -0x1

    if-ge v3, v4, :cond_1

    .line 183
    invoke-static {p2}, Lit/unimi/dsi/fastutil/shorts/ShortArrayFrontCodedList;->count(I)I

    move-result v4

    invoke-static {v1}, Lit/unimi/dsi/fastutil/shorts/ShortArrayFrontCodedList;->count(I)I

    move-result v1

    add-int/2addr v4, v1

    add-int/2addr v4, p2

    int-to-long v4, v4

    add-long/2addr p0, v4

    .line 184
    invoke-static {v0, p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortArrayFrontCodedList;->readInt([[SJ)I

    move-result p2

    .line 185
    invoke-static {p2}, Lit/unimi/dsi/fastutil/shorts/ShortArrayFrontCodedList;->count(I)I

    move-result v1

    int-to-long v4, v1

    add-long/2addr v4, p0

    invoke-static {v0, v4, v5}, Lit/unimi/dsi/fastutil/shorts/ShortArrayFrontCodedList;->readInt([[SJ)I

    move-result v1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    add-int/2addr p2, v1

    return p2
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    .line 427
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    .line 429
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/ShortArrayFrontCodedBigList;->rebuildPointerArray()[[J

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/shorts/ShortArrayFrontCodedBigList;->p:[[J

    return-void
.end method


# virtual methods
.method public arrayLength(J)I
    .locals 0

    .line 197
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/ShortArrayFrontCodedBigList;->ensureRestrictedIndex(J)V

    .line 198
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/ShortArrayFrontCodedBigList;->length(J)I

    move-result p0

    return p0
.end method

.method public clone()Lit/unimi/dsi/fastutil/shorts/ShortArrayFrontCodedBigList;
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

    .line 92
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/ShortArrayFrontCodedBigList;->clone()Lit/unimi/dsi/fastutil/shorts/ShortArrayFrontCodedBigList;

    move-result-object p0

    return-object p0
.end method

.method public dump(Ljava/io/DataOutputStream;Ljava/io/DataOutputStream;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 422
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortArrayFrontCodedBigList;->array:[[S

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    array-length v5, v4

    move v6, v2

    :goto_1
    if-ge v6, v5, :cond_0

    aget-short v7, v4, v6

    invoke-virtual {p1, v7}, Ljava/io/DataOutputStream;->writeShort(I)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 423
    :cond_1
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortArrayFrontCodedBigList;->p:[[J

    array-length p1, p0

    move v0, v2

    :goto_2
    if-ge v0, p1, :cond_3

    aget-object v1, p0, v0

    array-length v3, v1

    move v4, v2

    :goto_3
    if-ge v4, v3, :cond_2

    aget-wide v5, v1, v4

    invoke-virtual {p2, v5, v6}, Ljava/io/DataOutputStream;->writeLong(J)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_3
    return-void
.end method

.method public get(J[S)I
    .locals 6

    const/4 v4, 0x0

    .line 290
    array-length v5, p3

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    invoke-virtual/range {v0 .. v5}, Lit/unimi/dsi/fastutil/shorts/ShortArrayFrontCodedBigList;->get(J[SII)I

    move-result p0

    return p0
.end method

.method public get(J[SII)I
    .locals 0

    .line 273
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/ShortArrayFrontCodedBigList;->ensureRestrictedIndex(J)V

    .line 274
    invoke-static {p3, p4, p5}, Lit/unimi/dsi/fastutil/shorts/ShortArrays;->ensureOffsetLength([SII)V

    .line 275
    invoke-direct/range {p0 .. p5}, Lit/unimi/dsi/fastutil/shorts/ShortArrayFrontCodedBigList;->extract(J[SII)I

    move-result p0

    if-lt p5, p0, :cond_0

    return p0

    :cond_0
    sub-int/2addr p5, p0

    return p5
.end method

.method public bridge synthetic get(J)Ljava/lang/Object;
    .locals 0

    .line 92
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/ShortArrayFrontCodedBigList;->get(J)[S

    move-result-object p0

    return-object p0
.end method

.method public get(J)[S
    .locals 0

    .line 245
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/ShortArrayFrontCodedBigList;->getArray(J)[S

    move-result-object p0

    return-object p0
.end method

.method public getArray(J)[S
    .locals 6

    .line 255
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/ShortArrayFrontCodedBigList;->ensureRestrictedIndex(J)V

    .line 256
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/ShortArrayFrontCodedBigList;->length(J)I

    move-result v5

    .line 257
    new-array v3, v5, [S

    const/4 v4, 0x0

    move-object v0, p0

    move-wide v1, p1

    .line 258
    invoke-direct/range {v0 .. v5}, Lit/unimi/dsi/fastutil/shorts/ShortArrayFrontCodedBigList;->extract(J[SII)I

    return-object v3
.end method

.method public bridge synthetic listIterator(J)Lit/unimi/dsi/fastutil/BigListIterator;
    .locals 0

    .line 92
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/ShortArrayFrontCodedBigList;->listIterator(J)Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator;

    move-result-object p0

    return-object p0
.end method

.method public listIterator(J)Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator<",
            "[S>;"
        }
    .end annotation

    .line 300
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/ShortArrayFrontCodedBigList;->ensureIndex(J)V

    .line 301
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/ShortArrayFrontCodedBigList$1;

    invoke-direct {v0, p0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/ShortArrayFrontCodedBigList$1;-><init>(Lit/unimi/dsi/fastutil/shorts/ShortArrayFrontCodedBigList;J)V

    return-object v0
.end method

.method public ratio()I
    .locals 0

    .line 158
    iget p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortArrayFrontCodedBigList;->ratio:I

    return p0
.end method

.method protected rebuildPointerArray()[[J
    .locals 15

    .line 404
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortArrayFrontCodedBigList;->n:J

    iget v2, p0, Lit/unimi/dsi/fastutil/shorts/ShortArrayFrontCodedBigList;->ratio:I

    int-to-long v3, v2

    add-long/2addr v0, v3

    const-wide/16 v3, 0x1

    sub-long/2addr v0, v3

    int-to-long v5, v2

    div-long/2addr v0, v5

    invoke-static {v0, v1}, Lit/unimi/dsi/fastutil/longs/LongBigArrays;->newBigArray(J)[[J

    move-result-object v0

    .line 405
    iget-object v1, p0, Lit/unimi/dsi/fastutil/shorts/ShortArrayFrontCodedBigList;->array:[[S

    .line 408
    iget v2, p0, Lit/unimi/dsi/fastutil/shorts/ShortArrayFrontCodedBigList;->ratio:I

    add-int/lit8 v2, v2, -0x1

    const-wide/16 v5, 0x0

    move-wide v7, v5

    move-wide v9, v7

    .line 409
    :goto_0
    iget-wide v11, p0, Lit/unimi/dsi/fastutil/shorts/ShortArrayFrontCodedBigList;->n:J

    cmp-long v11, v5, v11

    if-gez v11, :cond_1

    .line 410
    invoke-static {v1, v7, v8}, Lit/unimi/dsi/fastutil/shorts/ShortArrayFrontCodedList;->readInt([[SJ)I

    move-result v11

    .line 411
    invoke-static {v11}, Lit/unimi/dsi/fastutil/shorts/ShortArrayFrontCodedList;->count(I)I

    move-result v12

    add-int/lit8 v2, v2, 0x1

    .line 412
    iget v13, p0, Lit/unimi/dsi/fastutil/shorts/ShortArrayFrontCodedBigList;->ratio:I

    if-ne v2, v13, :cond_0

    add-long v13, v9, v3

    .line 414
    invoke-static {v0, v9, v10, v7, v8}, Lit/unimi/dsi/fastutil/BigArrays;->set([[JJJ)V

    add-int/2addr v12, v11

    int-to-long v9, v12

    add-long/2addr v7, v9

    const/4 v2, 0x0

    move-wide v9, v13

    goto :goto_1

    :cond_0
    int-to-long v13, v12

    add-long/2addr v13, v7

    .line 416
    invoke-static {v1, v13, v14}, Lit/unimi/dsi/fastutil/shorts/ShortArrayFrontCodedList;->readInt([[SJ)I

    move-result v13

    invoke-static {v13}, Lit/unimi/dsi/fastutil/shorts/ShortArrayFrontCodedList;->count(I)I

    move-result v13

    add-int/2addr v12, v13

    add-int/2addr v12, v11

    int-to-long v11, v12

    add-long/2addr v7, v11

    :goto_1
    add-long/2addr v5, v3

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public size64()J
    .locals 2

    .line 295
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortArrayFrontCodedBigList;->n:J

    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    .line 387
    new-instance v0, Ljava/lang/StringBuffer;

    const-string v1, "["

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    const-wide/16 v1, 0x0

    move-wide v3, v1

    .line 389
    :goto_0
    iget-wide v5, p0, Lit/unimi/dsi/fastutil/shorts/ShortArrayFrontCodedBigList;->n:J

    cmp-long v5, v3, v5

    if-gez v5, :cond_1

    cmp-long v5, v3, v1

    if-eqz v5, :cond_0

    .line 390
    const-string v5, ", "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 391
    :cond_0
    invoke-virtual {p0, v3, v4}, Lit/unimi/dsi/fastutil/shorts/ShortArrayFrontCodedBigList;->getArray(J)[S

    move-result-object v5

    invoke-static {v5}, Lit/unimi/dsi/fastutil/shorts/ShortArrayList;->wrap([S)Lit/unimi/dsi/fastutil/shorts/ShortArrayList;

    move-result-object v5

    invoke-virtual {v5}, Lit/unimi/dsi/fastutil/shorts/ShortArrayList;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-wide/16 v5, 0x1

    add-long/2addr v3, v5

    goto :goto_0

    .line 393
    :cond_1
    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 394
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
