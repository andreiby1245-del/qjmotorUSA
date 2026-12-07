.class final Lit/unimi/dsi/fastutil/doubles/Double2DoubleArrayMap$KeySet$KeySetSpliterator;
.super Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$EarlyBindingSizeIndexBasedSpliterator;
.source "Double2DoubleArrayMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/doubles/Double2DoubleArrayMap$KeySet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "KeySetSpliterator"
.end annotation


# instance fields
.field final synthetic this$1:Lit/unimi/dsi/fastutil/doubles/Double2DoubleArrayMap$KeySet;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2DoubleArrayMap$KeySet;II)V
    .locals 0

    .line 449
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleArrayMap$KeySet$KeySetSpliterator;->this$1:Lit/unimi/dsi/fastutil/doubles/Double2DoubleArrayMap$KeySet;

    .line 450
    invoke-direct {p0, p2, p3}, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$EarlyBindingSizeIndexBasedSpliterator;-><init>(II)V

    return-void
.end method


# virtual methods
.method public characteristics()I
    .locals 0

    const/16 p0, 0x4151

    return p0
.end method

.method public bridge synthetic forEachRemaining(Ljava/lang/Object;)V
    .locals 0

    .line 448
    check-cast p1, Ljava/util/function/DoubleConsumer;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleArrayMap$KeySet$KeySetSpliterator;->forEachRemaining(Ljava/util/function/DoubleConsumer;)V

    return-void
.end method

.method public forEachRemaining(Ljava/util/function/DoubleConsumer;)V
    .locals 4

    .line 473
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleArrayMap$KeySet$KeySetSpliterator;->this$1:Lit/unimi/dsi/fastutil/doubles/Double2DoubleArrayMap$KeySet;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleArrayMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2DoubleArrayMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleArrayMap;->size:I

    .line 474
    :goto_0
    iget v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleArrayMap$KeySet$KeySetSpliterator;->pos:I

    if-ge v1, v0, :cond_0

    .line 475
    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleArrayMap$KeySet$KeySetSpliterator;->this$1:Lit/unimi/dsi/fastutil/doubles/Double2DoubleArrayMap$KeySet;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/doubles/Double2DoubleArrayMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2DoubleArrayMap;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/doubles/Double2DoubleArrayMap;->key:[D

    iget v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleArrayMap$KeySet$KeySetSpliterator;->pos:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleArrayMap$KeySet$KeySetSpliterator;->pos:I

    aget-wide v1, v1, v2

    invoke-interface {p1, v1, v2}, Ljava/util/function/DoubleConsumer;->accept(D)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method protected final get(I)D
    .locals 0

    .line 461
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleArrayMap$KeySet$KeySetSpliterator;->this$1:Lit/unimi/dsi/fastutil/doubles/Double2DoubleArrayMap$KeySet;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleArrayMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2DoubleArrayMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleArrayMap;->key:[D

    aget-wide p0, p0, p1

    return-wide p0
.end method

.method protected final makeForSplit(II)Lit/unimi/dsi/fastutil/doubles/Double2DoubleArrayMap$KeySet$KeySetSpliterator;
    .locals 1

    .line 466
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleArrayMap$KeySet$KeySetSpliterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleArrayMap$KeySet$KeySetSpliterator;->this$1:Lit/unimi/dsi/fastutil/doubles/Double2DoubleArrayMap$KeySet;

    invoke-direct {v0, p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleArrayMap$KeySet$KeySetSpliterator;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2DoubleArrayMap$KeySet;II)V

    return-object v0
.end method

.method protected bridge synthetic makeForSplit(II)Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;
    .locals 0

    .line 448
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleArrayMap$KeySet$KeySetSpliterator;->makeForSplit(II)Lit/unimi/dsi/fastutil/doubles/Double2DoubleArrayMap$KeySet$KeySetSpliterator;

    move-result-object p0

    return-object p0
.end method
