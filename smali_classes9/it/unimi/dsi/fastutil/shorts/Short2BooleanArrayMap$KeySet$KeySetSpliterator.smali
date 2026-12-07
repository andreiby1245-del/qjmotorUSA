.class final Lit/unimi/dsi/fastutil/shorts/Short2BooleanArrayMap$KeySet$KeySetSpliterator;
.super Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$EarlyBindingSizeIndexBasedSpliterator;
.source "Short2BooleanArrayMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/shorts/ShortSpliterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/shorts/Short2BooleanArrayMap$KeySet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "KeySetSpliterator"
.end annotation


# instance fields
.field final synthetic this$1:Lit/unimi/dsi/fastutil/shorts/Short2BooleanArrayMap$KeySet;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/shorts/Short2BooleanArrayMap$KeySet;II)V
    .locals 0

    .line 453
    iput-object p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanArrayMap$KeySet$KeySetSpliterator;->this$1:Lit/unimi/dsi/fastutil/shorts/Short2BooleanArrayMap$KeySet;

    .line 454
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

    .line 477
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanArrayMap$KeySet$KeySetSpliterator;->this$1:Lit/unimi/dsi/fastutil/shorts/Short2BooleanArrayMap$KeySet;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanArrayMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2BooleanArrayMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanArrayMap;->size:I

    .line 478
    :goto_0
    iget v1, p0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanArrayMap$KeySet$KeySetSpliterator;->pos:I

    if-ge v1, v0, :cond_0

    .line 479
    iget-object v1, p0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanArrayMap$KeySet$KeySetSpliterator;->this$1:Lit/unimi/dsi/fastutil/shorts/Short2BooleanArrayMap$KeySet;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/shorts/Short2BooleanArrayMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2BooleanArrayMap;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/shorts/Short2BooleanArrayMap;->key:[S

    iget v2, p0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanArrayMap$KeySet$KeySetSpliterator;->pos:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanArrayMap$KeySet$KeySetSpliterator;->pos:I

    aget-short v1, v1, v2

    invoke-interface {p1, v1}, Lit/unimi/dsi/fastutil/shorts/ShortConsumer;->accept(S)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public bridge synthetic forEachRemaining(Ljava/lang/Object;)V
    .locals 0

    .line 452
    check-cast p1, Lit/unimi/dsi/fastutil/shorts/ShortConsumer;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2BooleanArrayMap$KeySet$KeySetSpliterator;->forEachRemaining(Lit/unimi/dsi/fastutil/shorts/ShortConsumer;)V

    return-void
.end method

.method protected final get(I)S
    .locals 0

    .line 465
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanArrayMap$KeySet$KeySetSpliterator;->this$1:Lit/unimi/dsi/fastutil/shorts/Short2BooleanArrayMap$KeySet;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanArrayMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2BooleanArrayMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanArrayMap;->key:[S

    aget-short p0, p0, p1

    return p0
.end method

.method protected final makeForSplit(II)Lit/unimi/dsi/fastutil/shorts/Short2BooleanArrayMap$KeySet$KeySetSpliterator;
    .locals 1

    .line 470
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanArrayMap$KeySet$KeySetSpliterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanArrayMap$KeySet$KeySetSpliterator;->this$1:Lit/unimi/dsi/fastutil/shorts/Short2BooleanArrayMap$KeySet;

    invoke-direct {v0, p0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/Short2BooleanArrayMap$KeySet$KeySetSpliterator;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2BooleanArrayMap$KeySet;II)V

    return-object v0
.end method

.method protected bridge synthetic makeForSplit(II)Lit/unimi/dsi/fastutil/shorts/ShortSpliterator;
    .locals 0

    .line 452
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/Short2BooleanArrayMap$KeySet$KeySetSpliterator;->makeForSplit(II)Lit/unimi/dsi/fastutil/shorts/Short2BooleanArrayMap$KeySet$KeySetSpliterator;

    move-result-object p0

    return-object p0
.end method
