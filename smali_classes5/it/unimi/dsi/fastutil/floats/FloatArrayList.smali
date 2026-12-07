.class public Lit/unimi/dsi/fastutil/floats/FloatArrayList;
.super Lit/unimi/dsi/fastutil/floats/AbstractFloatList;
.source "FloatArrayList.java"

# interfaces
.implements Ljava/util/RandomAccess;
.implements Ljava/lang/Cloneable;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/floats/FloatArrayList$SubList;,
        Lit/unimi/dsi/fastutil/floats/FloatArrayList$Spliterator;
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field public static final DEFAULT_INITIAL_CAPACITY:I = 0xa

.field private static final serialVersionUID:J = -0x61c8864680b583eaL


# instance fields
.field protected transient a:[F

.field protected size:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 99
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/floats/AbstractFloatList;-><init>()V

    .line 100
    sget-object v0, Lit/unimi/dsi/fastutil/floats/FloatArrays;->DEFAULT_EMPTY_ARRAY:[F

    iput-object v0, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayList;->a:[F

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 93
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/floats/AbstractFloatList;-><init>()V

    .line 94
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatArrayList;->initArrayFromCapacity(I)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/floats/FloatCollection;)V
    .locals 2

    .line 127
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/floats/AbstractFloatList;-><init>()V

    .line 128
    instance-of v0, p1, Lit/unimi/dsi/fastutil/floats/FloatArrayList;

    if-eqz v0, :cond_0

    .line 129
    check-cast p1, Lit/unimi/dsi/fastutil/floats/FloatArrayList;

    invoke-static {p1}, Lit/unimi/dsi/fastutil/floats/FloatArrayList;->copyArrayFromSafe(Lit/unimi/dsi/fastutil/floats/FloatArrayList;)[F

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayList;->a:[F

    .line 130
    array-length p1, p1

    iput p1, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayList;->size:I

    return-void

    .line 132
    :cond_0
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/floats/FloatCollection;->size()I

    move-result v0

    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/floats/FloatArrayList;->initArrayFromCapacity(I)V

    .line 133
    instance-of v0, p1, Lit/unimi/dsi/fastutil/floats/FloatList;

    if-eqz v0, :cond_1

    .line 134
    move-object v0, p1

    check-cast v0, Lit/unimi/dsi/fastutil/floats/FloatList;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayList;->a:[F

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/floats/FloatCollection;->size()I

    move-result p1

    iput p1, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayList;->size:I

    const/4 p0, 0x0

    invoke-interface {v0, p0, v1, p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatList;->getElements(I[FII)V

    return-void

    .line 136
    :cond_1
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/floats/FloatCollection;->iterator()Lit/unimi/dsi/fastutil/floats/FloatIterator;

    move-result-object p1

    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayList;->a:[F

    invoke-static {p1, v0}, Lit/unimi/dsi/fastutil/floats/FloatIterators;->unwrap(Lit/unimi/dsi/fastutil/floats/FloatIterator;[F)I

    move-result p1

    iput p1, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayList;->size:I

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/floats/FloatIterator;)V
    .locals 1

    .line 194
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/floats/FloatArrayList;-><init>()V

    .line 195
    :goto_0
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/floats/FloatIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/floats/FloatIterator;->nextFloat()F

    move-result v0

    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/floats/FloatArrayList;->add(F)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/floats/FloatList;)V
    .locals 2

    .line 146
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/floats/AbstractFloatList;-><init>()V

    .line 147
    instance-of v0, p1, Lit/unimi/dsi/fastutil/floats/FloatArrayList;

    if-eqz v0, :cond_0

    .line 148
    check-cast p1, Lit/unimi/dsi/fastutil/floats/FloatArrayList;

    invoke-static {p1}, Lit/unimi/dsi/fastutil/floats/FloatArrayList;->copyArrayFromSafe(Lit/unimi/dsi/fastutil/floats/FloatArrayList;)[F

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayList;->a:[F

    .line 149
    array-length p1, p1

    iput p1, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayList;->size:I

    return-void

    .line 151
    :cond_0
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/floats/FloatList;->size()I

    move-result v0

    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/floats/FloatArrayList;->initArrayFromCapacity(I)V

    .line 152
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayList;->a:[F

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/floats/FloatList;->size()I

    move-result v1

    iput v1, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayList;->size:I

    const/4 p0, 0x0

    invoke-interface {p1, p0, v0, p0, v1}, Lit/unimi/dsi/fastutil/floats/FloatList;->getElements(I[FII)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Collection;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    .line 108
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/floats/AbstractFloatList;-><init>()V

    .line 109
    instance-of v0, p1, Lit/unimi/dsi/fastutil/floats/FloatArrayList;

    if-eqz v0, :cond_0

    .line 110
    check-cast p1, Lit/unimi/dsi/fastutil/floats/FloatArrayList;

    invoke-static {p1}, Lit/unimi/dsi/fastutil/floats/FloatArrayList;->copyArrayFromSafe(Lit/unimi/dsi/fastutil/floats/FloatArrayList;)[F

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayList;->a:[F

    .line 111
    array-length p1, p1

    iput p1, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayList;->size:I

    return-void

    .line 113
    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/floats/FloatArrayList;->initArrayFromCapacity(I)V

    .line 114
    instance-of v0, p1, Lit/unimi/dsi/fastutil/floats/FloatList;

    if-eqz v0, :cond_1

    .line 115
    move-object v0, p1

    check-cast v0, Lit/unimi/dsi/fastutil/floats/FloatList;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayList;->a:[F

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    iput p1, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayList;->size:I

    const/4 p0, 0x0

    invoke-interface {v0, p0, v1, p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatList;->getElements(I[FII)V

    return-void

    .line 117
    :cond_1
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-static {p1}, Lit/unimi/dsi/fastutil/floats/FloatIterators;->asFloatIterator(Ljava/util/Iterator;)Lit/unimi/dsi/fastutil/floats/FloatIterator;

    move-result-object p1

    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayList;->a:[F

    invoke-static {p1, v0}, Lit/unimi/dsi/fastutil/floats/FloatIterators;->unwrap(Lit/unimi/dsi/fastutil/floats/FloatIterator;[F)I

    move-result p1

    iput p1, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayList;->size:I

    return-void
.end method

.method public constructor <init>(Ljava/util/Iterator;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Iterator<",
            "+",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    .line 184
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/floats/FloatArrayList;-><init>()V

    .line 185
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/floats/FloatArrayList;->add(F)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>([F)V
    .locals 2

    const/4 v0, 0x0

    .line 162
    array-length v1, p1

    invoke-direct {p0, p1, v0, v1}, Lit/unimi/dsi/fastutil/floats/FloatArrayList;-><init>([FII)V

    return-void
.end method

.method public constructor <init>([FII)V
    .locals 2

    .line 173
    invoke-direct {p0, p3}, Lit/unimi/dsi/fastutil/floats/FloatArrayList;-><init>(I)V

    .line 174
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayList;->a:[F

    const/4 v1, 0x0

    invoke-static {p1, p2, v0, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 175
    iput p3, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayList;->size:I

    return-void
.end method

.method protected constructor <init>([FZ)V
    .locals 0

    .line 78
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/floats/AbstractFloatList;-><init>()V

    .line 79
    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayList;->a:[F

    return-void
.end method

.method private static final copyArrayFromSafe(Lit/unimi/dsi/fastutil/floats/FloatArrayList;)[F
    .locals 1

    .line 67
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayList;->a:[F

    iget p0, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayList;->size:I

    invoke-static {v0, p0}, Lit/unimi/dsi/fastutil/floats/FloatArrayList;->copyArraySafe([FI)[F

    move-result-object p0

    return-object p0
.end method

.method private static final copyArraySafe([FI)[F
    .locals 0

    if-nez p1, :cond_0

    .line 62
    sget-object p0, Lit/unimi/dsi/fastutil/floats/FloatArrays;->EMPTY_ARRAY:[F

    return-object p0

    .line 63
    :cond_0
    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object p0

    return-object p0
.end method

.method private grow(I)V
    .locals 5

    .line 280
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayList;->a:[F

    array-length v1, v0

    if-gt p1, v1, :cond_0

    return-void

    .line 281
    :cond_0
    sget-object v1, Lit/unimi/dsi/fastutil/floats/FloatArrays;->DEFAULT_EMPTY_ARRAY:[F

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayList;->a:[F

    array-length v1, v0

    int-to-long v1, v1

    array-length v0, v0

    shr-int/lit8 v0, v0, 0x1

    int-to-long v3, v0

    add-long/2addr v1, v3

    const-wide/32 v3, 0x7ffffff7

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    int-to-long v2, p1

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    long-to-int p1, v0

    goto :goto_0

    :cond_1
    const/16 v0, 0xa

    if-ge p1, v0, :cond_2

    move p1, v0

    .line 283
    :cond_2
    :goto_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayList;->a:[F

    iget v1, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayList;->size:I

    invoke-static {v0, p1, v1}, Lit/unimi/dsi/fastutil/floats/FloatArrays;->forceCapacity([FII)[F

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayList;->a:[F

    return-void
.end method

.method private initArrayFromCapacity(I)V
    .locals 2

    if-ltz p1, :cond_1

    if-nez p1, :cond_0

    .line 84
    sget-object p1, Lit/unimi/dsi/fastutil/floats/FloatArrays;->EMPTY_ARRAY:[F

    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayList;->a:[F

    return-void

    .line 85
    :cond_0
    new-array p1, p1, [F

    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayList;->a:[F

    return-void

    .line 83
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Initial capacity ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") is negative"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static of()Lit/unimi/dsi/fastutil/floats/FloatArrayList;
    .locals 1

    .line 245
    new-instance v0, Lit/unimi/dsi/fastutil/floats/FloatArrayList;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/floats/FloatArrayList;-><init>()V

    return-object v0
.end method

.method public static varargs of([F)Lit/unimi/dsi/fastutil/floats/FloatArrayList;
    .locals 0

    .line 257
    invoke-static {p0}, Lit/unimi/dsi/fastutil/floats/FloatArrayList;->wrap([F)Lit/unimi/dsi/fastutil/floats/FloatArrayList;

    move-result-object p0

    return-object p0
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    .line 1036
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    .line 1037
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayList;->size:I

    new-array v0, v0, [F

    iput-object v0, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayList;->a:[F

    const/4 v0, 0x0

    .line 1038
    :goto_0
    iget v1, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayList;->size:I

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayList;->a:[F

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readFloat()F

    move-result v2

    aput v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static wrap([F)Lit/unimi/dsi/fastutil/floats/FloatArrayList;
    .locals 1

    .line 236
    array-length v0, p0

    invoke-static {p0, v0}, Lit/unimi/dsi/fastutil/floats/FloatArrayList;->wrap([FI)Lit/unimi/dsi/fastutil/floats/FloatArrayList;

    move-result-object p0

    return-object p0
.end method

.method public static wrap([FI)Lit/unimi/dsi/fastutil/floats/FloatArrayList;
    .locals 3

    .line 219
    array-length v0, p0

    if-gt p1, v0, :cond_0

    .line 220
    new-instance v0, Lit/unimi/dsi/fastutil/floats/FloatArrayList;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/floats/FloatArrayList;-><init>([FZ)V

    .line 221
    iput p1, v0, Lit/unimi/dsi/fastutil/floats/FloatArrayList;->size:I

    return-object v0

    .line 219
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "The specified length ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") is greater than the array size ("

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length p0, p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private writeObject(Ljava/io/ObjectOutputStream;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1031
    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    const/4 v0, 0x0

    .line 1032
    :goto_0
    iget v1, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayList;->size:I

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayList;->a:[F

    aget v1, v1, v0

    invoke-virtual {p1, v1}, Ljava/io/ObjectOutputStream;->writeFloat(F)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public add(IF)V
    .locals 3

    .line 289
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatArrayList;->ensureIndex(I)V

    .line 290
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayList;->size:I

    add-int/lit8 v0, v0, 0x1

    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/floats/FloatArrayList;->grow(I)V

    .line 291
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayList;->size:I

    if-eq p1, v0, :cond_0

    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayList;->a:[F

    add-int/lit8 v2, p1, 0x1

    sub-int/2addr v0, p1

    invoke-static {v1, p1, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 292
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayList;->a:[F

    aput p2, v0, p1

    .line 293
    iget p1, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayList;->size:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayList;->size:I

    return-void
.end method

.method public add(F)Z
    .locals 4

    .line 299
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayList;->size:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/floats/FloatArrayList;->grow(I)V

    .line 300
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayList;->a:[F

    iget v2, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayList;->size:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayList;->size:I

    aput p1, v0, v2

    return v1
.end method

.method public addAll(ILit/unimi/dsi/fastutil/floats/FloatCollection;)Z
    .locals 4

    .line 674
    instance-of v0, p2, Lit/unimi/dsi/fastutil/floats/FloatList;

    if-eqz v0, :cond_0

    .line 675
    check-cast p2, Lit/unimi/dsi/fastutil/floats/FloatList;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/FloatArrayList;->addAll(ILit/unimi/dsi/fastutil/floats/FloatList;)Z

    move-result p0

    return p0

    .line 677
    :cond_0
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatArrayList;->ensureIndex(I)V

    .line 678
    invoke-interface {p2}, Lit/unimi/dsi/fastutil/floats/FloatCollection;->size()I

    move-result v0

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    .line 680
    :cond_1
    iget v1, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayList;->size:I

    add-int/2addr v1, v0

    invoke-direct {p0, v1}, Lit/unimi/dsi/fastutil/floats/FloatArrayList;->grow(I)V

    .line 681
    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayList;->a:[F

    add-int v2, p1, v0

    iget v3, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayList;->size:I

    sub-int/2addr v3, p1

    invoke-static {v1, p1, v1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 682
    invoke-interface {p2}, Lit/unimi/dsi/fastutil/floats/FloatCollection;->iterator()Lit/unimi/dsi/fastutil/floats/FloatIterator;

    move-result-object p2

    .line 683
    iget v1, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayList;->size:I

    add-int/2addr v1, v0

    iput v1, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayList;->size:I

    :goto_0
    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_2

    .line 684
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayList;->a:[F

    add-int/lit8 v2, p1, 0x1

    invoke-interface {p2}, Lit/unimi/dsi/fastutil/floats/FloatIterator;->nextFloat()F

    move-result v3

    aput v3, v0, p1

    move v0, v1

    move p1, v2

    goto :goto_0

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public addAll(ILit/unimi/dsi/fastutil/floats/FloatList;)Z
    .locals 5

    .line 691
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatArrayList;->ensureIndex(I)V

    .line 692
    invoke-interface {p2}, Lit/unimi/dsi/fastutil/floats/FloatList;->size()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 694
    :cond_0
    iget v2, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayList;->size:I

    add-int/2addr v2, v0

    invoke-direct {p0, v2}, Lit/unimi/dsi/fastutil/floats/FloatArrayList;->grow(I)V

    .line 695
    iget-object v2, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayList;->a:[F

    add-int v3, p1, v0

    iget v4, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayList;->size:I

    sub-int/2addr v4, p1

    invoke-static {v2, p1, v2, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 696
    iget-object v2, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayList;->a:[F

    invoke-interface {p2, v1, v2, p1, v0}, Lit/unimi/dsi/fastutil/floats/FloatList;->getElements(I[FII)V

    .line 697
    iget p1, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayList;->size:I

    add-int/2addr p1, v0

    iput p1, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayList;->size:I

    const/4 p0, 0x1

    return p0
.end method

.method public addElements(I[FII)V
    .locals 3

    .line 641
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatArrayList;->ensureIndex(I)V

    .line 642
    invoke-static {p2, p3, p4}, Lit/unimi/dsi/fastutil/floats/FloatArrays;->ensureOffsetLength([FII)V

    .line 643
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayList;->size:I

    add-int/2addr v0, p4

    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/floats/FloatArrayList;->grow(I)V

    .line 644
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayList;->a:[F

    add-int v1, p1, p4

    iget v2, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayList;->size:I

    sub-int/2addr v2, p1

    invoke-static {v0, p1, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 645
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayList;->a:[F

    invoke-static {p2, p3, v0, p1, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 646
    iget p1, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayList;->size:I

    add-int/2addr p1, p4

    iput p1, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayList;->size:I

    return-void
.end method

.method public clear()V
    .locals 1

    const/4 v0, 0x0

    .line 352
    iput v0, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayList;->size:I

    return-void
.end method

.method public clone()Lit/unimi/dsi/fastutil/floats/FloatArrayList;
    .locals 3

    .line 933
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lit/unimi/dsi/fastutil/floats/FloatArrayList;

    if-ne v0, v1, :cond_0

    .line 936
    new-instance v0, Lit/unimi/dsi/fastutil/floats/FloatArrayList;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayList;->a:[F

    iget v2, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayList;->size:I

    invoke-static {v1, v2}, Lit/unimi/dsi/fastutil/floats/FloatArrayList;->copyArraySafe([FI)[F

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lit/unimi/dsi/fastutil/floats/FloatArrayList;-><init>([FZ)V

    .line 937
    iget p0, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayList;->size:I

    iput p0, v0, Lit/unimi/dsi/fastutil/floats/FloatArrayList;->size:I

    return-object v0

    .line 940
    :cond_0
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lit/unimi/dsi/fastutil/floats/FloatArrayList;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 947
    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayList;->a:[F

    iget p0, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayList;->size:I

    invoke-static {v1, p0}, Lit/unimi/dsi/fastutil/floats/FloatArrayList;->copyArraySafe([FI)[F

    move-result-object p0

    iput-object p0, v0, Lit/unimi/dsi/fastutil/floats/FloatArrayList;->a:[F

    return-object v0

    :catch_0
    move-exception p0

    .line 943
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

    .line 45
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/FloatArrayList;->clone()Lit/unimi/dsi/fastutil/floats/FloatArrayList;

    move-result-object p0

    return-object p0
.end method

.method public compareTo(Lit/unimi/dsi/fastutil/floats/FloatArrayList;)I
    .locals 6

    .line 1004
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/FloatArrayList;->size()I

    move-result v0

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/floats/FloatArrayList;->size()I

    move-result v1

    .line 1005
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayList;->a:[F

    iget-object p1, p1, Lit/unimi/dsi/fastutil/floats/FloatArrayList;->a:[F

    const/4 v2, 0x0

    if-ne p0, p1, :cond_0

    if-ne v0, v1, :cond_0

    return v2

    :cond_0
    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_2

    if-ge v3, v1, :cond_2

    .line 1011
    aget v4, p0, v3

    .line 1012
    aget v5, p1, v3

    .line 1013
    invoke-static {v4, v5}, Ljava/lang/Float;->compare(FF)I

    move-result v4

    if-eqz v4, :cond_1

    return v4

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    if-ge v3, v1, :cond_3

    const/4 p0, -0x1

    return p0

    :cond_3
    if-ge v3, v0, :cond_4

    const/4 p0, 0x1

    return p0

    :cond_4
    return v2
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 45
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatArrayList;->compareTo(Ljava/util/List;)I

    move-result p0

    return p0
.end method

.method public compareTo(Ljava/util/List;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Float;",
            ">;)I"
        }
    .end annotation

    .line 1020
    instance-of v0, p1, Lit/unimi/dsi/fastutil/floats/FloatArrayList;

    if-eqz v0, :cond_0

    .line 1021
    check-cast p1, Lit/unimi/dsi/fastutil/floats/FloatArrayList;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatArrayList;->compareTo(Lit/unimi/dsi/fastutil/floats/FloatArrayList;)I

    move-result p0

    return p0

    .line 1023
    :cond_0
    instance-of v0, p1, Lit/unimi/dsi/fastutil/floats/FloatArrayList$SubList;

    if-eqz v0, :cond_1

    .line 1025
    check-cast p1, Lit/unimi/dsi/fastutil/floats/FloatArrayList$SubList;

    invoke-virtual {p1, p0}, Lit/unimi/dsi/fastutil/floats/FloatArrayList$SubList;->compareTo(Ljava/util/List;)I

    move-result p0

    neg-int p0, p0

    return p0

    .line 1027
    :cond_1
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/floats/AbstractFloatList;->compareTo(Ljava/util/List;)I

    move-result p0

    return p0
.end method

.method public elements()[F
    .locals 0

    .line 204
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayList;->a:[F

    return-object p0
.end method

.method public ensureCapacity(I)V
    .locals 2

    .line 267
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayList;->a:[F

    array-length v1, v0

    if-le p1, v1, :cond_1

    sget-object v1, Lit/unimi/dsi/fastutil/floats/FloatArrays;->DEFAULT_EMPTY_ARRAY:[F

    if-ne v0, v1, :cond_0

    const/16 v0, 0xa

    if-gt p1, v0, :cond_0

    goto :goto_0

    .line 268
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayList;->a:[F

    iget v1, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayList;->size:I

    invoke-static {v0, p1, v1}, Lit/unimi/dsi/fastutil/floats/FloatArrays;->ensureCapacity([FII)[F

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayList;->a:[F

    :cond_1
    :goto_0
    return-void
.end method

.method public equals(Lit/unimi/dsi/fastutil/floats/FloatArrayList;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 965
    :cond_0
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/FloatArrayList;->size()I

    move-result v1

    .line 966
    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/floats/FloatArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    if-eq v1, v2, :cond_1

    return v3

    .line 967
    :cond_1
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayList;->a:[F

    .line 968
    iget-object v2, p1, Lit/unimi/dsi/fastutil/floats/FloatArrayList;->a:[F

    if-ne p0, v2, :cond_2

    .line 969
    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/floats/FloatArrayList;->size()I

    move-result p1

    if-ne v1, p1, :cond_2

    return v0

    :cond_2
    :goto_0
    add-int/lit8 p1, v1, -0x1

    if-eqz v1, :cond_4

    .line 970
    aget v1, p0, p1

    aget v4, v2, p1

    cmpl-float v1, v1, v4

    if-eqz v1, :cond_3

    return v3

    :cond_3
    move v1, p1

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

    .line 979
    :cond_1
    instance-of v1, p1, Ljava/util/List;

    if-nez v1, :cond_2

    return v0

    .line 980
    :cond_2
    instance-of v0, p1, Lit/unimi/dsi/fastutil/floats/FloatArrayList;

    if-eqz v0, :cond_3

    .line 982
    check-cast p1, Lit/unimi/dsi/fastutil/floats/FloatArrayList;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatArrayList;->equals(Lit/unimi/dsi/fastutil/floats/FloatArrayList;)Z

    move-result p0

    return p0

    .line 984
    :cond_3
    instance-of v0, p1, Lit/unimi/dsi/fastutil/floats/FloatArrayList$SubList;

    if-eqz v0, :cond_4

    .line 987
    check-cast p1, Lit/unimi/dsi/fastutil/floats/FloatArrayList$SubList;

    invoke-virtual {p1, p0}, Lit/unimi/dsi/fastutil/floats/FloatArrayList$SubList;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    .line 989
    :cond_4
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/floats/AbstractFloatList;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public forEach(Lit/unimi/dsi/fastutil/floats/FloatConsumer;)V
    .locals 2

    const/4 v0, 0x0

    .line 667
    :goto_0
    iget v1, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayList;->size:I

    if-ge v0, v1, :cond_0

    .line 668
    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayList;->a:[F

    aget v1, v1, v0

    invoke-interface {p1, v1}, Lit/unimi/dsi/fastutil/floats/FloatConsumer;->accept(F)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public getElements(I[FII)V
    .locals 0

    .line 614
    invoke-static {p2, p3, p4}, Lit/unimi/dsi/fastutil/floats/FloatArrays;->ensureOffsetLength([FII)V

    .line 615
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayList;->a:[F

    invoke-static {p0, p1, p2, p3, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method public getFloat(I)F
    .locals 3

    .line 307
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayList;->size:I

    if-ge p1, v0, :cond_0

    .line 308
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayList;->a:[F

    aget p0, p0, p1

    return p0

    .line 307
    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Index ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") is greater than or equal to list size ("

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayList;->size:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public indexOf(F)I
    .locals 3

    const/4 v0, 0x0

    .line 313
    :goto_0
    iget v1, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayList;->size:I

    if-ge v0, v1, :cond_1

    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    iget-object v2, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayList;->a:[F

    aget v2, v2, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    if-ne v1, v2, :cond_0

    return v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public isEmpty()Z
    .locals 0

    .line 370
    iget p0, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayList;->size:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public lastIndexOf(F)I
    .locals 3

    .line 319
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayList;->size:I

    :goto_0
    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    iget-object v2, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayList;->a:[F

    aget v2, v2, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    if-ne v0, v2, :cond_0

    return v1

    :cond_0
    move v0, v1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public listIterator(I)Lit/unimi/dsi/fastutil/floats/FloatListIterator;
    .locals 1

    .line 721
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatArrayList;->ensureIndex(I)V

    .line 722
    new-instance v0, Lit/unimi/dsi/fastutil/floats/FloatArrayList$1;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatArrayList$1;-><init>(Lit/unimi/dsi/fastutil/floats/FloatArrayList;I)V

    return-object v0
.end method

.method public bridge synthetic listIterator(I)Ljava/util/ListIterator;
    .locals 0

    .line 45
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatArrayList;->listIterator(I)Lit/unimi/dsi/fastutil/floats/FloatListIterator;

    move-result-object p0

    return-object p0
.end method

.method public rem(F)Z
    .locals 1

    .line 335
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatArrayList;->indexOf(F)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 337
    :cond_0
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatArrayList;->removeFloat(I)F

    const/4 p0, 0x1

    return p0
.end method

.method public removeAll(Lit/unimi/dsi/fastutil/floats/FloatCollection;)Z
    .locals 6

    .line 704
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayList;->a:[F

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    .line 706
    :goto_0
    iget v4, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayList;->size:I

    if-ge v2, v4, :cond_1

    aget v4, v0, v2

    invoke-interface {p1, v4}, Lit/unimi/dsi/fastutil/floats/FloatCollection;->contains(F)Z

    move-result v4

    if-nez v4, :cond_0

    add-int/lit8 v4, v3, 0x1

    aget v5, v0, v2

    aput v5, v0, v3

    move v3, v4

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    if-eq v4, v3, :cond_2

    const/4 v1, 0x1

    .line 708
    :cond_2
    iput v3, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayList;->size:I

    return v1
.end method

.method public removeElements(II)V
    .locals 2

    .line 626
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayList;->size:I

    invoke-static {v0, p1, p2}, Lit/unimi/dsi/fastutil/Arrays;->ensureFromTo(III)V

    .line 627
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayList;->a:[F

    iget v1, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayList;->size:I

    sub-int/2addr v1, p2

    invoke-static {v0, p2, v0, p1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 628
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayList;->size:I

    sub-int/2addr p2, p1

    sub-int/2addr v0, p2

    iput v0, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayList;->size:I

    return-void
.end method

.method public removeFloat(I)F
    .locals 3

    .line 325
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayList;->size:I

    if-ge p1, v0, :cond_1

    .line 326
    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayList;->a:[F

    aget v2, v1, p1

    add-int/lit8 v0, v0, -0x1

    .line 327
    iput v0, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayList;->size:I

    if-eq p1, v0, :cond_0

    add-int/lit8 p0, p1, 0x1

    sub-int/2addr v0, p1

    .line 328
    invoke-static {v1, p0, v1, p1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_0
    return v2

    .line 325
    :cond_1
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Index ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") is greater than or equal to list size ("

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayList;->size:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public set(IF)F
    .locals 2

    .line 344
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayList;->size:I

    if-ge p1, v0, :cond_0

    .line 345
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayList;->a:[F

    aget v0, p0, p1

    .line 346
    aput p2, p0, p1

    return v0

    .line 344
    :cond_0
    new-instance p2, Ljava/lang/IndexOutOfBoundsException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Index ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") is greater than or equal to list size ("

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayList;->size:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public setElements(I[FII)V
    .locals 2

    .line 659
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatArrayList;->ensureIndex(I)V

    .line 660
    invoke-static {p2, p3, p4}, Lit/unimi/dsi/fastutil/floats/FloatArrays;->ensureOffsetLength([FII)V

    add-int v0, p1, p4

    .line 661
    iget v1, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayList;->size:I

    if-gt v0, v1, :cond_0

    .line 662
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayList;->a:[F

    invoke-static {p2, p3, p0, p1, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void

    .line 661
    :cond_0
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "End index ("

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, ") is greater than list size ("

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayList;->size:I

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public size()I
    .locals 0

    .line 358
    iget p0, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayList;->size:I

    return p0
.end method

.method public size(I)V
    .locals 3

    .line 363
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayList;->a:[F

    array-length v1, v0

    if-le p1, v1, :cond_0

    iget v1, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayList;->size:I

    invoke-static {v0, p1, v1}, Lit/unimi/dsi/fastutil/floats/FloatArrays;->forceCapacity([FII)[F

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayList;->a:[F

    .line 364
    :cond_0
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayList;->size:I

    if-le p1, v0, :cond_1

    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayList;->a:[F

    const/4 v2, 0x0

    invoke-static {v1, v0, p1, v2}, Ljava/util/Arrays;->fill([FIIF)V

    .line 365
    :cond_1
    iput p1, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayList;->size:I

    return-void
.end method

.method public sort(Lit/unimi/dsi/fastutil/floats/FloatComparator;)V
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    .line 913
    iget-object p1, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayList;->a:[F

    iget p0, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayList;->size:I

    invoke-static {p1, v0, p0}, Lit/unimi/dsi/fastutil/floats/FloatArrays;->stableSort([FII)V

    return-void

    .line 915
    :cond_0
    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayList;->a:[F

    iget p0, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayList;->size:I

    invoke-static {v1, v0, p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatArrays;->stableSort([FIILit/unimi/dsi/fastutil/floats/FloatComparator;)V

    return-void
.end method

.method public spliterator()Lit/unimi/dsi/fastutil/floats/FloatSpliterator;
    .locals 1

    .line 907
    new-instance v0, Lit/unimi/dsi/fastutil/floats/FloatArrayList$Spliterator;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/floats/FloatArrayList$Spliterator;-><init>(Lit/unimi/dsi/fastutil/floats/FloatArrayList;)V

    return-object v0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 45
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/FloatArrayList;->spliterator()Lit/unimi/dsi/fastutil/floats/FloatSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public subList(II)Lit/unimi/dsi/fastutil/floats/FloatList;
    .locals 2

    if-nez p1, :cond_0

    .line 597
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/FloatArrayList;->size()I

    move-result v0

    if-ne p2, v0, :cond_0

    return-object p0

    .line 598
    :cond_0
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatArrayList;->ensureIndex(I)V

    .line 599
    invoke-virtual {p0, p2}, Lit/unimi/dsi/fastutil/floats/FloatArrayList;->ensureIndex(I)V

    if-gt p1, p2, :cond_1

    .line 601
    new-instance v0, Lit/unimi/dsi/fastutil/floats/FloatArrayList$SubList;

    invoke-direct {v0, p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/FloatArrayList$SubList;-><init>(Lit/unimi/dsi/fastutil/floats/FloatArrayList;II)V

    return-object v0

    .line 600
    :cond_1
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Start index ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") is greater than end index ("

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public bridge synthetic subList(II)Ljava/util/List;
    .locals 0

    .line 45
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/FloatArrayList;->subList(II)Lit/unimi/dsi/fastutil/floats/FloatList;

    move-result-object p0

    return-object p0
.end method

.method public toArray([F)[F
    .locals 2

    if-eqz p1, :cond_0

    .line 714
    array-length v0, p1

    iget v1, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayList;->size:I

    if-ge v0, v1, :cond_1

    :cond_0
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayList;->size:I

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object p1

    .line 715
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayList;->a:[F

    iget p0, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayList;->size:I

    const/4 v1, 0x0

    invoke-static {v0, v1, p1, v1, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object p1
.end method

.method public trim()V
    .locals 1

    const/4 v0, 0x0

    .line 379
    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/floats/FloatArrayList;->trim(I)V

    return-void
.end method

.method public trim(I)V
    .locals 3

    .line 398
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayList;->a:[F

    array-length v1, v0

    if-ge p1, v1, :cond_1

    iget v1, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayList;->size:I

    array-length v0, v0

    if-ne v1, v0, :cond_0

    goto :goto_0

    .line 399
    :cond_0
    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    move-result p1

    new-array p1, p1, [F

    .line 400
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayList;->a:[F

    iget v1, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayList;->size:I

    const/4 v2, 0x0

    invoke-static {v0, v2, p1, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 401
    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayList;->a:[F

    :cond_1
    :goto_0
    return-void
.end method

.method public unstableSort(Lit/unimi/dsi/fastutil/floats/FloatComparator;)V
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    .line 922
    iget-object p1, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayList;->a:[F

    iget p0, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayList;->size:I

    invoke-static {p1, v0, p0}, Lit/unimi/dsi/fastutil/floats/FloatArrays;->unstableSort([FII)V

    return-void

    .line 924
    :cond_0
    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayList;->a:[F

    iget p0, p0, Lit/unimi/dsi/fastutil/floats/FloatArrayList;->size:I

    invoke-static {v1, v0, p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatArrays;->unstableSort([FIILit/unimi/dsi/fastutil/floats/FloatComparator;)V

    return-void
.end method
