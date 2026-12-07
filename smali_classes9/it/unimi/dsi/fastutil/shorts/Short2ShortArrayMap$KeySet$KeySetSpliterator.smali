.class final Lit/unimi/dsi/fastutil/shorts/Short2ShortArrayMap$KeySet$KeySetSpliterator;
.super Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$EarlyBindingSizeIndexBasedSpliterator;
.source "Short2ShortArrayMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/shorts/ShortSpliterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/shorts/Short2ShortArrayMap$KeySet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "KeySetSpliterator"
.end annotation


# instance fields
.field final synthetic this$1:Lit/unimi/dsi/fastutil/shorts/Short2ShortArrayMap$KeySet;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/shorts/Short2ShortArrayMap$KeySet;II)V
    .locals 0

    .line 449
    iput-object p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortArrayMap$KeySet$KeySetSpliterator;->this$1:Lit/unimi/dsi/fastutil/shorts/Short2ShortArrayMap$KeySet;

    .line 450
    invoke-direct {p0, p2, p3}, Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$EarlyBindingSizeIndexBasedSpliterator;-><init>(II)V

    return-void
.end method


# virtual methods
.method public characteristics()I
    .locals 0

    const/16 p0, 0x4151

    return p0
.end method

.method public forEachRemaining(Lit/unimi/dsi/fastutil/shorts/ShortConsumer;)V
    .locals 4

    .line 473
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortArrayMap$KeySet$KeySetSpliterator;->this$1:Lit/unimi/dsi/fastutil/shorts/Short2ShortArrayMap$KeySet;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/shorts/Short2ShortArrayMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ShortArrayMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/shorts/Short2ShortArrayMap;->size:I

    .line 474
    :goto_0
    iget v1, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortArrayMap$KeySet$KeySetSpliterator;->pos:I

    if-ge v1, v0, :cond_0

    .line 475
    iget-object v1, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortArrayMap$KeySet$KeySetSpliterator;->this$1:Lit/unimi/dsi/fastutil/shorts/Short2ShortArrayMap$KeySet;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/shorts/Short2ShortArrayMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ShortArrayMap;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/shorts/Short2ShortArrayMap;->key:[S

    iget v2, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortArrayMap$KeySet$KeySetSpliterator;->pos:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortArrayMap$KeySet$KeySetSpliterator;->pos:I

    aget-short v1, v1, v2

    invoke-interface {p1, v1}, Lit/unimi/dsi/fastutil/shorts/ShortConsumer;->accept(S)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public bridge synthetic forEachRemaining(Ljava/lang/Object;)V
    .locals 0

    .line 448
    check-cast p1, Lit/unimi/dsi/fastutil/shorts/ShortConsumer;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2ShortArrayMap$KeySet$KeySetSpliterator;->forEachRemaining(Lit/unimi/dsi/fastutil/shorts/ShortConsumer;)V

    return-void
.end method

.method protected final get(I)S
    .locals 0

    .line 461
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortArrayMap$KeySet$KeySetSpliterator;->this$1:Lit/unimi/dsi/fastutil/shorts/Short2ShortArrayMap$KeySet;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortArrayMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ShortArrayMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortArrayMap;->key:[S

    aget-short p0, p0, p1

    return p0
.end method

.method protected final makeForSplit(II)Lit/unimi/dsi/fastutil/shorts/Short2ShortArrayMap$KeySet$KeySetSpliterator;
    .locals 1

    .line 466
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/Short2ShortArrayMap$KeySet$KeySetSpliterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortArrayMap$KeySet$KeySetSpliterator;->this$1:Lit/unimi/dsi/fastutil/shorts/Short2ShortArrayMap$KeySet;

    invoke-direct {v0, p0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/Short2ShortArrayMap$KeySet$KeySetSpliterator;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2ShortArrayMap$KeySet;II)V

    return-object v0
.end method

.method protected bridge synthetic makeForSplit(II)Lit/unimi/dsi/fastutil/shorts/ShortSpliterator;
    .locals 0

    .line 448
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/Short2ShortArrayMap$KeySet$KeySetSpliterator;->makeForSplit(II)Lit/unimi/dsi/fastutil/shorts/Short2ShortArrayMap$KeySet$KeySetSpliterator;

    move-result-object p0

    return-object p0
.end method
