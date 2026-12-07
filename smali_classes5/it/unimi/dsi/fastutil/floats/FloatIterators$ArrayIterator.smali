.class Lit/unimi/dsi/fastutil/floats/FloatIterators$ArrayIterator;
.super Ljava/lang/Object;
.source "FloatIterators.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/floats/FloatListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/floats/FloatIterators;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "ArrayIterator"
.end annotation


# instance fields
.field private final array:[F

.field private curr:I

.field private final length:I

.field private final offset:I


# direct methods
.method public constructor <init>([FII)V
    .locals 0

    .line 206
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 207
    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/FloatIterators$ArrayIterator;->array:[F

    .line 208
    iput p2, p0, Lit/unimi/dsi/fastutil/floats/FloatIterators$ArrayIterator;->offset:I

    .line 209
    iput p3, p0, Lit/unimi/dsi/fastutil/floats/FloatIterators$ArrayIterator;->length:I

    return-void
.end method


# virtual methods
.method public back(I)I
    .locals 2

    if-ltz p1, :cond_1

    .line 257
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/FloatIterators$ArrayIterator;->curr:I

    if-gt p1, v0, :cond_0

    sub-int/2addr v0, p1

    .line 258
    iput v0, p0, Lit/unimi/dsi/fastutil/floats/FloatIterators$ArrayIterator;->curr:I

    return p1

    :cond_0
    const/4 p1, 0x0

    .line 262
    iput p1, p0, Lit/unimi/dsi/fastutil/floats/FloatIterators$ArrayIterator;->curr:I

    return v0

    .line 256
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Argument must be nonnegative: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public forEachRemaining(Lit/unimi/dsi/fastutil/floats/FloatConsumer;)V
    .locals 3

    .line 236
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    :goto_0
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/FloatIterators$ArrayIterator;->curr:I

    iget v1, p0, Lit/unimi/dsi/fastutil/floats/FloatIterators$ArrayIterator;->length:I

    if-ge v0, v1, :cond_0

    .line 238
    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/FloatIterators$ArrayIterator;->array:[F

    iget v2, p0, Lit/unimi/dsi/fastutil/floats/FloatIterators$ArrayIterator;->offset:I

    add-int/2addr v2, v0

    aget v0, v1, v2

    invoke-interface {p1, v0}, Lit/unimi/dsi/fastutil/floats/FloatConsumer;->accept(F)V

    .line 237
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/FloatIterators$ArrayIterator;->curr:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lit/unimi/dsi/fastutil/floats/FloatIterators$ArrayIterator;->curr:I

    goto :goto_0

    :cond_0
    return-void
.end method

.method public bridge synthetic forEachRemaining(Ljava/lang/Object;)V
    .locals 0

    .line 201
    check-cast p1, Lit/unimi/dsi/fastutil/floats/FloatConsumer;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatIterators$ArrayIterator;->forEachRemaining(Lit/unimi/dsi/fastutil/floats/FloatConsumer;)V

    return-void
.end method

.method public hasNext()Z
    .locals 1

    .line 214
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/FloatIterators$ArrayIterator;->curr:I

    iget p0, p0, Lit/unimi/dsi/fastutil/floats/FloatIterators$ArrayIterator;->length:I

    if-ge v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasPrevious()Z
    .locals 0

    .line 219
    iget p0, p0, Lit/unimi/dsi/fastutil/floats/FloatIterators$ArrayIterator;->curr:I

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public nextFloat()F
    .locals 4

    .line 224
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/FloatIterators$ArrayIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 225
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/FloatIterators$ArrayIterator;->array:[F

    iget v1, p0, Lit/unimi/dsi/fastutil/floats/FloatIterators$ArrayIterator;->offset:I

    iget v2, p0, Lit/unimi/dsi/fastutil/floats/FloatIterators$ArrayIterator;->curr:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lit/unimi/dsi/fastutil/floats/FloatIterators$ArrayIterator;->curr:I

    add-int/2addr v1, v2

    aget p0, v0, v1

    return p0

    .line 224
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public nextIndex()I
    .locals 0

    .line 268
    iget p0, p0, Lit/unimi/dsi/fastutil/floats/FloatIterators$ArrayIterator;->curr:I

    return p0
.end method

.method public previousFloat()F
    .locals 3

    .line 230
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/FloatIterators$ArrayIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 231
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/FloatIterators$ArrayIterator;->array:[F

    iget v1, p0, Lit/unimi/dsi/fastutil/floats/FloatIterators$ArrayIterator;->offset:I

    iget v2, p0, Lit/unimi/dsi/fastutil/floats/FloatIterators$ArrayIterator;->curr:I

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Lit/unimi/dsi/fastutil/floats/FloatIterators$ArrayIterator;->curr:I

    add-int/2addr v1, v2

    aget p0, v0, v1

    return p0

    .line 230
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public previousIndex()I
    .locals 0

    .line 273
    iget p0, p0, Lit/unimi/dsi/fastutil/floats/FloatIterators$ArrayIterator;->curr:I

    add-int/lit8 p0, p0, -0x1

    return p0
.end method

.method public skip(I)I
    .locals 3

    if-ltz p1, :cond_1

    .line 245
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/FloatIterators$ArrayIterator;->length:I

    iget v1, p0, Lit/unimi/dsi/fastutil/floats/FloatIterators$ArrayIterator;->curr:I

    sub-int v2, v0, v1

    if-gt p1, v2, :cond_0

    add-int/2addr v1, p1

    .line 246
    iput v1, p0, Lit/unimi/dsi/fastutil/floats/FloatIterators$ArrayIterator;->curr:I

    return p1

    :cond_0
    sub-int p1, v0, v1

    .line 250
    iput v0, p0, Lit/unimi/dsi/fastutil/floats/FloatIterators$ArrayIterator;->curr:I

    return p1

    .line 244
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Argument must be nonnegative: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
