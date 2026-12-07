.class final Lit/unimi/dsi/fastutil/ints/Int2CharLinkedOpenHashMap$KeyIterator;
.super Lit/unimi/dsi/fastutil/ints/Int2CharLinkedOpenHashMap$MapIterator;
.source "Int2CharLinkedOpenHashMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/ints/IntListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/ints/Int2CharLinkedOpenHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "KeyIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/ints/Int2CharLinkedOpenHashMap$MapIterator<",
        "Ljava/util/function/IntConsumer;",
        ">;",
        "Lit/unimi/dsi/fastutil/ints/IntListIterator;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/ints/Int2CharLinkedOpenHashMap;


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/ints/Int2CharLinkedOpenHashMap;)V
    .locals 0

    .line 1631
    iput-object p1, p0, Lit/unimi/dsi/fastutil/ints/Int2CharLinkedOpenHashMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/ints/Int2CharLinkedOpenHashMap;

    .line 1632
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/ints/Int2CharLinkedOpenHashMap$MapIterator;-><init>(Lit/unimi/dsi/fastutil/ints/Int2CharLinkedOpenHashMap;)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/ints/Int2CharLinkedOpenHashMap;I)V
    .locals 1

    .line 1622
    iput-object p1, p0, Lit/unimi/dsi/fastutil/ints/Int2CharLinkedOpenHashMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/ints/Int2CharLinkedOpenHashMap;

    const/4 v0, 0x0

    .line 1623
    invoke-direct {p0, p1, p2, v0}, Lit/unimi/dsi/fastutil/ints/Int2CharLinkedOpenHashMap$MapIterator;-><init>(Lit/unimi/dsi/fastutil/ints/Int2CharLinkedOpenHashMap;ILit/unimi/dsi/fastutil/ints/Int2CharLinkedOpenHashMap$1;)V

    return-void
.end method


# virtual methods
.method bridge synthetic acceptOnIndex(Ljava/lang/Object;I)V
    .locals 0

    .line 1621
    check-cast p1, Ljava/util/function/IntConsumer;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/ints/Int2CharLinkedOpenHashMap$KeyIterator;->acceptOnIndex(Ljava/util/function/IntConsumer;I)V

    return-void
.end method

.method final acceptOnIndex(Ljava/util/function/IntConsumer;I)V
    .locals 0

    .line 1640
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/Int2CharLinkedOpenHashMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/ints/Int2CharLinkedOpenHashMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/Int2CharLinkedOpenHashMap;->key:[I

    aget p0, p0, p2

    invoke-interface {p1, p0}, Ljava/util/function/IntConsumer;->accept(I)V

    return-void
.end method

.method public bridge synthetic forEachRemaining(Ljava/util/function/IntConsumer;)V
    .locals 0

    .line 1621
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/ints/Int2CharLinkedOpenHashMap$MapIterator;->forEachRemaining(Ljava/lang/Object;)V

    return-void
.end method

.method public nextInt()I
    .locals 1

    .line 1645
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/Int2CharLinkedOpenHashMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/ints/Int2CharLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/ints/Int2CharLinkedOpenHashMap;->key:[I

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/Int2CharLinkedOpenHashMap$KeyIterator;->nextEntry()I

    move-result p0

    aget p0, v0, p0

    return p0
.end method

.method public previousInt()I
    .locals 1

    .line 1628
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/Int2CharLinkedOpenHashMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/ints/Int2CharLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/ints/Int2CharLinkedOpenHashMap;->key:[I

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/Int2CharLinkedOpenHashMap$KeyIterator;->previousEntry()I

    move-result p0

    aget p0, v0, p0

    return p0
.end method
