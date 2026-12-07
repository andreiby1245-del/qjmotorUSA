.class Lit/unimi/dsi/fastutil/chars/CharIterators$IteratorConcatenator;
.super Ljava/lang/Object;
.source "CharIterators.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/chars/CharIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/chars/CharIterators;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "IteratorConcatenator"
.end annotation


# instance fields
.field final a:[Lit/unimi/dsi/fastutil/chars/CharIterator;

.field lastOffset:I

.field length:I

.field offset:I


# direct methods
.method public constructor <init>([Lit/unimi/dsi/fastutil/chars/CharIterator;II)V
    .locals 1

    .line 1238
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 1236
    iput v0, p0, Lit/unimi/dsi/fastutil/chars/CharIterators$IteratorConcatenator;->lastOffset:I

    .line 1239
    iput-object p1, p0, Lit/unimi/dsi/fastutil/chars/CharIterators$IteratorConcatenator;->a:[Lit/unimi/dsi/fastutil/chars/CharIterator;

    .line 1240
    iput p2, p0, Lit/unimi/dsi/fastutil/chars/CharIterators$IteratorConcatenator;->offset:I

    .line 1241
    iput p3, p0, Lit/unimi/dsi/fastutil/chars/CharIterators$IteratorConcatenator;->length:I

    .line 1242
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/chars/CharIterators$IteratorConcatenator;->advance()V

    return-void
.end method

.method private advance()V
    .locals 2

    .line 1246
    :goto_0
    iget v0, p0, Lit/unimi/dsi/fastutil/chars/CharIterators$IteratorConcatenator;->length:I

    if-eqz v0, :cond_1

    .line 1247
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/CharIterators$IteratorConcatenator;->a:[Lit/unimi/dsi/fastutil/chars/CharIterator;

    iget v1, p0, Lit/unimi/dsi/fastutil/chars/CharIterators$IteratorConcatenator;->offset:I

    aget-object v0, v0, v1

    invoke-interface {v0}, Lit/unimi/dsi/fastutil/chars/CharIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 1248
    :cond_0
    iget v0, p0, Lit/unimi/dsi/fastutil/chars/CharIterators$IteratorConcatenator;->length:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lit/unimi/dsi/fastutil/chars/CharIterators$IteratorConcatenator;->length:I

    .line 1249
    iget v0, p0, Lit/unimi/dsi/fastutil/chars/CharIterators$IteratorConcatenator;->offset:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lit/unimi/dsi/fastutil/chars/CharIterators$IteratorConcatenator;->offset:I

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method


# virtual methods
.method public forEachRemaining(Lit/unimi/dsi/fastutil/chars/CharConsumer;)V
    .locals 2

    .line 1269
    :goto_0
    iget v0, p0, Lit/unimi/dsi/fastutil/chars/CharIterators$IteratorConcatenator;->length:I

    if-lez v0, :cond_0

    .line 1270
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/CharIterators$IteratorConcatenator;->a:[Lit/unimi/dsi/fastutil/chars/CharIterator;

    iget v1, p0, Lit/unimi/dsi/fastutil/chars/CharIterators$IteratorConcatenator;->offset:I

    iput v1, p0, Lit/unimi/dsi/fastutil/chars/CharIterators$IteratorConcatenator;->lastOffset:I

    aget-object v0, v0, v1

    invoke-interface {v0, p1}, Lit/unimi/dsi/fastutil/chars/CharIterator;->forEachRemaining(Lit/unimi/dsi/fastutil/chars/CharConsumer;)V

    .line 1271
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/chars/CharIterators$IteratorConcatenator;->advance()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public bridge synthetic forEachRemaining(Ljava/lang/Object;)V
    .locals 0

    .line 1234
    check-cast p1, Lit/unimi/dsi/fastutil/chars/CharConsumer;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharIterators$IteratorConcatenator;->forEachRemaining(Lit/unimi/dsi/fastutil/chars/CharConsumer;)V

    return-void
.end method

.method public forEachRemaining(Ljava/util/function/Consumer;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-",
            "Ljava/lang/Character;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1278
    :goto_0
    iget v0, p0, Lit/unimi/dsi/fastutil/chars/CharIterators$IteratorConcatenator;->length:I

    if-lez v0, :cond_0

    .line 1279
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/CharIterators$IteratorConcatenator;->a:[Lit/unimi/dsi/fastutil/chars/CharIterator;

    iget v1, p0, Lit/unimi/dsi/fastutil/chars/CharIterators$IteratorConcatenator;->offset:I

    iput v1, p0, Lit/unimi/dsi/fastutil/chars/CharIterators$IteratorConcatenator;->lastOffset:I

    aget-object v0, v0, v1

    invoke-interface {v0, p1}, Lit/unimi/dsi/fastutil/chars/CharIterator;->forEachRemaining(Ljava/util/function/Consumer;)V

    .line 1280
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/chars/CharIterators$IteratorConcatenator;->advance()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public hasNext()Z
    .locals 0

    .line 1256
    iget p0, p0, Lit/unimi/dsi/fastutil/chars/CharIterators$IteratorConcatenator;->length:I

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public nextChar()C
    .locals 2

    .line 1261
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/CharIterators$IteratorConcatenator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1262
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/CharIterators$IteratorConcatenator;->a:[Lit/unimi/dsi/fastutil/chars/CharIterator;

    iget v1, p0, Lit/unimi/dsi/fastutil/chars/CharIterators$IteratorConcatenator;->offset:I

    iput v1, p0, Lit/unimi/dsi/fastutil/chars/CharIterators$IteratorConcatenator;->lastOffset:I

    aget-object v0, v0, v1

    invoke-interface {v0}, Lit/unimi/dsi/fastutil/chars/CharIterator;->nextChar()C

    move-result v0

    .line 1263
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/chars/CharIterators$IteratorConcatenator;->advance()V

    return v0

    .line 1261
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public remove()V
    .locals 2

    .line 1286
    iget v0, p0, Lit/unimi/dsi/fastutil/chars/CharIterators$IteratorConcatenator;->lastOffset:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    .line 1287
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharIterators$IteratorConcatenator;->a:[Lit/unimi/dsi/fastutil/chars/CharIterator;

    aget-object p0, p0, v0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/chars/CharIterator;->remove()V

    return-void

    .line 1286
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public skip(I)I
    .locals 3

    if-ltz p1, :cond_2

    const/4 v0, -0x1

    .line 1293
    iput v0, p0, Lit/unimi/dsi/fastutil/chars/CharIterators$IteratorConcatenator;->lastOffset:I

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_1

    .line 1295
    iget v1, p0, Lit/unimi/dsi/fastutil/chars/CharIterators$IteratorConcatenator;->length:I

    if-eqz v1, :cond_1

    .line 1296
    iget-object v1, p0, Lit/unimi/dsi/fastutil/chars/CharIterators$IteratorConcatenator;->a:[Lit/unimi/dsi/fastutil/chars/CharIterator;

    iget v2, p0, Lit/unimi/dsi/fastutil/chars/CharIterators$IteratorConcatenator;->offset:I

    aget-object v1, v1, v2

    sub-int v2, p1, v0

    invoke-interface {v1, v2}, Lit/unimi/dsi/fastutil/chars/CharIterator;->skip(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 1297
    iget-object v1, p0, Lit/unimi/dsi/fastutil/chars/CharIterators$IteratorConcatenator;->a:[Lit/unimi/dsi/fastutil/chars/CharIterator;

    iget v2, p0, Lit/unimi/dsi/fastutil/chars/CharIterators$IteratorConcatenator;->offset:I

    aget-object v1, v1, v2

    invoke-interface {v1}, Lit/unimi/dsi/fastutil/chars/CharIterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    return v0

    .line 1298
    :cond_0
    iget v1, p0, Lit/unimi/dsi/fastutil/chars/CharIterators$IteratorConcatenator;->length:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/chars/CharIterators$IteratorConcatenator;->length:I

    .line 1299
    iget v1, p0, Lit/unimi/dsi/fastutil/chars/CharIterators$IteratorConcatenator;->offset:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/chars/CharIterators$IteratorConcatenator;->offset:I

    goto :goto_0

    :cond_1
    return v0

    .line 1292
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
