.class final Lit/unimi/dsi/fastutil/chars/Char2DoubleLinkedOpenHashMap$KeyIterator;
.super Lit/unimi/dsi/fastutil/chars/Char2DoubleLinkedOpenHashMap$MapIterator;
.source "Char2DoubleLinkedOpenHashMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/chars/CharListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/chars/Char2DoubleLinkedOpenHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "KeyIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/chars/Char2DoubleLinkedOpenHashMap$MapIterator<",
        "Lit/unimi/dsi/fastutil/chars/CharConsumer;",
        ">;",
        "Lit/unimi/dsi/fastutil/chars/CharListIterator;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/chars/Char2DoubleLinkedOpenHashMap;


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/chars/Char2DoubleLinkedOpenHashMap;)V
    .locals 0

    .line 1630
    iput-object p1, p0, Lit/unimi/dsi/fastutil/chars/Char2DoubleLinkedOpenHashMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/chars/Char2DoubleLinkedOpenHashMap;

    .line 1631
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2DoubleLinkedOpenHashMap$MapIterator;-><init>(Lit/unimi/dsi/fastutil/chars/Char2DoubleLinkedOpenHashMap;)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/chars/Char2DoubleLinkedOpenHashMap;C)V
    .locals 1

    .line 1621
    iput-object p1, p0, Lit/unimi/dsi/fastutil/chars/Char2DoubleLinkedOpenHashMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/chars/Char2DoubleLinkedOpenHashMap;

    const/4 v0, 0x0

    .line 1622
    invoke-direct {p0, p1, p2, v0}, Lit/unimi/dsi/fastutil/chars/Char2DoubleLinkedOpenHashMap$MapIterator;-><init>(Lit/unimi/dsi/fastutil/chars/Char2DoubleLinkedOpenHashMap;CLit/unimi/dsi/fastutil/chars/Char2DoubleLinkedOpenHashMap$1;)V

    return-void
.end method


# virtual methods
.method final acceptOnIndex(Lit/unimi/dsi/fastutil/chars/CharConsumer;I)V
    .locals 0

    .line 1639
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/Char2DoubleLinkedOpenHashMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/chars/Char2DoubleLinkedOpenHashMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/Char2DoubleLinkedOpenHashMap;->key:[C

    aget-char p0, p0, p2

    invoke-interface {p1, p0}, Lit/unimi/dsi/fastutil/chars/CharConsumer;->accept(C)V

    return-void
.end method

.method bridge synthetic acceptOnIndex(Ljava/lang/Object;I)V
    .locals 0

    .line 1620
    check-cast p1, Lit/unimi/dsi/fastutil/chars/CharConsumer;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/chars/Char2DoubleLinkedOpenHashMap$KeyIterator;->acceptOnIndex(Lit/unimi/dsi/fastutil/chars/CharConsumer;I)V

    return-void
.end method

.method public bridge synthetic forEachRemaining(Lit/unimi/dsi/fastutil/chars/CharConsumer;)V
    .locals 0

    .line 1620
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2DoubleLinkedOpenHashMap$MapIterator;->forEachRemaining(Ljava/lang/Object;)V

    return-void
.end method

.method public nextChar()C
    .locals 1

    .line 1644
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/Char2DoubleLinkedOpenHashMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/chars/Char2DoubleLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/chars/Char2DoubleLinkedOpenHashMap;->key:[C

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/Char2DoubleLinkedOpenHashMap$KeyIterator;->nextEntry()I

    move-result p0

    aget-char p0, v0, p0

    return p0
.end method

.method public previousChar()C
    .locals 1

    .line 1627
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/Char2DoubleLinkedOpenHashMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/chars/Char2DoubleLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/chars/Char2DoubleLinkedOpenHashMap;->key:[C

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/Char2DoubleLinkedOpenHashMap$KeyIterator;->previousEntry()I

    move-result p0

    aget-char p0, v0, p0

    return p0
.end method
