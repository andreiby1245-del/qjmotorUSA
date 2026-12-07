.class Lit/unimi/dsi/fastutil/bytes/ByteIterators$IntervalIterator;
.super Ljava/lang/Object;
.source "ByteIterators.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/bytes/ByteListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/bytes/ByteIterators;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "IntervalIterator"
.end annotation


# instance fields
.field curr:B

.field private final from:B

.field private final to:B


# direct methods
.method public constructor <init>(BB)V
    .locals 0

    .line 1143
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1144
    iput-byte p1, p0, Lit/unimi/dsi/fastutil/bytes/ByteIterators$IntervalIterator;->curr:B

    iput-byte p1, p0, Lit/unimi/dsi/fastutil/bytes/ByteIterators$IntervalIterator;->from:B

    .line 1145
    iput-byte p2, p0, Lit/unimi/dsi/fastutil/bytes/ByteIterators$IntervalIterator;->to:B

    return-void
.end method


# virtual methods
.method public back(I)I
    .locals 3

    .line 1202
    iget-byte v0, p0, Lit/unimi/dsi/fastutil/bytes/ByteIterators$IntervalIterator;->curr:B

    sub-int v1, v0, p1

    iget-byte v2, p0, Lit/unimi/dsi/fastutil/bytes/ByteIterators$IntervalIterator;->from:B

    if-lt v1, v2, :cond_0

    sub-int/2addr v0, p1

    int-to-byte v0, v0

    .line 1203
    iput-byte v0, p0, Lit/unimi/dsi/fastutil/bytes/ByteIterators$IntervalIterator;->curr:B

    return p1

    :cond_0
    sub-int/2addr v0, v2

    .line 1207
    iput-byte v2, p0, Lit/unimi/dsi/fastutil/bytes/ByteIterators$IntervalIterator;->curr:B

    return v0
.end method

.method public forEachRemaining(Lit/unimi/dsi/fastutil/bytes/ByteConsumer;)V
    .locals 2

    .line 1172
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1173
    :goto_0
    iget-byte v0, p0, Lit/unimi/dsi/fastutil/bytes/ByteIterators$IntervalIterator;->curr:B

    iget-byte v1, p0, Lit/unimi/dsi/fastutil/bytes/ByteIterators$IntervalIterator;->to:B

    if-ge v0, v1, :cond_0

    .line 1174
    invoke-interface {p1, v0}, Lit/unimi/dsi/fastutil/bytes/ByteConsumer;->accept(B)V

    .line 1173
    iget-byte v0, p0, Lit/unimi/dsi/fastutil/bytes/ByteIterators$IntervalIterator;->curr:B

    add-int/lit8 v0, v0, 0x1

    int-to-byte v0, v0

    iput-byte v0, p0, Lit/unimi/dsi/fastutil/bytes/ByteIterators$IntervalIterator;->curr:B

    goto :goto_0

    :cond_0
    return-void
.end method

.method public bridge synthetic forEachRemaining(Ljava/lang/Object;)V
    .locals 0

    .line 1139
    check-cast p1, Lit/unimi/dsi/fastutil/bytes/ByteConsumer;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteIterators$IntervalIterator;->forEachRemaining(Lit/unimi/dsi/fastutil/bytes/ByteConsumer;)V

    return-void
.end method

.method public hasNext()Z
    .locals 1

    .line 1150
    iget-byte v0, p0, Lit/unimi/dsi/fastutil/bytes/ByteIterators$IntervalIterator;->curr:B

    iget-byte p0, p0, Lit/unimi/dsi/fastutil/bytes/ByteIterators$IntervalIterator;->to:B

    if-ge v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasPrevious()Z
    .locals 1

    .line 1155
    iget-byte v0, p0, Lit/unimi/dsi/fastutil/bytes/ByteIterators$IntervalIterator;->curr:B

    iget-byte p0, p0, Lit/unimi/dsi/fastutil/bytes/ByteIterators$IntervalIterator;->from:B

    if-le v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public nextByte()B
    .locals 2

    .line 1160
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/ByteIterators$IntervalIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1161
    iget-byte v0, p0, Lit/unimi/dsi/fastutil/bytes/ByteIterators$IntervalIterator;->curr:B

    add-int/lit8 v1, v0, 0x1

    int-to-byte v1, v1

    iput-byte v1, p0, Lit/unimi/dsi/fastutil/bytes/ByteIterators$IntervalIterator;->curr:B

    return v0

    .line 1160
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public nextIndex()I
    .locals 1

    .line 1180
    iget-byte v0, p0, Lit/unimi/dsi/fastutil/bytes/ByteIterators$IntervalIterator;->curr:B

    iget-byte p0, p0, Lit/unimi/dsi/fastutil/bytes/ByteIterators$IntervalIterator;->from:B

    sub-int/2addr v0, p0

    return v0
.end method

.method public previousByte()B
    .locals 1

    .line 1166
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/ByteIterators$IntervalIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1167
    iget-byte v0, p0, Lit/unimi/dsi/fastutil/bytes/ByteIterators$IntervalIterator;->curr:B

    add-int/lit8 v0, v0, -0x1

    int-to-byte v0, v0

    iput-byte v0, p0, Lit/unimi/dsi/fastutil/bytes/ByteIterators$IntervalIterator;->curr:B

    return v0

    .line 1166
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public previousIndex()I
    .locals 1

    .line 1185
    iget-byte v0, p0, Lit/unimi/dsi/fastutil/bytes/ByteIterators$IntervalIterator;->curr:B

    iget-byte p0, p0, Lit/unimi/dsi/fastutil/bytes/ByteIterators$IntervalIterator;->from:B

    sub-int/2addr v0, p0

    add-int/lit8 v0, v0, -0x1

    return v0
.end method

.method public skip(I)I
    .locals 3

    if-ltz p1, :cond_1

    .line 1191
    iget-byte v0, p0, Lit/unimi/dsi/fastutil/bytes/ByteIterators$IntervalIterator;->curr:B

    add-int v1, v0, p1

    iget-byte v2, p0, Lit/unimi/dsi/fastutil/bytes/ByteIterators$IntervalIterator;->to:B

    if-gt v1, v2, :cond_0

    add-int/2addr v0, p1

    int-to-byte v0, v0

    .line 1192
    iput-byte v0, p0, Lit/unimi/dsi/fastutil/bytes/ByteIterators$IntervalIterator;->curr:B

    return p1

    :cond_0
    sub-int p1, v2, v0

    .line 1196
    iput-byte v2, p0, Lit/unimi/dsi/fastutil/bytes/ByteIterators$IntervalIterator;->curr:B

    return p1

    .line 1190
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
