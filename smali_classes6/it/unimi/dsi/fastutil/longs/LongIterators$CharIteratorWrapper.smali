.class final Lit/unimi/dsi/fastutil/longs/LongIterators$CharIteratorWrapper;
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
    name = "CharIteratorWrapper"
.end annotation


# instance fields
.field final iterator:Lit/unimi/dsi/fastutil/chars/CharIterator;


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/chars/CharIterator;)V
    .locals 0

    .line 1496
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1497
    iput-object p1, p0, Lit/unimi/dsi/fastutil/longs/LongIterators$CharIteratorWrapper;->iterator:Lit/unimi/dsi/fastutil/chars/CharIterator;

    return-void
.end method


# virtual methods
.method public bridge synthetic forEachRemaining(Ljava/lang/Object;)V
    .locals 0

    .line 1493
    check-cast p1, Ljava/util/function/LongConsumer;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongIterators$CharIteratorWrapper;->forEachRemaining(Ljava/util/function/LongConsumer;)V

    return-void
.end method

.method public forEachRemaining(Ljava/util/function/LongConsumer;)V
    .locals 1

    .line 1518
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1519
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongIterators$CharIteratorWrapper;->iterator:Lit/unimi/dsi/fastutil/chars/CharIterator;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lit/unimi/dsi/fastutil/longs/LongIterators$CharIteratorWrapper$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1}, Lit/unimi/dsi/fastutil/longs/LongIterators$CharIteratorWrapper$$ExternalSyntheticLambda0;-><init>(Ljava/util/function/LongConsumer;)V

    invoke-interface {p0, v0}, Lit/unimi/dsi/fastutil/chars/CharIterator;->forEachRemaining(Lit/unimi/dsi/fastutil/chars/CharConsumer;)V

    return-void
.end method

.method public hasNext()Z
    .locals 0

    .line 1502
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongIterators$CharIteratorWrapper;->iterator:Lit/unimi/dsi/fastutil/chars/CharIterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/chars/CharIterator;->hasNext()Z

    move-result p0

    return p0
.end method

.method public next()Ljava/lang/Long;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1508
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongIterators$CharIteratorWrapper;->iterator:Lit/unimi/dsi/fastutil/chars/CharIterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/chars/CharIterator;->nextChar()C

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

    .line 1493
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/LongIterators$CharIteratorWrapper;->next()Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public nextLong()J
    .locals 2

    .line 1513
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongIterators$CharIteratorWrapper;->iterator:Lit/unimi/dsi/fastutil/chars/CharIterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/chars/CharIterator;->nextChar()C

    move-result p0

    int-to-long v0, p0

    return-wide v0
.end method

.method public remove()V
    .locals 0

    .line 1524
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongIterators$CharIteratorWrapper;->iterator:Lit/unimi/dsi/fastutil/chars/CharIterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/chars/CharIterator;->remove()V

    return-void
.end method

.method public skip(I)I
    .locals 0

    .line 1529
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongIterators$CharIteratorWrapper;->iterator:Lit/unimi/dsi/fastutil/chars/CharIterator;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharIterator;->skip(I)I

    move-result p0

    return p0
.end method
