.class final Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap$ValueIterator;
.super Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap$MapIterator;
.source "Reference2DoubleLinkedOpenHashMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/doubles/DoubleListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "ValueIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap<",
        "TK;>.MapIterator<",
        "Ljava/util/function/DoubleConsumer;",
        ">;",
        "Lit/unimi/dsi/fastutil/doubles/DoubleListIterator;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap;


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap;)V
    .locals 0

    .line 1729
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap$ValueIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap;

    .line 1730
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap$MapIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap;)V

    return-void
.end method


# virtual methods
.method bridge synthetic acceptOnIndex(Ljava/lang/Object;I)V
    .locals 0

    .line 1723
    check-cast p1, Ljava/util/function/DoubleConsumer;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap$ValueIterator;->acceptOnIndex(Ljava/util/function/DoubleConsumer;I)V

    return-void
.end method

.method final acceptOnIndex(Ljava/util/function/DoubleConsumer;I)V
    .locals 2

    .line 1738
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap$ValueIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap;->value:[D

    aget-wide v0, p0, p2

    invoke-interface {p1, v0, v1}, Ljava/util/function/DoubleConsumer;->accept(D)V

    return-void
.end method

.method public bridge synthetic forEachRemaining(Ljava/util/function/DoubleConsumer;)V
    .locals 0

    .line 1723
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap$MapIterator;->forEachRemaining(Ljava/lang/Object;)V

    return-void
.end method

.method public nextDouble()D
    .locals 2

    .line 1743
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap$ValueIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap;->value:[D

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap$ValueIterator;->nextEntry()I

    move-result p0

    aget-wide v0, v0, p0

    return-wide v0
.end method

.method public previousDouble()D
    .locals 2

    .line 1726
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap$ValueIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap;->value:[D

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap$ValueIterator;->previousEntry()I

    move-result p0

    aget-wide v0, v0, p0

    return-wide v0
.end method
