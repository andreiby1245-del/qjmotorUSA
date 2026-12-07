.class final Lit/unimi/dsi/fastutil/longs/Long2ReferenceArrayMap$KeySet$KeySetSpliterator;
.super Lit/unimi/dsi/fastutil/longs/LongSpliterators$EarlyBindingSizeIndexBasedSpliterator;
.source "Long2ReferenceArrayMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/longs/LongSpliterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/longs/Long2ReferenceArrayMap$KeySet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "KeySetSpliterator"
.end annotation


# instance fields
.field final synthetic this$1:Lit/unimi/dsi/fastutil/longs/Long2ReferenceArrayMap$KeySet;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/longs/Long2ReferenceArrayMap$KeySet;II)V
    .locals 0

    .line 459
    iput-object p1, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceArrayMap$KeySet$KeySetSpliterator;->this$1:Lit/unimi/dsi/fastutil/longs/Long2ReferenceArrayMap$KeySet;

    .line 460
    invoke-direct {p0, p2, p3}, Lit/unimi/dsi/fastutil/longs/LongSpliterators$EarlyBindingSizeIndexBasedSpliterator;-><init>(II)V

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

    .line 458
    check-cast p1, Ljava/util/function/LongConsumer;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/longs/Long2ReferenceArrayMap$KeySet$KeySetSpliterator;->forEachRemaining(Ljava/util/function/LongConsumer;)V

    return-void
.end method

.method public forEachRemaining(Ljava/util/function/LongConsumer;)V
    .locals 4

    .line 483
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceArrayMap$KeySet$KeySetSpliterator;->this$1:Lit/unimi/dsi/fastutil/longs/Long2ReferenceArrayMap$KeySet;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceArrayMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/longs/Long2ReferenceArrayMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceArrayMap;->size:I

    .line 484
    :goto_0
    iget v1, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceArrayMap$KeySet$KeySetSpliterator;->pos:I

    if-ge v1, v0, :cond_0

    .line 485
    iget-object v1, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceArrayMap$KeySet$KeySetSpliterator;->this$1:Lit/unimi/dsi/fastutil/longs/Long2ReferenceArrayMap$KeySet;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/longs/Long2ReferenceArrayMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/longs/Long2ReferenceArrayMap;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/longs/Long2ReferenceArrayMap;->key:[J

    iget v2, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceArrayMap$KeySet$KeySetSpliterator;->pos:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceArrayMap$KeySet$KeySetSpliterator;->pos:I

    aget-wide v1, v1, v2

    invoke-interface {p1, v1, v2}, Ljava/util/function/LongConsumer;->accept(J)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method protected final get(I)J
    .locals 0

    .line 471
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceArrayMap$KeySet$KeySetSpliterator;->this$1:Lit/unimi/dsi/fastutil/longs/Long2ReferenceArrayMap$KeySet;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceArrayMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/longs/Long2ReferenceArrayMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceArrayMap;->key:[J

    aget-wide p0, p0, p1

    return-wide p0
.end method

.method protected final makeForSplit(II)Lit/unimi/dsi/fastutil/longs/Long2ReferenceArrayMap$KeySet$KeySetSpliterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Lit/unimi/dsi/fastutil/longs/Long2ReferenceArrayMap<",
            "TV;>.KeySet.KeySetSpliterator;"
        }
    .end annotation

    .line 476
    new-instance v0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceArrayMap$KeySet$KeySetSpliterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceArrayMap$KeySet$KeySetSpliterator;->this$1:Lit/unimi/dsi/fastutil/longs/Long2ReferenceArrayMap$KeySet;

    invoke-direct {v0, p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/Long2ReferenceArrayMap$KeySet$KeySetSpliterator;-><init>(Lit/unimi/dsi/fastutil/longs/Long2ReferenceArrayMap$KeySet;II)V

    return-object v0
.end method

.method protected bridge synthetic makeForSplit(II)Lit/unimi/dsi/fastutil/longs/LongSpliterator;
    .locals 0

    .line 458
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/Long2ReferenceArrayMap$KeySet$KeySetSpliterator;->makeForSplit(II)Lit/unimi/dsi/fastutil/longs/Long2ReferenceArrayMap$KeySet$KeySetSpliterator;

    move-result-object p0

    return-object p0
.end method
