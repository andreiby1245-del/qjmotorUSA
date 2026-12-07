.class public Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;
.super Lit/unimi/dsi/fastutil/doubles/AbstractDoubleBigList;
.source "DoubleBigArrayBigList.java"

# interfaces
.implements Ljava/util/RandomAccess;
.implements Ljava/lang/Cloneable;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList$SubList;,
        Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList$Spliterator;
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field public static final DEFAULT_INITIAL_CAPACITY:I = 0xa

.field private static final serialVersionUID:J = -0x61c8864680b583eaL


# instance fields
.field protected transient a:[[D

.field protected size:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 84
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleBigList;-><init>()V

    .line 85
    sget-object v0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrays;->DEFAULT_EMPTY_BIG_ARRAY:[[D

    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;->a:[[D

    return-void
.end method

.method public constructor <init>(J)V
    .locals 2

    .line 76
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleBigList;-><init>()V

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_1

    if-nez v0, :cond_0

    .line 78
    sget-object p1, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrays;->EMPTY_BIG_ARRAY:[[D

    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;->a:[[D

    return-void

    .line 79
    :cond_0
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrays;->newBigArray(J)[[D

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;->a:[[D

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

.method public constructor <init>(Lit/unimi/dsi/fastutil/doubles/DoubleBigList;)V
    .locals 10

    .line 108
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/doubles/DoubleBigList;->size64()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;-><init>(J)V

    .line 109
    iget-object v5, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;->a:[[D

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/doubles/DoubleBigList;->size64()J

    move-result-wide v8

    iput-wide v8, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;->size:J

    const-wide/16 v3, 0x0

    const-wide/16 v6, 0x0

    move-object v2, p1

    invoke-interface/range {v2 .. v9}, Lit/unimi/dsi/fastutil/doubles/DoubleBigList;->getElements(J[[DJJ)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/doubles/DoubleCollection;)V
    .locals 9

    .line 94
    invoke-static {p1}, Lit/unimi/dsi/fastutil/Size64;->sizeOf(Ljava/util/Collection;)J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;-><init>(J)V

    .line 95
    instance-of v0, p1, Lit/unimi/dsi/fastutil/doubles/DoubleBigList;

    if-eqz v0, :cond_0

    .line 96
    move-object v1, p1

    check-cast v1, Lit/unimi/dsi/fastutil/doubles/DoubleBigList;

    iget-object v4, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;->a:[[D

    invoke-static {p1}, Lit/unimi/dsi/fastutil/Size64;->sizeOf(Ljava/util/Collection;)J

    move-result-wide v7

    iput-wide v7, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;->size:J

    const-wide/16 v2, 0x0

    const-wide/16 v5, 0x0

    invoke-interface/range {v1 .. v8}, Lit/unimi/dsi/fastutil/doubles/DoubleBigList;->getElements(J[[DJJ)V

    return-void

    .line 98
    :cond_0
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/doubles/DoubleCollection;->iterator()Lit/unimi/dsi/fastutil/doubles/DoubleIterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/doubles/DoubleIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/doubles/DoubleIterator;->nextDouble()D

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;->add(D)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/doubles/DoubleIterator;)V
    .locals 2

    .line 151
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;-><init>()V

    .line 152
    :goto_0
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/doubles/DoubleIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/doubles/DoubleIterator;->nextDouble()D

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;->add(D)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>(Ljava/util/Iterator;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Iterator<",
            "+",
            "Ljava/lang/Double;",
            ">;)V"
        }
    .end annotation

    .line 140
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;-><init>()V

    .line 141
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;->add(D)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>([[D)V
    .locals 6

    const-wide/16 v2, 0x0

    .line 118
    invoke-static {p1}, Lit/unimi/dsi/fastutil/BigArrays;->length([[D)J

    move-result-wide v4

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;-><init>([[DJJ)V

    return-void
.end method

.method public constructor <init>([[DJJ)V
    .locals 8

    .line 129
    invoke-direct {p0, p4, p5}, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;-><init>(J)V

    .line 130
    iget-object v3, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;->a:[[D

    const-wide/16 v4, 0x0

    move-object v0, p1

    move-wide v1, p2

    move-wide v6, p4

    invoke-static/range {v0 .. v7}, Lit/unimi/dsi/fastutil/BigArrays;->copy([[DJ[[DJJ)V

    .line 131
    iput-wide v6, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;->size:J

    return-void
.end method

.method protected constructor <init>([[DZ)V
    .locals 0

    .line 66
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleBigList;-><init>()V

    .line 67
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;->a:[[D

    return-void
.end method

.method private grow(J)V
    .locals 4

    .line 262
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;->a:[[D

    invoke-static {v0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[D)J

    move-result-wide v0

    cmp-long v2, p1, v0

    if-gtz v2, :cond_0

    return-void

    .line 264
    :cond_0
    iget-object v2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;->a:[[D

    sget-object v3, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrays;->DEFAULT_EMPTY_BIG_ARRAY:[[D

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
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;->a:[[D

    iget-wide v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;->size:J

    invoke-static {v0, p1, p2, v1, v2}, Lit/unimi/dsi/fastutil/BigArrays;->forceCapacity([[DJJ)[[D

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;->a:[[D

    return-void
.end method

.method static synthetic lambda$toBigListWithExpectedSize$0(J)Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;
    .locals 1

    .line 239
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;-><init>(J)V

    return-object v0
.end method

.method public static of()Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;
    .locals 1

    .line 194
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;-><init>()V

    return-object v0
.end method

.method public static varargs of([D)Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;
    .locals 0

    .line 208
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->wrap([D)[[D

    move-result-object p0

    invoke-static {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;->wrap([[D)Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;

    move-result-object p0

    return-object p0
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    .line 1062
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    .line 1063
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;->size:J

    invoke-static {v0, v1}, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrays;->newBigArray(J)[[D

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;->a:[[D

    const/4 v0, 0x0

    :goto_0
    int-to-long v1, v0

    .line 1064
    iget-wide v3, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;->size:J

    cmp-long v3, v1, v3

    if-gez v3, :cond_0

    iget-object v3, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;->a:[[D

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readDouble()D

    move-result-wide v4

    invoke-static {v3, v1, v2, v4, v5}, Lit/unimi/dsi/fastutil/BigArrays;->set([[DJD)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static toBigList(Ljava/util/stream/DoubleStream;)Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;
    .locals 3

    .line 222
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList$$ExternalSyntheticLambda0;-><init>()V

    new-instance v1, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList$$ExternalSyntheticLambda1;-><init>()V

    new-instance v2, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList$$ExternalSyntheticLambda2;

    invoke-direct {v2}, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList$$ExternalSyntheticLambda2;-><init>()V

    invoke-interface {p0, v0, v1, v2}, Ljava/util/stream/DoubleStream;->collect(Ljava/util/function/Supplier;Ljava/util/function/ObjDoubleConsumer;Ljava/util/function/BiConsumer;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;

    return-object p0
.end method

.method public static toBigListWithExpectedSize(Ljava/util/stream/DoubleStream;J)Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;
    .locals 1

    .line 239
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList$$ExternalSyntheticLambda3;

    invoke-direct {v0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList$$ExternalSyntheticLambda3;-><init>(J)V

    new-instance p1, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList$$ExternalSyntheticLambda1;

    invoke-direct {p1}, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList$$ExternalSyntheticLambda1;-><init>()V

    new-instance p2, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList$$ExternalSyntheticLambda2;

    invoke-direct {p2}, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList$$ExternalSyntheticLambda2;-><init>()V

    invoke-interface {p0, v0, p1, p2}, Ljava/util/stream/DoubleStream;->collect(Ljava/util/function/Supplier;Ljava/util/function/ObjDoubleConsumer;Ljava/util/function/BiConsumer;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;

    return-object p0
.end method

.method public static wrap([[D)Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;
    .locals 2

    .line 185
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[D)J

    move-result-wide v0

    invoke-static {p0, v0, v1}, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;->wrap([[DJ)Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;

    move-result-object p0

    return-object p0
.end method

.method public static wrap([[DJ)Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;
    .locals 3

    .line 172
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[D)J

    move-result-wide v0

    cmp-long v0, p1, v0

    if-gtz v0, :cond_0

    .line 173
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;-><init>([[DZ)V

    .line 174
    iput-wide p1, v0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;->size:J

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

    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[D)J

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
    iget-wide v3, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;->size:J

    cmp-long v3, v1, v3

    if-gez v3, :cond_0

    iget-object v3, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;->a:[[D

    invoke-static {v3, v1, v2}, Lit/unimi/dsi/fastutil/BigArrays;->get([[DJ)D

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Ljava/io/ObjectOutputStream;->writeDouble(D)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public add(JD)V
    .locals 10

    .line 272
    invoke-virtual/range {p0 .. p2}, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;->ensureIndex(J)V

    .line 273
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;->size:J

    const-wide/16 v8, 0x1

    add-long/2addr v0, v8

    invoke-direct {p0, v0, v1}, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;->grow(J)V

    .line 274
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;->size:J

    cmp-long v2, p1, v0

    if-eqz v2, :cond_0

    move-wide v1, v0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;->a:[[D

    add-long v4, p1, v8

    sub-long v6, v1, p1

    move-object v3, v0

    move-wide v1, p1

    invoke-static/range {v0 .. v7}, Lit/unimi/dsi/fastutil/BigArrays;->copy([[DJ[[DJJ)V

    .line 275
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;->a:[[D

    invoke-static {v0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/BigArrays;->set([[DJD)V

    .line 276
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;->size:J

    add-long/2addr v0, v8

    iput-wide v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;->size:J

    return-void
.end method

.method public add(D)Z
    .locals 6

    .line 282
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;->size:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    invoke-direct {p0, v0, v1}, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;->grow(J)V

    .line 283
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;->a:[[D

    iget-wide v4, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;->size:J

    add-long/2addr v2, v4

    iput-wide v2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;->size:J

    invoke-static {v0, v4, v5, p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->set([[DJD)V

    const/4 p0, 0x1

    return p0
.end method

.method public addAll(JLit/unimi/dsi/fastutil/doubles/DoubleBigList;)Z
    .locals 17

    move-object/from16 v0, p0

    .line 403
    invoke-virtual/range {p0 .. p2}, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;->ensureIndex(J)V

    .line 404
    invoke-interface/range {p3 .. p3}, Lit/unimi/dsi/fastutil/doubles/DoubleBigList;->size64()J

    move-result-wide v7

    const-wide/16 v1, 0x0

    cmp-long v1, v7, v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return v0

    .line 406
    :cond_0
    iget-wide v1, v0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;->size:J

    add-long/2addr v1, v7

    invoke-direct {v0, v1, v2}, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;->grow(J)V

    .line 407
    iget-object v9, v0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;->a:[[D

    add-long v13, p1, v7

    iget-wide v1, v0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;->size:J

    sub-long v15, v1, p1

    move-object v12, v9

    move-wide/from16 v10, p1

    invoke-static/range {v9 .. v16}, Lit/unimi/dsi/fastutil/BigArrays;->copy([[DJ[[DJJ)V

    const-wide/16 v2, 0x0

    .line 408
    iget-object v4, v0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;->a:[[D

    move-wide/from16 v5, p1

    move-object/from16 v1, p3

    invoke-interface/range {v1 .. v8}, Lit/unimi/dsi/fastutil/doubles/DoubleBigList;->getElements(J[[DJJ)V

    .line 409
    iget-wide v1, v0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;->size:J

    add-long/2addr v1, v7

    iput-wide v1, v0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;->size:J

    const/4 v0, 0x1

    return v0
.end method

.method public addAll(JLit/unimi/dsi/fastutil/doubles/DoubleCollection;)Z
    .locals 13

    move-object/from16 v9, p3

    .line 383
    instance-of v1, v9, Lit/unimi/dsi/fastutil/doubles/DoubleList;

    if-eqz v1, :cond_0

    .line 384
    move-object v1, v9

    check-cast v1, Lit/unimi/dsi/fastutil/doubles/DoubleList;

    invoke-virtual {p0, p1, p2, v1}, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;->addAll(JLit/unimi/dsi/fastutil/doubles/DoubleList;)Z

    move-result v0

    return v0

    .line 386
    :cond_0
    instance-of v1, v9, Lit/unimi/dsi/fastutil/doubles/DoubleBigList;

    if-eqz v1, :cond_1

    .line 387
    move-object v1, v9

    check-cast v1, Lit/unimi/dsi/fastutil/doubles/DoubleBigList;

    invoke-virtual {p0, p1, p2, v1}, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;->addAll(JLit/unimi/dsi/fastutil/doubles/DoubleBigList;)Z

    move-result v0

    return v0

    .line 389
    :cond_1
    invoke-virtual/range {p0 .. p2}, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;->ensureIndex(J)V

    .line 390
    invoke-interface {v9}, Lit/unimi/dsi/fastutil/doubles/DoubleCollection;->size()I

    move-result v10

    if-nez v10, :cond_2

    const/4 v0, 0x0

    return v0

    .line 392
    :cond_2
    iget-wide v4, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;->size:J

    int-to-long v11, v10

    add-long/2addr v4, v11

    invoke-direct {p0, v4, v5}, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;->grow(J)V

    .line 393
    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;->a:[[D

    add-long v5, p1, v11

    iget-wide v7, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;->size:J

    sub-long/2addr v7, p1

    move-object v4, v1

    move-wide v2, p1

    invoke-static/range {v1 .. v8}, Lit/unimi/dsi/fastutil/BigArrays;->copy([[DJ[[DJJ)V

    .line 394
    invoke-interface {v9}, Lit/unimi/dsi/fastutil/doubles/DoubleCollection;->iterator()Lit/unimi/dsi/fastutil/doubles/DoubleIterator;

    move-result-object v1

    .line 395
    iget-wide v2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;->size:J

    add-long/2addr v2, v11

    iput-wide v2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;->size:J

    move-wide v2, p1

    :goto_0
    add-int/lit8 v4, v10, -0x1

    if-eqz v10, :cond_3

    .line 397
    iget-object v5, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;->a:[[D

    const-wide/16 v6, 0x1

    add-long/2addr v6, v2

    invoke-interface {v1}, Lit/unimi/dsi/fastutil/doubles/DoubleIterator;->nextDouble()D

    move-result-wide v8

    invoke-static {v5, v2, v3, v8, v9}, Lit/unimi/dsi/fastutil/BigArrays;->set([[DJD)V

    move v10, v4

    move-wide v2, v6

    goto :goto_0

    :cond_3
    const/4 v0, 0x1

    return v0
.end method

.method public addAll(JLit/unimi/dsi/fastutil/doubles/DoubleList;)Z
    .locals 14

    .line 416
    invoke-virtual/range {p0 .. p2}, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;->ensureIndex(J)V

    .line 417
    invoke-interface/range {p3 .. p3}, Lit/unimi/dsi/fastutil/doubles/DoubleList;->size()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 419
    :cond_0
    iget-wide v2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;->size:J

    int-to-long v4, v0

    add-long/2addr v2, v4

    invoke-direct {p0, v2, v3}, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;->grow(J)V

    .line 420
    iget-object v6, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;->a:[[D

    add-long v10, p1, v4

    iget-wide v2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;->size:J

    sub-long v12, v2, p1

    move-object v9, v6

    move-wide v7, p1

    invoke-static/range {v6 .. v13}, Lit/unimi/dsi/fastutil/BigArrays;->copy([[DJ[[DJJ)V

    .line 421
    iget-wide v2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;->size:J

    add-long/2addr v2, v4

    iput-wide v2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;->size:J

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
    iget-object v5, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;->a:[[D

    aget-object v5, v5, v2

    array-length v5, v5

    sub-int/2addr v5, v3

    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    move-result v5

    .line 428
    iget-object v6, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;->a:[[D

    aget-object v6, v6, v2

    move-object/from16 v7, p3

    invoke-interface {v7, v4, v6, v3, v5}, Lit/unimi/dsi/fastutil/doubles/DoubleList;->getElements(I[DII)V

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

.method public addElements(J[[DJJ)V
    .locals 19

    move-object/from16 v0, p0

    .line 748
    invoke-virtual/range {p0 .. p2}, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;->ensureIndex(J)V

    .line 749
    invoke-static/range {p3 .. p7}, Lit/unimi/dsi/fastutil/BigArrays;->ensureOffsetLength([[DJJ)V

    .line 750
    iget-wide v1, v0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;->size:J

    add-long v1, v1, p6

    invoke-direct {v0, v1, v2}, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;->grow(J)V

    .line 751
    iget-object v3, v0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;->a:[[D

    add-long v7, p1, p6

    iget-wide v1, v0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;->size:J

    sub-long v9, v1, p1

    move-object v6, v3

    move-wide/from16 v4, p1

    invoke-static/range {v3 .. v10}, Lit/unimi/dsi/fastutil/BigArrays;->copy([[DJ[[DJJ)V

    .line 752
    iget-object v14, v0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;->a:[[D

    move-wide/from16 v15, p1

    move-object/from16 v11, p3

    move-wide/from16 v12, p4

    move-wide/from16 v17, p6

    invoke-static/range {v11 .. v18}, Lit/unimi/dsi/fastutil/BigArrays;->copy([[DJ[[DJJ)V

    .line 753
    iget-wide v1, v0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;->size:J

    add-long v1, v1, p6

    iput-wide v1, v0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;->size:J

    return-void
.end method

.method public clear()V
    .locals 2

    const-wide/16 v0, 0x0

    .line 441
    iput-wide v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;->size:J

    return-void
.end method

.method public clone()Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;
    .locals 9

    .line 961
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;

    if-ne v0, v1, :cond_0

    .line 962
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;

    iget-wide v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;->size:J

    invoke-direct {v0, v1, v2}, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;-><init>(J)V

    .line 963
    iget-wide v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;->size:J

    iput-wide v1, v0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;->size:J

    goto :goto_0

    .line 966
    :cond_0
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 971
    iget-wide v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;->size:J

    invoke-static {v1, v2}, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrays;->newBigArray(J)[[D

    move-result-object v1

    iput-object v1, v0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;->a:[[D

    .line 973
    :goto_0
    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;->a:[[D

    iget-object v4, v0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;->a:[[D

    const-wide/16 v5, 0x0

    iget-wide v7, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;->size:J

    const-wide/16 v2, 0x0

    invoke-static/range {v1 .. v8}, Lit/unimi/dsi/fastutil/BigArrays;->copy([[DJ[[DJJ)V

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
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;->clone()Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;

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
            "Ljava/lang/Double;",
            ">;)I"
        }
    .end annotation

    .line 1046
    instance-of v0, p1, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;

    if-eqz v0, :cond_0

    .line 1047
    check-cast p1, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;->compareTo(Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;)I

    move-result p0

    return p0

    .line 1049
    :cond_0
    instance-of v0, p1, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList$SubList;

    if-eqz v0, :cond_1

    .line 1051
    check-cast p1, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList$SubList;

    invoke-virtual {p1, p0}, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList$SubList;->compareTo(Lit/unimi/dsi/fastutil/BigList;)I

    move-result p0

    neg-int p0, p0

    return p0

    .line 1053
    :cond_1
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleBigList;->compareTo(Lit/unimi/dsi/fastutil/BigList;)I

    move-result p0

    return p0
.end method

.method public compareTo(Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;)I
    .locals 10

    .line 1031
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;->size64()J

    move-result-wide v0

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;->size64()J

    move-result-wide v2

    .line 1032
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;->a:[[D

    iget-object p1, p1, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;->a:[[D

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
    invoke-static {p0, v6, v7}, Lit/unimi/dsi/fastutil/BigArrays;->get([[DJ)D

    move-result-wide v8

    .line 1038
    invoke-static {p1, v6, v7}, Lit/unimi/dsi/fastutil/BigArrays;->get([[DJ)D

    move-result-wide v6

    .line 1039
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Double;->compare(DD)I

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

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;->compareTo(Lit/unimi/dsi/fastutil/BigList;)I

    move-result p0

    return p0
.end method

.method public elements()[[D
    .locals 0

    .line 161
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;->a:[[D

    return-object p0
.end method

.method public ensureCapacity(J)V
    .locals 3

    .line 249
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;->a:[[D

    invoke-static {v0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[D)J

    move-result-wide v0

    cmp-long v0, p1, v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;->a:[[D

    sget-object v1, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrays;->DEFAULT_EMPTY_BIG_ARRAY:[[D

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 250
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;->a:[[D

    iget-wide v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;->size:J

    invoke-static {v0, p1, p2, v1, v2}, Lit/unimi/dsi/fastutil/BigArrays;->forceCapacity([[DJJ)[[D

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;->a:[[D

    :cond_1
    :goto_0
    return-void
.end method

.method public equals(Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;)Z
    .locals 9

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 989
    :cond_0
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;->size64()J

    move-result-wide v1

    .line 990
    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;->size64()J

    move-result-wide v3

    cmp-long v3, v1, v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    return v4

    .line 991
    :cond_1
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;->a:[[D

    .line 992
    iget-object p1, p1, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;->a:[[D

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
    invoke-static {p0, v5, v6}, Lit/unimi/dsi/fastutil/BigArrays;->get([[DJ)D

    move-result-wide v1

    invoke-static {p1, v5, v6}, Lit/unimi/dsi/fastutil/BigArrays;->get([[DJ)D

    move-result-wide v7

    cmpl-double v1, v1, v7

    if-eqz v1, :cond_3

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
    instance-of v0, p1, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;

    if-eqz v0, :cond_3

    .line 1008
    check-cast p1, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;->equals(Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;)Z

    move-result p0

    return p0

    .line 1010
    :cond_3
    instance-of v0, p1, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList$SubList;

    if-eqz v0, :cond_4

    .line 1013
    check-cast p1, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList$SubList;

    invoke-virtual {p1, p0}, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList$SubList;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    .line 1015
    :cond_4
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleBigList;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public forEach(Ljava/util/function/DoubleConsumer;)V
    .locals 4

    const-wide/16 v0, 0x0

    .line 771
    :goto_0
    iget-wide v2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;->size:J

    cmp-long v2, v0, v2

    if-gez v2, :cond_0

    .line 772
    iget-object v2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;->a:[[D

    invoke-static {v2, v0, v1}, Lit/unimi/dsi/fastutil/BigArrays;->get([[DJ)D

    move-result-wide v2

    invoke-interface {p1, v2, v3}, Ljava/util/function/DoubleConsumer;->accept(D)V

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    goto :goto_0

    :cond_0
    return-void
.end method

.method public getDouble(J)D
    .locals 3

    .line 290
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;->size:J

    cmp-long v0, p1, v0

    if-gez v0, :cond_0

    .line 291
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;->a:[[D

    invoke-static {p0, p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->get([[DJ)D

    move-result-wide p0

    return-wide p0

    .line 290
    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Index ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ") is greater than or equal to list size ("

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;->size:J

    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getElements(J[DII)V
    .locals 0

    .line 722
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;->a:[[D

    invoke-static/range {p0 .. p5}, Lit/unimi/dsi/fastutil/BigArrays;->copyFromBig([[DJ[DII)V

    return-void
.end method

.method public getElements(J[[DJJ)V
    .locals 0

    .line 709
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;->a:[[D

    invoke-static/range {p0 .. p7}, Lit/unimi/dsi/fastutil/BigArrays;->copy([[DJ[[DJJ)V

    return-void
.end method

.method public indexOf(D)J
    .locals 6

    const-wide/16 v0, 0x0

    .line 296
    :goto_0
    iget-wide v2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;->size:J

    cmp-long v2, v0, v2

    if-gez v2, :cond_1

    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    iget-object v4, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;->a:[[D

    invoke-static {v4, v0, v1}, Lit/unimi/dsi/fastutil/BigArrays;->get([[DJ)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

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
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;->size:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public lastIndexOf(D)J
    .locals 6

    .line 302
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;->size:J

    :goto_0
    const-wide/16 v2, 0x1

    sub-long v2, v0, v2

    const-wide/16 v4, 0x0

    cmp-long v0, v0, v4

    if-eqz v0, :cond_1

    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v0

    iget-object v4, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;->a:[[D

    invoke-static {v4, v2, v3}, Lit/unimi/dsi/fastutil/BigArrays;->get([[DJ)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    cmp-long v0, v0, v4

    if-nez v0, :cond_0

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
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;->listIterator(J)Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterator;

    move-result-object p0

    return-object p0
.end method

.method public listIterator(J)Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterator;
    .locals 1

    .line 778
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;->ensureIndex(J)V

    .line 779
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList$1;

    invoke-direct {v0, p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList$1;-><init>(Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;J)V

    return-object v0
.end method

.method public rem(D)Z
    .locals 2

    .line 318
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;->indexOf(D)J

    move-result-wide p1

    const-wide/16 v0, -0x1

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 320
    :cond_0
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;->removeDouble(J)D

    const/4 p0, 0x1

    return p0
.end method

.method public removeAll(Lit/unimi/dsi/fastutil/doubles/DoubleCollection;)Z
    .locals 13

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
    iget-wide v9, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;->size:J

    cmp-long v9, v5, v9

    const/4 v10, 0x0

    if-gez v9, :cond_3

    if-ne v8, v2, :cond_0

    .line 340
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;->a:[[D

    add-int/lit8 v4, v4, 0x1

    aget-object v0, v0, v4

    move v8, v10

    .line 342
    :cond_0
    aget-wide v11, v0, v8

    invoke-interface {p1, v11, v12}, Lit/unimi/dsi/fastutil/doubles/DoubleCollection;->contains(D)Z

    move-result v9

    if-nez v9, :cond_2

    if-ne v7, v2, :cond_1

    .line 344
    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;->a:[[D

    add-int/lit8 v3, v3, 0x1

    aget-object v1, v1, v3

    move v7, v10

    :cond_1
    add-int/lit8 v9, v7, 0x1

    .line 347
    aget-wide v10, v0, v8

    aput-wide v10, v1, v7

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
    iget-wide v2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;->size:J

    cmp-long p1, v2, v0

    if-eqz p1, :cond_4

    const/4 v10, 0x1

    .line 353
    :cond_4
    iput-wide v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;->size:J

    return v10
.end method

.method public removeAll(Ljava/util/Collection;)Z
    .locals 13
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
    iget-wide v9, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;->size:J

    cmp-long v9, v5, v9

    const/4 v10, 0x0

    if-gez v9, :cond_3

    if-ne v8, v2, :cond_0

    .line 364
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;->a:[[D

    add-int/lit8 v4, v4, 0x1

    aget-object v0, v0, v4

    move v8, v10

    .line 366
    :cond_0
    aget-wide v11, v0, v8

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-interface {p1, v9}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2

    if-ne v7, v2, :cond_1

    .line 368
    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;->a:[[D

    add-int/lit8 v3, v3, 0x1

    aget-object v1, v1, v3

    move v7, v10

    :cond_1
    add-int/lit8 v9, v7, 0x1

    .line 371
    aget-wide v10, v0, v8

    aput-wide v10, v1, v7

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
    iget-wide v2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;->size:J

    cmp-long p1, v2, v0

    if-eqz p1, :cond_4

    const/4 v10, 0x1

    .line 377
    :cond_4
    iput-wide v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;->size:J

    return v10
.end method

.method public removeDouble(J)D
    .locals 10

    .line 308
    iget-wide v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;->size:J

    cmp-long v1, p1, v1

    if-gez v1, :cond_1

    .line 309
    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;->a:[[D

    invoke-static {v1, p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->get([[DJ)D

    move-result-wide v8

    .line 310
    iget-wide v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;->size:J

    const-wide/16 v6, 0x1

    sub-long/2addr v1, v6

    iput-wide v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;->size:J

    cmp-long v3, p1, v1

    if-eqz v3, :cond_0

    .line 311
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;->a:[[D

    add-long/2addr v6, p1

    sub-long/2addr v1, p1

    move-object v3, v0

    move-wide v4, v6

    move-wide v6, v1

    move-wide v1, v4

    move-wide v4, p1

    invoke-static/range {v0 .. v7}, Lit/unimi/dsi/fastutil/BigArrays;->copy([[DJ[[DJJ)V

    :cond_0
    return-wide v8

    .line 308
    :cond_1
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Index ("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ") is greater than or equal to list size ("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;->size:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public removeElements(JJ)V
    .locals 10

    .line 733
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;->size:J

    move-wide v2, p1

    move-wide v4, p3

    invoke-static/range {v0 .. v5}, Lit/unimi/dsi/fastutil/BigArrays;->ensureFromTo(JJJ)V

    .line 734
    iget-object p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;->a:[[D

    iget-wide p2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;->size:J

    sub-long v8, p2, v4

    move-wide v6, v2

    move-wide v3, v4

    move-object v5, p1

    move-object v2, p1

    invoke-static/range {v2 .. v9}, Lit/unimi/dsi/fastutil/BigArrays;->copy([[DJ[[DJJ)V

    move-wide v4, v3

    move-wide v2, v6

    .line 735
    iget-wide p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;->size:J

    sub-long p3, v4, v2

    sub-long/2addr p1, p3

    iput-wide p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;->size:J

    return-void
.end method

.method public set(JD)D
    .locals 2

    .line 327
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;->size:J

    cmp-long v0, p1, v0

    if-gez v0, :cond_0

    .line 328
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;->a:[[D

    invoke-static {v0, p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->get([[DJ)D

    move-result-wide v0

    .line 329
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;->a:[[D

    invoke-static {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/BigArrays;->set([[DJD)V

    return-wide v0

    .line 327
    :cond_0
    new-instance p3, Ljava/lang/IndexOutOfBoundsException;

    new-instance p4, Ljava/lang/StringBuilder;

    const-string v0, "Index ("

    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ") is greater than or equal to list size ("

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;->size:J

    invoke-virtual {p4, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p3, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p3
.end method

.method public setElements(J[[DJJ)V
    .locals 2

    .line 766
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;->a:[[D

    move-object v0, p3

    move-object p3, p0

    move-object p0, v0

    move-wide v0, p4

    move-wide p4, p1

    move-wide p1, v0

    invoke-static/range {p0 .. p7}, Lit/unimi/dsi/fastutil/BigArrays;->copy([[DJ[[DJJ)V

    return-void
.end method

.method public size(J)V
    .locals 8

    .line 452
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;->a:[[D

    invoke-static {v0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[D)J

    move-result-wide v0

    cmp-long v0, p1, v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;->a:[[D

    iget-wide v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;->size:J

    invoke-static {v0, p1, p2, v1, v2}, Lit/unimi/dsi/fastutil/BigArrays;->forceCapacity([[DJJ)[[D

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;->a:[[D

    .line 453
    :cond_0
    iget-wide v2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;->size:J

    cmp-long v0, p1, v2

    if-lez v0, :cond_1

    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;->a:[[D

    const-wide/16 v6, 0x0

    move-wide v4, p1

    invoke-static/range {v1 .. v7}, Lit/unimi/dsi/fastutil/BigArrays;->fill([[DJJD)V

    goto :goto_0

    :cond_1
    move-wide v4, p1

    .line 454
    :goto_0
    iput-wide v4, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;->size:J

    return-void
.end method

.method public size64()J
    .locals 2

    .line 447
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;->size:J

    return-wide v0
.end method

.method public spliterator()Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;
    .locals 1

    .line 954
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList$Spliterator;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList$Spliterator;-><init>(Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;)V

    return-object v0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 49
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;->spliterator()Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic subList(JJ)Lit/unimi/dsi/fastutil/BigList;
    .locals 0

    .line 49
    invoke-virtual {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;->subList(JJ)Lit/unimi/dsi/fastutil/doubles/DoubleBigList;

    move-result-object p0

    return-object p0
.end method

.method public subList(JJ)Lit/unimi/dsi/fastutil/doubles/DoubleBigList;
    .locals 7

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    .line 692
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;->size64()J

    move-result-wide v0

    cmp-long v0, p3, v0

    if-nez v0, :cond_0

    return-object p0

    .line 693
    :cond_0
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;->ensureIndex(J)V

    .line 694
    invoke-virtual {p0, p3, p4}, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;->ensureIndex(J)V

    cmp-long v0, p1, p3

    if-gtz v0, :cond_1

    .line 696
    new-instance v1, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList$SubList;

    move-object v2, p0

    move-wide v3, p1

    move-wide v5, p3

    invoke-direct/range {v1 .. v6}, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList$SubList;-><init>(Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;JJ)V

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
    invoke-virtual {p0, v0, v1}, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;->trim(J)V

    return-void
.end method

.method public trim(J)V
    .locals 4

    .line 486
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;->a:[[D

    invoke-static {v0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[D)J

    move-result-wide v0

    cmp-long v2, p1, v0

    if-gez v2, :cond_1

    .line 487
    iget-wide v2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;->size:J

    cmp-long v0, v2, v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 488
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;->a:[[D

    invoke-static {p1, p2, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    invoke-static {v0, p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->trim([[DJ)[[D

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrayBigList;->a:[[D

    :cond_1
    :goto_0
    return-void
.end method
