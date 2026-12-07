.class final Lit/unimi/dsi/fastutil/objects/Object2IntLinkedOpenCustomHashMap$ValueIterator;
.super Lit/unimi/dsi/fastutil/objects/Object2IntLinkedOpenCustomHashMap$MapIterator;
.source "Object2IntLinkedOpenCustomHashMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/ints/IntListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/Object2IntLinkedOpenCustomHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "ValueIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/objects/Object2IntLinkedOpenCustomHashMap<",
        "TK;>.MapIterator<",
        "Ljava/util/function/IntConsumer;",
        ">;",
        "Lit/unimi/dsi/fastutil/ints/IntListIterator;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/objects/Object2IntLinkedOpenCustomHashMap;


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/objects/Object2IntLinkedOpenCustomHashMap;)V
    .locals 0

    .line 1751
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2IntLinkedOpenCustomHashMap$ValueIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Object2IntLinkedOpenCustomHashMap;

    .line 1752
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2IntLinkedOpenCustomHashMap$MapIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Object2IntLinkedOpenCustomHashMap;)V

    return-void
.end method


# virtual methods
.method bridge synthetic acceptOnIndex(Ljava/lang/Object;I)V
    .locals 0

    .line 1745
    check-cast p1, Ljava/util/function/IntConsumer;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Object2IntLinkedOpenCustomHashMap$ValueIterator;->acceptOnIndex(Ljava/util/function/IntConsumer;I)V

    return-void
.end method

.method final acceptOnIndex(Ljava/util/function/IntConsumer;I)V
    .locals 0

    .line 1760
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2IntLinkedOpenCustomHashMap$ValueIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Object2IntLinkedOpenCustomHashMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2IntLinkedOpenCustomHashMap;->value:[I

    aget p0, p0, p2

    invoke-interface {p1, p0}, Ljava/util/function/IntConsumer;->accept(I)V

    return-void
.end method

.method public bridge synthetic forEachRemaining(Ljava/util/function/IntConsumer;)V
    .locals 0

    .line 1745
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2IntLinkedOpenCustomHashMap$MapIterator;->forEachRemaining(Ljava/lang/Object;)V

    return-void
.end method

.method public nextInt()I
    .locals 1

    .line 1765
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2IntLinkedOpenCustomHashMap$ValueIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Object2IntLinkedOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Object2IntLinkedOpenCustomHashMap;->value:[I

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2IntLinkedOpenCustomHashMap$ValueIterator;->nextEntry()I

    move-result p0

    aget p0, v0, p0

    return p0
.end method

.method public previousInt()I
    .locals 1

    .line 1748
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2IntLinkedOpenCustomHashMap$ValueIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Object2IntLinkedOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Object2IntLinkedOpenCustomHashMap;->value:[I

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2IntLinkedOpenCustomHashMap$ValueIterator;->previousEntry()I

    move-result p0

    aget p0, v0, p0

    return p0
.end method
