.class final Lit/unimi/dsi/fastutil/ints/Int2BooleanArrayMap$KeySet$KeySetSpliterator;
.super Lit/unimi/dsi/fastutil/ints/IntSpliterators$EarlyBindingSizeIndexBasedSpliterator;
.source "Int2BooleanArrayMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/ints/IntSpliterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/ints/Int2BooleanArrayMap$KeySet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "KeySetSpliterator"
.end annotation


# instance fields
.field final synthetic this$1:Lit/unimi/dsi/fastutil/ints/Int2BooleanArrayMap$KeySet;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/ints/Int2BooleanArrayMap$KeySet;II)V
    .locals 0

    .line 453
    iput-object p1, p0, Lit/unimi/dsi/fastutil/ints/Int2BooleanArrayMap$KeySet$KeySetSpliterator;->this$1:Lit/unimi/dsi/fastutil/ints/Int2BooleanArrayMap$KeySet;

    .line 454
    invoke-direct {p0, p2, p3}, Lit/unimi/dsi/fastutil/ints/IntSpliterators$EarlyBindingSizeIndexBasedSpliterator;-><init>(II)V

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

    .line 452
    check-cast p1, Ljava/util/function/IntConsumer;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/ints/Int2BooleanArrayMap$KeySet$KeySetSpliterator;->forEachRemaining(Ljava/util/function/IntConsumer;)V

    return-void
.end method

.method public forEachRemaining(Ljava/util/function/IntConsumer;)V
    .locals 4

    .line 477
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/Int2BooleanArrayMap$KeySet$KeySetSpliterator;->this$1:Lit/unimi/dsi/fastutil/ints/Int2BooleanArrayMap$KeySet;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/ints/Int2BooleanArrayMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/ints/Int2BooleanArrayMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/ints/Int2BooleanArrayMap;->size:I

    .line 478
    :goto_0
    iget v1, p0, Lit/unimi/dsi/fastutil/ints/Int2BooleanArrayMap$KeySet$KeySetSpliterator;->pos:I

    if-ge v1, v0, :cond_0

    .line 479
    iget-object v1, p0, Lit/unimi/dsi/fastutil/ints/Int2BooleanArrayMap$KeySet$KeySetSpliterator;->this$1:Lit/unimi/dsi/fastutil/ints/Int2BooleanArrayMap$KeySet;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/ints/Int2BooleanArrayMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/ints/Int2BooleanArrayMap;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/ints/Int2BooleanArrayMap;->key:[I

    iget v2, p0, Lit/unimi/dsi/fastutil/ints/Int2BooleanArrayMap$KeySet$KeySetSpliterator;->pos:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lit/unimi/dsi/fastutil/ints/Int2BooleanArrayMap$KeySet$KeySetSpliterator;->pos:I

    aget v1, v1, v2

    invoke-interface {p1, v1}, Ljava/util/function/IntConsumer;->accept(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method protected final get(I)I
    .locals 0

    .line 465
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/Int2BooleanArrayMap$KeySet$KeySetSpliterator;->this$1:Lit/unimi/dsi/fastutil/ints/Int2BooleanArrayMap$KeySet;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/Int2BooleanArrayMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/ints/Int2BooleanArrayMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/Int2BooleanArrayMap;->key:[I

    aget p0, p0, p1

    return p0
.end method

.method protected final makeForSplit(II)Lit/unimi/dsi/fastutil/ints/Int2BooleanArrayMap$KeySet$KeySetSpliterator;
    .locals 1

    .line 470
    new-instance v0, Lit/unimi/dsi/fastutil/ints/Int2BooleanArrayMap$KeySet$KeySetSpliterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/Int2BooleanArrayMap$KeySet$KeySetSpliterator;->this$1:Lit/unimi/dsi/fastutil/ints/Int2BooleanArrayMap$KeySet;

    invoke-direct {v0, p0, p1, p2}, Lit/unimi/dsi/fastutil/ints/Int2BooleanArrayMap$KeySet$KeySetSpliterator;-><init>(Lit/unimi/dsi/fastutil/ints/Int2BooleanArrayMap$KeySet;II)V

    return-object v0
.end method

.method protected bridge synthetic makeForSplit(II)Lit/unimi/dsi/fastutil/ints/IntSpliterator;
    .locals 0

    .line 452
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/ints/Int2BooleanArrayMap$KeySet$KeySetSpliterator;->makeForSplit(II)Lit/unimi/dsi/fastutil/ints/Int2BooleanArrayMap$KeySet$KeySetSpliterator;

    move-result-object p0

    return-object p0
.end method
