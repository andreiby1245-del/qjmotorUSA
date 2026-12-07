.class final Lit/unimi/dsi/fastutil/doubles/Double2LongOpenHashMap$KeySpliterator;
.super Lit/unimi/dsi/fastutil/doubles/Double2LongOpenHashMap$MapSpliterator;
.source "Double2LongOpenHashMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/doubles/Double2LongOpenHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "KeySpliterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/doubles/Double2LongOpenHashMap$MapSpliterator<",
        "Ljava/util/function/DoubleConsumer;",
        "Lit/unimi/dsi/fastutil/doubles/Double2LongOpenHashMap$KeySpliterator;",
        ">;",
        "Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;"
    }
.end annotation


# static fields
.field private static final POST_SPLIT_CHARACTERISTICS:I = 0x101


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/doubles/Double2LongOpenHashMap;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2LongOpenHashMap;)V
    .locals 0

    .line 1146
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongOpenHashMap$KeySpliterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2LongOpenHashMap;

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2LongOpenHashMap$MapSpliterator;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2LongOpenHashMap;)V

    return-void
.end method

.method constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2LongOpenHashMap;IIZZ)V
    .locals 0

    .line 1149
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongOpenHashMap$KeySpliterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2LongOpenHashMap;

    .line 1150
    invoke-direct/range {p0 .. p5}, Lit/unimi/dsi/fastutil/doubles/Double2LongOpenHashMap$MapSpliterator;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2LongOpenHashMap;IIZZ)V

    return-void
.end method


# virtual methods
.method bridge synthetic acceptOnIndex(Ljava/lang/Object;I)V
    .locals 0

    .line 1143
    check-cast p1, Ljava/util/function/DoubleConsumer;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2LongOpenHashMap$KeySpliterator;->acceptOnIndex(Ljava/util/function/DoubleConsumer;I)V

    return-void
.end method

.method final acceptOnIndex(Ljava/util/function/DoubleConsumer;I)V
    .locals 2

    .line 1160
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongOpenHashMap$KeySpliterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2LongOpenHashMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongOpenHashMap;->key:[D

    aget-wide v0, p0, p2

    invoke-interface {p1, v0, v1}, Ljava/util/function/DoubleConsumer;->accept(D)V

    return-void
.end method

.method public characteristics()I
    .locals 0

    .line 1155
    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongOpenHashMap$KeySpliterator;->hasSplit:Z

    if-eqz p0, :cond_0

    const/16 p0, 0x101

    return p0

    :cond_0
    const/16 p0, 0x141

    return p0
.end method

.method public bridge synthetic forEachRemaining(Ljava/util/function/DoubleConsumer;)V
    .locals 0

    .line 1143
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2LongOpenHashMap$MapSpliterator;->forEachRemaining(Ljava/lang/Object;)V

    return-void
.end method

.method final makeForSplit(IIZ)Lit/unimi/dsi/fastutil/doubles/Double2LongOpenHashMap$KeySpliterator;
    .locals 6

    .line 1165
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2LongOpenHashMap$KeySpliterator;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongOpenHashMap$KeySpliterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2LongOpenHashMap;

    const/4 v5, 0x1

    move v2, p1

    move v3, p2

    move v4, p3

    invoke-direct/range {v0 .. v5}, Lit/unimi/dsi/fastutil/doubles/Double2LongOpenHashMap$KeySpliterator;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2LongOpenHashMap;IIZZ)V

    return-object v0
.end method

.method bridge synthetic makeForSplit(IIZ)Lit/unimi/dsi/fastutil/doubles/Double2LongOpenHashMap$MapSpliterator;
    .locals 0

    .line 1143
    invoke-virtual {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/doubles/Double2LongOpenHashMap$KeySpliterator;->makeForSplit(IIZ)Lit/unimi/dsi/fastutil/doubles/Double2LongOpenHashMap$KeySpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic tryAdvance(Ljava/util/function/DoubleConsumer;)Z
    .locals 0

    .line 1143
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2LongOpenHashMap$MapSpliterator;->tryAdvance(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic trySplit()Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;
    .locals 0

    .line 1143
    invoke-super {p0}, Lit/unimi/dsi/fastutil/doubles/Double2LongOpenHashMap$MapSpliterator;->trySplit()Lit/unimi/dsi/fastutil/doubles/Double2LongOpenHashMap$MapSpliterator;

    move-result-object p0

    check-cast p0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;

    return-object p0
.end method

.method public bridge synthetic trySplit()Ljava/util/Spliterator$OfDouble;
    .locals 0

    .line 1143
    invoke-super {p0}, Lit/unimi/dsi/fastutil/doubles/Double2LongOpenHashMap$MapSpliterator;->trySplit()Lit/unimi/dsi/fastutil/doubles/Double2LongOpenHashMap$MapSpliterator;

    move-result-object p0

    check-cast p0, Ljava/util/Spliterator$OfDouble;

    return-object p0
.end method

.method public bridge synthetic trySplit()Ljava/util/Spliterator$OfPrimitive;
    .locals 0

    .line 1143
    invoke-super {p0}, Lit/unimi/dsi/fastutil/doubles/Double2LongOpenHashMap$MapSpliterator;->trySplit()Lit/unimi/dsi/fastutil/doubles/Double2LongOpenHashMap$MapSpliterator;

    move-result-object p0

    check-cast p0, Ljava/util/Spliterator$OfPrimitive;

    return-object p0
.end method

.method public bridge synthetic trySplit()Ljava/util/Spliterator;
    .locals 0

    .line 1143
    invoke-super {p0}, Lit/unimi/dsi/fastutil/doubles/Double2LongOpenHashMap$MapSpliterator;->trySplit()Lit/unimi/dsi/fastutil/doubles/Double2LongOpenHashMap$MapSpliterator;

    move-result-object p0

    check-cast p0, Ljava/util/Spliterator;

    return-object p0
.end method
