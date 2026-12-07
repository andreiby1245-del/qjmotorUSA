.class Lit/unimi/dsi/fastutil/chars/CharSpliterators$IntervalSpliterator;
.super Ljava/lang/Object;
.source "CharSpliterators.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/chars/CharSpliterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/chars/CharSpliterators;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "IntervalSpliterator"
.end annotation


# static fields
.field private static final CHARACTERISTICS:I = 0x4555

.field private static final DONT_SPLIT_THRESHOLD:I = 0x2


# instance fields
.field private curr:C

.field private to:C


# direct methods
.method public constructor <init>(CC)V
    .locals 0

    .line 1010
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1011
    iput-char p1, p0, Lit/unimi/dsi/fastutil/chars/CharSpliterators$IntervalSpliterator;->curr:C

    .line 1012
    iput-char p2, p0, Lit/unimi/dsi/fastutil/chars/CharSpliterators$IntervalSpliterator;->to:C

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

    .line 1032
    iget-char v0, p0, Lit/unimi/dsi/fastutil/chars/CharSpliterators$IntervalSpliterator;->to:C

    iget-char p0, p0, Lit/unimi/dsi/fastutil/chars/CharSpliterators$IntervalSpliterator;->curr:C

    sub-int/2addr v0, p0

    int-to-long v0, v0

    return-wide v0
.end method

.method public forEachRemaining(Lit/unimi/dsi/fastutil/chars/CharConsumer;)V
    .locals 2

    .line 1024
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1025
    :goto_0
    iget-char v0, p0, Lit/unimi/dsi/fastutil/chars/CharSpliterators$IntervalSpliterator;->curr:C

    iget-char v1, p0, Lit/unimi/dsi/fastutil/chars/CharSpliterators$IntervalSpliterator;->to:C

    if-ge v0, v1, :cond_0

    .line 1026
    invoke-interface {p1, v0}, Lit/unimi/dsi/fastutil/chars/CharConsumer;->accept(C)V

    .line 1025
    iget-char v0, p0, Lit/unimi/dsi/fastutil/chars/CharSpliterators$IntervalSpliterator;->curr:C

    add-int/lit8 v0, v0, 0x1

    int-to-char v0, v0

    iput-char v0, p0, Lit/unimi/dsi/fastutil/chars/CharSpliterators$IntervalSpliterator;->curr:C

    goto :goto_0

    :cond_0
    return-void
.end method

.method public bridge synthetic forEachRemaining(Ljava/lang/Object;)V
    .locals 0

    .line 1005
    check-cast p1, Lit/unimi/dsi/fastutil/chars/CharConsumer;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharSpliterators$IntervalSpliterator;->forEachRemaining(Lit/unimi/dsi/fastutil/chars/CharConsumer;)V

    return-void
.end method

.method public getComparator()Lit/unimi/dsi/fastutil/chars/CharComparator;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public bridge synthetic getComparator()Ljava/util/Comparator;
    .locals 0

    .line 1005
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/CharSpliterators$IntervalSpliterator;->getComparator()Lit/unimi/dsi/fastutil/chars/CharComparator;

    move-result-object p0

    return-object p0
.end method

.method public skip(J)J
    .locals 6

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-ltz v2, :cond_2

    .line 1059
    iget-char v2, p0, Lit/unimi/dsi/fastutil/chars/CharSpliterators$IntervalSpliterator;->curr:C

    iget-char v3, p0, Lit/unimi/dsi/fastutil/chars/CharSpliterators$IntervalSpliterator;->to:C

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

    .line 1065
    invoke-static {v0, v1}, Lit/unimi/dsi/fastutil/SafeMath;->safeLongToChar(J)C

    move-result v0

    iput-char v0, p0, Lit/unimi/dsi/fastutil/chars/CharSpliterators$IntervalSpliterator;->curr:C

    return-wide p1

    :cond_1
    sub-int p1, v3, v2

    int-to-long p1, p1

    .line 1069
    iput-char v3, p0, Lit/unimi/dsi/fastutil/chars/CharSpliterators$IntervalSpliterator;->curr:C

    return-wide p1

    .line 1058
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

.method public tryAdvance(Lit/unimi/dsi/fastutil/chars/CharConsumer;)Z
    .locals 2

    .line 1017
    iget-char v0, p0, Lit/unimi/dsi/fastutil/chars/CharSpliterators$IntervalSpliterator;->curr:C

    iget-char v1, p0, Lit/unimi/dsi/fastutil/chars/CharSpliterators$IntervalSpliterator;->to:C

    if-lt v0, v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    add-int/lit8 v1, v0, 0x1

    int-to-char v1, v1

    .line 1018
    iput-char v1, p0, Lit/unimi/dsi/fastutil/chars/CharSpliterators$IntervalSpliterator;->curr:C

    invoke-interface {p1, v0}, Lit/unimi/dsi/fastutil/chars/CharConsumer;->accept(C)V

    const/4 p0, 0x1

    return p0
.end method

.method public bridge synthetic tryAdvance(Ljava/lang/Object;)Z
    .locals 0

    .line 1005
    check-cast p1, Lit/unimi/dsi/fastutil/chars/CharConsumer;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharSpliterators$IntervalSpliterator;->tryAdvance(Lit/unimi/dsi/fastutil/chars/CharConsumer;)Z

    move-result p0

    return p0
.end method

.method public trySplit()Lit/unimi/dsi/fastutil/chars/CharSpliterator;
    .locals 4

    .line 1048
    iget-char v0, p0, Lit/unimi/dsi/fastutil/chars/CharSpliterators$IntervalSpliterator;->to:C

    iget-char v1, p0, Lit/unimi/dsi/fastutil/chars/CharSpliterators$IntervalSpliterator;->curr:C

    sub-int/2addr v0, v1

    shr-int/lit8 v2, v0, 0x1

    add-int/2addr v2, v1

    int-to-char v2, v2

    if-ltz v0, :cond_0

    const/4 v3, 0x2

    if-gt v0, v3, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 1052
    :cond_0
    iput-char v2, p0, Lit/unimi/dsi/fastutil/chars/CharSpliterators$IntervalSpliterator;->curr:C

    .line 1053
    new-instance p0, Lit/unimi/dsi/fastutil/chars/CharSpliterators$IntervalSpliterator;

    invoke-direct {p0, v1, v2}, Lit/unimi/dsi/fastutil/chars/CharSpliterators$IntervalSpliterator;-><init>(CC)V

    return-object p0
.end method

.method public bridge synthetic trySplit()Ljava/util/Spliterator$OfPrimitive;
    .locals 0

    .line 1005
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/CharSpliterators$IntervalSpliterator;->trySplit()Lit/unimi/dsi/fastutil/chars/CharSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic trySplit()Ljava/util/Spliterator;
    .locals 0

    .line 1005
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/CharSpliterators$IntervalSpliterator;->trySplit()Lit/unimi/dsi/fastutil/chars/CharSpliterator;

    move-result-object p0

    return-object p0
.end method
