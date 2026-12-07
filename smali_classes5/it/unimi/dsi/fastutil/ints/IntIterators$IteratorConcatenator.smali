.class Lit/unimi/dsi/fastutil/ints/IntIterators$IteratorConcatenator;
.super Ljava/lang/Object;
.source "IntIterators.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/ints/IntIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/ints/IntIterators;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "IteratorConcatenator"
.end annotation


# instance fields
.field final a:[Lit/unimi/dsi/fastutil/ints/IntIterator;

.field lastOffset:I

.field length:I

.field offset:I


# direct methods
.method public constructor <init>([Lit/unimi/dsi/fastutil/ints/IntIterator;II)V
    .locals 1

    .line 1144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 1142
    iput v0, p0, Lit/unimi/dsi/fastutil/ints/IntIterators$IteratorConcatenator;->lastOffset:I

    .line 1145
    iput-object p1, p0, Lit/unimi/dsi/fastutil/ints/IntIterators$IteratorConcatenator;->a:[Lit/unimi/dsi/fastutil/ints/IntIterator;

    .line 1146
    iput p2, p0, Lit/unimi/dsi/fastutil/ints/IntIterators$IteratorConcatenator;->offset:I

    .line 1147
    iput p3, p0, Lit/unimi/dsi/fastutil/ints/IntIterators$IteratorConcatenator;->length:I

    .line 1148
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/ints/IntIterators$IteratorConcatenator;->advance()V

    return-void
.end method

.method private advance()V
    .locals 2

    .line 1152
    :goto_0
    iget v0, p0, Lit/unimi/dsi/fastutil/ints/IntIterators$IteratorConcatenator;->length:I

    if-eqz v0, :cond_1

    .line 1153
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/IntIterators$IteratorConcatenator;->a:[Lit/unimi/dsi/fastutil/ints/IntIterator;

    iget v1, p0, Lit/unimi/dsi/fastutil/ints/IntIterators$IteratorConcatenator;->offset:I

    aget-object v0, v0, v1

    invoke-interface {v0}, Lit/unimi/dsi/fastutil/ints/IntIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 1154
    :cond_0
    iget v0, p0, Lit/unimi/dsi/fastutil/ints/IntIterators$IteratorConcatenator;->length:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lit/unimi/dsi/fastutil/ints/IntIterators$IteratorConcatenator;->length:I

    .line 1155
    iget v0, p0, Lit/unimi/dsi/fastutil/ints/IntIterators$IteratorConcatenator;->offset:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lit/unimi/dsi/fastutil/ints/IntIterators$IteratorConcatenator;->offset:I

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method


# virtual methods
.method public bridge synthetic forEachRemaining(Ljava/lang/Object;)V
    .locals 0

    .line 1140
    check-cast p1, Ljava/util/function/IntConsumer;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntIterators$IteratorConcatenator;->forEachRemaining(Ljava/util/function/IntConsumer;)V

    return-void
.end method

.method public forEachRemaining(Ljava/util/function/Consumer;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1184
    :goto_0
    iget v0, p0, Lit/unimi/dsi/fastutil/ints/IntIterators$IteratorConcatenator;->length:I

    if-lez v0, :cond_0

    .line 1185
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/IntIterators$IteratorConcatenator;->a:[Lit/unimi/dsi/fastutil/ints/IntIterator;

    iget v1, p0, Lit/unimi/dsi/fastutil/ints/IntIterators$IteratorConcatenator;->offset:I

    iput v1, p0, Lit/unimi/dsi/fastutil/ints/IntIterators$IteratorConcatenator;->lastOffset:I

    aget-object v0, v0, v1

    invoke-interface {v0, p1}, Lit/unimi/dsi/fastutil/ints/IntIterator;->forEachRemaining(Ljava/util/function/Consumer;)V

    .line 1186
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/ints/IntIterators$IteratorConcatenator;->advance()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public forEachRemaining(Ljava/util/function/IntConsumer;)V
    .locals 2

    .line 1175
    :goto_0
    iget v0, p0, Lit/unimi/dsi/fastutil/ints/IntIterators$IteratorConcatenator;->length:I

    if-lez v0, :cond_0

    .line 1176
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/IntIterators$IteratorConcatenator;->a:[Lit/unimi/dsi/fastutil/ints/IntIterator;

    iget v1, p0, Lit/unimi/dsi/fastutil/ints/IntIterators$IteratorConcatenator;->offset:I

    iput v1, p0, Lit/unimi/dsi/fastutil/ints/IntIterators$IteratorConcatenator;->lastOffset:I

    aget-object v0, v0, v1

    invoke-interface {v0, p1}, Lit/unimi/dsi/fastutil/ints/IntIterator;->forEachRemaining(Ljava/util/function/IntConsumer;)V

    .line 1177
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/ints/IntIterators$IteratorConcatenator;->advance()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public hasNext()Z
    .locals 0

    .line 1162
    iget p0, p0, Lit/unimi/dsi/fastutil/ints/IntIterators$IteratorConcatenator;->length:I

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public nextInt()I
    .locals 2

    .line 1167
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/IntIterators$IteratorConcatenator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1168
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/IntIterators$IteratorConcatenator;->a:[Lit/unimi/dsi/fastutil/ints/IntIterator;

    iget v1, p0, Lit/unimi/dsi/fastutil/ints/IntIterators$IteratorConcatenator;->offset:I

    iput v1, p0, Lit/unimi/dsi/fastutil/ints/IntIterators$IteratorConcatenator;->lastOffset:I

    aget-object v0, v0, v1

    invoke-interface {v0}, Lit/unimi/dsi/fastutil/ints/IntIterator;->nextInt()I

    move-result v0

    .line 1169
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/ints/IntIterators$IteratorConcatenator;->advance()V

    return v0

    .line 1167
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public remove()V
    .locals 2

    .line 1192
    iget v0, p0, Lit/unimi/dsi/fastutil/ints/IntIterators$IteratorConcatenator;->lastOffset:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    .line 1193
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/IntIterators$IteratorConcatenator;->a:[Lit/unimi/dsi/fastutil/ints/IntIterator;

    aget-object p0, p0, v0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/ints/IntIterator;->remove()V

    return-void

    .line 1192
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public skip(I)I
    .locals 3

    if-ltz p1, :cond_2

    const/4 v0, -0x1

    .line 1199
    iput v0, p0, Lit/unimi/dsi/fastutil/ints/IntIterators$IteratorConcatenator;->lastOffset:I

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_1

    .line 1201
    iget v1, p0, Lit/unimi/dsi/fastutil/ints/IntIterators$IteratorConcatenator;->length:I

    if-eqz v1, :cond_1

    .line 1202
    iget-object v1, p0, Lit/unimi/dsi/fastutil/ints/IntIterators$IteratorConcatenator;->a:[Lit/unimi/dsi/fastutil/ints/IntIterator;

    iget v2, p0, Lit/unimi/dsi/fastutil/ints/IntIterators$IteratorConcatenator;->offset:I

    aget-object v1, v1, v2

    sub-int v2, p1, v0

    invoke-interface {v1, v2}, Lit/unimi/dsi/fastutil/ints/IntIterator;->skip(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 1203
    iget-object v1, p0, Lit/unimi/dsi/fastutil/ints/IntIterators$IteratorConcatenator;->a:[Lit/unimi/dsi/fastutil/ints/IntIterator;

    iget v2, p0, Lit/unimi/dsi/fastutil/ints/IntIterators$IteratorConcatenator;->offset:I

    aget-object v1, v1, v2

    invoke-interface {v1}, Lit/unimi/dsi/fastutil/ints/IntIterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    return v0

    .line 1204
    :cond_0
    iget v1, p0, Lit/unimi/dsi/fastutil/ints/IntIterators$IteratorConcatenator;->length:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/ints/IntIterators$IteratorConcatenator;->length:I

    .line 1205
    iget v1, p0, Lit/unimi/dsi/fastutil/ints/IntIterators$IteratorConcatenator;->offset:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/ints/IntIterators$IteratorConcatenator;->offset:I

    goto :goto_0

    :cond_1
    return v0

    .line 1198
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
