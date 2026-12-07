.class Lit/unimi/dsi/fastutil/longs/LongSpliterators$SingletonSpliterator;
.super Ljava/lang/Object;
.source "LongSpliterators.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/longs/LongSpliterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/longs/LongSpliterators;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "SingletonSpliterator"
.end annotation


# static fields
.field private static final CHARACTERISTICS:I = 0x4555


# instance fields
.field private final comparator:Lit/unimi/dsi/fastutil/longs/LongComparator;

.field private consumed:Z

.field private final element:J


# direct methods
.method public constructor <init>(J)V
    .locals 1

    const/4 v0, 0x0

    .line 120
    invoke-direct {p0, p1, p2, v0}, Lit/unimi/dsi/fastutil/longs/LongSpliterators$SingletonSpliterator;-><init>(JLit/unimi/dsi/fastutil/longs/LongComparator;)V

    return-void
.end method

.method public constructor <init>(JLit/unimi/dsi/fastutil/longs/LongComparator;)V
    .locals 1

    .line 123
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 116
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/longs/LongSpliterators$SingletonSpliterator;->consumed:Z

    .line 124
    iput-wide p1, p0, Lit/unimi/dsi/fastutil/longs/LongSpliterators$SingletonSpliterator;->element:J

    .line 125
    iput-object p3, p0, Lit/unimi/dsi/fastutil/longs/LongSpliterators$SingletonSpliterator;->comparator:Lit/unimi/dsi/fastutil/longs/LongComparator;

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

    .line 145
    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/longs/LongSpliterators$SingletonSpliterator;->consumed:Z

    if-eqz p0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x1

    return-wide v0
.end method

.method public bridge synthetic forEachRemaining(Ljava/lang/Object;)V
    .locals 0

    .line 113
    check-cast p1, Ljava/util/function/LongConsumer;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongSpliterators$SingletonSpliterator;->forEachRemaining(Ljava/util/function/LongConsumer;)V

    return-void
.end method

.method public forEachRemaining(Ljava/util/function/LongConsumer;)V
    .locals 2

    .line 155
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/longs/LongSpliterators$SingletonSpliterator;->consumed:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 157
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/longs/LongSpliterators$SingletonSpliterator;->consumed:Z

    .line 158
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/longs/LongSpliterators$SingletonSpliterator;->element:J

    invoke-interface {p1, v0, v1}, Ljava/util/function/LongConsumer;->accept(J)V

    :cond_0
    return-void
.end method

.method public getComparator()Lit/unimi/dsi/fastutil/longs/LongComparator;
    .locals 0

    .line 164
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongSpliterators$SingletonSpliterator;->comparator:Lit/unimi/dsi/fastutil/longs/LongComparator;

    return-object p0
.end method

.method public bridge synthetic getComparator()Ljava/util/Comparator;
    .locals 0

    .line 113
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/LongSpliterators$SingletonSpliterator;->getComparator()Lit/unimi/dsi/fastutil/longs/LongComparator;

    move-result-object p0

    return-object p0
.end method

.method public skip(J)J
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-ltz v2, :cond_2

    if-eqz v2, :cond_1

    .line 170
    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/longs/LongSpliterators$SingletonSpliterator;->consumed:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    .line 171
    iput-boolean p1, p0, Lit/unimi/dsi/fastutil/longs/LongSpliterators$SingletonSpliterator;->consumed:Z

    const-wide/16 p0, 0x1

    return-wide p0

    :cond_1
    :goto_0
    return-wide v0

    .line 169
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

.method public bridge synthetic tryAdvance(Ljava/lang/Object;)Z
    .locals 0

    .line 113
    check-cast p1, Ljava/util/function/LongConsumer;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongSpliterators$SingletonSpliterator;->tryAdvance(Ljava/util/function/LongConsumer;)Z

    move-result p0

    return p0
.end method

.method public tryAdvance(Ljava/util/function/LongConsumer;)Z
    .locals 3

    .line 130
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/longs/LongSpliterators$SingletonSpliterator;->consumed:Z

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 v0, 0x1

    .line 133
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/longs/LongSpliterators$SingletonSpliterator;->consumed:Z

    .line 134
    iget-wide v1, p0, Lit/unimi/dsi/fastutil/longs/LongSpliterators$SingletonSpliterator;->element:J

    invoke-interface {p1, v1, v2}, Ljava/util/function/LongConsumer;->accept(J)V

    return v0
.end method

.method public trySplit()Lit/unimi/dsi/fastutil/longs/LongSpliterator;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public bridge synthetic trySplit()Ljava/util/Spliterator$OfLong;
    .locals 0

    .line 113
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/LongSpliterators$SingletonSpliterator;->trySplit()Lit/unimi/dsi/fastutil/longs/LongSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic trySplit()Ljava/util/Spliterator$OfPrimitive;
    .locals 0

    .line 113
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/LongSpliterators$SingletonSpliterator;->trySplit()Lit/unimi/dsi/fastutil/longs/LongSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic trySplit()Ljava/util/Spliterator;
    .locals 0

    .line 113
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/LongSpliterators$SingletonSpliterator;->trySplit()Lit/unimi/dsi/fastutil/longs/LongSpliterator;

    move-result-object p0

    return-object p0
.end method
