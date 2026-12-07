.class Lit/unimi/dsi/fastutil/booleans/BooleanIterators$ArrayIterator;
.super Ljava/lang/Object;
.source "BooleanIterators.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/booleans/BooleanListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/booleans/BooleanIterators;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "ArrayIterator"
.end annotation


# instance fields
.field private final array:[Z

.field private curr:I

.field private final length:I

.field private final offset:I


# direct methods
.method public constructor <init>([ZII)V
    .locals 0

    .line 203
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 204
    iput-object p1, p0, Lit/unimi/dsi/fastutil/booleans/BooleanIterators$ArrayIterator;->array:[Z

    .line 205
    iput p2, p0, Lit/unimi/dsi/fastutil/booleans/BooleanIterators$ArrayIterator;->offset:I

    .line 206
    iput p3, p0, Lit/unimi/dsi/fastutil/booleans/BooleanIterators$ArrayIterator;->length:I

    return-void
.end method


# virtual methods
.method public back(I)I
    .locals 2

    if-ltz p1, :cond_1

    .line 254
    iget v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanIterators$ArrayIterator;->curr:I

    if-gt p1, v0, :cond_0

    sub-int/2addr v0, p1

    .line 255
    iput v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanIterators$ArrayIterator;->curr:I

    return p1

    :cond_0
    const/4 p1, 0x0

    .line 259
    iput p1, p0, Lit/unimi/dsi/fastutil/booleans/BooleanIterators$ArrayIterator;->curr:I

    return v0

    .line 253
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

.method public forEachRemaining(Lit/unimi/dsi/fastutil/booleans/BooleanConsumer;)V
    .locals 3

    .line 233
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    :goto_0
    iget v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanIterators$ArrayIterator;->curr:I

    iget v1, p0, Lit/unimi/dsi/fastutil/booleans/BooleanIterators$ArrayIterator;->length:I

    if-ge v0, v1, :cond_0

    .line 235
    iget-object v1, p0, Lit/unimi/dsi/fastutil/booleans/BooleanIterators$ArrayIterator;->array:[Z

    iget v2, p0, Lit/unimi/dsi/fastutil/booleans/BooleanIterators$ArrayIterator;->offset:I

    add-int/2addr v2, v0

    aget-boolean v0, v1, v2

    invoke-interface {p1, v0}, Lit/unimi/dsi/fastutil/booleans/BooleanConsumer;->accept(Z)V

    .line 234
    iget v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanIterators$ArrayIterator;->curr:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanIterators$ArrayIterator;->curr:I

    goto :goto_0

    :cond_0
    return-void
.end method

.method public bridge synthetic forEachRemaining(Ljava/lang/Object;)V
    .locals 0

    .line 198
    check-cast p1, Lit/unimi/dsi/fastutil/booleans/BooleanConsumer;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanIterators$ArrayIterator;->forEachRemaining(Lit/unimi/dsi/fastutil/booleans/BooleanConsumer;)V

    return-void
.end method

.method public hasNext()Z
    .locals 1

    .line 211
    iget v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanIterators$ArrayIterator;->curr:I

    iget p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanIterators$ArrayIterator;->length:I

    if-ge v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasPrevious()Z
    .locals 0

    .line 216
    iget p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanIterators$ArrayIterator;->curr:I

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public nextBoolean()Z
    .locals 4

    .line 221
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanIterators$ArrayIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 222
    iget-object v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanIterators$ArrayIterator;->array:[Z

    iget v1, p0, Lit/unimi/dsi/fastutil/booleans/BooleanIterators$ArrayIterator;->offset:I

    iget v2, p0, Lit/unimi/dsi/fastutil/booleans/BooleanIterators$ArrayIterator;->curr:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lit/unimi/dsi/fastutil/booleans/BooleanIterators$ArrayIterator;->curr:I

    add-int/2addr v1, v2

    aget-boolean p0, v0, v1

    return p0

    .line 221
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public nextIndex()I
    .locals 0

    .line 265
    iget p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanIterators$ArrayIterator;->curr:I

    return p0
.end method

.method public previousBoolean()Z
    .locals 3

    .line 227
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanIterators$ArrayIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 228
    iget-object v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanIterators$ArrayIterator;->array:[Z

    iget v1, p0, Lit/unimi/dsi/fastutil/booleans/BooleanIterators$ArrayIterator;->offset:I

    iget v2, p0, Lit/unimi/dsi/fastutil/booleans/BooleanIterators$ArrayIterator;->curr:I

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Lit/unimi/dsi/fastutil/booleans/BooleanIterators$ArrayIterator;->curr:I

    add-int/2addr v1, v2

    aget-boolean p0, v0, v1

    return p0

    .line 227
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public previousIndex()I
    .locals 0

    .line 270
    iget p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanIterators$ArrayIterator;->curr:I

    add-int/lit8 p0, p0, -0x1

    return p0
.end method

.method public skip(I)I
    .locals 3

    if-ltz p1, :cond_1

    .line 242
    iget v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanIterators$ArrayIterator;->length:I

    iget v1, p0, Lit/unimi/dsi/fastutil/booleans/BooleanIterators$ArrayIterator;->curr:I

    sub-int v2, v0, v1

    if-gt p1, v2, :cond_0

    add-int/2addr v1, p1

    .line 243
    iput v1, p0, Lit/unimi/dsi/fastutil/booleans/BooleanIterators$ArrayIterator;->curr:I

    return p1

    :cond_0
    sub-int p1, v0, v1

    .line 247
    iput v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanIterators$ArrayIterator;->curr:I

    return p1

    .line 241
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
