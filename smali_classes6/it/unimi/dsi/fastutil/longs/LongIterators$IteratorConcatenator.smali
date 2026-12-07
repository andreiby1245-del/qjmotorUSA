.class Lit/unimi/dsi/fastutil/longs/LongIterators$IteratorConcatenator;
.super Ljava/lang/Object;
.source "LongIterators.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/longs/LongIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/longs/LongIterators;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "IteratorConcatenator"
.end annotation


# instance fields
.field final a:[Lit/unimi/dsi/fastutil/longs/LongIterator;

.field lastOffset:I

.field length:I

.field offset:I


# direct methods
.method public constructor <init>([Lit/unimi/dsi/fastutil/longs/LongIterator;II)V
    .locals 1

    .line 1141
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 1139
    iput v0, p0, Lit/unimi/dsi/fastutil/longs/LongIterators$IteratorConcatenator;->lastOffset:I

    .line 1142
    iput-object p1, p0, Lit/unimi/dsi/fastutil/longs/LongIterators$IteratorConcatenator;->a:[Lit/unimi/dsi/fastutil/longs/LongIterator;

    .line 1143
    iput p2, p0, Lit/unimi/dsi/fastutil/longs/LongIterators$IteratorConcatenator;->offset:I

    .line 1144
    iput p3, p0, Lit/unimi/dsi/fastutil/longs/LongIterators$IteratorConcatenator;->length:I

    .line 1145
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/longs/LongIterators$IteratorConcatenator;->advance()V

    return-void
.end method

.method private advance()V
    .locals 2

    .line 1149
    :goto_0
    iget v0, p0, Lit/unimi/dsi/fastutil/longs/LongIterators$IteratorConcatenator;->length:I

    if-eqz v0, :cond_1

    .line 1150
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongIterators$IteratorConcatenator;->a:[Lit/unimi/dsi/fastutil/longs/LongIterator;

    iget v1, p0, Lit/unimi/dsi/fastutil/longs/LongIterators$IteratorConcatenator;->offset:I

    aget-object v0, v0, v1

    invoke-interface {v0}, Lit/unimi/dsi/fastutil/longs/LongIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 1151
    :cond_0
    iget v0, p0, Lit/unimi/dsi/fastutil/longs/LongIterators$IteratorConcatenator;->length:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lit/unimi/dsi/fastutil/longs/LongIterators$IteratorConcatenator;->length:I

    .line 1152
    iget v0, p0, Lit/unimi/dsi/fastutil/longs/LongIterators$IteratorConcatenator;->offset:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lit/unimi/dsi/fastutil/longs/LongIterators$IteratorConcatenator;->offset:I

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method


# virtual methods
.method public bridge synthetic forEachRemaining(Ljava/lang/Object;)V
    .locals 0

    .line 1137
    check-cast p1, Ljava/util/function/LongConsumer;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongIterators$IteratorConcatenator;->forEachRemaining(Ljava/util/function/LongConsumer;)V

    return-void
.end method

.method public forEachRemaining(Ljava/util/function/Consumer;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1181
    :goto_0
    iget v0, p0, Lit/unimi/dsi/fastutil/longs/LongIterators$IteratorConcatenator;->length:I

    if-lez v0, :cond_0

    .line 1182
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongIterators$IteratorConcatenator;->a:[Lit/unimi/dsi/fastutil/longs/LongIterator;

    iget v1, p0, Lit/unimi/dsi/fastutil/longs/LongIterators$IteratorConcatenator;->offset:I

    iput v1, p0, Lit/unimi/dsi/fastutil/longs/LongIterators$IteratorConcatenator;->lastOffset:I

    aget-object v0, v0, v1

    invoke-interface {v0, p1}, Lit/unimi/dsi/fastutil/longs/LongIterator;->forEachRemaining(Ljava/util/function/Consumer;)V

    .line 1183
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/longs/LongIterators$IteratorConcatenator;->advance()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public forEachRemaining(Ljava/util/function/LongConsumer;)V
    .locals 2

    .line 1172
    :goto_0
    iget v0, p0, Lit/unimi/dsi/fastutil/longs/LongIterators$IteratorConcatenator;->length:I

    if-lez v0, :cond_0

    .line 1173
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongIterators$IteratorConcatenator;->a:[Lit/unimi/dsi/fastutil/longs/LongIterator;

    iget v1, p0, Lit/unimi/dsi/fastutil/longs/LongIterators$IteratorConcatenator;->offset:I

    iput v1, p0, Lit/unimi/dsi/fastutil/longs/LongIterators$IteratorConcatenator;->lastOffset:I

    aget-object v0, v0, v1

    invoke-interface {v0, p1}, Lit/unimi/dsi/fastutil/longs/LongIterator;->forEachRemaining(Ljava/util/function/LongConsumer;)V

    .line 1174
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/longs/LongIterators$IteratorConcatenator;->advance()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public hasNext()Z
    .locals 0

    .line 1159
    iget p0, p0, Lit/unimi/dsi/fastutil/longs/LongIterators$IteratorConcatenator;->length:I

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public nextLong()J
    .locals 2

    .line 1164
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/LongIterators$IteratorConcatenator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1165
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongIterators$IteratorConcatenator;->a:[Lit/unimi/dsi/fastutil/longs/LongIterator;

    iget v1, p0, Lit/unimi/dsi/fastutil/longs/LongIterators$IteratorConcatenator;->offset:I

    iput v1, p0, Lit/unimi/dsi/fastutil/longs/LongIterators$IteratorConcatenator;->lastOffset:I

    aget-object v0, v0, v1

    invoke-interface {v0}, Lit/unimi/dsi/fastutil/longs/LongIterator;->nextLong()J

    move-result-wide v0

    .line 1166
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/longs/LongIterators$IteratorConcatenator;->advance()V

    return-wide v0

    .line 1164
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public remove()V
    .locals 2

    .line 1189
    iget v0, p0, Lit/unimi/dsi/fastutil/longs/LongIterators$IteratorConcatenator;->lastOffset:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    .line 1190
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongIterators$IteratorConcatenator;->a:[Lit/unimi/dsi/fastutil/longs/LongIterator;

    aget-object p0, p0, v0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/LongIterator;->remove()V

    return-void

    .line 1189
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public skip(I)I
    .locals 3

    if-ltz p1, :cond_2

    const/4 v0, -0x1

    .line 1196
    iput v0, p0, Lit/unimi/dsi/fastutil/longs/LongIterators$IteratorConcatenator;->lastOffset:I

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_1

    .line 1198
    iget v1, p0, Lit/unimi/dsi/fastutil/longs/LongIterators$IteratorConcatenator;->length:I

    if-eqz v1, :cond_1

    .line 1199
    iget-object v1, p0, Lit/unimi/dsi/fastutil/longs/LongIterators$IteratorConcatenator;->a:[Lit/unimi/dsi/fastutil/longs/LongIterator;

    iget v2, p0, Lit/unimi/dsi/fastutil/longs/LongIterators$IteratorConcatenator;->offset:I

    aget-object v1, v1, v2

    sub-int v2, p1, v0

    invoke-interface {v1, v2}, Lit/unimi/dsi/fastutil/longs/LongIterator;->skip(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 1200
    iget-object v1, p0, Lit/unimi/dsi/fastutil/longs/LongIterators$IteratorConcatenator;->a:[Lit/unimi/dsi/fastutil/longs/LongIterator;

    iget v2, p0, Lit/unimi/dsi/fastutil/longs/LongIterators$IteratorConcatenator;->offset:I

    aget-object v1, v1, v2

    invoke-interface {v1}, Lit/unimi/dsi/fastutil/longs/LongIterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    return v0

    .line 1201
    :cond_0
    iget v1, p0, Lit/unimi/dsi/fastutil/longs/LongIterators$IteratorConcatenator;->length:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/longs/LongIterators$IteratorConcatenator;->length:I

    .line 1202
    iget v1, p0, Lit/unimi/dsi/fastutil/longs/LongIterators$IteratorConcatenator;->offset:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/longs/LongIterators$IteratorConcatenator;->offset:I

    goto :goto_0

    :cond_1
    return v0

    .line 1195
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
