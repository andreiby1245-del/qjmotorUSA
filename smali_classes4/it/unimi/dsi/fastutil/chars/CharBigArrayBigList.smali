.class public Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList;
.super Lit/unimi/dsi/fastutil/chars/AbstractCharBigList;
.source "CharBigArrayBigList.java"

# interfaces
.implements Ljava/util/RandomAccess;
.implements Ljava/lang/Cloneable;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList$SubList;,
        Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList$Spliterator;
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field public static final DEFAULT_INITIAL_CAPACITY:I = 0xa

.field private static final serialVersionUID:J = -0x61c8864680b583eaL


# instance fields
.field protected transient a:[[C

.field protected size:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 84
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/chars/AbstractCharBigList;-><init>()V

    .line 85
    sget-object v0, Lit/unimi/dsi/fastutil/chars/CharBigArrays;->DEFAULT_EMPTY_BIG_ARRAY:[[C

    iput-object v0, p0, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList;->a:[[C

    return-void
.end method

.method public constructor <init>(J)V
    .locals 2

    .line 76
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/chars/AbstractCharBigList;-><init>()V

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_1

    if-nez v0, :cond_0

    .line 78
    sget-object p1, Lit/unimi/dsi/fastutil/chars/CharBigArrays;->EMPTY_BIG_ARRAY:[[C

    iput-object p1, p0, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList;->a:[[C

    return-void

    .line 79
    :cond_0
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/chars/CharBigArrays;->newBigArray(J)[[C

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList;->a:[[C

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

.method public constructor <init>(Lit/unimi/dsi/fastutil/chars/CharBigList;)V
    .locals 10

    .line 108
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/chars/CharBigList;->size64()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList;-><init>(J)V

    .line 109
    iget-object v5, p0, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList;->a:[[C

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/chars/CharBigList;->size64()J

    move-result-wide v8

    iput-wide v8, p0, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList;->size:J

    const-wide/16 v3, 0x0

    const-wide/16 v6, 0x0

    move-object v2, p1

    invoke-interface/range {v2 .. v9}, Lit/unimi/dsi/fastutil/chars/CharBigList;->getElements(J[[CJJ)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/chars/CharCollection;)V
    .locals 9

    .line 94
    invoke-static {p1}, Lit/unimi/dsi/fastutil/Size64;->sizeOf(Ljava/util/Collection;)J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList;-><init>(J)V

    .line 95
    instance-of v0, p1, Lit/unimi/dsi/fastutil/chars/CharBigList;

    if-eqz v0, :cond_0

    .line 96
    move-object v1, p1

    check-cast v1, Lit/unimi/dsi/fastutil/chars/CharBigList;

    iget-object v4, p0, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList;->a:[[C

    invoke-static {p1}, Lit/unimi/dsi/fastutil/Size64;->sizeOf(Ljava/util/Collection;)J

    move-result-wide v7

    iput-wide v7, p0, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList;->size:J

    const-wide/16 v2, 0x0

    const-wide/16 v5, 0x0

    invoke-interface/range {v1 .. v8}, Lit/unimi/dsi/fastutil/chars/CharBigList;->getElements(J[[CJJ)V

    return-void

    .line 98
    :cond_0
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/chars/CharCollection;->iterator()Lit/unimi/dsi/fastutil/chars/CharIterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/chars/CharIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/chars/CharIterator;->nextChar()C

    move-result v0

    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList;->add(C)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/chars/CharIterator;)V
    .locals 1

    .line 151
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList;-><init>()V

    .line 152
    :goto_0
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/chars/CharIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/chars/CharIterator;->nextChar()C

    move-result v0

    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList;->add(C)Z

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
            "Ljava/lang/Character;",
            ">;)V"
        }
    .end annotation

    .line 140
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList;-><init>()V

    .line 141
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Character;

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0

    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList;->add(C)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>([[C)V
    .locals 6

    const-wide/16 v2, 0x0

    .line 118
    invoke-static {p1}, Lit/unimi/dsi/fastutil/BigArrays;->length([[C)J

    move-result-wide v4

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList;-><init>([[CJJ)V

    return-void
.end method

.method public constructor <init>([[CJJ)V
    .locals 8

    .line 129
    invoke-direct {p0, p4, p5}, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList;-><init>(J)V

    .line 130
    iget-object v3, p0, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList;->a:[[C

    const-wide/16 v4, 0x0

    move-object v0, p1

    move-wide v1, p2

    move-wide v6, p4

    invoke-static/range {v0 .. v7}, Lit/unimi/dsi/fastutil/BigArrays;->copy([[CJ[[CJJ)V

    .line 131
    iput-wide v6, p0, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList;->size:J

    return-void
.end method

.method protected constructor <init>([[CZ)V
    .locals 0

    .line 66
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/chars/AbstractCharBigList;-><init>()V

    .line 67
    iput-object p1, p0, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList;->a:[[C

    return-void
.end method

.method private grow(J)V
    .locals 4

    .line 231
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList;->a:[[C

    invoke-static {v0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[C)J

    move-result-wide v0

    cmp-long v2, p1, v0

    if-gtz v2, :cond_0

    return-void

    .line 233
    :cond_0
    iget-object v2, p0, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList;->a:[[C

    sget-object v3, Lit/unimi/dsi/fastutil/chars/CharBigArrays;->DEFAULT_EMPTY_BIG_ARRAY:[[C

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

    .line 235
    :cond_2
    :goto_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList;->a:[[C

    iget-wide v1, p0, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList;->size:J

    invoke-static {v0, p1, p2, v1, v2}, Lit/unimi/dsi/fastutil/BigArrays;->forceCapacity([[CJJ)[[C

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList;->a:[[C

    return-void
.end method

.method public static of()Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList;
    .locals 1

    .line 194
    new-instance v0, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList;-><init>()V

    return-object v0
.end method

.method public static varargs of([C)Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList;
    .locals 0

    .line 208
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->wrap([C)[[C

    move-result-object p0

    invoke-static {p0}, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList;->wrap([[C)Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList;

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

    .line 1031
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    .line 1032
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList;->size:J

    invoke-static {v0, v1}, Lit/unimi/dsi/fastutil/chars/CharBigArrays;->newBigArray(J)[[C

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList;->a:[[C

    const/4 v0, 0x0

    :goto_0
    int-to-long v1, v0

    .line 1033
    iget-wide v3, p0, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList;->size:J

    cmp-long v3, v1, v3

    if-gez v3, :cond_0

    iget-object v3, p0, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList;->a:[[C

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readChar()C

    move-result v4

    invoke-static {v3, v1, v2, v4}, Lit/unimi/dsi/fastutil/BigArrays;->set([[CJC)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static wrap([[C)Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList;
    .locals 2

    .line 185
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[C)J

    move-result-wide v0

    invoke-static {p0, v0, v1}, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList;->wrap([[CJ)Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList;

    move-result-object p0

    return-object p0
.end method

.method public static wrap([[CJ)Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList;
    .locals 3

    .line 172
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[C)J

    move-result-wide v0

    cmp-long v0, p1, v0

    if-gtz v0, :cond_0

    .line 173
    new-instance v0, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList;-><init>([[CZ)V

    .line 174
    iput-wide p1, v0, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList;->size:J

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

    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[C)J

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

    .line 1026
    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    const/4 v0, 0x0

    :goto_0
    int-to-long v1, v0

    .line 1027
    iget-wide v3, p0, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList;->size:J

    cmp-long v3, v1, v3

    if-gez v3, :cond_0

    iget-object v3, p0, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList;->a:[[C

    invoke-static {v3, v1, v2}, Lit/unimi/dsi/fastutil/BigArrays;->get([[CJ)C

    move-result v1

    invoke-virtual {p1, v1}, Ljava/io/ObjectOutputStream;->writeChar(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public add(JC)V
    .locals 10

    .line 241
    invoke-virtual/range {p0 .. p2}, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList;->ensureIndex(J)V

    .line 242
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList;->size:J

    const-wide/16 v8, 0x1

    add-long/2addr v0, v8

    invoke-direct {p0, v0, v1}, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList;->grow(J)V

    .line 243
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList;->size:J

    cmp-long v2, p1, v0

    if-eqz v2, :cond_0

    move-wide v1, v0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList;->a:[[C

    add-long v4, p1, v8

    sub-long v6, v1, p1

    move-object v3, v0

    move-wide v1, p1

    invoke-static/range {v0 .. v7}, Lit/unimi/dsi/fastutil/BigArrays;->copy([[CJ[[CJJ)V

    .line 244
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList;->a:[[C

    invoke-static {v0, p1, p2, p3}, Lit/unimi/dsi/fastutil/BigArrays;->set([[CJC)V

    .line 245
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList;->size:J

    add-long/2addr v0, v8

    iput-wide v0, p0, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList;->size:J

    return-void
.end method

.method public add(C)Z
    .locals 6

    .line 251
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList;->size:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    invoke-direct {p0, v0, v1}, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList;->grow(J)V

    .line 252
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList;->a:[[C

    iget-wide v4, p0, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList;->size:J

    add-long/2addr v2, v4

    iput-wide v2, p0, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList;->size:J

    invoke-static {v0, v4, v5, p1}, Lit/unimi/dsi/fastutil/BigArrays;->set([[CJC)V

    const/4 p0, 0x1

    return p0
.end method

.method public addAll(JLit/unimi/dsi/fastutil/chars/CharBigList;)Z
    .locals 17

    move-object/from16 v0, p0

    .line 372
    invoke-virtual/range {p0 .. p2}, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList;->ensureIndex(J)V

    .line 373
    invoke-interface/range {p3 .. p3}, Lit/unimi/dsi/fastutil/chars/CharBigList;->size64()J

    move-result-wide v7

    const-wide/16 v1, 0x0

    cmp-long v1, v7, v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return v0

    .line 375
    :cond_0
    iget-wide v1, v0, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList;->size:J

    add-long/2addr v1, v7

    invoke-direct {v0, v1, v2}, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList;->grow(J)V

    .line 376
    iget-object v9, v0, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList;->a:[[C

    add-long v13, p1, v7

    iget-wide v1, v0, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList;->size:J

    sub-long v15, v1, p1

    move-object v12, v9

    move-wide/from16 v10, p1

    invoke-static/range {v9 .. v16}, Lit/unimi/dsi/fastutil/BigArrays;->copy([[CJ[[CJJ)V

    const-wide/16 v2, 0x0

    .line 377
    iget-object v4, v0, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList;->a:[[C

    move-wide/from16 v5, p1

    move-object/from16 v1, p3

    invoke-interface/range {v1 .. v8}, Lit/unimi/dsi/fastutil/chars/CharBigList;->getElements(J[[CJJ)V

    .line 378
    iget-wide v1, v0, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList;->size:J

    add-long/2addr v1, v7

    iput-wide v1, v0, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList;->size:J

    const/4 v0, 0x1

    return v0
.end method

.method public addAll(JLit/unimi/dsi/fastutil/chars/CharCollection;)Z
    .locals 13

    move-object/from16 v9, p3

    .line 352
    instance-of v1, v9, Lit/unimi/dsi/fastutil/chars/CharList;

    if-eqz v1, :cond_0

    .line 353
    move-object v1, v9

    check-cast v1, Lit/unimi/dsi/fastutil/chars/CharList;

    invoke-virtual {p0, p1, p2, v1}, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList;->addAll(JLit/unimi/dsi/fastutil/chars/CharList;)Z

    move-result v0

    return v0

    .line 355
    :cond_0
    instance-of v1, v9, Lit/unimi/dsi/fastutil/chars/CharBigList;

    if-eqz v1, :cond_1

    .line 356
    move-object v1, v9

    check-cast v1, Lit/unimi/dsi/fastutil/chars/CharBigList;

    invoke-virtual {p0, p1, p2, v1}, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList;->addAll(JLit/unimi/dsi/fastutil/chars/CharBigList;)Z

    move-result v0

    return v0

    .line 358
    :cond_1
    invoke-virtual/range {p0 .. p2}, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList;->ensureIndex(J)V

    .line 359
    invoke-interface {v9}, Lit/unimi/dsi/fastutil/chars/CharCollection;->size()I

    move-result v10

    if-nez v10, :cond_2

    const/4 v0, 0x0

    return v0

    .line 361
    :cond_2
    iget-wide v4, p0, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList;->size:J

    int-to-long v11, v10

    add-long/2addr v4, v11

    invoke-direct {p0, v4, v5}, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList;->grow(J)V

    .line 362
    iget-object v1, p0, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList;->a:[[C

    add-long v5, p1, v11

    iget-wide v7, p0, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList;->size:J

    sub-long/2addr v7, p1

    move-object v4, v1

    move-wide v2, p1

    invoke-static/range {v1 .. v8}, Lit/unimi/dsi/fastutil/BigArrays;->copy([[CJ[[CJJ)V

    .line 363
    invoke-interface {v9}, Lit/unimi/dsi/fastutil/chars/CharCollection;->iterator()Lit/unimi/dsi/fastutil/chars/CharIterator;

    move-result-object v1

    .line 364
    iget-wide v2, p0, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList;->size:J

    add-long/2addr v2, v11

    iput-wide v2, p0, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList;->size:J

    move-wide v2, p1

    :goto_0
    add-int/lit8 v4, v10, -0x1

    if-eqz v10, :cond_3

    .line 366
    iget-object v5, p0, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList;->a:[[C

    const-wide/16 v6, 0x1

    add-long/2addr v6, v2

    invoke-interface {v1}, Lit/unimi/dsi/fastutil/chars/CharIterator;->nextChar()C

    move-result v8

    invoke-static {v5, v2, v3, v8}, Lit/unimi/dsi/fastutil/BigArrays;->set([[CJC)V

    move v10, v4

    move-wide v2, v6

    goto :goto_0

    :cond_3
    const/4 v0, 0x1

    return v0
.end method

.method public addAll(JLit/unimi/dsi/fastutil/chars/CharList;)Z
    .locals 14

    .line 385
    invoke-virtual/range {p0 .. p2}, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList;->ensureIndex(J)V

    .line 386
    invoke-interface/range {p3 .. p3}, Lit/unimi/dsi/fastutil/chars/CharList;->size()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 388
    :cond_0
    iget-wide v2, p0, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList;->size:J

    int-to-long v4, v0

    add-long/2addr v2, v4

    invoke-direct {p0, v2, v3}, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList;->grow(J)V

    .line 389
    iget-object v6, p0, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList;->a:[[C

    add-long v10, p1, v4

    iget-wide v2, p0, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList;->size:J

    sub-long v12, v2, p1

    move-object v9, v6

    move-wide v7, p1

    invoke-static/range {v6 .. v13}, Lit/unimi/dsi/fastutil/BigArrays;->copy([[CJ[[CJJ)V

    .line 390
    iget-wide v2, p0, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList;->size:J

    add-long/2addr v2, v4

    iput-wide v2, p0, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList;->size:J

    .line 392
    invoke-static/range {p1 .. p2}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v2

    .line 393
    invoke-static/range {p1 .. p2}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result v3

    move v4, v1

    :goto_0
    if-lez v0, :cond_2

    .line 396
    iget-object v5, p0, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList;->a:[[C

    aget-object v5, v5, v2

    array-length v5, v5

    sub-int/2addr v5, v3

    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    move-result v5

    .line 397
    iget-object v6, p0, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList;->a:[[C

    aget-object v6, v6, v2

    move-object/from16 v7, p3

    invoke-interface {v7, v4, v6, v3, v5}, Lit/unimi/dsi/fastutil/chars/CharList;->getElements(I[CII)V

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

.method public addElements(J[[CJJ)V
    .locals 19

    move-object/from16 v0, p0

    .line 717
    invoke-virtual/range {p0 .. p2}, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList;->ensureIndex(J)V

    .line 718
    invoke-static/range {p3 .. p7}, Lit/unimi/dsi/fastutil/BigArrays;->ensureOffsetLength([[CJJ)V

    .line 719
    iget-wide v1, v0, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList;->size:J

    add-long v1, v1, p6

    invoke-direct {v0, v1, v2}, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList;->grow(J)V

    .line 720
    iget-object v3, v0, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList;->a:[[C

    add-long v7, p1, p6

    iget-wide v1, v0, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList;->size:J

    sub-long v9, v1, p1

    move-object v6, v3

    move-wide/from16 v4, p1

    invoke-static/range {v3 .. v10}, Lit/unimi/dsi/fastutil/BigArrays;->copy([[CJ[[CJJ)V

    .line 721
    iget-object v14, v0, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList;->a:[[C

    move-wide/from16 v15, p1

    move-object/from16 v11, p3

    move-wide/from16 v12, p4

    move-wide/from16 v17, p6

    invoke-static/range {v11 .. v18}, Lit/unimi/dsi/fastutil/BigArrays;->copy([[CJ[[CJJ)V

    .line 722
    iget-wide v1, v0, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList;->size:J

    add-long v1, v1, p6

    iput-wide v1, v0, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList;->size:J

    return-void
.end method

.method public clear()V
    .locals 2

    const-wide/16 v0, 0x0

    .line 410
    iput-wide v0, p0, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList;->size:J

    return-void
.end method

.method public clone()Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList;
    .locals 9

    .line 930
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList;

    if-ne v0, v1, :cond_0

    .line 931
    new-instance v0, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList;

    iget-wide v1, p0, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList;->size:J

    invoke-direct {v0, v1, v2}, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList;-><init>(J)V

    .line 932
    iget-wide v1, p0, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList;->size:J

    iput-wide v1, v0, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList;->size:J

    goto :goto_0

    .line 935
    :cond_0
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 940
    iget-wide v1, p0, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList;->size:J

    invoke-static {v1, v2}, Lit/unimi/dsi/fastutil/chars/CharBigArrays;->newBigArray(J)[[C

    move-result-object v1

    iput-object v1, v0, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList;->a:[[C

    .line 942
    :goto_0
    iget-object v1, p0, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList;->a:[[C

    iget-object v4, v0, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList;->a:[[C

    const-wide/16 v5, 0x0

    iget-wide v7, p0, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList;->size:J

    const-wide/16 v2, 0x0

    invoke-static/range {v1 .. v8}, Lit/unimi/dsi/fastutil/BigArrays;->copy([[CJ[[CJJ)V

    return-object v0

    :catch_0
    move-exception v0

    move-object p0, v0

    .line 938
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
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList;->clone()Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList;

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
            "Ljava/lang/Character;",
            ">;)I"
        }
    .end annotation

    .line 1015
    instance-of v0, p1, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList;

    if-eqz v0, :cond_0

    .line 1016
    check-cast p1, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList;->compareTo(Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList;)I

    move-result p0

    return p0

    .line 1018
    :cond_0
    instance-of v0, p1, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList$SubList;

    if-eqz v0, :cond_1

    .line 1020
    check-cast p1, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList$SubList;

    invoke-virtual {p1, p0}, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList$SubList;->compareTo(Lit/unimi/dsi/fastutil/BigList;)I

    move-result p0

    neg-int p0, p0

    return p0

    .line 1022
    :cond_1
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/chars/AbstractCharBigList;->compareTo(Lit/unimi/dsi/fastutil/BigList;)I

    move-result p0

    return p0
.end method

.method public compareTo(Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList;)I
    .locals 10

    .line 1000
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList;->size64()J

    move-result-wide v0

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList;->size64()J

    move-result-wide v2

    .line 1001
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList;->a:[[C

    iget-object p1, p1, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList;->a:[[C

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

    .line 1006
    invoke-static {p0, v6, v7}, Lit/unimi/dsi/fastutil/BigArrays;->get([[CJ)C

    move-result v8

    .line 1007
    invoke-static {p1, v6, v7}, Lit/unimi/dsi/fastutil/BigArrays;->get([[CJ)C

    move-result v6

    .line 1008
    invoke-static {v8, v6}, Ljava/lang/Character;->compare(CC)I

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

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList;->compareTo(Lit/unimi/dsi/fastutil/BigList;)I

    move-result p0

    return p0
.end method

.method public elements()[[C
    .locals 0

    .line 161
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList;->a:[[C

    return-object p0
.end method

.method public ensureCapacity(J)V
    .locals 3

    .line 218
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList;->a:[[C

    invoke-static {v0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[C)J

    move-result-wide v0

    cmp-long v0, p1, v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList;->a:[[C

    sget-object v1, Lit/unimi/dsi/fastutil/chars/CharBigArrays;->DEFAULT_EMPTY_BIG_ARRAY:[[C

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 219
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList;->a:[[C

    iget-wide v1, p0, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList;->size:J

    invoke-static {v0, p1, p2, v1, v2}, Lit/unimi/dsi/fastutil/BigArrays;->forceCapacity([[CJJ)[[C

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList;->a:[[C

    :cond_1
    :goto_0
    return-void
.end method

.method public equals(Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList;)Z
    .locals 9

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 958
    :cond_0
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList;->size64()J

    move-result-wide v1

    .line 959
    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList;->size64()J

    move-result-wide v3

    cmp-long v3, v1, v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    return v4

    .line 960
    :cond_1
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList;->a:[[C

    .line 961
    iget-object p1, p1, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList;->a:[[C

    if-ne p0, p1, :cond_2

    return v0

    :cond_2
    :goto_0
    const-wide/16 v5, 0x1

    sub-long v5, v1, v5

    const-wide/16 v7, 0x0

    cmp-long v1, v1, v7

    if-eqz v1, :cond_4

    .line 965
    invoke-static {p0, v5, v6}, Lit/unimi/dsi/fastutil/BigArrays;->get([[CJ)C

    move-result v1

    invoke-static {p1, v5, v6}, Lit/unimi/dsi/fastutil/BigArrays;->get([[CJ)C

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

    .line 974
    :cond_1
    instance-of v1, p1, Lit/unimi/dsi/fastutil/BigList;

    if-nez v1, :cond_2

    return v0

    .line 975
    :cond_2
    instance-of v0, p1, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList;

    if-eqz v0, :cond_3

    .line 977
    check-cast p1, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList;->equals(Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList;)Z

    move-result p0

    return p0

    .line 979
    :cond_3
    instance-of v0, p1, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList$SubList;

    if-eqz v0, :cond_4

    .line 982
    check-cast p1, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList$SubList;

    invoke-virtual {p1, p0}, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList$SubList;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    .line 984
    :cond_4
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/chars/AbstractCharBigList;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public forEach(Lit/unimi/dsi/fastutil/chars/CharConsumer;)V
    .locals 4

    const-wide/16 v0, 0x0

    .line 740
    :goto_0
    iget-wide v2, p0, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList;->size:J

    cmp-long v2, v0, v2

    if-gez v2, :cond_0

    .line 741
    iget-object v2, p0, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList;->a:[[C

    invoke-static {v2, v0, v1}, Lit/unimi/dsi/fastutil/BigArrays;->get([[CJ)C

    move-result v2

    invoke-interface {p1, v2}, Lit/unimi/dsi/fastutil/chars/CharConsumer;->accept(C)V

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    goto :goto_0

    :cond_0
    return-void
.end method

.method public getChar(J)C
    .locals 3

    .line 259
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList;->size:J

    cmp-long v0, p1, v0

    if-gez v0, :cond_0

    .line 260
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList;->a:[[C

    invoke-static {p0, p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->get([[CJ)C

    move-result p0

    return p0

    .line 259
    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Index ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ") is greater than or equal to list size ("

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide p0, p0, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList;->size:J

    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getElements(J[CII)V
    .locals 0

    .line 691
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList;->a:[[C

    invoke-static/range {p0 .. p5}, Lit/unimi/dsi/fastutil/BigArrays;->copyFromBig([[CJ[CII)V

    return-void
.end method

.method public getElements(J[[CJJ)V
    .locals 0

    .line 678
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList;->a:[[C

    invoke-static/range {p0 .. p7}, Lit/unimi/dsi/fastutil/BigArrays;->copy([[CJ[[CJJ)V

    return-void
.end method

.method public indexOf(C)J
    .locals 4

    const-wide/16 v0, 0x0

    .line 265
    :goto_0
    iget-wide v2, p0, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList;->size:J

    cmp-long v2, v0, v2

    if-gez v2, :cond_1

    iget-object v2, p0, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList;->a:[[C

    invoke-static {v2, v0, v1}, Lit/unimi/dsi/fastutil/BigArrays;->get([[CJ)C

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

    .line 428
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList;->size:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public lastIndexOf(C)J
    .locals 6

    .line 271
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList;->size:J

    :goto_0
    const-wide/16 v2, 0x1

    sub-long v2, v0, v2

    const-wide/16 v4, 0x0

    cmp-long v0, v0, v4

    if-eqz v0, :cond_1

    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList;->a:[[C

    invoke-static {v0, v2, v3}, Lit/unimi/dsi/fastutil/BigArrays;->get([[CJ)C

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
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList;->listIterator(J)Lit/unimi/dsi/fastutil/chars/CharBigListIterator;

    move-result-object p0

    return-object p0
.end method

.method public listIterator(J)Lit/unimi/dsi/fastutil/chars/CharBigListIterator;
    .locals 1

    .line 747
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList;->ensureIndex(J)V

    .line 748
    new-instance v0, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList$1;

    invoke-direct {v0, p0, p1, p2}, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList$1;-><init>(Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList;J)V

    return-object v0
.end method

.method public rem(C)Z
    .locals 4

    .line 287
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList;->indexOf(C)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    .line 289
    :cond_0
    invoke-virtual {p0, v0, v1}, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList;->removeChar(J)C

    const/4 p0, 0x1

    return p0
.end method

.method public removeAll(Lit/unimi/dsi/fastutil/chars/CharCollection;)Z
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

    .line 306
    :goto_0
    iget-wide v9, p0, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList;->size:J

    cmp-long v9, v5, v9

    const/4 v10, 0x0

    if-gez v9, :cond_3

    if-ne v8, v2, :cond_0

    .line 309
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList;->a:[[C

    add-int/lit8 v4, v4, 0x1

    aget-object v0, v0, v4

    move v8, v10

    .line 311
    :cond_0
    aget-char v9, v0, v8

    invoke-interface {p1, v9}, Lit/unimi/dsi/fastutil/chars/CharCollection;->contains(C)Z

    move-result v9

    if-nez v9, :cond_2

    if-ne v7, v2, :cond_1

    .line 313
    iget-object v1, p0, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList;->a:[[C

    add-int/lit8 v3, v3, 0x1

    aget-object v1, v1, v3

    move v7, v10

    :cond_1
    add-int/lit8 v9, v7, 0x1

    .line 316
    aget-char v10, v0, v8

    aput-char v10, v1, v7

    move v7, v9

    :cond_2
    add-int/lit8 v8, v8, 0x1

    const-wide/16 v9, 0x1

    add-long/2addr v5, v9

    goto :goto_0

    .line 320
    :cond_3
    invoke-static {v3, v7}, Lit/unimi/dsi/fastutil/BigArrays;->index(II)J

    move-result-wide v0

    .line 321
    iget-wide v2, p0, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList;->size:J

    cmp-long p1, v2, v0

    if-eqz p1, :cond_4

    const/4 v10, 0x1

    .line 322
    :cond_4
    iput-wide v0, p0, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList;->size:J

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

    .line 330
    :goto_0
    iget-wide v9, p0, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList;->size:J

    cmp-long v9, v5, v9

    const/4 v10, 0x0

    if-gez v9, :cond_3

    if-ne v8, v2, :cond_0

    .line 333
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList;->a:[[C

    add-int/lit8 v4, v4, 0x1

    aget-object v0, v0, v4

    move v8, v10

    .line 335
    :cond_0
    aget-char v9, v0, v8

    invoke-static {v9}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v9

    invoke-interface {p1, v9}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2

    if-ne v7, v2, :cond_1

    .line 337
    iget-object v1, p0, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList;->a:[[C

    add-int/lit8 v3, v3, 0x1

    aget-object v1, v1, v3

    move v7, v10

    :cond_1
    add-int/lit8 v9, v7, 0x1

    .line 340
    aget-char v10, v0, v8

    aput-char v10, v1, v7

    move v7, v9

    :cond_2
    add-int/lit8 v8, v8, 0x1

    const-wide/16 v9, 0x1

    add-long/2addr v5, v9

    goto :goto_0

    .line 344
    :cond_3
    invoke-static {v3, v7}, Lit/unimi/dsi/fastutil/BigArrays;->index(II)J

    move-result-wide v0

    .line 345
    iget-wide v2, p0, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList;->size:J

    cmp-long p1, v2, v0

    if-eqz p1, :cond_4

    const/4 v10, 0x1

    .line 346
    :cond_4
    iput-wide v0, p0, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList;->size:J

    return v10
.end method

.method public removeChar(J)C
    .locals 9

    .line 277
    iget-wide v1, p0, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList;->size:J

    cmp-long v1, p1, v1

    if-gez v1, :cond_1

    .line 278
    iget-object v1, p0, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList;->a:[[C

    invoke-static {v1, p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->get([[CJ)C

    move-result v8

    .line 279
    iget-wide v1, p0, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList;->size:J

    const-wide/16 v6, 0x1

    sub-long/2addr v1, v6

    iput-wide v1, p0, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList;->size:J

    cmp-long v3, p1, v1

    if-eqz v3, :cond_0

    .line 280
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList;->a:[[C

    add-long/2addr v6, p1

    sub-long/2addr v1, p1

    move-object v3, v0

    move-wide v4, v6

    move-wide v6, v1

    move-wide v1, v4

    move-wide v4, p1

    invoke-static/range {v0 .. v7}, Lit/unimi/dsi/fastutil/BigArrays;->copy([[CJ[[CJJ)V

    :cond_0
    return v8

    .line 277
    :cond_1
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Index ("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ") is greater than or equal to list size ("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList;->size:J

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

    .line 702
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList;->size:J

    move-wide v2, p1

    move-wide v4, p3

    invoke-static/range {v0 .. v5}, Lit/unimi/dsi/fastutil/BigArrays;->ensureFromTo(JJJ)V

    .line 703
    iget-object p1, p0, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList;->a:[[C

    iget-wide p2, p0, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList;->size:J

    sub-long v8, p2, v4

    move-wide v6, v2

    move-wide v3, v4

    move-object v5, p1

    move-object v2, p1

    invoke-static/range {v2 .. v9}, Lit/unimi/dsi/fastutil/BigArrays;->copy([[CJ[[CJJ)V

    move-wide v4, v3

    move-wide v2, v6

    .line 704
    iget-wide p1, p0, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList;->size:J

    sub-long p3, v4, v2

    sub-long/2addr p1, p3

    iput-wide p1, p0, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList;->size:J

    return-void
.end method

.method public set(JC)C
    .locals 2

    .line 296
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList;->size:J

    cmp-long v0, p1, v0

    if-gez v0, :cond_0

    .line 297
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList;->a:[[C

    invoke-static {v0, p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->get([[CJ)C

    move-result v0

    .line 298
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList;->a:[[C

    invoke-static {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/BigArrays;->set([[CJC)V

    return v0

    .line 296
    :cond_0
    new-instance p3, Ljava/lang/IndexOutOfBoundsException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Index ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ") is greater than or equal to list size ("

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide p0, p0, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList;->size:J

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p3, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p3
.end method

.method public setElements(J[[CJJ)V
    .locals 2

    .line 735
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList;->a:[[C

    move-object v0, p3

    move-object p3, p0

    move-object p0, v0

    move-wide v0, p4

    move-wide p4, p1

    move-wide p1, v0

    invoke-static/range {p0 .. p7}, Lit/unimi/dsi/fastutil/BigArrays;->copy([[CJ[[CJJ)V

    return-void
.end method

.method public size(J)V
    .locals 7

    .line 421
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList;->a:[[C

    invoke-static {v0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[C)J

    move-result-wide v0

    cmp-long v0, p1, v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList;->a:[[C

    iget-wide v1, p0, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList;->size:J

    invoke-static {v0, p1, p2, v1, v2}, Lit/unimi/dsi/fastutil/BigArrays;->forceCapacity([[CJJ)[[C

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList;->a:[[C

    .line 422
    :cond_0
    iget-wide v2, p0, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList;->size:J

    cmp-long v0, p1, v2

    if-lez v0, :cond_1

    iget-object v1, p0, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList;->a:[[C

    const/4 v6, 0x0

    move-wide v4, p1

    invoke-static/range {v1 .. v6}, Lit/unimi/dsi/fastutil/BigArrays;->fill([[CJJC)V

    goto :goto_0

    :cond_1
    move-wide v4, p1

    .line 423
    :goto_0
    iput-wide v4, p0, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList;->size:J

    return-void
.end method

.method public size64()J
    .locals 2

    .line 416
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList;->size:J

    return-wide v0
.end method

.method public spliterator()Lit/unimi/dsi/fastutil/chars/CharSpliterator;
    .locals 1

    .line 923
    new-instance v0, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList$Spliterator;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList$Spliterator;-><init>(Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList;)V

    return-object v0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 49
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList;->spliterator()Lit/unimi/dsi/fastutil/chars/CharSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic subList(JJ)Lit/unimi/dsi/fastutil/BigList;
    .locals 0

    .line 49
    invoke-virtual {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList;->subList(JJ)Lit/unimi/dsi/fastutil/chars/CharBigList;

    move-result-object p0

    return-object p0
.end method

.method public subList(JJ)Lit/unimi/dsi/fastutil/chars/CharBigList;
    .locals 7

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    .line 661
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList;->size64()J

    move-result-wide v0

    cmp-long v0, p3, v0

    if-nez v0, :cond_0

    return-object p0

    .line 662
    :cond_0
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList;->ensureIndex(J)V

    .line 663
    invoke-virtual {p0, p3, p4}, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList;->ensureIndex(J)V

    cmp-long v0, p1, p3

    if-gtz v0, :cond_1

    .line 665
    new-instance v1, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList$SubList;

    move-object v2, p0

    move-wide v3, p1

    move-wide v5, p3

    invoke-direct/range {v1 .. v6}, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList$SubList;-><init>(Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList;JJ)V

    return-object v1

    :cond_1
    move-wide v3, p1

    move-wide v5, p3

    .line 664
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

    .line 437
    invoke-virtual {p0, v0, v1}, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList;->trim(J)V

    return-void
.end method

.method public trim(J)V
    .locals 4

    .line 455
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList;->a:[[C

    invoke-static {v0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[C)J

    move-result-wide v0

    cmp-long v2, p1, v0

    if-gez v2, :cond_1

    .line 456
    iget-wide v2, p0, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList;->size:J

    cmp-long v0, v2, v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 457
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList;->a:[[C

    invoke-static {p1, p2, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    invoke-static {v0, p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->trim([[CJ)[[C

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/chars/CharBigArrayBigList;->a:[[C

    :cond_1
    :goto_0
    return-void
.end method
