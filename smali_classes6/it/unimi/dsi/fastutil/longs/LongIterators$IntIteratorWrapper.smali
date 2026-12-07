.class final Lit/unimi/dsi/fastutil/longs/LongIterators$IntIteratorWrapper;
.super Ljava/lang/Object;
.source "LongIterators.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/longs/LongIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/longs/LongIterators;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "IntIteratorWrapper"
.end annotation


# instance fields
.field final iterator:Lit/unimi/dsi/fastutil/ints/IntIterator;


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/ints/IntIterator;)V
    .locals 0

    .line 1554
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1555
    iput-object p1, p0, Lit/unimi/dsi/fastutil/longs/LongIterators$IntIteratorWrapper;->iterator:Lit/unimi/dsi/fastutil/ints/IntIterator;

    return-void
.end method


# virtual methods
.method public bridge synthetic forEachRemaining(Ljava/lang/Object;)V
    .locals 0

    .line 1551
    check-cast p1, Ljava/util/function/LongConsumer;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongIterators$IntIteratorWrapper;->forEachRemaining(Ljava/util/function/LongConsumer;)V

    return-void
.end method

.method public forEachRemaining(Ljava/util/function/LongConsumer;)V
    .locals 1

    .line 1576
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1577
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongIterators$IntIteratorWrapper;->iterator:Lit/unimi/dsi/fastutil/ints/IntIterator;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lit/unimi/dsi/fastutil/longs/LongIterators$IntIteratorWrapper$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1}, Lit/unimi/dsi/fastutil/longs/LongIterators$IntIteratorWrapper$$ExternalSyntheticLambda0;-><init>(Ljava/util/function/LongConsumer;)V

    invoke-interface {p0, v0}, Lit/unimi/dsi/fastutil/ints/IntIterator;->forEachRemaining(Lit/unimi/dsi/fastutil/ints/IntConsumer;)V

    return-void
.end method

.method public hasNext()Z
    .locals 0

    .line 1560
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongIterators$IntIteratorWrapper;->iterator:Lit/unimi/dsi/fastutil/ints/IntIterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/ints/IntIterator;->hasNext()Z

    move-result p0

    return p0
.end method

.method public next()Ljava/lang/Long;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1566
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongIterators$IntIteratorWrapper;->iterator:Lit/unimi/dsi/fastutil/ints/IntIterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/ints/IntIterator;->nextInt()I

    move-result p0

    int-to-long v0, p0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1551
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/LongIterators$IntIteratorWrapper;->next()Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public nextLong()J
    .locals 2

    .line 1571
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongIterators$IntIteratorWrapper;->iterator:Lit/unimi/dsi/fastutil/ints/IntIterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/ints/IntIterator;->nextInt()I

    move-result p0

    int-to-long v0, p0

    return-wide v0
.end method

.method public remove()V
    .locals 0

    .line 1582
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongIterators$IntIteratorWrapper;->iterator:Lit/unimi/dsi/fastutil/ints/IntIterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/ints/IntIterator;->remove()V

    return-void
.end method

.method public skip(I)I
    .locals 0

    .line 1587
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongIterators$IntIteratorWrapper;->iterator:Lit/unimi/dsi/fastutil/ints/IntIterator;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntIterator;->skip(I)I

    move-result p0

    return p0
.end method
