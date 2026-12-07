.class final Lit/unimi/dsi/fastutil/objects/Reference2DoubleArrayMap$ValuesCollection$ValuesSpliterator;
.super Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$EarlyBindingSizeIndexBasedSpliterator;
.source "Reference2DoubleArrayMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/Reference2DoubleArrayMap$ValuesCollection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "ValuesSpliterator"
.end annotation


# instance fields
.field final synthetic this$1:Lit/unimi/dsi/fastutil/objects/Reference2DoubleArrayMap$ValuesCollection;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/objects/Reference2DoubleArrayMap$ValuesCollection;II)V
    .locals 0

    .line 565
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleArrayMap$ValuesCollection$ValuesSpliterator;->this$1:Lit/unimi/dsi/fastutil/objects/Reference2DoubleArrayMap$ValuesCollection;

    .line 566
    invoke-direct {p0, p2, p3}, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$EarlyBindingSizeIndexBasedSpliterator;-><init>(II)V

    return-void
.end method


# virtual methods
.method public characteristics()I
    .locals 0

    const/16 p0, 0x4150

    return p0
.end method

.method public bridge synthetic forEachRemaining(Ljava/lang/Object;)V
    .locals 0

    .line 564
    check-cast p1, Ljava/util/function/DoubleConsumer;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleArrayMap$ValuesCollection$ValuesSpliterator;->forEachRemaining(Ljava/util/function/DoubleConsumer;)V

    return-void
.end method

.method public forEachRemaining(Ljava/util/function/DoubleConsumer;)V
    .locals 4

    .line 589
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleArrayMap$ValuesCollection$ValuesSpliterator;->this$1:Lit/unimi/dsi/fastutil/objects/Reference2DoubleArrayMap$ValuesCollection;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleArrayMap$ValuesCollection;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2DoubleArrayMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleArrayMap;->size:I

    .line 590
    :goto_0
    iget v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleArrayMap$ValuesCollection$ValuesSpliterator;->pos:I

    if-ge v1, v0, :cond_0

    .line 591
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleArrayMap$ValuesCollection$ValuesSpliterator;->this$1:Lit/unimi/dsi/fastutil/objects/Reference2DoubleArrayMap$ValuesCollection;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/objects/Reference2DoubleArrayMap$ValuesCollection;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2DoubleArrayMap;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/objects/Reference2DoubleArrayMap;->value:[D

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleArrayMap$ValuesCollection$ValuesSpliterator;->pos:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleArrayMap$ValuesCollection$ValuesSpliterator;->pos:I

    aget-wide v1, v1, v2

    invoke-interface {p1, v1, v2}, Ljava/util/function/DoubleConsumer;->accept(D)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method protected final get(I)D
    .locals 0

    .line 577
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleArrayMap$ValuesCollection$ValuesSpliterator;->this$1:Lit/unimi/dsi/fastutil/objects/Reference2DoubleArrayMap$ValuesCollection;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleArrayMap$ValuesCollection;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2DoubleArrayMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleArrayMap;->value:[D

    aget-wide p0, p0, p1

    return-wide p0
.end method

.method protected bridge synthetic makeForSplit(II)Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;
    .locals 0

    .line 564
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleArrayMap$ValuesCollection$ValuesSpliterator;->makeForSplit(II)Lit/unimi/dsi/fastutil/objects/Reference2DoubleArrayMap$ValuesCollection$ValuesSpliterator;

    move-result-object p0

    return-object p0
.end method

.method protected final makeForSplit(II)Lit/unimi/dsi/fastutil/objects/Reference2DoubleArrayMap$ValuesCollection$ValuesSpliterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Lit/unimi/dsi/fastutil/objects/Reference2DoubleArrayMap<",
            "TK;>.ValuesCollection.ValuesSpliterator;"
        }
    .end annotation

    .line 582
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleArrayMap$ValuesCollection$ValuesSpliterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleArrayMap$ValuesCollection$ValuesSpliterator;->this$1:Lit/unimi/dsi/fastutil/objects/Reference2DoubleArrayMap$ValuesCollection;

    invoke-direct {v0, p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleArrayMap$ValuesCollection$ValuesSpliterator;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2DoubleArrayMap$ValuesCollection;II)V

    return-object v0
.end method
