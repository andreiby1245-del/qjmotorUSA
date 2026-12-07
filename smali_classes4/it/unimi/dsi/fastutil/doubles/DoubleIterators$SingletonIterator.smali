.class Lit/unimi/dsi/fastutil/doubles/DoubleIterators$SingletonIterator;
.super Ljava/lang/Object;
.source "DoubleIterators.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/doubles/DoubleListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/doubles/DoubleIterators;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "SingletonIterator"
.end annotation


# instance fields
.field private curr:B

.field private final element:D


# direct methods
.method public constructor <init>(D)V
    .locals 0

    .line 124
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 125
    iput-wide p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleIterators$SingletonIterator;->element:D

    return-void
.end method


# virtual methods
.method public back(I)I
    .locals 2

    if-ltz p1, :cond_2

    if-eqz p1, :cond_1

    .line 174
    iget-byte p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleIterators$SingletonIterator;->curr:B

    const/4 v0, 0x1

    if-ge p1, v0, :cond_0

    goto :goto_0

    .line 175
    :cond_0
    iput-byte v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleIterators$SingletonIterator;->curr:B

    return v0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0

    .line 173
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

.method public bridge synthetic forEachRemaining(Ljava/lang/Object;)V
    .locals 0

    .line 120
    check-cast p1, Ljava/util/function/DoubleConsumer;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleIterators$SingletonIterator;->forEachRemaining(Ljava/util/function/DoubleConsumer;)V

    return-void
.end method

.method public forEachRemaining(Ljava/util/function/DoubleConsumer;)V
    .locals 2

    .line 154
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    iget-byte v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleIterators$SingletonIterator;->curr:B

    if-nez v0, :cond_0

    .line 156
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleIterators$SingletonIterator;->element:D

    invoke-interface {p1, v0, v1}, Ljava/util/function/DoubleConsumer;->accept(D)V

    const/4 p1, 0x1

    .line 157
    iput-byte p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleIterators$SingletonIterator;->curr:B

    :cond_0
    return-void
.end method

.method public hasNext()Z
    .locals 0

    .line 130
    iget-byte p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleIterators$SingletonIterator;->curr:B

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasPrevious()Z
    .locals 1

    .line 135
    iget-byte p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleIterators$SingletonIterator;->curr:B

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public nextDouble()D
    .locals 2

    .line 140
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleIterators$SingletonIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 141
    iput-byte v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleIterators$SingletonIterator;->curr:B

    .line 142
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleIterators$SingletonIterator;->element:D

    return-wide v0

    .line 140
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public nextIndex()I
    .locals 0

    .line 163
    iget-byte p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleIterators$SingletonIterator;->curr:B

    return p0
.end method

.method public previousDouble()D
    .locals 2

    .line 147
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleIterators$SingletonIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 148
    iput-byte v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleIterators$SingletonIterator;->curr:B

    .line 149
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleIterators$SingletonIterator;->element:D

    return-wide v0

    .line 147
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public previousIndex()I
    .locals 0

    .line 168
    iget-byte p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleIterators$SingletonIterator;->curr:B

    add-int/lit8 p0, p0, -0x1

    return p0
.end method

.method public skip(I)I
    .locals 2

    if-ltz p1, :cond_2

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 182
    iget-byte p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleIterators$SingletonIterator;->curr:B

    if-lez p1, :cond_0

    goto :goto_0

    .line 183
    :cond_0
    iput-byte v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleIterators$SingletonIterator;->curr:B

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    return v0

    .line 181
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
