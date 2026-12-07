.class final Lit/unimi/dsi/fastutil/objects/Reference2IntArrayMap$EntrySet$EntrySetSpliterator;
.super Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$EarlyBindingSizeIndexBasedSpliterator;
.source "Reference2IntArrayMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/Reference2IntArrayMap$EntrySet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "EntrySetSpliterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$EarlyBindingSizeIndexBasedSpliterator<",
        "Lit/unimi/dsi/fastutil/objects/Reference2IntMap$Entry<",
        "TK;>;>;",
        "Lit/unimi/dsi/fastutil/objects/ObjectSpliterator<",
        "Lit/unimi/dsi/fastutil/objects/Reference2IntMap$Entry<",
        "TK;>;>;"
    }
.end annotation


# instance fields
.field final synthetic this$1:Lit/unimi/dsi/fastutil/objects/Reference2IntArrayMap$EntrySet;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/objects/Reference2IntArrayMap$EntrySet;II)V
    .locals 0

    .line 224
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntArrayMap$EntrySet$EntrySetSpliterator;->this$1:Lit/unimi/dsi/fastutil/objects/Reference2IntArrayMap$EntrySet;

    .line 225
    invoke-direct {p0, p2, p3}, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$EarlyBindingSizeIndexBasedSpliterator;-><init>(II)V

    return-void
.end method


# virtual methods
.method public characteristics()I
    .locals 0

    const/16 p0, 0x4051

    return p0
.end method

.method protected final get(I)Lit/unimi/dsi/fastutil/objects/Reference2IntMap$Entry;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lit/unimi/dsi/fastutil/objects/Reference2IntMap$Entry<",
            "TK;>;"
        }
    .end annotation

    .line 236
    new-instance v0, Lit/unimi/dsi/fastutil/objects/AbstractReference2IntMap$BasicEntry;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntArrayMap$EntrySet$EntrySetSpliterator;->this$1:Lit/unimi/dsi/fastutil/objects/Reference2IntArrayMap$EntrySet;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/objects/Reference2IntArrayMap$EntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2IntArrayMap;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/objects/Reference2IntArrayMap;->key:[Ljava/lang/Object;

    aget-object v1, v1, p1

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntArrayMap$EntrySet$EntrySetSpliterator;->this$1:Lit/unimi/dsi/fastutil/objects/Reference2IntArrayMap$EntrySet;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntArrayMap$EntrySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2IntArrayMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntArrayMap;->value:[I

    aget p0, p0, p1

    invoke-direct {v0, v1, p0}, Lit/unimi/dsi/fastutil/objects/AbstractReference2IntMap$BasicEntry;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method protected bridge synthetic get(I)Ljava/lang/Object;
    .locals 0

    .line 223
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2IntArrayMap$EntrySet$EntrySetSpliterator;->get(I)Lit/unimi/dsi/fastutil/objects/Reference2IntMap$Entry;

    move-result-object p0

    return-object p0
.end method

.method protected bridge synthetic makeForSplit(II)Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;
    .locals 0

    .line 223
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Reference2IntArrayMap$EntrySet$EntrySetSpliterator;->makeForSplit(II)Lit/unimi/dsi/fastutil/objects/Reference2IntArrayMap$EntrySet$EntrySetSpliterator;

    move-result-object p0

    return-object p0
.end method

.method protected final makeForSplit(II)Lit/unimi/dsi/fastutil/objects/Reference2IntArrayMap$EntrySet$EntrySetSpliterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Lit/unimi/dsi/fastutil/objects/Reference2IntArrayMap<",
            "TK;>.EntrySet.EntrySetSpliterator;"
        }
    .end annotation

    .line 241
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2IntArrayMap$EntrySet$EntrySetSpliterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntArrayMap$EntrySet$EntrySetSpliterator;->this$1:Lit/unimi/dsi/fastutil/objects/Reference2IntArrayMap$EntrySet;

    invoke-direct {v0, p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Reference2IntArrayMap$EntrySet$EntrySetSpliterator;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2IntArrayMap$EntrySet;II)V

    return-object v0
.end method
