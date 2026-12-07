.class Lit/unimi/dsi/fastutil/booleans/BooleanIterators$IteratorConcatenator;
.super Ljava/lang/Object;
.source "BooleanIterators.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/booleans/BooleanIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/booleans/BooleanIterators;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "IteratorConcatenator"
.end annotation


# instance fields
.field final a:[Lit/unimi/dsi/fastutil/booleans/BooleanIterator;

.field lastOffset:I

.field length:I

.field offset:I


# direct methods
.method public constructor <init>([Lit/unimi/dsi/fastutil/booleans/BooleanIterator;II)V
    .locals 1

    .line 1008
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 1006
    iput v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanIterators$IteratorConcatenator;->lastOffset:I

    .line 1009
    iput-object p1, p0, Lit/unimi/dsi/fastutil/booleans/BooleanIterators$IteratorConcatenator;->a:[Lit/unimi/dsi/fastutil/booleans/BooleanIterator;

    .line 1010
    iput p2, p0, Lit/unimi/dsi/fastutil/booleans/BooleanIterators$IteratorConcatenator;->offset:I

    .line 1011
    iput p3, p0, Lit/unimi/dsi/fastutil/booleans/BooleanIterators$IteratorConcatenator;->length:I

    .line 1012
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanIterators$IteratorConcatenator;->advance()V

    return-void
.end method

.method private advance()V
    .locals 2

    .line 1016
    :goto_0
    iget v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanIterators$IteratorConcatenator;->length:I

    if-eqz v0, :cond_1

    .line 1017
    iget-object v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanIterators$IteratorConcatenator;->a:[Lit/unimi/dsi/fastutil/booleans/BooleanIterator;

    iget v1, p0, Lit/unimi/dsi/fastutil/booleans/BooleanIterators$IteratorConcatenator;->offset:I

    aget-object v0, v0, v1

    invoke-interface {v0}, Lit/unimi/dsi/fastutil/booleans/BooleanIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 1018
    :cond_0
    iget v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanIterators$IteratorConcatenator;->length:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanIterators$IteratorConcatenator;->length:I

    .line 1019
    iget v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanIterators$IteratorConcatenator;->offset:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanIterators$IteratorConcatenator;->offset:I

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method


# virtual methods
.method public forEachRemaining(Lit/unimi/dsi/fastutil/booleans/BooleanConsumer;)V
    .locals 2

    .line 1039
    :goto_0
    iget v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanIterators$IteratorConcatenator;->length:I

    if-lez v0, :cond_0

    .line 1040
    iget-object v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanIterators$IteratorConcatenator;->a:[Lit/unimi/dsi/fastutil/booleans/BooleanIterator;

    iget v1, p0, Lit/unimi/dsi/fastutil/booleans/BooleanIterators$IteratorConcatenator;->offset:I

    iput v1, p0, Lit/unimi/dsi/fastutil/booleans/BooleanIterators$IteratorConcatenator;->lastOffset:I

    aget-object v0, v0, v1

    invoke-interface {v0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanIterator;->forEachRemaining(Lit/unimi/dsi/fastutil/booleans/BooleanConsumer;)V

    .line 1041
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanIterators$IteratorConcatenator;->advance()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public bridge synthetic forEachRemaining(Ljava/lang/Object;)V
    .locals 0

    .line 1004
    check-cast p1, Lit/unimi/dsi/fastutil/booleans/BooleanConsumer;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanIterators$IteratorConcatenator;->forEachRemaining(Lit/unimi/dsi/fastutil/booleans/BooleanConsumer;)V

    return-void
.end method

.method public forEachRemaining(Ljava/util/function/Consumer;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1048
    :goto_0
    iget v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanIterators$IteratorConcatenator;->length:I

    if-lez v0, :cond_0

    .line 1049
    iget-object v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanIterators$IteratorConcatenator;->a:[Lit/unimi/dsi/fastutil/booleans/BooleanIterator;

    iget v1, p0, Lit/unimi/dsi/fastutil/booleans/BooleanIterators$IteratorConcatenator;->offset:I

    iput v1, p0, Lit/unimi/dsi/fastutil/booleans/BooleanIterators$IteratorConcatenator;->lastOffset:I

    aget-object v0, v0, v1

    invoke-interface {v0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanIterator;->forEachRemaining(Ljava/util/function/Consumer;)V

    .line 1050
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanIterators$IteratorConcatenator;->advance()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public hasNext()Z
    .locals 0

    .line 1026
    iget p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanIterators$IteratorConcatenator;->length:I

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public nextBoolean()Z
    .locals 2

    .line 1031
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanIterators$IteratorConcatenator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1032
    iget-object v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanIterators$IteratorConcatenator;->a:[Lit/unimi/dsi/fastutil/booleans/BooleanIterator;

    iget v1, p0, Lit/unimi/dsi/fastutil/booleans/BooleanIterators$IteratorConcatenator;->offset:I

    iput v1, p0, Lit/unimi/dsi/fastutil/booleans/BooleanIterators$IteratorConcatenator;->lastOffset:I

    aget-object v0, v0, v1

    invoke-interface {v0}, Lit/unimi/dsi/fastutil/booleans/BooleanIterator;->nextBoolean()Z

    move-result v0

    .line 1033
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanIterators$IteratorConcatenator;->advance()V

    return v0

    .line 1031
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public remove()V
    .locals 2

    .line 1056
    iget v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanIterators$IteratorConcatenator;->lastOffset:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    .line 1057
    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanIterators$IteratorConcatenator;->a:[Lit/unimi/dsi/fastutil/booleans/BooleanIterator;

    aget-object p0, p0, v0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanIterator;->remove()V

    return-void

    .line 1056
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public skip(I)I
    .locals 3

    if-ltz p1, :cond_2

    const/4 v0, -0x1

    .line 1063
    iput v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanIterators$IteratorConcatenator;->lastOffset:I

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_1

    .line 1065
    iget v1, p0, Lit/unimi/dsi/fastutil/booleans/BooleanIterators$IteratorConcatenator;->length:I

    if-eqz v1, :cond_1

    .line 1066
    iget-object v1, p0, Lit/unimi/dsi/fastutil/booleans/BooleanIterators$IteratorConcatenator;->a:[Lit/unimi/dsi/fastutil/booleans/BooleanIterator;

    iget v2, p0, Lit/unimi/dsi/fastutil/booleans/BooleanIterators$IteratorConcatenator;->offset:I

    aget-object v1, v1, v2

    sub-int v2, p1, v0

    invoke-interface {v1, v2}, Lit/unimi/dsi/fastutil/booleans/BooleanIterator;->skip(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 1067
    iget-object v1, p0, Lit/unimi/dsi/fastutil/booleans/BooleanIterators$IteratorConcatenator;->a:[Lit/unimi/dsi/fastutil/booleans/BooleanIterator;

    iget v2, p0, Lit/unimi/dsi/fastutil/booleans/BooleanIterators$IteratorConcatenator;->offset:I

    aget-object v1, v1, v2

    invoke-interface {v1}, Lit/unimi/dsi/fastutil/booleans/BooleanIterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    return v0

    .line 1068
    :cond_0
    iget v1, p0, Lit/unimi/dsi/fastutil/booleans/BooleanIterators$IteratorConcatenator;->length:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/booleans/BooleanIterators$IteratorConcatenator;->length:I

    .line 1069
    iget v1, p0, Lit/unimi/dsi/fastutil/booleans/BooleanIterators$IteratorConcatenator;->offset:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/booleans/BooleanIterators$IteratorConcatenator;->offset:I

    goto :goto_0

    :cond_1
    return v0

    .line 1062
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
