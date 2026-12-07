.class final Lit/unimi/dsi/fastutil/longs/Long2FloatOpenHashMap$KeySpliterator;
.super Lit/unimi/dsi/fastutil/longs/Long2FloatOpenHashMap$MapSpliterator;
.source "Long2FloatOpenHashMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/longs/LongSpliterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/longs/Long2FloatOpenHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "KeySpliterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/longs/Long2FloatOpenHashMap$MapSpliterator<",
        "Ljava/util/function/LongConsumer;",
        "Lit/unimi/dsi/fastutil/longs/Long2FloatOpenHashMap$KeySpliterator;",
        ">;",
        "Lit/unimi/dsi/fastutil/longs/LongSpliterator;"
    }
.end annotation


# static fields
.field private static final POST_SPLIT_CHARACTERISTICS:I = 0x101


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/longs/Long2FloatOpenHashMap;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/longs/Long2FloatOpenHashMap;)V
    .locals 0

    .line 1147
    iput-object p1, p0, Lit/unimi/dsi/fastutil/longs/Long2FloatOpenHashMap$KeySpliterator;->this$0:Lit/unimi/dsi/fastutil/longs/Long2FloatOpenHashMap;

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/longs/Long2FloatOpenHashMap$MapSpliterator;-><init>(Lit/unimi/dsi/fastutil/longs/Long2FloatOpenHashMap;)V

    return-void
.end method

.method constructor <init>(Lit/unimi/dsi/fastutil/longs/Long2FloatOpenHashMap;IIZZ)V
    .locals 0

    .line 1150
    iput-object p1, p0, Lit/unimi/dsi/fastutil/longs/Long2FloatOpenHashMap$KeySpliterator;->this$0:Lit/unimi/dsi/fastutil/longs/Long2FloatOpenHashMap;

    .line 1151
    invoke-direct/range {p0 .. p5}, Lit/unimi/dsi/fastutil/longs/Long2FloatOpenHashMap$MapSpliterator;-><init>(Lit/unimi/dsi/fastutil/longs/Long2FloatOpenHashMap;IIZZ)V

    return-void
.end method


# virtual methods
.method bridge synthetic acceptOnIndex(Ljava/lang/Object;I)V
    .locals 0

    .line 1144
    check-cast p1, Ljava/util/function/LongConsumer;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/Long2FloatOpenHashMap$KeySpliterator;->acceptOnIndex(Ljava/util/function/LongConsumer;I)V

    return-void
.end method

.method final acceptOnIndex(Ljava/util/function/LongConsumer;I)V
    .locals 2

    .line 1161
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2FloatOpenHashMap$KeySpliterator;->this$0:Lit/unimi/dsi/fastutil/longs/Long2FloatOpenHashMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2FloatOpenHashMap;->key:[J

    aget-wide v0, p0, p2

    invoke-interface {p1, v0, v1}, Ljava/util/function/LongConsumer;->accept(J)V

    return-void
.end method

.method public characteristics()I
    .locals 0

    .line 1156
    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/longs/Long2FloatOpenHashMap$KeySpliterator;->hasSplit:Z

    if-eqz p0, :cond_0

    const/16 p0, 0x101

    return p0

    :cond_0
    const/16 p0, 0x141

    return p0
.end method

.method public bridge synthetic forEachRemaining(Ljava/util/function/LongConsumer;)V
    .locals 0

    .line 1144
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/longs/Long2FloatOpenHashMap$MapSpliterator;->forEachRemaining(Ljava/lang/Object;)V

    return-void
.end method

.method final makeForSplit(IIZ)Lit/unimi/dsi/fastutil/longs/Long2FloatOpenHashMap$KeySpliterator;
    .locals 6

    .line 1166
    new-instance v0, Lit/unimi/dsi/fastutil/longs/Long2FloatOpenHashMap$KeySpliterator;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/longs/Long2FloatOpenHashMap$KeySpliterator;->this$0:Lit/unimi/dsi/fastutil/longs/Long2FloatOpenHashMap;

    const/4 v5, 0x1

    move v2, p1

    move v3, p2

    move v4, p3

    invoke-direct/range {v0 .. v5}, Lit/unimi/dsi/fastutil/longs/Long2FloatOpenHashMap$KeySpliterator;-><init>(Lit/unimi/dsi/fastutil/longs/Long2FloatOpenHashMap;IIZZ)V

    return-object v0
.end method

.method bridge synthetic makeForSplit(IIZ)Lit/unimi/dsi/fastutil/longs/Long2FloatOpenHashMap$MapSpliterator;
    .locals 0

    .line 1144
    invoke-virtual {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/longs/Long2FloatOpenHashMap$KeySpliterator;->makeForSplit(IIZ)Lit/unimi/dsi/fastutil/longs/Long2FloatOpenHashMap$KeySpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic tryAdvance(Ljava/util/function/LongConsumer;)Z
    .locals 0

    .line 1144
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/longs/Long2FloatOpenHashMap$MapSpliterator;->tryAdvance(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic trySplit()Lit/unimi/dsi/fastutil/longs/LongSpliterator;
    .locals 0

    .line 1144
    invoke-super {p0}, Lit/unimi/dsi/fastutil/longs/Long2FloatOpenHashMap$MapSpliterator;->trySplit()Lit/unimi/dsi/fastutil/longs/Long2FloatOpenHashMap$MapSpliterator;

    move-result-object p0

    check-cast p0, Lit/unimi/dsi/fastutil/longs/LongSpliterator;

    return-object p0
.end method

.method public bridge synthetic trySplit()Ljava/util/Spliterator$OfLong;
    .locals 0

    .line 1144
    invoke-super {p0}, Lit/unimi/dsi/fastutil/longs/Long2FloatOpenHashMap$MapSpliterator;->trySplit()Lit/unimi/dsi/fastutil/longs/Long2FloatOpenHashMap$MapSpliterator;

    move-result-object p0

    check-cast p0, Ljava/util/Spliterator$OfLong;

    return-object p0
.end method

.method public bridge synthetic trySplit()Ljava/util/Spliterator$OfPrimitive;
    .locals 0

    .line 1144
    invoke-super {p0}, Lit/unimi/dsi/fastutil/longs/Long2FloatOpenHashMap$MapSpliterator;->trySplit()Lit/unimi/dsi/fastutil/longs/Long2FloatOpenHashMap$MapSpliterator;

    move-result-object p0

    check-cast p0, Ljava/util/Spliterator$OfPrimitive;

    return-object p0
.end method

.method public bridge synthetic trySplit()Ljava/util/Spliterator;
    .locals 0

    .line 1144
    invoke-super {p0}, Lit/unimi/dsi/fastutil/longs/Long2FloatOpenHashMap$MapSpliterator;->trySplit()Lit/unimi/dsi/fastutil/longs/Long2FloatOpenHashMap$MapSpliterator;

    move-result-object p0

    check-cast p0, Ljava/util/Spliterator;

    return-object p0
.end method
