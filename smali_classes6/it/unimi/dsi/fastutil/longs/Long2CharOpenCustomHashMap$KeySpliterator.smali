.class final Lit/unimi/dsi/fastutil/longs/Long2CharOpenCustomHashMap$KeySpliterator;
.super Lit/unimi/dsi/fastutil/longs/Long2CharOpenCustomHashMap$MapSpliterator;
.source "Long2CharOpenCustomHashMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/longs/LongSpliterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/longs/Long2CharOpenCustomHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "KeySpliterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/longs/Long2CharOpenCustomHashMap$MapSpliterator<",
        "Ljava/util/function/LongConsumer;",
        "Lit/unimi/dsi/fastutil/longs/Long2CharOpenCustomHashMap$KeySpliterator;",
        ">;",
        "Lit/unimi/dsi/fastutil/longs/LongSpliterator;"
    }
.end annotation


# static fields
.field private static final POST_SPLIT_CHARACTERISTICS:I = 0x101


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/longs/Long2CharOpenCustomHashMap;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/longs/Long2CharOpenCustomHashMap;)V
    .locals 0

    .line 1170
    iput-object p1, p0, Lit/unimi/dsi/fastutil/longs/Long2CharOpenCustomHashMap$KeySpliterator;->this$0:Lit/unimi/dsi/fastutil/longs/Long2CharOpenCustomHashMap;

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/longs/Long2CharOpenCustomHashMap$MapSpliterator;-><init>(Lit/unimi/dsi/fastutil/longs/Long2CharOpenCustomHashMap;)V

    return-void
.end method

.method constructor <init>(Lit/unimi/dsi/fastutil/longs/Long2CharOpenCustomHashMap;IIZZ)V
    .locals 0

    .line 1173
    iput-object p1, p0, Lit/unimi/dsi/fastutil/longs/Long2CharOpenCustomHashMap$KeySpliterator;->this$0:Lit/unimi/dsi/fastutil/longs/Long2CharOpenCustomHashMap;

    .line 1174
    invoke-direct/range {p0 .. p5}, Lit/unimi/dsi/fastutil/longs/Long2CharOpenCustomHashMap$MapSpliterator;-><init>(Lit/unimi/dsi/fastutil/longs/Long2CharOpenCustomHashMap;IIZZ)V

    return-void
.end method


# virtual methods
.method bridge synthetic acceptOnIndex(Ljava/lang/Object;I)V
    .locals 0

    .line 1167
    check-cast p1, Ljava/util/function/LongConsumer;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/Long2CharOpenCustomHashMap$KeySpliterator;->acceptOnIndex(Ljava/util/function/LongConsumer;I)V

    return-void
.end method

.method final acceptOnIndex(Ljava/util/function/LongConsumer;I)V
    .locals 2

    .line 1184
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2CharOpenCustomHashMap$KeySpliterator;->this$0:Lit/unimi/dsi/fastutil/longs/Long2CharOpenCustomHashMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2CharOpenCustomHashMap;->key:[J

    aget-wide v0, p0, p2

    invoke-interface {p1, v0, v1}, Ljava/util/function/LongConsumer;->accept(J)V

    return-void
.end method

.method public characteristics()I
    .locals 0

    .line 1179
    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/longs/Long2CharOpenCustomHashMap$KeySpliterator;->hasSplit:Z

    if-eqz p0, :cond_0

    const/16 p0, 0x101

    return p0

    :cond_0
    const/16 p0, 0x141

    return p0
.end method

.method public bridge synthetic forEachRemaining(Ljava/util/function/LongConsumer;)V
    .locals 0

    .line 1167
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/longs/Long2CharOpenCustomHashMap$MapSpliterator;->forEachRemaining(Ljava/lang/Object;)V

    return-void
.end method

.method final makeForSplit(IIZ)Lit/unimi/dsi/fastutil/longs/Long2CharOpenCustomHashMap$KeySpliterator;
    .locals 6

    .line 1189
    new-instance v0, Lit/unimi/dsi/fastutil/longs/Long2CharOpenCustomHashMap$KeySpliterator;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/longs/Long2CharOpenCustomHashMap$KeySpliterator;->this$0:Lit/unimi/dsi/fastutil/longs/Long2CharOpenCustomHashMap;

    const/4 v5, 0x1

    move v2, p1

    move v3, p2

    move v4, p3

    invoke-direct/range {v0 .. v5}, Lit/unimi/dsi/fastutil/longs/Long2CharOpenCustomHashMap$KeySpliterator;-><init>(Lit/unimi/dsi/fastutil/longs/Long2CharOpenCustomHashMap;IIZZ)V

    return-object v0
.end method

.method bridge synthetic makeForSplit(IIZ)Lit/unimi/dsi/fastutil/longs/Long2CharOpenCustomHashMap$MapSpliterator;
    .locals 0

    .line 1167
    invoke-virtual {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/longs/Long2CharOpenCustomHashMap$KeySpliterator;->makeForSplit(IIZ)Lit/unimi/dsi/fastutil/longs/Long2CharOpenCustomHashMap$KeySpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic tryAdvance(Ljava/util/function/LongConsumer;)Z
    .locals 0

    .line 1167
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/longs/Long2CharOpenCustomHashMap$MapSpliterator;->tryAdvance(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic trySplit()Lit/unimi/dsi/fastutil/longs/LongSpliterator;
    .locals 0

    .line 1167
    invoke-super {p0}, Lit/unimi/dsi/fastutil/longs/Long2CharOpenCustomHashMap$MapSpliterator;->trySplit()Lit/unimi/dsi/fastutil/longs/Long2CharOpenCustomHashMap$MapSpliterator;

    move-result-object p0

    check-cast p0, Lit/unimi/dsi/fastutil/longs/LongSpliterator;

    return-object p0
.end method

.method public bridge synthetic trySplit()Ljava/util/Spliterator$OfLong;
    .locals 0

    .line 1167
    invoke-super {p0}, Lit/unimi/dsi/fastutil/longs/Long2CharOpenCustomHashMap$MapSpliterator;->trySplit()Lit/unimi/dsi/fastutil/longs/Long2CharOpenCustomHashMap$MapSpliterator;

    move-result-object p0

    check-cast p0, Ljava/util/Spliterator$OfLong;

    return-object p0
.end method

.method public bridge synthetic trySplit()Ljava/util/Spliterator$OfPrimitive;
    .locals 0

    .line 1167
    invoke-super {p0}, Lit/unimi/dsi/fastutil/longs/Long2CharOpenCustomHashMap$MapSpliterator;->trySplit()Lit/unimi/dsi/fastutil/longs/Long2CharOpenCustomHashMap$MapSpliterator;

    move-result-object p0

    check-cast p0, Ljava/util/Spliterator$OfPrimitive;

    return-object p0
.end method

.method public bridge synthetic trySplit()Ljava/util/Spliterator;
    .locals 0

    .line 1167
    invoke-super {p0}, Lit/unimi/dsi/fastutil/longs/Long2CharOpenCustomHashMap$MapSpliterator;->trySplit()Lit/unimi/dsi/fastutil/longs/Long2CharOpenCustomHashMap$MapSpliterator;

    move-result-object p0

    check-cast p0, Ljava/util/Spliterator;

    return-object p0
.end method
