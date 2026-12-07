.class final Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap$KeySpliterator;
.super Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap$MapSpliterator;
.source "Double2ReferenceOpenHashMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "KeySpliterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap<",
        "TV;>.MapSpliterator<",
        "Ljava/util/function/DoubleConsumer;",
        "Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap<",
        "TV;>.KeySpliterator;>;",
        "Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;"
    }
.end annotation


# static fields
.field private static final POST_SPLIT_CHARACTERISTICS:I = 0x101


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap;)V
    .locals 0

    .line 1072
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap$KeySpliterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap;

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap$MapSpliterator;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap;)V

    return-void
.end method

.method constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap;IIZZ)V
    .locals 0

    .line 1075
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap$KeySpliterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap;

    .line 1076
    invoke-direct/range {p0 .. p5}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap$MapSpliterator;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap;IIZZ)V

    return-void
.end method


# virtual methods
.method bridge synthetic acceptOnIndex(Ljava/lang/Object;I)V
    .locals 0

    .line 1069
    check-cast p1, Ljava/util/function/DoubleConsumer;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap$KeySpliterator;->acceptOnIndex(Ljava/util/function/DoubleConsumer;I)V

    return-void
.end method

.method final acceptOnIndex(Ljava/util/function/DoubleConsumer;I)V
    .locals 2

    .line 1086
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap$KeySpliterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap;->key:[D

    aget-wide v0, p0, p2

    invoke-interface {p1, v0, v1}, Ljava/util/function/DoubleConsumer;->accept(D)V

    return-void
.end method

.method public characteristics()I
    .locals 0

    .line 1081
    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap$KeySpliterator;->hasSplit:Z

    if-eqz p0, :cond_0

    const/16 p0, 0x101

    return p0

    :cond_0
    const/16 p0, 0x141

    return p0
.end method

.method public bridge synthetic forEachRemaining(Ljava/util/function/DoubleConsumer;)V
    .locals 0

    .line 1069
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap$MapSpliterator;->forEachRemaining(Ljava/lang/Object;)V

    return-void
.end method

.method final makeForSplit(IIZ)Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap$KeySpliterator;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIZ)",
            "Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap<",
            "TV;>.KeySpliterator;"
        }
    .end annotation

    .line 1091
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap$KeySpliterator;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap$KeySpliterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap;

    const/4 v5, 0x1

    move v2, p1

    move v3, p2

    move v4, p3

    invoke-direct/range {v0 .. v5}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap$KeySpliterator;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap;IIZZ)V

    return-object v0
.end method

.method bridge synthetic makeForSplit(IIZ)Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap$MapSpliterator;
    .locals 0

    .line 1069
    invoke-virtual {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap$KeySpliterator;->makeForSplit(IIZ)Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap$KeySpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic tryAdvance(Ljava/util/function/DoubleConsumer;)Z
    .locals 0

    .line 1069
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap$MapSpliterator;->tryAdvance(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic trySplit()Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;
    .locals 0

    .line 1069
    invoke-super {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap$MapSpliterator;->trySplit()Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap$MapSpliterator;

    move-result-object p0

    check-cast p0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;

    return-object p0
.end method

.method public bridge synthetic trySplit()Ljava/util/Spliterator$OfDouble;
    .locals 0

    .line 1069
    invoke-super {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap$MapSpliterator;->trySplit()Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap$MapSpliterator;

    move-result-object p0

    check-cast p0, Ljava/util/Spliterator$OfDouble;

    return-object p0
.end method

.method public bridge synthetic trySplit()Ljava/util/Spliterator$OfPrimitive;
    .locals 0

    .line 1069
    invoke-super {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap$MapSpliterator;->trySplit()Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap$MapSpliterator;

    move-result-object p0

    check-cast p0, Ljava/util/Spliterator$OfPrimitive;

    return-object p0
.end method

.method public bridge synthetic trySplit()Ljava/util/Spliterator;
    .locals 0

    .line 1069
    invoke-super {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap$MapSpliterator;->trySplit()Lit/unimi/dsi/fastutil/doubles/Double2ReferenceOpenHashMap$MapSpliterator;

    move-result-object p0

    check-cast p0, Ljava/util/Spliterator;

    return-object p0
.end method
