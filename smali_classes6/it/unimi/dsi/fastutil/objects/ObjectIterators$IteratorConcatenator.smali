.class Lit/unimi/dsi/fastutil/objects/ObjectIterators$IteratorConcatenator;
.super Ljava/lang/Object;
.source "ObjectIterators.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/ObjectIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/ObjectIterators;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "IteratorConcatenator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lit/unimi/dsi/fastutil/objects/ObjectIterator<",
        "TK;>;"
    }
.end annotation


# instance fields
.field final a:[Lit/unimi/dsi/fastutil/objects/ObjectIterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lit/unimi/dsi/fastutil/objects/ObjectIterator<",
            "+TK;>;"
        }
    .end annotation
.end field

.field lastOffset:I

.field length:I

.field offset:I


# direct methods
.method public constructor <init>([Lit/unimi/dsi/fastutil/objects/ObjectIterator;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lit/unimi/dsi/fastutil/objects/ObjectIterator<",
            "+TK;>;II)V"
        }
    .end annotation

    .line 1007
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 1005
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectIterators$IteratorConcatenator;->lastOffset:I

    .line 1008
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectIterators$IteratorConcatenator;->a:[Lit/unimi/dsi/fastutil/objects/ObjectIterator;

    .line 1009
    iput p2, p0, Lit/unimi/dsi/fastutil/objects/ObjectIterators$IteratorConcatenator;->offset:I

    .line 1010
    iput p3, p0, Lit/unimi/dsi/fastutil/objects/ObjectIterators$IteratorConcatenator;->length:I

    .line 1011
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/ObjectIterators$IteratorConcatenator;->advance()V

    return-void
.end method

.method private advance()V
    .locals 2

    .line 1015
    :goto_0
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectIterators$IteratorConcatenator;->length:I

    if-eqz v0, :cond_1

    .line 1016
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectIterators$IteratorConcatenator;->a:[Lit/unimi/dsi/fastutil/objects/ObjectIterator;

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectIterators$IteratorConcatenator;->offset:I

    aget-object v0, v0, v1

    invoke-interface {v0}, Lit/unimi/dsi/fastutil/objects/ObjectIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 1017
    :cond_0
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectIterators$IteratorConcatenator;->length:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectIterators$IteratorConcatenator;->length:I

    .line 1018
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectIterators$IteratorConcatenator;->offset:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectIterators$IteratorConcatenator;->offset:I

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method


# virtual methods
.method public forEachRemaining(Ljava/util/function/Consumer;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-TK;>;)V"
        }
    .end annotation

    .line 1038
    :goto_0
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectIterators$IteratorConcatenator;->length:I

    if-lez v0, :cond_0

    .line 1039
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectIterators$IteratorConcatenator;->a:[Lit/unimi/dsi/fastutil/objects/ObjectIterator;

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectIterators$IteratorConcatenator;->offset:I

    iput v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectIterators$IteratorConcatenator;->lastOffset:I

    aget-object v0, v0, v1

    invoke-interface {v0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectIterator;->forEachRemaining(Ljava/util/function/Consumer;)V

    .line 1040
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/ObjectIterators$IteratorConcatenator;->advance()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public hasNext()Z
    .locals 0

    .line 1025
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectIterators$IteratorConcatenator;->length:I

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public next()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TK;"
        }
    .end annotation

    .line 1030
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ObjectIterators$IteratorConcatenator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1031
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectIterators$IteratorConcatenator;->a:[Lit/unimi/dsi/fastutil/objects/ObjectIterator;

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectIterators$IteratorConcatenator;->offset:I

    iput v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectIterators$IteratorConcatenator;->lastOffset:I

    aget-object v0, v0, v1

    invoke-interface {v0}, Lit/unimi/dsi/fastutil/objects/ObjectIterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 1032
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/ObjectIterators$IteratorConcatenator;->advance()V

    return-object v0

    .line 1030
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public remove()V
    .locals 2

    .line 1046
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectIterators$IteratorConcatenator;->lastOffset:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    .line 1047
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectIterators$IteratorConcatenator;->a:[Lit/unimi/dsi/fastutil/objects/ObjectIterator;

    aget-object p0, p0, v0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectIterator;->remove()V

    return-void

    .line 1046
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public skip(I)I
    .locals 3

    if-ltz p1, :cond_2

    const/4 v0, -0x1

    .line 1053
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectIterators$IteratorConcatenator;->lastOffset:I

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_1

    .line 1055
    iget v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectIterators$IteratorConcatenator;->length:I

    if-eqz v1, :cond_1

    .line 1056
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectIterators$IteratorConcatenator;->a:[Lit/unimi/dsi/fastutil/objects/ObjectIterator;

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/ObjectIterators$IteratorConcatenator;->offset:I

    aget-object v1, v1, v2

    sub-int v2, p1, v0

    invoke-interface {v1, v2}, Lit/unimi/dsi/fastutil/objects/ObjectIterator;->skip(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 1057
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectIterators$IteratorConcatenator;->a:[Lit/unimi/dsi/fastutil/objects/ObjectIterator;

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/ObjectIterators$IteratorConcatenator;->offset:I

    aget-object v1, v1, v2

    invoke-interface {v1}, Lit/unimi/dsi/fastutil/objects/ObjectIterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    return v0

    .line 1058
    :cond_0
    iget v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectIterators$IteratorConcatenator;->length:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectIterators$IteratorConcatenator;->length:I

    .line 1059
    iget v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectIterators$IteratorConcatenator;->offset:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectIterators$IteratorConcatenator;->offset:I

    goto :goto_0

    :cond_1
    return v0

    .line 1052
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
