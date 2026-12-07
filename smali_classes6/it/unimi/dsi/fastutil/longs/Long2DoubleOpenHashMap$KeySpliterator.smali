.class final Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenHashMap$KeySpliterator;
.super Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenHashMap$MapSpliterator;
.source "Long2DoubleOpenHashMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/longs/LongSpliterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "KeySpliterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenHashMap$MapSpliterator<",
        "Ljava/util/function/LongConsumer;",
        "Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenHashMap$KeySpliterator;",
        ">;",
        "Lit/unimi/dsi/fastutil/longs/LongSpliterator;"
    }
.end annotation


# static fields
.field private static final POST_SPLIT_CHARACTERISTICS:I = 0x101


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenHashMap;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenHashMap;)V
    .locals 0

    .line 1146
    iput-object p1, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenHashMap$KeySpliterator;->this$0:Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenHashMap;

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenHashMap$MapSpliterator;-><init>(Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenHashMap;)V

    return-void
.end method

.method constructor <init>(Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenHashMap;IIZZ)V
    .locals 0

    .line 1149
    iput-object p1, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenHashMap$KeySpliterator;->this$0:Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenHashMap;

    .line 1150
    invoke-direct/range {p0 .. p5}, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenHashMap$MapSpliterator;-><init>(Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenHashMap;IIZZ)V

    return-void
.end method


# virtual methods
.method bridge synthetic acceptOnIndex(Ljava/lang/Object;I)V
    .locals 0

    .line 1143
    check-cast p1, Ljava/util/function/LongConsumer;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenHashMap$KeySpliterator;->acceptOnIndex(Ljava/util/function/LongConsumer;I)V

    return-void
.end method

.method final acceptOnIndex(Ljava/util/function/LongConsumer;I)V
    .locals 2

    .line 1160
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenHashMap$KeySpliterator;->this$0:Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenHashMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenHashMap;->key:[J

    aget-wide v0, p0, p2

    invoke-interface {p1, v0, v1}, Ljava/util/function/LongConsumer;->accept(J)V

    return-void
.end method

.method public characteristics()I
    .locals 0

    .line 1155
    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenHashMap$KeySpliterator;->hasSplit:Z

    if-eqz p0, :cond_0

    const/16 p0, 0x101

    return p0

    :cond_0
    const/16 p0, 0x141

    return p0
.end method

.method public bridge synthetic forEachRemaining(Ljava/util/function/LongConsumer;)V
    .locals 0

    .line 1143
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenHashMap$MapSpliterator;->forEachRemaining(Ljava/lang/Object;)V

    return-void
.end method

.method final makeForSplit(IIZ)Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenHashMap$KeySpliterator;
    .locals 6

    .line 1165
    new-instance v0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenHashMap$KeySpliterator;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenHashMap$KeySpliterator;->this$0:Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenHashMap;

    const/4 v5, 0x1

    move v2, p1

    move v3, p2

    move v4, p3

    invoke-direct/range {v0 .. v5}, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenHashMap$KeySpliterator;-><init>(Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenHashMap;IIZZ)V

    return-object v0
.end method

.method bridge synthetic makeForSplit(IIZ)Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenHashMap$MapSpliterator;
    .locals 0

    .line 1143
    invoke-virtual {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenHashMap$KeySpliterator;->makeForSplit(IIZ)Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenHashMap$KeySpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic tryAdvance(Ljava/util/function/LongConsumer;)Z
    .locals 0

    .line 1143
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenHashMap$MapSpliterator;->tryAdvance(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic trySplit()Lit/unimi/dsi/fastutil/longs/LongSpliterator;
    .locals 0

    .line 1143
    invoke-super {p0}, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenHashMap$MapSpliterator;->trySplit()Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenHashMap$MapSpliterator;

    move-result-object p0

    check-cast p0, Lit/unimi/dsi/fastutil/longs/LongSpliterator;

    return-object p0
.end method

.method public bridge synthetic trySplit()Ljava/util/Spliterator$OfLong;
    .locals 0

    .line 1143
    invoke-super {p0}, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenHashMap$MapSpliterator;->trySplit()Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenHashMap$MapSpliterator;

    move-result-object p0

    check-cast p0, Ljava/util/Spliterator$OfLong;

    return-object p0
.end method

.method public bridge synthetic trySplit()Ljava/util/Spliterator$OfPrimitive;
    .locals 0

    .line 1143
    invoke-super {p0}, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenHashMap$MapSpliterator;->trySplit()Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenHashMap$MapSpliterator;

    move-result-object p0

    check-cast p0, Ljava/util/Spliterator$OfPrimitive;

    return-object p0
.end method

.method public bridge synthetic trySplit()Ljava/util/Spliterator;
    .locals 0

    .line 1143
    invoke-super {p0}, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenHashMap$MapSpliterator;->trySplit()Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenHashMap$MapSpliterator;

    move-result-object p0

    check-cast p0, Ljava/util/Spliterator;

    return-object p0
.end method
