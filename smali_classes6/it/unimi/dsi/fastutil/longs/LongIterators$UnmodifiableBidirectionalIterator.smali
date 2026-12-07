.class public Lit/unimi/dsi/fastutil/longs/LongIterators$UnmodifiableBidirectionalIterator;
.super Ljava/lang/Object;
.source "LongIterators.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/longs/LongBidirectionalIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/longs/LongIterators;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "UnmodifiableBidirectionalIterator"
.end annotation


# instance fields
.field protected final i:Lit/unimi/dsi/fastutil/longs/LongBidirectionalIterator;


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/longs/LongBidirectionalIterator;)V
    .locals 0

    .line 1284
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1285
    iput-object p1, p0, Lit/unimi/dsi/fastutil/longs/LongIterators$UnmodifiableBidirectionalIterator;->i:Lit/unimi/dsi/fastutil/longs/LongBidirectionalIterator;

    return-void
.end method


# virtual methods
.method public bridge synthetic forEachRemaining(Ljava/lang/Object;)V
    .locals 0

    .line 1281
    check-cast p1, Ljava/util/function/LongConsumer;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongIterators$UnmodifiableBidirectionalIterator;->forEachRemaining(Ljava/util/function/LongConsumer;)V

    return-void
.end method

.method public forEachRemaining(Ljava/util/function/Consumer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1316
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongIterators$UnmodifiableBidirectionalIterator;->i:Lit/unimi/dsi/fastutil/longs/LongBidirectionalIterator;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongBidirectionalIterator;->forEachRemaining(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public forEachRemaining(Ljava/util/function/LongConsumer;)V
    .locals 0

    .line 1310
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongIterators$UnmodifiableBidirectionalIterator;->i:Lit/unimi/dsi/fastutil/longs/LongBidirectionalIterator;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongBidirectionalIterator;->forEachRemaining(Ljava/util/function/LongConsumer;)V

    return-void
.end method

.method public hasNext()Z
    .locals 0

    .line 1290
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongIterators$UnmodifiableBidirectionalIterator;->i:Lit/unimi/dsi/fastutil/longs/LongBidirectionalIterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/LongBidirectionalIterator;->hasNext()Z

    move-result p0

    return p0
.end method

.method public hasPrevious()Z
    .locals 0

    .line 1295
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongIterators$UnmodifiableBidirectionalIterator;->i:Lit/unimi/dsi/fastutil/longs/LongBidirectionalIterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/LongBidirectionalIterator;->hasPrevious()Z

    move-result p0

    return p0
.end method

.method public nextLong()J
    .locals 2

    .line 1300
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongIterators$UnmodifiableBidirectionalIterator;->i:Lit/unimi/dsi/fastutil/longs/LongBidirectionalIterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/LongBidirectionalIterator;->nextLong()J

    move-result-wide v0

    return-wide v0
.end method

.method public previousLong()J
    .locals 2

    .line 1305
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongIterators$UnmodifiableBidirectionalIterator;->i:Lit/unimi/dsi/fastutil/longs/LongBidirectionalIterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/LongBidirectionalIterator;->previousLong()J

    move-result-wide v0

    return-wide v0
.end method
