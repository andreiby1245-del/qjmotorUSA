.class Lit/unimi/dsi/fastutil/ints/IntIterators$IntervalIterator;
.super Ljava/lang/Object;
.source "IntIterators.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/ints/IntListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/ints/IntIterators;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "IntervalIterator"
.end annotation


# instance fields
.field curr:I

.field private final from:I

.field private final to:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 1056
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1057
    iput p1, p0, Lit/unimi/dsi/fastutil/ints/IntIterators$IntervalIterator;->curr:I

    iput p1, p0, Lit/unimi/dsi/fastutil/ints/IntIterators$IntervalIterator;->from:I

    .line 1058
    iput p2, p0, Lit/unimi/dsi/fastutil/ints/IntIterators$IntervalIterator;->to:I

    return-void
.end method


# virtual methods
.method public back(I)I
    .locals 3

    .line 1115
    iget v0, p0, Lit/unimi/dsi/fastutil/ints/IntIterators$IntervalIterator;->curr:I

    sub-int v1, v0, p1

    iget v2, p0, Lit/unimi/dsi/fastutil/ints/IntIterators$IntervalIterator;->from:I

    if-lt v1, v2, :cond_0

    sub-int/2addr v0, p1

    .line 1116
    iput v0, p0, Lit/unimi/dsi/fastutil/ints/IntIterators$IntervalIterator;->curr:I

    return p1

    :cond_0
    sub-int/2addr v0, v2

    .line 1120
    iput v2, p0, Lit/unimi/dsi/fastutil/ints/IntIterators$IntervalIterator;->curr:I

    return v0
.end method

.method public bridge synthetic forEachRemaining(Ljava/lang/Object;)V
    .locals 0

    .line 1052
    check-cast p1, Ljava/util/function/IntConsumer;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntIterators$IntervalIterator;->forEachRemaining(Ljava/util/function/IntConsumer;)V

    return-void
.end method

.method public forEachRemaining(Ljava/util/function/IntConsumer;)V
    .locals 2

    .line 1085
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1086
    :goto_0
    iget v0, p0, Lit/unimi/dsi/fastutil/ints/IntIterators$IntervalIterator;->curr:I

    iget v1, p0, Lit/unimi/dsi/fastutil/ints/IntIterators$IntervalIterator;->to:I

    if-ge v0, v1, :cond_0

    .line 1087
    invoke-interface {p1, v0}, Ljava/util/function/IntConsumer;->accept(I)V

    .line 1086
    iget v0, p0, Lit/unimi/dsi/fastutil/ints/IntIterators$IntervalIterator;->curr:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lit/unimi/dsi/fastutil/ints/IntIterators$IntervalIterator;->curr:I

    goto :goto_0

    :cond_0
    return-void
.end method

.method public hasNext()Z
    .locals 1

    .line 1063
    iget v0, p0, Lit/unimi/dsi/fastutil/ints/IntIterators$IntervalIterator;->curr:I

    iget p0, p0, Lit/unimi/dsi/fastutil/ints/IntIterators$IntervalIterator;->to:I

    if-ge v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasPrevious()Z
    .locals 1

    .line 1068
    iget v0, p0, Lit/unimi/dsi/fastutil/ints/IntIterators$IntervalIterator;->curr:I

    iget p0, p0, Lit/unimi/dsi/fastutil/ints/IntIterators$IntervalIterator;->from:I

    if-le v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public nextIndex()I
    .locals 1

    .line 1093
    iget v0, p0, Lit/unimi/dsi/fastutil/ints/IntIterators$IntervalIterator;->curr:I

    iget p0, p0, Lit/unimi/dsi/fastutil/ints/IntIterators$IntervalIterator;->from:I

    sub-int/2addr v0, p0

    return v0
.end method

.method public nextInt()I
    .locals 2

    .line 1073
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/IntIterators$IntervalIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1074
    iget v0, p0, Lit/unimi/dsi/fastutil/ints/IntIterators$IntervalIterator;->curr:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/ints/IntIterators$IntervalIterator;->curr:I

    return v0

    .line 1073
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public previousIndex()I
    .locals 1

    .line 1098
    iget v0, p0, Lit/unimi/dsi/fastutil/ints/IntIterators$IntervalIterator;->curr:I

    iget p0, p0, Lit/unimi/dsi/fastutil/ints/IntIterators$IntervalIterator;->from:I

    sub-int/2addr v0, p0

    add-int/lit8 v0, v0, -0x1

    return v0
.end method

.method public previousInt()I
    .locals 1

    .line 1079
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/IntIterators$IntervalIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1080
    iget v0, p0, Lit/unimi/dsi/fastutil/ints/IntIterators$IntervalIterator;->curr:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lit/unimi/dsi/fastutil/ints/IntIterators$IntervalIterator;->curr:I

    return v0

    .line 1079
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public skip(I)I
    .locals 3

    if-ltz p1, :cond_1

    .line 1104
    iget v0, p0, Lit/unimi/dsi/fastutil/ints/IntIterators$IntervalIterator;->curr:I

    add-int v1, v0, p1

    iget v2, p0, Lit/unimi/dsi/fastutil/ints/IntIterators$IntervalIterator;->to:I

    if-gt v1, v2, :cond_0

    add-int/2addr v0, p1

    .line 1105
    iput v0, p0, Lit/unimi/dsi/fastutil/ints/IntIterators$IntervalIterator;->curr:I

    return p1

    :cond_0
    sub-int p1, v2, v0

    .line 1109
    iput v2, p0, Lit/unimi/dsi/fastutil/ints/IntIterators$IntervalIterator;->curr:I

    return p1

    .line 1103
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
