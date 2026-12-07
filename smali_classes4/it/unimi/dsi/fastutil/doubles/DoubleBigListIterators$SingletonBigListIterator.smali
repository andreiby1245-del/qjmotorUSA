.class Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterators$SingletonBigListIterator;
.super Ljava/lang/Object;
.source "DoubleBigListIterators.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterators;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "SingletonBigListIterator"
.end annotation


# instance fields
.field private curr:I

.field private final element:D


# direct methods
.method public constructor <init>(D)V
    .locals 0

    .line 119
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 120
    iput-wide p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterators$SingletonBigListIterator;->element:D

    return-void
.end method


# virtual methods
.method public back(J)J
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-ltz v2, :cond_2

    if-eqz v2, :cond_1

    .line 169
    iget p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterators$SingletonBigListIterator;->curr:I

    const/4 p2, 0x1

    if-ge p1, p2, :cond_0

    goto :goto_0

    .line 170
    :cond_0
    iput p2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterators$SingletonBigListIterator;->curr:I

    const-wide/16 p0, 0x1

    return-wide p0

    :cond_1
    :goto_0
    return-wide v0

    .line 168
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Argument must be nonnegative: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public bridge synthetic forEachRemaining(Ljava/lang/Object;)V
    .locals 0

    .line 115
    check-cast p1, Ljava/util/function/DoubleConsumer;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterators$SingletonBigListIterator;->forEachRemaining(Ljava/util/function/DoubleConsumer;)V

    return-void
.end method

.method public forEachRemaining(Ljava/util/function/DoubleConsumer;)V
    .locals 2

    .line 149
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterators$SingletonBigListIterator;->curr:I

    if-nez v0, :cond_0

    .line 151
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterators$SingletonBigListIterator;->element:D

    invoke-interface {p1, v0, v1}, Ljava/util/function/DoubleConsumer;->accept(D)V

    const/4 p1, 0x1

    .line 152
    iput p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterators$SingletonBigListIterator;->curr:I

    :cond_0
    return-void
.end method

.method public hasNext()Z
    .locals 0

    .line 125
    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterators$SingletonBigListIterator;->curr:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasPrevious()Z
    .locals 1

    .line 130
    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterators$SingletonBigListIterator;->curr:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public nextDouble()D
    .locals 2

    .line 135
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterators$SingletonBigListIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 136
    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterators$SingletonBigListIterator;->curr:I

    .line 137
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterators$SingletonBigListIterator;->element:D

    return-wide v0

    .line 135
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public nextIndex()J
    .locals 2

    .line 158
    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterators$SingletonBigListIterator;->curr:I

    int-to-long v0, p0

    return-wide v0
.end method

.method public previousDouble()D
    .locals 2

    .line 142
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterators$SingletonBigListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 143
    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterators$SingletonBigListIterator;->curr:I

    .line 144
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterators$SingletonBigListIterator;->element:D

    return-wide v0

    .line 142
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public previousIndex()J
    .locals 2

    .line 163
    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterators$SingletonBigListIterator;->curr:I

    add-int/lit8 p0, p0, -0x1

    int-to-long v0, p0

    return-wide v0
.end method

.method public skip(J)J
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-ltz v2, :cond_2

    if-eqz v2, :cond_1

    .line 177
    iget p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterators$SingletonBigListIterator;->curr:I

    if-lez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 178
    iput p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterators$SingletonBigListIterator;->curr:I

    const-wide/16 p0, 0x1

    return-wide p0

    :cond_1
    :goto_0
    return-wide v0

    .line 176
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Argument must be nonnegative: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
