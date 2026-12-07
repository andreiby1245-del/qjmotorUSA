.class public Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList;
.super Lit/unimi/dsi/fastutil/ints/AbstractIntBigList;
.source "IntBigArrayBigList.java"

# interfaces
.implements Ljava/util/RandomAccess;
.implements Ljava/lang/Cloneable;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList$SubList;,
        Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList$Spliterator;
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field public static final DEFAULT_INITIAL_CAPACITY:I = 0xa

.field private static final serialVersionUID:J = -0x61c8864680b583eaL


# instance fields
.field protected transient a:[[I

.field protected size:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 84
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/ints/AbstractIntBigList;-><init>()V

    .line 85
    sget-object v0, Lit/unimi/dsi/fastutil/ints/IntBigArrays;->DEFAULT_EMPTY_BIG_ARRAY:[[I

    iput-object v0, p0, Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList;->a:[[I

    return-void
.end method

.method public constructor <init>(J)V
    .locals 2

    .line 76
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/ints/AbstractIntBigList;-><init>()V

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_1

    if-nez v0, :cond_0

    .line 78
    sget-object p1, Lit/unimi/dsi/fastutil/ints/IntBigArrays;->EMPTY_BIG_ARRAY:[[I

    iput-object p1, p0, Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList;->a:[[I

    return-void

    .line 79
    :cond_0
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/ints/IntBigArrays;->newBigArray(J)[[I

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList;->a:[[I

    return-void

    .line 77
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Initial capacity ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ") is negative"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/ints/IntBigList;)V
    .locals 10

    .line 108
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/ints/IntBigList;->size64()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList;-><init>(J)V

    .line 109
    iget-object v5, p0, Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList;->a:[[I

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/ints/IntBigList;->size64()J

    move-result-wide v8

    iput-wide v8, p0, Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList;->size:J

    const-wide/16 v3, 0x0

    const-wide/16 v6, 0x0

    move-object v2, p1

    invoke-interface/range {v2 .. v9}, Lit/unimi/dsi/fastutil/ints/IntBigList;->getElements(J[[IJJ)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/ints/IntCollection;)V
    .locals 9

    .line 94
    invoke-static {p1}, Lit/unimi/dsi/fastutil/Size64;->sizeOf(Ljava/util/Collection;)J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList;-><init>(J)V

    .line 95
    instance-of v0, p1, Lit/unimi/dsi/fastutil/ints/IntBigList;

    if-eqz v0, :cond_0

    .line 96
    move-object v1, p1

    check-cast v1, Lit/unimi/dsi/fastutil/ints/IntBigList;

    iget-object v4, p0, Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList;->a:[[I

    invoke-static {p1}, Lit/unimi/dsi/fastutil/Size64;->sizeOf(Ljava/util/Collection;)J

    move-result-wide v7

    iput-wide v7, p0, Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList;->size:J

    const-wide/16 v2, 0x0

    const-wide/16 v5, 0x0

    invoke-interface/range {v1 .. v8}, Lit/unimi/dsi/fastutil/ints/IntBigList;->getElements(J[[IJJ)V

    return-void

    .line 98
    :cond_0
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/ints/IntCollection;->iterator()Lit/unimi/dsi/fastutil/ints/IntIterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/ints/IntIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/ints/IntIterator;->nextInt()I

    move-result v0

    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList;->add(I)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/ints/IntIterator;)V
    .locals 1

    .line 151
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList;-><init>()V

    .line 152
    :goto_0
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/ints/IntIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/ints/IntIterator;->nextInt()I

    move-result v0

    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList;->add(I)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>(Ljava/util/Iterator;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Iterator<",
            "+",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 140
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList;-><init>()V

    .line 141
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList;->add(I)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>([[I)V
    .locals 6

    const-wide/16 v2, 0x0

    .line 118
    invoke-static {p1}, Lit/unimi/dsi/fastutil/BigArrays;->length([[I)J

    move-result-wide v4

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList;-><init>([[IJJ)V

    return-void
.end method

.method public constructor <init>([[IJJ)V
    .locals 8

    .line 129
    invoke-direct {p0, p4, p5}, Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList;-><init>(J)V

    .line 130
    iget-object v3, p0, Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList;->a:[[I

    const-wide/16 v4, 0x0

    move-object v0, p1

    move-wide v1, p2

    move-wide v6, p4

    invoke-static/range {v0 .. v7}, Lit/unimi/dsi/fastutil/BigArrays;->copy([[IJ[[IJJ)V

    .line 131
    iput-wide v6, p0, Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList;->size:J

    return-void
.end method

.method protected constructor <init>([[IZ)V
    .locals 0

    .line 66
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/ints/AbstractIntBigList;-><init>()V

    .line 67
    iput-object p1, p0, Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList;->a:[[I

    return-void
.end method

.method private grow(J)V
    .locals 4

    .line 262
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList;->a:[[I

    invoke-static {v0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[I)J

    move-result-wide v0

    cmp-long v2, p1, v0

    if-gtz v2, :cond_0

    return-void

    .line 264
    :cond_0
    iget-object v2, p0, Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList;->a:[[I

    sget-object v3, Lit/unimi/dsi/fastutil/ints/IntBigArrays;->DEFAULT_EMPTY_BIG_ARRAY:[[I

    if-eq v2, v3, :cond_1

    const/4 v2, 0x1

    shr-long v2, v0, v2

    add-long/2addr v0, v2

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0xa

    cmp-long v2, p1, v0

    if-gez v2, :cond_2

    move-wide p1, v0

    .line 266
    :cond_2
    :goto_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList;->a:[[I

    iget-wide v1, p0, Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList;->size:J

    invoke-static {v0, p1, p2, v1, v2}, Lit/unimi/dsi/fastutil/BigArrays;->forceCapacity([[IJJ)[[I

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList;->a:[[I

    return-void
.end method

.method static synthetic lambda$toBigListWithExpectedSize$0(J)Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList;
    .locals 1

    .line 239
    new-instance v0, Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList;-><init>(J)V

    return-object v0
.end method

.method public static of()Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList;
    .locals 1

    .line 194
    new-instance v0, Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList;-><init>()V

    return-object v0
.end method

.method public static varargs of([I)Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList;
    .locals 0

    .line 208
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->wrap([I)[[I

    move-result-object p0

    invoke-static {p0}, Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList;->wrap([[I)Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList;

    move-result-object p0

    return-object p0
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    .line 1062
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    .line 1063
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList;->size:J

    invoke-static {v0, v1}, Lit/unimi/dsi/fastutil/ints/IntBigArrays;->newBigArray(J)[[I

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList;->a:[[I

    const/4 v0, 0x0

    :goto_0
    int-to-long v1, v0

    .line 1064
    iget-wide v3, p0, Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList;->size:J

    cmp-long v3, v1, v3

    if-gez v3, :cond_0

    iget-object v3, p0, Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList;->a:[[I

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readInt()I

    move-result v4

    invoke-static {v3, v1, v2, v4}, Lit/unimi/dsi/fastutil/BigArrays;->set([[IJI)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static toBigList(Ljava/util/stream/IntStream;)Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList;
    .locals 3

    .line 222
    new-instance v0, Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList$$ExternalSyntheticLambda0;-><init>()V

    new-instance v1, Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList$$ExternalSyntheticLambda1;-><init>()V

    new-instance v2, Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList$$ExternalSyntheticLambda2;

    invoke-direct {v2}, Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList$$ExternalSyntheticLambda2;-><init>()V

    invoke-interface {p0, v0, v1, v2}, Ljava/util/stream/IntStream;->collect(Ljava/util/function/Supplier;Ljava/util/function/ObjIntConsumer;Ljava/util/function/BiConsumer;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList;

    return-object p0
.end method

.method public static toBigListWithExpectedSize(Ljava/util/stream/IntStream;J)Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList;
    .locals 1

    .line 239
    new-instance v0, Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList$$ExternalSyntheticLambda3;

    invoke-direct {v0, p1, p2}, Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList$$ExternalSyntheticLambda3;-><init>(J)V

    new-instance p1, Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList$$ExternalSyntheticLambda1;

    invoke-direct {p1}, Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList$$ExternalSyntheticLambda1;-><init>()V

    new-instance p2, Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList$$ExternalSyntheticLambda2;

    invoke-direct {p2}, Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList$$ExternalSyntheticLambda2;-><init>()V

    invoke-interface {p0, v0, p1, p2}, Ljava/util/stream/IntStream;->collect(Ljava/util/function/Supplier;Ljava/util/function/ObjIntConsumer;Ljava/util/function/BiConsumer;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList;

    return-object p0
.end method

.method public static wrap([[I)Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList;
    .locals 2

    .line 185
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[I)J

    move-result-wide v0

    invoke-static {p0, v0, v1}, Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList;->wrap([[IJ)Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList;

    move-result-object p0

    return-object p0
.end method

.method public static wrap([[IJ)Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList;
    .locals 3

    .line 172
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[I)J

    move-result-wide v0

    cmp-long v0, p1, v0

    if-gtz v0, :cond_0

    .line 173
    new-instance v0, Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList;-><init>([[IZ)V

    .line 174
    iput-wide p1, v0, Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList;->size:J

    return-object v0

    .line 172
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "The specified length ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ") is greater than the array size ("

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[I)J

    move-result-wide p0

    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private writeObject(Ljava/io/ObjectOutputStream;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1057
    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    const/4 v0, 0x0

    :goto_0
    int-to-long v1, v0

    .line 1058
    iget-wide v3, p0, Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList;->size:J

    cmp-long v3, v1, v3

    if-gez v3, :cond_0

    iget-object v3, p0, Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList;->a:[[I

    invoke-static {v3, v1, v2}, Lit/unimi/dsi/fastutil/BigArrays;->get([[IJ)I

    move-result v1

    invoke-virtual {p1, v1}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public add(JI)V
    .locals 10

    .line 272
    invoke-virtual/range {p0 .. p2}, Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList;->ensureIndex(J)V

    .line 273
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList;->size:J

    const-wide/16 v8, 0x1

    add-long/2addr v0, v8

    invoke-direct {p0, v0, v1}, Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList;->grow(J)V

    .line 274
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList;->size:J

    cmp-long v2, p1, v0

    if-eqz v2, :cond_0

    move-wide v1, v0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList;->a:[[I

    add-long v4, p1, v8

    sub-long v6, v1, p1

    move-object v3, v0

    move-wide v1, p1

    invoke-static/range {v0 .. v7}, Lit/unimi/dsi/fastutil/BigArrays;->copy([[IJ[[IJJ)V

    .line 275
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList;->a:[[I

    invoke-static {v0, p1, p2, p3}, Lit/unimi/dsi/fastutil/BigArrays;->set([[IJI)V

    .line 276
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList;->size:J

    add-long/2addr v0, v8

    iput-wide v0, p0, Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList;->size:J

    return-void
.end method

.method public add(I)Z
    .locals 6

    .line 282
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList;->size:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    invoke-direct {p0, v0, v1}, Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList;->grow(J)V

    .line 283
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList;->a:[[I

    iget-wide v4, p0, Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList;->size:J

    add-long/2addr v2, v4

    iput-wide v2, p0, Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList;->size:J

    invoke-static {v0, v4, v5, p1}, Lit/unimi/dsi/fastutil/BigArrays;->set([[IJI)V

    const/4 p0, 0x1

    return p0
.end method

.method public addAll(JLit/unimi/dsi/fastutil/ints/IntBigList;)Z
    .locals 17

    move-object/from16 v0, p0

    .line 403
    invoke-virtual/range {p0 .. p2}, Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList;->ensureIndex(J)V

    .line 404
    invoke-interface/range {p3 .. p3}, Lit/unimi/dsi/fastutil/ints/IntBigList;->size64()J

    move-result-wide v7

    const-wide/16 v1, 0x0

    cmp-long v1, v7, v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return v0

    .line 406
    :cond_0
    iget-wide v1, v0, Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList;->size:J

    add-long/2addr v1, v7

    invoke-direct {v0, v1, v2}, Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList;->grow(J)V

    .line 407
    iget-object v9, v0, Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList;->a:[[I

    add-long v13, p1, v7

    iget-wide v1, v0, Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList;->size:J

    sub-long v15, v1, p1

    move-object v12, v9

    move-wide/from16 v10, p1

    invoke-static/range {v9 .. v16}, Lit/unimi/dsi/fastutil/BigArrays;->copy([[IJ[[IJJ)V

    const-wide/16 v2, 0x0

    .line 408
    iget-object v4, v0, Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList;->a:[[I

    move-wide/from16 v5, p1

    move-object/from16 v1, p3

    invoke-interface/range {v1 .. v8}, Lit/unimi/dsi/fastutil/ints/IntBigList;->getElements(J[[IJJ)V

    .line 409
    iget-wide v1, v0, Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList;->size:J

    add-long/2addr v1, v7

    iput-wide v1, v0, Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList;->size:J

    const/4 v0, 0x1

    return v0
.end method

.method public addAll(JLit/unimi/dsi/fastutil/ints/IntCollection;)Z
    .locals 13

    move-object/from16 v9, p3

    .line 383
    instance-of v1, v9, Lit/unimi/dsi/fastutil/ints/IntList;

    if-eqz v1, :cond_0

    .line 384
    move-object v1, v9

    check-cast v1, Lit/unimi/dsi/fastutil/ints/IntList;

    invoke-virtual {p0, p1, p2, v1}, Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList;->addAll(JLit/unimi/dsi/fastutil/ints/IntList;)Z

    move-result v0

    return v0

    .line 386
    :cond_0
    instance-of v1, v9, Lit/unimi/dsi/fastutil/ints/IntBigList;

    if-eqz v1, :cond_1

    .line 387
    move-object v1, v9

    check-cast v1, Lit/unimi/dsi/fastutil/ints/IntBigList;

    invoke-virtual {p0, p1, p2, v1}, Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList;->addAll(JLit/unimi/dsi/fastutil/ints/IntBigList;)Z

    move-result v0

    return v0

    .line 389
    :cond_1
    invoke-virtual/range {p0 .. p2}, Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList;->ensureIndex(J)V

    .line 390
    invoke-interface {v9}, Lit/unimi/dsi/fastutil/ints/IntCollection;->size()I

    move-result v10

    if-nez v10, :cond_2

    const/4 v0, 0x0

    return v0

    .line 392
    :cond_2
    iget-wide v4, p0, Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList;->size:J

    int-to-long v11, v10

    add-long/2addr v4, v11

    invoke-direct {p0, v4, v5}, Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList;->grow(J)V

    .line 393
    iget-object v1, p0, Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList;->a:[[I

    add-long v5, p1, v11

    iget-wide v7, p0, Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList;->size:J

    sub-long/2addr v7, p1

    move-object v4, v1

    move-wide v2, p1

    invoke-static/range {v1 .. v8}, Lit/unimi/dsi/fastutil/BigArrays;->copy([[IJ[[IJJ)V

    .line 394
    invoke-interface {v9}, Lit/unimi/dsi/fastutil/ints/IntCollection;->iterator()Lit/unimi/dsi/fastutil/ints/IntIterator;

    move-result-object v1

    .line 395
    iget-wide v2, p0, Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList;->size:J

    add-long/2addr v2, v11

    iput-wide v2, p0, Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList;->size:J

    move-wide v2, p1

    :goto_0
    add-int/lit8 v4, v10, -0x1

    if-eqz v10, :cond_3

    .line 397
    iget-object v5, p0, Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList;->a:[[I

    const-wide/16 v6, 0x1

    add-long/2addr v6, v2

    invoke-interface {v1}, Lit/unimi/dsi/fastutil/ints/IntIterator;->nextInt()I

    move-result v8

    invoke-static {v5, v2, v3, v8}, Lit/unimi/dsi/fastutil/BigArrays;->set([[IJI)V

    move v10, v4

    move-wide v2, v6

    goto :goto_0

    :cond_3
    const/4 v0, 0x1

    return v0
.end method

.method public addAll(JLit/unimi/dsi/fastutil/ints/IntList;)Z
    .locals 14

    .line 416
    invoke-virtual/range {p0 .. p2}, Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList;->ensureIndex(J)V

    .line 417
    invoke-interface/range {p3 .. p3}, Lit/unimi/dsi/fastutil/ints/IntList;->size()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 419
    :cond_0
    iget-wide v2, p0, Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList;->size:J

    int-to-long v4, v0

    add-long/2addr v2, v4

    invoke-direct {p0, v2, v3}, Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList;->grow(J)V

    .line 420
    iget-object v6, p0, Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList;->a:[[I

    add-long v10, p1, v4

    iget-wide v2, p0, Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList;->size:J

    sub-long v12, v2, p1

    move-object v9, v6

    move-wide v7, p1

    invoke-static/range {v6 .. v13}, Lit/unimi/dsi/fastutil/BigArrays;->copy([[IJ[[IJJ)V

    .line 421
    iget-wide v2, p0, Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList;->size:J

    add-long/2addr v2, v4

    iput-wide v2, p0, Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList;->size:J

    .line 423
    invoke-static/range {p1 .. p2}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v2

    .line 424
    invoke-static/range {p1 .. p2}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result v3

    move v4, v1

    :goto_0
    if-lez v0, :cond_2

    .line 427
    iget-object v5, p0, Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList;->a:[[I

    aget-object v5, v5, v2

    array-length v5, v5

    sub-int/2addr v5, v3

    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    move-result v5

    .line 428
    iget-object v6, p0, Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList;->a:[[I

    aget-object v6, v6, v2

    move-object/from16 v7, p3

    invoke-interface {v7, v4, v6, v3, v5}, Lit/unimi/dsi/fastutil/ints/IntList;->getElements(I[III)V

    add-int/2addr v3, v5

    const/high16 v6, 0x8000000

    if-ne v3, v6, :cond_1

    add-int/lit8 v2, v2, 0x1

    move v3, v1

    :cond_1
    add-int/2addr v4, v5

    sub-int/2addr v0, v5

    goto :goto_0

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public addElements(J[[IJJ)V
    .locals 19

    move-object/from16 v0, p0

    .line 748
    invoke-virtual/range {p0 .. p2}, Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList;->ensureIndex(J)V

    .line 749
    invoke-static/range {p3 .. p7}, Lit/unimi/dsi/fastutil/BigArrays;->ensureOffsetLength([[IJJ)V

    .line 750
    iget-wide v1, v0, Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList;->size:J

    add-long v1, v1, p6

    invoke-direct {v0, v1, v2}, Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList;->grow(J)V

    .line 751
    iget-object v3, v0, Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList;->a:[[I

    add-long v7, p1, p6

    iget-wide v1, v0, Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList;->size:J

    sub-long v9, v1, p1

    move-object v6, v3

    move-wide/from16 v4, p1

    invoke-static/range {v3 .. v10}, Lit/unimi/dsi/fastutil/BigArrays;->copy([[IJ[[IJJ)V

    .line 752
    iget-object v14, v0, Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList;->a:[[I

    move-wide/from16 v15, p1

    move-object/from16 v11, p3

    move-wide/from16 v12, p4

    move-wide/from16 v17, p6

    invoke-static/range {v11 .. v18}, Lit/unimi/dsi/fastutil/BigArrays;->copy([[IJ[[IJJ)V

    .line 753
    iget-wide v1, v0, Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList;->size:J

    add-long v1, v1, p6

    iput-wide v1, v0, Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList;->size:J

    return-void
.end method

.method public clear()V
    .locals 2

    const-wide/16 v0, 0x0

    .line 441
    iput-wide v0, p0, Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList;->size:J

    return-void
.end method

.method public clone()Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList;
    .locals 9

    .line 961
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList;

    if-ne v0, v1, :cond_0

    .line 962
    new-instance v0, Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList;

    iget-wide v1, p0, Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList;->size:J

    invoke-direct {v0, v1, v2}, Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList;-><init>(J)V

    .line 963
    iget-wide v1, p0, Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList;->size:J

    iput-wide v1, v0, Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList;->size:J

    goto :goto_0

    .line 966
    :cond_0
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 971
    iget-wide v1, p0, Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList;->size:J

    invoke-static {v1, v2}, Lit/unimi/dsi/fastutil/ints/IntBigArrays;->newBigArray(J)[[I

    move-result-object v1

    iput-object v1, v0, Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList;->a:[[I

    .line 973
    :goto_0
    iget-object v1, p0, Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList;->a:[[I

    iget-object v4, v0, Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList;->a:[[I

    const-wide/16 v5, 0x0

    iget-wide v7, p0, Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList;->size:J

    const-wide/16 v2, 0x0

    invoke-static/range {v1 .. v8}, Lit/unimi/dsi/fastutil/BigArrays;->copy([[IJ[[IJJ)V

    return-object v0

    :catch_0
    move-exception v0

    move-object p0, v0

    .line 969
    new-instance v0, Ljava/lang/InternalError;

    invoke-direct {v0, p0}, Ljava/lang/InternalError;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 49
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList;->clone()Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList;

    move-result-object p0

    return-object p0
.end method

.method public compareTo(Lit/unimi/dsi/fastutil/BigList;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/BigList<",
            "+",
            "Ljava/lang/Integer;",
            ">;)I"
        }
    .end annotation

    .line 1046
    instance-of v0, p1, Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList;

    if-eqz v0, :cond_0

    .line 1047
    check-cast p1, Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList;->compareTo(Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList;)I

    move-result p0

    return p0

    .line 1049
    :cond_0
    instance-of v0, p1, Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList$SubList;

    if-eqz v0, :cond_1

    .line 1051
    check-cast p1, Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList$SubList;

    invoke-virtual {p1, p0}, Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList$SubList;->compareTo(Lit/unimi/dsi/fastutil/BigList;)I

    move-result p0

    neg-int p0, p0

    return p0

    .line 1053
    :cond_1
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/ints/AbstractIntBigList;->compareTo(Lit/unimi/dsi/fastutil/BigList;)I

    move-result p0

    return p0
.end method

.method public compareTo(Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList;)I
    .locals 10

    .line 1031
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList;->size64()J

    move-result-wide v0

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList;->size64()J

    move-result-wide v2

    .line 1032
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList;->a:[[I

    iget-object p1, p1, Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList;->a:[[I

    const/4 v4, 0x0

    if-ne p0, p1, :cond_0

    cmp-long v5, v0, v2

    if-nez v5, :cond_0

    return v4

    :cond_0
    move v5, v4

    :goto_0
    int-to-long v6, v5

    cmp-long v8, v6, v0

    if-gez v8, :cond_2

    cmp-long v9, v6, v2

    if-gez v9, :cond_2

    .line 1037
    invoke-static {p0, v6, v7}, Lit/unimi/dsi/fastutil/BigArrays;->get([[IJ)I

    move-result v8

    .line 1038
    invoke-static {p1, v6, v7}, Lit/unimi/dsi/fastutil/BigArrays;->get([[IJ)I

    move-result v6

    .line 1039
    invoke-static {v8, v6}, Ljava/lang/Integer;->compare(II)I

    move-result v6

    if-eqz v6, :cond_1

    return v6

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    cmp-long p0, v6, v2

    if-gez p0, :cond_3

    const/4 p0, -0x1

    return p0

    :cond_3
    if-gez v8, :cond_4

    const/4 p0, 0x1

    return p0

    :cond_4
    return v4
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 49
    check-cast p1, Lit/unimi/dsi/fastutil/BigList;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList;->compareTo(Lit/unimi/dsi/fastutil/BigList;)I

    move-result p0

    return p0
.end method

.method public elements()[[I
    .locals 0

    .line 161
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList;->a:[[I

    return-object p0
.end method

.method public ensureCapacity(J)V
    .locals 3

    .line 249
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList;->a:[[I

    invoke-static {v0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[I)J

    move-result-wide v0

    cmp-long v0, p1, v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList;->a:[[I

    sget-object v1, Lit/unimi/dsi/fastutil/ints/IntBigArrays;->DEFAULT_EMPTY_BIG_ARRAY:[[I

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 250
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList;->a:[[I

    iget-wide v1, p0, Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList;->size:J

    invoke-static {v0, p1, p2, v1, v2}, Lit/unimi/dsi/fastutil/BigArrays;->forceCapacity([[IJJ)[[I

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList;->a:[[I

    :cond_1
    :goto_0
    return-void
.end method

.method public equals(Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList;)Z
    .locals 9

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 989
    :cond_0
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList;->size64()J

    move-result-wide v1

    .line 990
    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList;->size64()J

    move-result-wide v3

    cmp-long v3, v1, v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    return v4

    .line 991
    :cond_1
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList;->a:[[I

    .line 992
    iget-object p1, p1, Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList;->a:[[I

    if-ne p0, p1, :cond_2

    return v0

    :cond_2
    :goto_0
    const-wide/16 v5, 0x1

    sub-long v5, v1, v5

    const-wide/16 v7, 0x0

    cmp-long v1, v1, v7

    if-eqz v1, :cond_4

    .line 996
    invoke-static {p0, v5, v6}, Lit/unimi/dsi/fastutil/BigArrays;->get([[IJ)I

    move-result v1

    invoke-static {p1, v5, v6}, Lit/unimi/dsi/fastutil/BigArrays;->get([[IJ)I

    move-result v2

    if-eq v1, v2, :cond_3

    return v4

    :cond_3
    move-wide v1, v5

    goto :goto_0

    :cond_4
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 v0, 0x0

    if-nez p1, :cond_1

    return v0

    .line 1005
    :cond_1
    instance-of v1, p1, Lit/unimi/dsi/fastutil/BigList;

    if-nez v1, :cond_2

    return v0

    .line 1006
    :cond_2
    instance-of v0, p1, Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList;

    if-eqz v0, :cond_3

    .line 1008
    check-cast p1, Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList;->equals(Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList;)Z

    move-result p0

    return p0

    .line 1010
    :cond_3
    instance-of v0, p1, Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList$SubList;

    if-eqz v0, :cond_4

    .line 1013
    check-cast p1, Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList$SubList;

    invoke-virtual {p1, p0}, Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList$SubList;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    .line 1015
    :cond_4
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/ints/AbstractIntBigList;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public forEach(Ljava/util/function/IntConsumer;)V
    .locals 4

    const-wide/16 v0, 0x0

    .line 771
    :goto_0
    iget-wide v2, p0, Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList;->size:J

    cmp-long v2, v0, v2

    if-gez v2, :cond_0

    .line 772
    iget-object v2, p0, Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList;->a:[[I

    invoke-static {v2, v0, v1}, Lit/unimi/dsi/fastutil/BigArrays;->get([[IJ)I

    move-result v2

    invoke-interface {p1, v2}, Ljava/util/function/IntConsumer;->accept(I)V

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    goto :goto_0

    :cond_0
    return-void
.end method

.method public getElements(J[III)V
    .locals 0

    .line 722
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList;->a:[[I

    invoke-static/range {p0 .. p5}, Lit/unimi/dsi/fastutil/BigArrays;->copyFromBig([[IJ[III)V

    return-void
.end method

.method public getElements(J[[IJJ)V
    .locals 0

    .line 709
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList;->a:[[I

    invoke-static/range {p0 .. p7}, Lit/unimi/dsi/fastutil/BigArrays;->copy([[IJ[[IJJ)V

    return-void
.end method

.method public getInt(J)I
    .locals 3

    .line 290
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList;->size:J

    cmp-long v0, p1, v0

    if-gez v0, :cond_0

    .line 291
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList;->a:[[I

    invoke-static {p0, p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->get([[IJ)I

    move-result p0

    return p0

    .line 290
    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Index ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ") is greater than or equal to list size ("

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide p0, p0, Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList;->size:J

    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public indexOf(I)J
    .locals 4

    const-wide/16 v0, 0x0

    .line 296
    :goto_0
    iget-wide v2, p0, Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList;->size:J

    cmp-long v2, v0, v2

    if-gez v2, :cond_1

    iget-object v2, p0, Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList;->a:[[I

    invoke-static {v2, v0, v1}, Lit/unimi/dsi/fastutil/BigArrays;->get([[IJ)I

    move-result v2

    if-ne p1, v2, :cond_0

    return-wide v0

    :cond_0
    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    goto :goto_0

    :cond_1
    const-wide/16 p0, -0x1

    return-wide p0
.end method

.method public isEmpty()Z
    .locals 4

    .line 459
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList;->size:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public lastIndexOf(I)J
    .locals 6

    .line 302
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList;->size:J

    :goto_0
    const-wide/16 v2, 0x1

    sub-long v2, v0, v2

    const-wide/16 v4, 0x0

    cmp-long v0, v0, v4

    if-eqz v0, :cond_1

    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList;->a:[[I

    invoke-static {v0, v2, v3}, Lit/unimi/dsi/fastutil/BigArrays;->get([[IJ)I

    move-result v0

    if-ne p1, v0, :cond_0

    return-wide v2

    :cond_0
    move-wide v0, v2

    goto :goto_0

    :cond_1
    const-wide/16 p0, -0x1

    return-wide p0
.end method

.method public bridge synthetic listIterator(J)Lit/unimi/dsi/fastutil/BigListIterator;
    .locals 0

    .line 49
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList;->listIterator(J)Lit/unimi/dsi/fastutil/ints/IntBigListIterator;

    move-result-object p0

    return-object p0
.end method

.method public listIterator(J)Lit/unimi/dsi/fastutil/ints/IntBigListIterator;
    .locals 1

    .line 778
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList;->ensureIndex(J)V

    .line 779
    new-instance v0, Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList$1;

    invoke-direct {v0, p0, p1, p2}, Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList$1;-><init>(Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList;J)V

    return-object v0
.end method

.method public rem(I)Z
    .locals 4

    .line 318
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList;->indexOf(I)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    .line 320
    :cond_0
    invoke-virtual {p0, v0, v1}, Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList;->removeInt(J)I

    const/4 p0, 0x1

    return p0
.end method

.method public removeAll(Lit/unimi/dsi/fastutil/ints/IntCollection;)Z
    .locals 11

    const/4 v0, 0x0

    const/4 v1, -0x1

    const/high16 v2, 0x8000000

    const-wide/16 v3, 0x0

    move v7, v2

    move v8, v7

    move-wide v5, v3

    move v3, v1

    move v4, v3

    move-object v1, v0

    .line 337
    :goto_0
    iget-wide v9, p0, Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList;->size:J

    cmp-long v9, v5, v9

    const/4 v10, 0x0

    if-gez v9, :cond_3

    if-ne v8, v2, :cond_0

    .line 340
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList;->a:[[I

    add-int/lit8 v4, v4, 0x1

    aget-object v0, v0, v4

    move v8, v10

    .line 342
    :cond_0
    aget v9, v0, v8

    invoke-interface {p1, v9}, Lit/unimi/dsi/fastutil/ints/IntCollection;->contains(I)Z

    move-result v9

    if-nez v9, :cond_2

    if-ne v7, v2, :cond_1

    .line 344
    iget-object v1, p0, Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList;->a:[[I

    add-int/lit8 v3, v3, 0x1

    aget-object v1, v1, v3

    move v7, v10

    :cond_1
    add-int/lit8 v9, v7, 0x1

    .line 347
    aget v10, v0, v8

    aput v10, v1, v7

    move v7, v9

    :cond_2
    add-int/lit8 v8, v8, 0x1

    const-wide/16 v9, 0x1

    add-long/2addr v5, v9

    goto :goto_0

    .line 351
    :cond_3
    invoke-static {v3, v7}, Lit/unimi/dsi/fastutil/BigArrays;->index(II)J

    move-result-wide v0

    .line 352
    iget-wide v2, p0, Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList;->size:J

    cmp-long p1, v2, v0

    if-eqz p1, :cond_4

    const/4 v10, 0x1

    .line 353
    :cond_4
    iput-wide v0, p0, Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList;->size:J

    return v10
.end method

.method public removeAll(Ljava/util/Collection;)Z
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)Z"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, -0x1

    const/high16 v2, 0x8000000

    const-wide/16 v3, 0x0

    move v7, v2

    move v8, v7

    move-wide v5, v3

    move v3, v1

    move v4, v3

    move-object v1, v0

    .line 361
    :goto_0
    iget-wide v9, p0, Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList;->size:J

    cmp-long v9, v5, v9

    const/4 v10, 0x0

    if-gez v9, :cond_3

    if-ne v8, v2, :cond_0

    .line 364
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList;->a:[[I

    add-int/lit8 v4, v4, 0x1

    aget-object v0, v0, v4

    move v8, v10

    .line 366
    :cond_0
    aget v9, v0, v8

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {p1, v9}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2

    if-ne v7, v2, :cond_1

    .line 368
    iget-object v1, p0, Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList;->a:[[I

    add-int/lit8 v3, v3, 0x1

    aget-object v1, v1, v3

    move v7, v10

    :cond_1
    add-int/lit8 v9, v7, 0x1

    .line 371
    aget v10, v0, v8

    aput v10, v1, v7

    move v7, v9

    :cond_2
    add-int/lit8 v8, v8, 0x1

    const-wide/16 v9, 0x1

    add-long/2addr v5, v9

    goto :goto_0

    .line 375
    :cond_3
    invoke-static {v3, v7}, Lit/unimi/dsi/fastutil/BigArrays;->index(II)J

    move-result-wide v0

    .line 376
    iget-wide v2, p0, Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList;->size:J

    cmp-long p1, v2, v0

    if-eqz p1, :cond_4

    const/4 v10, 0x1

    .line 377
    :cond_4
    iput-wide v0, p0, Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList;->size:J

    return v10
.end method

.method public removeElements(JJ)V
    .locals 10

    .line 733
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList;->size:J

    move-wide v2, p1

    move-wide v4, p3

    invoke-static/range {v0 .. v5}, Lit/unimi/dsi/fastutil/BigArrays;->ensureFromTo(JJJ)V

    .line 734
    iget-object p1, p0, Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList;->a:[[I

    iget-wide p2, p0, Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList;->size:J

    sub-long v8, p2, v4

    move-wide v6, v2

    move-wide v3, v4

    move-object v5, p1

    move-object v2, p1

    invoke-static/range {v2 .. v9}, Lit/unimi/dsi/fastutil/BigArrays;->copy([[IJ[[IJJ)V

    move-wide v4, v3

    move-wide v2, v6

    .line 735
    iget-wide p1, p0, Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList;->size:J

    sub-long p3, v4, v2

    sub-long/2addr p1, p3

    iput-wide p1, p0, Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList;->size:J

    return-void
.end method

.method public removeInt(J)I
    .locals 9

    .line 308
    iget-wide v1, p0, Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList;->size:J

    cmp-long v1, p1, v1

    if-gez v1, :cond_1

    .line 309
    iget-object v1, p0, Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList;->a:[[I

    invoke-static {v1, p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->get([[IJ)I

    move-result v8

    .line 310
    iget-wide v1, p0, Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList;->size:J

    const-wide/16 v6, 0x1

    sub-long/2addr v1, v6

    iput-wide v1, p0, Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList;->size:J

    cmp-long v3, p1, v1

    if-eqz v3, :cond_0

    .line 311
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList;->a:[[I

    add-long/2addr v6, p1

    sub-long/2addr v1, p1

    move-object v3, v0

    move-wide v4, v6

    move-wide v6, v1

    move-wide v1, v4

    move-wide v4, p1

    invoke-static/range {v0 .. v7}, Lit/unimi/dsi/fastutil/BigArrays;->copy([[IJ[[IJJ)V

    :cond_0
    return v8

    .line 308
    :cond_1
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Index ("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ") is greater than or equal to list size ("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList;->size:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public set(JI)I
    .locals 2

    .line 327
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList;->size:J

    cmp-long v0, p1, v0

    if-gez v0, :cond_0

    .line 328
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList;->a:[[I

    invoke-static {v0, p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->get([[IJ)I

    move-result v0

    .line 329
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList;->a:[[I

    invoke-static {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/BigArrays;->set([[IJI)V

    return v0

    .line 327
    :cond_0
    new-instance p3, Ljava/lang/IndexOutOfBoundsException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Index ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ") is greater than or equal to list size ("

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide p0, p0, Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList;->size:J

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p3, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p3
.end method

.method public setElements(J[[IJJ)V
    .locals 2

    .line 766
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList;->a:[[I

    move-object v0, p3

    move-object p3, p0

    move-object p0, v0

    move-wide v0, p4

    move-wide p4, p1

    move-wide p1, v0

    invoke-static/range {p0 .. p7}, Lit/unimi/dsi/fastutil/BigArrays;->copy([[IJ[[IJJ)V

    return-void
.end method

.method public size(J)V
    .locals 7

    .line 452
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList;->a:[[I

    invoke-static {v0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[I)J

    move-result-wide v0

    cmp-long v0, p1, v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList;->a:[[I

    iget-wide v1, p0, Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList;->size:J

    invoke-static {v0, p1, p2, v1, v2}, Lit/unimi/dsi/fastutil/BigArrays;->forceCapacity([[IJJ)[[I

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList;->a:[[I

    .line 453
    :cond_0
    iget-wide v2, p0, Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList;->size:J

    cmp-long v0, p1, v2

    if-lez v0, :cond_1

    iget-object v1, p0, Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList;->a:[[I

    const/4 v6, 0x0

    move-wide v4, p1

    invoke-static/range {v1 .. v6}, Lit/unimi/dsi/fastutil/BigArrays;->fill([[IJJI)V

    goto :goto_0

    :cond_1
    move-wide v4, p1

    .line 454
    :goto_0
    iput-wide v4, p0, Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList;->size:J

    return-void
.end method

.method public size64()J
    .locals 2

    .line 447
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList;->size:J

    return-wide v0
.end method

.method public spliterator()Lit/unimi/dsi/fastutil/ints/IntSpliterator;
    .locals 1

    .line 954
    new-instance v0, Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList$Spliterator;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList$Spliterator;-><init>(Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList;)V

    return-object v0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 49
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList;->spliterator()Lit/unimi/dsi/fastutil/ints/IntSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic subList(JJ)Lit/unimi/dsi/fastutil/BigList;
    .locals 0

    .line 49
    invoke-virtual {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList;->subList(JJ)Lit/unimi/dsi/fastutil/ints/IntBigList;

    move-result-object p0

    return-object p0
.end method

.method public subList(JJ)Lit/unimi/dsi/fastutil/ints/IntBigList;
    .locals 7

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    .line 692
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList;->size64()J

    move-result-wide v0

    cmp-long v0, p3, v0

    if-nez v0, :cond_0

    return-object p0

    .line 693
    :cond_0
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList;->ensureIndex(J)V

    .line 694
    invoke-virtual {p0, p3, p4}, Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList;->ensureIndex(J)V

    cmp-long v0, p1, p3

    if-gtz v0, :cond_1

    .line 696
    new-instance v1, Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList$SubList;

    move-object v2, p0

    move-wide v3, p1

    move-wide v5, p3

    invoke-direct/range {v1 .. v6}, Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList$SubList;-><init>(Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList;JJ)V

    return-object v1

    :cond_1
    move-wide v3, p1

    move-wide v5, p3

    .line 695
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Start index ("

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, ") is greater than end index ("

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, ")"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public trim()V
    .locals 2

    const-wide/16 v0, 0x0

    .line 468
    invoke-virtual {p0, v0, v1}, Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList;->trim(J)V

    return-void
.end method

.method public trim(J)V
    .locals 4

    .line 486
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList;->a:[[I

    invoke-static {v0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[I)J

    move-result-wide v0

    cmp-long v2, p1, v0

    if-gez v2, :cond_1

    .line 487
    iget-wide v2, p0, Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList;->size:J

    cmp-long v0, v2, v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 488
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList;->a:[[I

    invoke-static {p1, p2, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    invoke-static {v0, p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->trim([[IJ)[[I

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/ints/IntBigArrayBigList;->a:[[I

    :cond_1
    :goto_0
    return-void
.end method
