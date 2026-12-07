.class Lit/unimi/dsi/fastutil/shorts/ShortIterators$IntervalIterator;
.super Ljava/lang/Object;
.source "ShortIterators.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/shorts/ShortListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/shorts/ShortIterators;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "IntervalIterator"
.end annotation


# instance fields
.field curr:S

.field private final from:S

.field private final to:S


# direct methods
.method public constructor <init>(SS)V
    .locals 0

    .line 1143
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1144
    iput-short p1, p0, Lit/unimi/dsi/fastutil/shorts/ShortIterators$IntervalIterator;->curr:S

    iput-short p1, p0, Lit/unimi/dsi/fastutil/shorts/ShortIterators$IntervalIterator;->from:S

    .line 1145
    iput-short p2, p0, Lit/unimi/dsi/fastutil/shorts/ShortIterators$IntervalIterator;->to:S

    return-void
.end method


# virtual methods
.method public back(I)I
    .locals 3

    .line 1202
    iget-short v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortIterators$IntervalIterator;->curr:S

    sub-int v1, v0, p1

    iget-short v2, p0, Lit/unimi/dsi/fastutil/shorts/ShortIterators$IntervalIterator;->from:S

    if-lt v1, v2, :cond_0

    sub-int/2addr v0, p1

    int-to-short v0, v0

    .line 1203
    iput-short v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortIterators$IntervalIterator;->curr:S

    return p1

    :cond_0
    sub-int/2addr v0, v2

    .line 1207
    iput-short v2, p0, Lit/unimi/dsi/fastutil/shorts/ShortIterators$IntervalIterator;->curr:S

    return v0
.end method

.method public forEachRemaining(Lit/unimi/dsi/fastutil/shorts/ShortConsumer;)V
    .locals 2

    .line 1172
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1173
    :goto_0
    iget-short v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortIterators$IntervalIterator;->curr:S

    iget-short v1, p0, Lit/unimi/dsi/fastutil/shorts/ShortIterators$IntervalIterator;->to:S

    if-ge v0, v1, :cond_0

    .line 1174
    invoke-interface {p1, v0}, Lit/unimi/dsi/fastutil/shorts/ShortConsumer;->accept(S)V

    .line 1173
    iget-short v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortIterators$IntervalIterator;->curr:S

    add-int/lit8 v0, v0, 0x1

    int-to-short v0, v0

    iput-short v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortIterators$IntervalIterator;->curr:S

    goto :goto_0

    :cond_0
    return-void
.end method

.method public bridge synthetic forEachRemaining(Ljava/lang/Object;)V
    .locals 0

    .line 1139
    check-cast p1, Lit/unimi/dsi/fastutil/shorts/ShortConsumer;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortIterators$IntervalIterator;->forEachRemaining(Lit/unimi/dsi/fastutil/shorts/ShortConsumer;)V

    return-void
.end method

.method public hasNext()Z
    .locals 1

    .line 1150
    iget-short v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortIterators$IntervalIterator;->curr:S

    iget-short p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortIterators$IntervalIterator;->to:S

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
    iget-short v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortIterators$IntervalIterator;->curr:S

    iget-short p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortIterators$IntervalIterator;->from:S

    if-le v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public nextIndex()I
    .locals 1

    .line 1180
    iget-short v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortIterators$IntervalIterator;->curr:S

    iget-short p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortIterators$IntervalIterator;->from:S

    sub-int/2addr v0, p0

    return v0
.end method

.method public nextShort()S
    .locals 2

    .line 1160
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/ShortIterators$IntervalIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1161
    iget-short v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortIterators$IntervalIterator;->curr:S

    add-int/lit8 v1, v0, 0x1

    int-to-short v1, v1

    iput-short v1, p0, Lit/unimi/dsi/fastutil/shorts/ShortIterators$IntervalIterator;->curr:S

    return v0

    .line 1160
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public previousIndex()I
    .locals 1

    .line 1185
    iget-short v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortIterators$IntervalIterator;->curr:S

    iget-short p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortIterators$IntervalIterator;->from:S

    sub-int/2addr v0, p0

    add-int/lit8 v0, v0, -0x1

    return v0
.end method

.method public previousShort()S
    .locals 1

    .line 1166
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/ShortIterators$IntervalIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1167
    iget-short v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortIterators$IntervalIterator;->curr:S

    add-int/lit8 v0, v0, -0x1

    int-to-short v0, v0

    iput-short v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortIterators$IntervalIterator;->curr:S

    return v0

    .line 1166
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public skip(I)I
    .locals 3

    if-ltz p1, :cond_1

    .line 1191
    iget-short v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortIterators$IntervalIterator;->curr:S

    add-int v1, v0, p1

    iget-short v2, p0, Lit/unimi/dsi/fastutil/shorts/ShortIterators$IntervalIterator;->to:S

    if-gt v1, v2, :cond_0

    add-int/2addr v0, p1

    int-to-short v0, v0

    .line 1192
    iput-short v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortIterators$IntervalIterator;->curr:S

    return p1

    :cond_0
    sub-int p1, v2, v0

    .line 1196
    iput-short v2, p0, Lit/unimi/dsi/fastutil/shorts/ShortIterators$IntervalIterator;->curr:S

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
