.class Lit/unimi/dsi/fastutil/shorts/ShortIterators$IteratorConcatenator;
.super Ljava/lang/Object;
.source "ShortIterators.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/shorts/ShortIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/shorts/ShortIterators;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "IteratorConcatenator"
.end annotation


# instance fields
.field final a:[Lit/unimi/dsi/fastutil/shorts/ShortIterator;

.field lastOffset:I

.field length:I

.field offset:I


# direct methods
.method public constructor <init>([Lit/unimi/dsi/fastutil/shorts/ShortIterator;II)V
    .locals 1

    .line 1231
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 1229
    iput v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortIterators$IteratorConcatenator;->lastOffset:I

    .line 1232
    iput-object p1, p0, Lit/unimi/dsi/fastutil/shorts/ShortIterators$IteratorConcatenator;->a:[Lit/unimi/dsi/fastutil/shorts/ShortIterator;

    .line 1233
    iput p2, p0, Lit/unimi/dsi/fastutil/shorts/ShortIterators$IteratorConcatenator;->offset:I

    .line 1234
    iput p3, p0, Lit/unimi/dsi/fastutil/shorts/ShortIterators$IteratorConcatenator;->length:I

    .line 1235
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/shorts/ShortIterators$IteratorConcatenator;->advance()V

    return-void
.end method

.method private advance()V
    .locals 2

    .line 1239
    :goto_0
    iget v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortIterators$IteratorConcatenator;->length:I

    if-eqz v0, :cond_1

    .line 1240
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortIterators$IteratorConcatenator;->a:[Lit/unimi/dsi/fastutil/shorts/ShortIterator;

    iget v1, p0, Lit/unimi/dsi/fastutil/shorts/ShortIterators$IteratorConcatenator;->offset:I

    aget-object v0, v0, v1

    invoke-interface {v0}, Lit/unimi/dsi/fastutil/shorts/ShortIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 1241
    :cond_0
    iget v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortIterators$IteratorConcatenator;->length:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortIterators$IteratorConcatenator;->length:I

    .line 1242
    iget v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortIterators$IteratorConcatenator;->offset:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortIterators$IteratorConcatenator;->offset:I

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method


# virtual methods
.method public forEachRemaining(Lit/unimi/dsi/fastutil/shorts/ShortConsumer;)V
    .locals 2

    .line 1262
    :goto_0
    iget v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortIterators$IteratorConcatenator;->length:I

    if-lez v0, :cond_0

    .line 1263
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortIterators$IteratorConcatenator;->a:[Lit/unimi/dsi/fastutil/shorts/ShortIterator;

    iget v1, p0, Lit/unimi/dsi/fastutil/shorts/ShortIterators$IteratorConcatenator;->offset:I

    iput v1, p0, Lit/unimi/dsi/fastutil/shorts/ShortIterators$IteratorConcatenator;->lastOffset:I

    aget-object v0, v0, v1

    invoke-interface {v0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortIterator;->forEachRemaining(Lit/unimi/dsi/fastutil/shorts/ShortConsumer;)V

    .line 1264
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/shorts/ShortIterators$IteratorConcatenator;->advance()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public bridge synthetic forEachRemaining(Ljava/lang/Object;)V
    .locals 0

    .line 1227
    check-cast p1, Lit/unimi/dsi/fastutil/shorts/ShortConsumer;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortIterators$IteratorConcatenator;->forEachRemaining(Lit/unimi/dsi/fastutil/shorts/ShortConsumer;)V

    return-void
.end method

.method public forEachRemaining(Ljava/util/function/Consumer;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-",
            "Ljava/lang/Short;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1271
    :goto_0
    iget v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortIterators$IteratorConcatenator;->length:I

    if-lez v0, :cond_0

    .line 1272
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortIterators$IteratorConcatenator;->a:[Lit/unimi/dsi/fastutil/shorts/ShortIterator;

    iget v1, p0, Lit/unimi/dsi/fastutil/shorts/ShortIterators$IteratorConcatenator;->offset:I

    iput v1, p0, Lit/unimi/dsi/fastutil/shorts/ShortIterators$IteratorConcatenator;->lastOffset:I

    aget-object v0, v0, v1

    invoke-interface {v0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortIterator;->forEachRemaining(Ljava/util/function/Consumer;)V

    .line 1273
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/shorts/ShortIterators$IteratorConcatenator;->advance()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public hasNext()Z
    .locals 0

    .line 1249
    iget p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortIterators$IteratorConcatenator;->length:I

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public nextShort()S
    .locals 2

    .line 1254
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/ShortIterators$IteratorConcatenator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1255
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortIterators$IteratorConcatenator;->a:[Lit/unimi/dsi/fastutil/shorts/ShortIterator;

    iget v1, p0, Lit/unimi/dsi/fastutil/shorts/ShortIterators$IteratorConcatenator;->offset:I

    iput v1, p0, Lit/unimi/dsi/fastutil/shorts/ShortIterators$IteratorConcatenator;->lastOffset:I

    aget-object v0, v0, v1

    invoke-interface {v0}, Lit/unimi/dsi/fastutil/shorts/ShortIterator;->nextShort()S

    move-result v0

    .line 1256
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/shorts/ShortIterators$IteratorConcatenator;->advance()V

    return v0

    .line 1254
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public remove()V
    .locals 2

    .line 1279
    iget v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortIterators$IteratorConcatenator;->lastOffset:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    .line 1280
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortIterators$IteratorConcatenator;->a:[Lit/unimi/dsi/fastutil/shorts/ShortIterator;

    aget-object p0, p0, v0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/ShortIterator;->remove()V

    return-void

    .line 1279
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public skip(I)I
    .locals 3

    if-ltz p1, :cond_2

    const/4 v0, -0x1

    .line 1286
    iput v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortIterators$IteratorConcatenator;->lastOffset:I

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_1

    .line 1288
    iget v1, p0, Lit/unimi/dsi/fastutil/shorts/ShortIterators$IteratorConcatenator;->length:I

    if-eqz v1, :cond_1

    .line 1289
    iget-object v1, p0, Lit/unimi/dsi/fastutil/shorts/ShortIterators$IteratorConcatenator;->a:[Lit/unimi/dsi/fastutil/shorts/ShortIterator;

    iget v2, p0, Lit/unimi/dsi/fastutil/shorts/ShortIterators$IteratorConcatenator;->offset:I

    aget-object v1, v1, v2

    sub-int v2, p1, v0

    invoke-interface {v1, v2}, Lit/unimi/dsi/fastutil/shorts/ShortIterator;->skip(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 1290
    iget-object v1, p0, Lit/unimi/dsi/fastutil/shorts/ShortIterators$IteratorConcatenator;->a:[Lit/unimi/dsi/fastutil/shorts/ShortIterator;

    iget v2, p0, Lit/unimi/dsi/fastutil/shorts/ShortIterators$IteratorConcatenator;->offset:I

    aget-object v1, v1, v2

    invoke-interface {v1}, Lit/unimi/dsi/fastutil/shorts/ShortIterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    return v0

    .line 1291
    :cond_0
    iget v1, p0, Lit/unimi/dsi/fastutil/shorts/ShortIterators$IteratorConcatenator;->length:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/shorts/ShortIterators$IteratorConcatenator;->length:I

    .line 1292
    iget v1, p0, Lit/unimi/dsi/fastutil/shorts/ShortIterators$IteratorConcatenator;->offset:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/shorts/ShortIterators$IteratorConcatenator;->offset:I

    goto :goto_0

    :cond_1
    return v0

    .line 1285
    :cond_2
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
