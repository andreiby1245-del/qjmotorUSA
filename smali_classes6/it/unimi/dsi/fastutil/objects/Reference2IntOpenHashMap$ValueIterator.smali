.class final Lit/unimi/dsi/fastutil/objects/Reference2IntOpenHashMap$ValueIterator;
.super Lit/unimi/dsi/fastutil/objects/Reference2IntOpenHashMap$MapIterator;
.source "Reference2IntOpenHashMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/ints/IntIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/Reference2IntOpenHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "ValueIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/objects/Reference2IntOpenHashMap<",
        "TK;>.MapIterator<",
        "Ljava/util/function/IntConsumer;",
        ">;",
        "Lit/unimi/dsi/fastutil/ints/IntIterator;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/objects/Reference2IntOpenHashMap;


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/objects/Reference2IntOpenHashMap;)V
    .locals 1

    .line 1201
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenHashMap$ValueIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2IntOpenHashMap;

    const/4 v0, 0x0

    .line 1202
    invoke-direct {p0, p1, v0}, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenHashMap$MapIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2IntOpenHashMap;Lit/unimi/dsi/fastutil/objects/Reference2IntOpenHashMap$1;)V

    return-void
.end method


# virtual methods
.method bridge synthetic acceptOnIndex(Ljava/lang/Object;I)V
    .locals 0

    .line 1200
    check-cast p1, Ljava/util/function/IntConsumer;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenHashMap$ValueIterator;->acceptOnIndex(Ljava/util/function/IntConsumer;I)V

    return-void
.end method

.method final acceptOnIndex(Ljava/util/function/IntConsumer;I)V
    .locals 0

    .line 1210
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenHashMap$ValueIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2IntOpenHashMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenHashMap;->value:[I

    aget p0, p0, p2

    invoke-interface {p1, p0}, Ljava/util/function/IntConsumer;->accept(I)V

    return-void
.end method

.method public bridge synthetic forEachRemaining(Ljava/util/function/IntConsumer;)V
    .locals 0

    .line 1200
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenHashMap$MapIterator;->forEachRemaining(Ljava/lang/Object;)V

    return-void
.end method

.method public nextInt()I
    .locals 1

    .line 1215
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenHashMap$ValueIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2IntOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenHashMap;->value:[I

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenHashMap$ValueIterator;->nextEntry()I

    move-result p0

    aget p0, v0, p0

    return p0
.end method
