.class Lit/unimi/dsi/fastutil/longs/LongIterators$PrimitiveIteratorWrapper;
.super Ljava/lang/Object;
.source "LongIterators.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/longs/LongIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/longs/LongIterators;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "PrimitiveIteratorWrapper"
.end annotation


# instance fields
.field final i:Ljava/util/PrimitiveIterator$OfLong;


# direct methods
.method public constructor <init>(Ljava/util/PrimitiveIterator$OfLong;)V
    .locals 0

    .line 625
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 626
    iput-object p1, p0, Lit/unimi/dsi/fastutil/longs/LongIterators$PrimitiveIteratorWrapper;->i:Ljava/util/PrimitiveIterator$OfLong;

    return-void
.end method


# virtual methods
.method public bridge synthetic forEachRemaining(Ljava/lang/Object;)V
    .locals 0

    .line 622
    check-cast p1, Ljava/util/function/LongConsumer;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongIterators$PrimitiveIteratorWrapper;->forEachRemaining(Ljava/util/function/LongConsumer;)V

    return-void
.end method

.method public forEachRemaining(Ljava/util/function/LongConsumer;)V
    .locals 0

    .line 646
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongIterators$PrimitiveIteratorWrapper;->i:Ljava/util/PrimitiveIterator$OfLong;

    invoke-interface {p0, p1}, Ljava/util/PrimitiveIterator$OfLong;->forEachRemaining(Ljava/util/function/LongConsumer;)V

    return-void
.end method

.method public hasNext()Z
    .locals 0

    .line 631
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongIterators$PrimitiveIteratorWrapper;->i:Ljava/util/PrimitiveIterator$OfLong;

    invoke-interface {p0}, Ljava/util/PrimitiveIterator$OfLong;->hasNext()Z

    move-result p0

    return p0
.end method

.method public nextLong()J
    .locals 2

    .line 641
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongIterators$PrimitiveIteratorWrapper;->i:Ljava/util/PrimitiveIterator$OfLong;

    invoke-interface {p0}, Ljava/util/PrimitiveIterator$OfLong;->nextLong()J

    move-result-wide v0

    return-wide v0
.end method

.method public remove()V
    .locals 0

    .line 636
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongIterators$PrimitiveIteratorWrapper;->i:Ljava/util/PrimitiveIterator$OfLong;

    invoke-interface {p0}, Ljava/util/PrimitiveIterator$OfLong;->remove()V

    return-void
.end method
