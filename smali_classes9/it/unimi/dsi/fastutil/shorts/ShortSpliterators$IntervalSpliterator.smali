.class Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$IntervalSpliterator;
.super Ljava/lang/Object;
.source "ShortSpliterators.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/shorts/ShortSpliterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/shorts/ShortSpliterators;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "IntervalSpliterator"
.end annotation


# static fields
.field private static final CHARACTERISTICS:I = 0x4555

.field private static final DONT_SPLIT_THRESHOLD:I = 0x2


# instance fields
.field private curr:S

.field private to:S


# direct methods
.method public constructor <init>(SS)V
    .locals 0

    .line 1004
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1005
    iput-short p1, p0, Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$IntervalSpliterator;->curr:S

    .line 1006
    iput-short p2, p0, Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$IntervalSpliterator;->to:S

    return-void
.end method


# virtual methods
.method public characteristics()I
    .locals 0

    const/16 p0, 0x4555

    return p0
.end method

.method public estimateSize()J
    .locals 2

    .line 1026
    iget-short v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$IntervalSpliterator;->to:S

    iget-short p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$IntervalSpliterator;->curr:S

    sub-int/2addr v0, p0

    int-to-long v0, v0

    return-wide v0
.end method

.method public forEachRemaining(Lit/unimi/dsi/fastutil/shorts/ShortConsumer;)V
    .locals 2

    .line 1018
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1019
    :goto_0
    iget-short v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$IntervalSpliterator;->curr:S

    iget-short v1, p0, Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$IntervalSpliterator;->to:S

    if-ge v0, v1, :cond_0

    .line 1020
    invoke-interface {p1, v0}, Lit/unimi/dsi/fastutil/shorts/ShortConsumer;->accept(S)V

    .line 1019
    iget-short v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$IntervalSpliterator;->curr:S

    add-int/lit8 v0, v0, 0x1

    int-to-short v0, v0

    iput-short v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$IntervalSpliterator;->curr:S

    goto :goto_0

    :cond_0
    return-void
.end method

.method public bridge synthetic forEachRemaining(Ljava/lang/Object;)V
    .locals 0

    .line 999
    check-cast p1, Lit/unimi/dsi/fastutil/shorts/ShortConsumer;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$IntervalSpliterator;->forEachRemaining(Lit/unimi/dsi/fastutil/shorts/ShortConsumer;)V

    return-void
.end method

.method public getComparator()Lit/unimi/dsi/fastutil/shorts/ShortComparator;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public bridge synthetic getComparator()Ljava/util/Comparator;
    .locals 0

    .line 999
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$IntervalSpliterator;->getComparator()Lit/unimi/dsi/fastutil/shorts/ShortComparator;

    move-result-object p0

    return-object p0
.end method

.method public skip(J)J
    .locals 6

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-ltz v2, :cond_2

    .line 1053
    iget-short v2, p0, Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$IntervalSpliterator;->curr:S

    iget-short v3, p0, Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$IntervalSpliterator;->to:S

    if-lt v2, v3, :cond_0

    return-wide v0

    :cond_0
    int-to-long v0, v2

    add-long/2addr v0, p1

    int-to-long v4, v3

    cmp-long v4, v0, v4

    if-gtz v4, :cond_1

    int-to-long v4, v2

    cmp-long v4, v0, v4

    if-ltz v4, :cond_1

    .line 1059
    invoke-static {v0, v1}, Lit/unimi/dsi/fastutil/SafeMath;->safeLongToShort(J)S

    move-result v0

    iput-short v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$IntervalSpliterator;->curr:S

    return-wide p1

    :cond_1
    sub-int p1, v3, v2

    int-to-long p1, p1

    .line 1063
    iput-short v3, p0, Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$IntervalSpliterator;->curr:S

    return-wide p1

    .line 1052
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

.method public tryAdvance(Lit/unimi/dsi/fastutil/shorts/ShortConsumer;)Z
    .locals 2

    .line 1011
    iget-short v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$IntervalSpliterator;->curr:S

    iget-short v1, p0, Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$IntervalSpliterator;->to:S

    if-lt v0, v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    add-int/lit8 v1, v0, 0x1

    int-to-short v1, v1

    .line 1012
    iput-short v1, p0, Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$IntervalSpliterator;->curr:S

    invoke-interface {p1, v0}, Lit/unimi/dsi/fastutil/shorts/ShortConsumer;->accept(S)V

    const/4 p0, 0x1

    return p0
.end method

.method public bridge synthetic tryAdvance(Ljava/lang/Object;)Z
    .locals 0

    .line 999
    check-cast p1, Lit/unimi/dsi/fastutil/shorts/ShortConsumer;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$IntervalSpliterator;->tryAdvance(Lit/unimi/dsi/fastutil/shorts/ShortConsumer;)Z

    move-result p0

    return p0
.end method

.method public trySplit()Lit/unimi/dsi/fastutil/shorts/ShortSpliterator;
    .locals 4

    .line 1042
    iget-short v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$IntervalSpliterator;->to:S

    iget-short v1, p0, Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$IntervalSpliterator;->curr:S

    sub-int/2addr v0, v1

    shr-int/lit8 v2, v0, 0x1

    add-int/2addr v2, v1

    int-to-short v2, v2

    if-ltz v0, :cond_0

    const/4 v3, 0x2

    if-gt v0, v3, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 1046
    :cond_0
    iput-short v2, p0, Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$IntervalSpliterator;->curr:S

    .line 1047
    new-instance p0, Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$IntervalSpliterator;

    invoke-direct {p0, v1, v2}, Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$IntervalSpliterator;-><init>(SS)V

    return-object p0
.end method

.method public bridge synthetic trySplit()Ljava/util/Spliterator$OfPrimitive;
    .locals 0

    .line 999
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$IntervalSpliterator;->trySplit()Lit/unimi/dsi/fastutil/shorts/ShortSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic trySplit()Ljava/util/Spliterator;
    .locals 0

    .line 999
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$IntervalSpliterator;->trySplit()Lit/unimi/dsi/fastutil/shorts/ShortSpliterator;

    move-result-object p0

    return-object p0
.end method
