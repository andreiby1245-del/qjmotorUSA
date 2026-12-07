.class final Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap$ValuesCollection$ValuesSpliterator;
.super Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$EarlyBindingSizeIndexBasedSpliterator;
.source "Reference2ReferenceArrayMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap$ValuesCollection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "ValuesSpliterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$EarlyBindingSizeIndexBasedSpliterator<",
        "TV;>;",
        "Lit/unimi/dsi/fastutil/objects/ObjectSpliterator<",
        "TV;>;"
    }
.end annotation


# instance fields
.field final synthetic this$1:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap$ValuesCollection;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap$ValuesCollection;II)V
    .locals 0

    .line 568
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap$ValuesCollection$ValuesSpliterator;->this$1:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap$ValuesCollection;

    .line 569
    invoke-direct {p0, p2, p3}, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$EarlyBindingSizeIndexBasedSpliterator;-><init>(II)V

    return-void
.end method


# virtual methods
.method public characteristics()I
    .locals 0

    const/16 p0, 0x4050

    return p0
.end method

.method public forEachRemaining(Ljava/util/function/Consumer;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-TV;>;)V"
        }
    .end annotation

    .line 592
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap$ValuesCollection$ValuesSpliterator;->this$1:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap$ValuesCollection;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap$ValuesCollection;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap;->size:I

    .line 593
    :goto_0
    iget v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap$ValuesCollection$ValuesSpliterator;->pos:I

    if-ge v1, v0, :cond_0

    .line 594
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap$ValuesCollection$ValuesSpliterator;->this$1:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap$ValuesCollection;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap$ValuesCollection;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap;->value:[Ljava/lang/Object;

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap$ValuesCollection$ValuesSpliterator;->pos:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap$ValuesCollection$ValuesSpliterator;->pos:I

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
            "(I)TV;"
        }
    .end annotation

    .line 580
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap$ValuesCollection$ValuesSpliterator;->this$1:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap$ValuesCollection;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap$ValuesCollection;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap;->value:[Ljava/lang/Object;

    aget-object p0, p0, p1

    return-object p0
.end method

.method protected bridge synthetic makeForSplit(II)Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;
    .locals 0

    .line 567
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap$ValuesCollection$ValuesSpliterator;->makeForSplit(II)Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap$ValuesCollection$ValuesSpliterator;

    move-result-object p0

    return-object p0
.end method

.method protected final makeForSplit(II)Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap$ValuesCollection$ValuesSpliterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap<",
            "TK;TV;>.ValuesCollection.ValuesSpliterator;"
        }
    .end annotation

    .line 585
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap$ValuesCollection$ValuesSpliterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap$ValuesCollection$ValuesSpliterator;->this$1:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap$ValuesCollection;

    invoke-direct {v0, p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap$ValuesCollection$ValuesSpliterator;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2ReferenceArrayMap$ValuesCollection;II)V

    return-object v0
.end method
