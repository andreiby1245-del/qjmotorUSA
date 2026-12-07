.class final Lit/unimi/dsi/fastutil/objects/Reference2ShortArrayMap$ValuesCollection$ValuesSpliterator;
.super Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$EarlyBindingSizeIndexBasedSpliterator;
.source "Reference2ShortArrayMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/shorts/ShortSpliterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/Reference2ShortArrayMap$ValuesCollection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "ValuesSpliterator"
.end annotation


# instance fields
.field final synthetic this$1:Lit/unimi/dsi/fastutil/objects/Reference2ShortArrayMap$ValuesCollection;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/objects/Reference2ShortArrayMap$ValuesCollection;II)V
    .locals 0

    .line 566
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortArrayMap$ValuesCollection$ValuesSpliterator;->this$1:Lit/unimi/dsi/fastutil/objects/Reference2ShortArrayMap$ValuesCollection;

    .line 567
    invoke-direct {p0, p2, p3}, Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$EarlyBindingSizeIndexBasedSpliterator;-><init>(II)V

    return-void
.end method


# virtual methods
.method public characteristics()I
    .locals 0

    const/16 p0, 0x4150

    return p0
.end method

.method public forEachRemaining(Lit/unimi/dsi/fastutil/shorts/ShortConsumer;)V
    .locals 4

    .line 590
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortArrayMap$ValuesCollection$ValuesSpliterator;->this$1:Lit/unimi/dsi/fastutil/objects/Reference2ShortArrayMap$ValuesCollection;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2ShortArrayMap$ValuesCollection;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ShortArrayMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2ShortArrayMap;->size:I

    .line 591
    :goto_0
    iget v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortArrayMap$ValuesCollection$ValuesSpliterator;->pos:I

    if-ge v1, v0, :cond_0

    .line 592
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortArrayMap$ValuesCollection$ValuesSpliterator;->this$1:Lit/unimi/dsi/fastutil/objects/Reference2ShortArrayMap$ValuesCollection;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/objects/Reference2ShortArrayMap$ValuesCollection;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ShortArrayMap;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/objects/Reference2ShortArrayMap;->value:[S

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortArrayMap$ValuesCollection$ValuesSpliterator;->pos:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortArrayMap$ValuesCollection$ValuesSpliterator;->pos:I

    aget-short v1, v1, v2

    invoke-interface {p1, v1}, Lit/unimi/dsi/fastutil/shorts/ShortConsumer;->accept(S)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public bridge synthetic forEachRemaining(Ljava/lang/Object;)V
    .locals 0

    .line 565
    check-cast p1, Lit/unimi/dsi/fastutil/shorts/ShortConsumer;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2ShortArrayMap$ValuesCollection$ValuesSpliterator;->forEachRemaining(Lit/unimi/dsi/fastutil/shorts/ShortConsumer;)V

    return-void
.end method

.method protected final get(I)S
    .locals 0

    .line 578
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortArrayMap$ValuesCollection$ValuesSpliterator;->this$1:Lit/unimi/dsi/fastutil/objects/Reference2ShortArrayMap$ValuesCollection;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortArrayMap$ValuesCollection;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ShortArrayMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortArrayMap;->value:[S

    aget-short p0, p0, p1

    return p0
.end method

.method protected final makeForSplit(II)Lit/unimi/dsi/fastutil/objects/Reference2ShortArrayMap$ValuesCollection$ValuesSpliterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Lit/unimi/dsi/fastutil/objects/Reference2ShortArrayMap<",
            "TK;>.ValuesCollection.ValuesSpliterator;"
        }
    .end annotation

    .line 583
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2ShortArrayMap$ValuesCollection$ValuesSpliterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortArrayMap$ValuesCollection$ValuesSpliterator;->this$1:Lit/unimi/dsi/fastutil/objects/Reference2ShortArrayMap$ValuesCollection;

    invoke-direct {v0, p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Reference2ShortArrayMap$ValuesCollection$ValuesSpliterator;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2ShortArrayMap$ValuesCollection;II)V

    return-object v0
.end method

.method protected bridge synthetic makeForSplit(II)Lit/unimi/dsi/fastutil/shorts/ShortSpliterator;
    .locals 0

    .line 565
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Reference2ShortArrayMap$ValuesCollection$ValuesSpliterator;->makeForSplit(II)Lit/unimi/dsi/fastutil/objects/Reference2ShortArrayMap$ValuesCollection$ValuesSpliterator;

    move-result-object p0

    return-object p0
.end method
