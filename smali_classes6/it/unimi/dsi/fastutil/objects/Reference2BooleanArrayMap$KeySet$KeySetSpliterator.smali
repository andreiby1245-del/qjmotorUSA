.class final Lit/unimi/dsi/fastutil/objects/Reference2BooleanArrayMap$KeySet$KeySetSpliterator;
.super Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$EarlyBindingSizeIndexBasedSpliterator;
.source "Reference2BooleanArrayMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/Reference2BooleanArrayMap$KeySet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "KeySetSpliterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$EarlyBindingSizeIndexBasedSpliterator<",
        "TK;>;",
        "Lit/unimi/dsi/fastutil/objects/ObjectSpliterator<",
        "TK;>;"
    }
.end annotation


# instance fields
.field final synthetic this$1:Lit/unimi/dsi/fastutil/objects/Reference2BooleanArrayMap$KeySet;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/objects/Reference2BooleanArrayMap$KeySet;II)V
    .locals 0

    .line 456
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanArrayMap$KeySet$KeySetSpliterator;->this$1:Lit/unimi/dsi/fastutil/objects/Reference2BooleanArrayMap$KeySet;

    .line 457
    invoke-direct {p0, p2, p3}, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$EarlyBindingSizeIndexBasedSpliterator;-><init>(II)V

    return-void
.end method


# virtual methods
.method public characteristics()I
    .locals 0

    const/16 p0, 0x4051

    return p0
.end method

.method public forEachRemaining(Ljava/util/function/Consumer;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-TK;>;)V"
        }
    .end annotation

    .line 480
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanArrayMap$KeySet$KeySetSpliterator;->this$1:Lit/unimi/dsi/fastutil/objects/Reference2BooleanArrayMap$KeySet;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanArrayMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanArrayMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanArrayMap;->size:I

    .line 481
    :goto_0
    iget v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanArrayMap$KeySet$KeySetSpliterator;->pos:I

    if-ge v1, v0, :cond_0

    .line 482
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanArrayMap$KeySet$KeySetSpliterator;->this$1:Lit/unimi/dsi/fastutil/objects/Reference2BooleanArrayMap$KeySet;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/objects/Reference2BooleanArrayMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanArrayMap;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/objects/Reference2BooleanArrayMap;->key:[Ljava/lang/Object;

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanArrayMap$KeySet$KeySetSpliterator;->pos:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanArrayMap$KeySet$KeySetSpliterator;->pos:I

    aget-object v1, v1, v2

    invoke-interface {p1, v1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method protected final get(I)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TK;"
        }
    .end annotation

    .line 468
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanArrayMap$KeySet$KeySetSpliterator;->this$1:Lit/unimi/dsi/fastutil/objects/Reference2BooleanArrayMap$KeySet;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanArrayMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanArrayMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanArrayMap;->key:[Ljava/lang/Object;

    aget-object p0, p0, p1

    return-object p0
.end method

.method protected bridge synthetic makeForSplit(II)Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;
    .locals 0

    .line 455
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanArrayMap$KeySet$KeySetSpliterator;->makeForSplit(II)Lit/unimi/dsi/fastutil/objects/Reference2BooleanArrayMap$KeySet$KeySetSpliterator;

    move-result-object p0

    return-object p0
.end method

.method protected final makeForSplit(II)Lit/unimi/dsi/fastutil/objects/Reference2BooleanArrayMap$KeySet$KeySetSpliterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Lit/unimi/dsi/fastutil/objects/Reference2BooleanArrayMap<",
            "TK;>.KeySet.KeySetSpliterator;"
        }
    .end annotation

    .line 473
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanArrayMap$KeySet$KeySetSpliterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanArrayMap$KeySet$KeySetSpliterator;->this$1:Lit/unimi/dsi/fastutil/objects/Reference2BooleanArrayMap$KeySet;

    invoke-direct {v0, p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanArrayMap$KeySet$KeySetSpliterator;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2BooleanArrayMap$KeySet;II)V

    return-object v0
.end method
