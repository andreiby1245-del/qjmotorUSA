.class Lit/unimi/dsi/fastutil/objects/ObjectIterators$ArrayIterator;
.super Ljava/lang/Object;
.source "ObjectIterators.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/ObjectListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/ObjectIterators;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "ArrayIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lit/unimi/dsi/fastutil/objects/ObjectListIterator<",
        "TK;>;"
    }
.end annotation


# instance fields
.field private final array:[Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[TK;"
        }
    .end annotation
.end field

.field private curr:I

.field private final length:I

.field private final offset:I


# direct methods
.method public constructor <init>([Ljava/lang/Object;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TK;II)V"
        }
    .end annotation

    .line 216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 217
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectIterators$ArrayIterator;->array:[Ljava/lang/Object;

    .line 218
    iput p2, p0, Lit/unimi/dsi/fastutil/objects/ObjectIterators$ArrayIterator;->offset:I

    .line 219
    iput p3, p0, Lit/unimi/dsi/fastutil/objects/ObjectIterators$ArrayIterator;->length:I

    return-void
.end method


# virtual methods
.method public back(I)I
    .locals 2

    if-ltz p1, :cond_1

    .line 267
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectIterators$ArrayIterator;->curr:I

    if-gt p1, v0, :cond_0

    sub-int/2addr v0, p1

    .line 268
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectIterators$ArrayIterator;->curr:I

    return p1

    :cond_0
    const/4 p1, 0x0

    .line 272
    iput p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectIterators$ArrayIterator;->curr:I

    return v0

    .line 266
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

.method public forEachRemaining(Ljava/util/function/Consumer;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-TK;>;)V"
        }
    .end annotation

    .line 246
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    :goto_0
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectIterators$ArrayIterator;->curr:I

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectIterators$ArrayIterator;->length:I

    if-ge v0, v1, :cond_0

    .line 248
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectIterators$ArrayIterator;->array:[Ljava/lang/Object;

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/ObjectIterators$ArrayIterator;->offset:I

    add-int/2addr v2, v0

    aget-object v0, v1, v2

    invoke-interface {p1, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 247
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectIterators$ArrayIterator;->curr:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectIterators$ArrayIterator;->curr:I

    goto :goto_0

    :cond_0
    return-void
.end method

.method public hasNext()Z
    .locals 1

    .line 224
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectIterators$ArrayIterator;->curr:I

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectIterators$ArrayIterator;->length:I

    if-ge v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasPrevious()Z
    .locals 0

    .line 229
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectIterators$ArrayIterator;->curr:I

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public next()Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TK;"
        }
    .end annotation

    .line 234
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ObjectIterators$ArrayIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 235
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectIterators$ArrayIterator;->array:[Ljava/lang/Object;

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectIterators$ArrayIterator;->offset:I

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/ObjectIterators$ArrayIterator;->curr:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lit/unimi/dsi/fastutil/objects/ObjectIterators$ArrayIterator;->curr:I

    add-int/2addr v1, v2

    aget-object p0, v0, v1

    return-object p0

    .line 234
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public nextIndex()I
    .locals 0

    .line 278
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectIterators$ArrayIterator;->curr:I

    return p0
.end method

.method public previous()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TK;"
        }
    .end annotation

    .line 240
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ObjectIterators$ArrayIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 241
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectIterators$ArrayIterator;->array:[Ljava/lang/Object;

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectIterators$ArrayIterator;->offset:I

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/ObjectIterators$ArrayIterator;->curr:I

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Lit/unimi/dsi/fastutil/objects/ObjectIterators$ArrayIterator;->curr:I

    add-int/2addr v1, v2

    aget-object p0, v0, v1

    return-object p0

    .line 240
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public previousIndex()I
    .locals 0

    .line 283
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectIterators$ArrayIterator;->curr:I

    add-int/lit8 p0, p0, -0x1

    return p0
.end method

.method public skip(I)I
    .locals 3

    if-ltz p1, :cond_1

    .line 255
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectIterators$ArrayIterator;->length:I

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectIterators$ArrayIterator;->curr:I

    sub-int v2, v0, v1

    if-gt p1, v2, :cond_0

    add-int/2addr v1, p1

    .line 256
    iput v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectIterators$ArrayIterator;->curr:I

    return p1

    :cond_0
    sub-int p1, v0, v1

    .line 260
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectIterators$ArrayIterator;->curr:I

    return p1

    .line 254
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
