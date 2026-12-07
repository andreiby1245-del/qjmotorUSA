.class final Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap$KeyIterator;
.super Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap$MapIterator;
.source "Char2CharLinkedOpenHashMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/chars/CharListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "KeyIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap$MapIterator<",
        "Lit/unimi/dsi/fastutil/chars/CharConsumer;",
        ">;",
        "Lit/unimi/dsi/fastutil/chars/CharListIterator;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap;


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap;)V
    .locals 0

    .line 1624
    iput-object p1, p0, Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap;

    .line 1625
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap$MapIterator;-><init>(Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap;)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap;C)V
    .locals 1

    .line 1615
    iput-object p1, p0, Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap;

    const/4 v0, 0x0

    .line 1616
    invoke-direct {p0, p1, p2, v0}, Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap$MapIterator;-><init>(Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap;CLit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap$1;)V

    return-void
.end method


# virtual methods
.method final acceptOnIndex(Lit/unimi/dsi/fastutil/chars/CharConsumer;I)V
    .locals 0

    .line 1633
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap;->key:[C

    aget-char p0, p0, p2

    invoke-interface {p1, p0}, Lit/unimi/dsi/fastutil/chars/CharConsumer;->accept(C)V

    return-void
.end method

.method bridge synthetic acceptOnIndex(Ljava/lang/Object;I)V
    .locals 0

    .line 1614
    check-cast p1, Lit/unimi/dsi/fastutil/chars/CharConsumer;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap$KeyIterator;->acceptOnIndex(Lit/unimi/dsi/fastutil/chars/CharConsumer;I)V

    return-void
.end method

.method public bridge synthetic forEachRemaining(Lit/unimi/dsi/fastutil/chars/CharConsumer;)V
    .locals 0

    .line 1614
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap$MapIterator;->forEachRemaining(Ljava/lang/Object;)V

    return-void
.end method

.method public nextChar()C
    .locals 1

    .line 1638
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap;->key:[C

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap$KeyIterator;->nextEntry()I

    move-result p0

    aget-char p0, v0, p0

    return p0
.end method

.method public previousChar()C
    .locals 1

    .line 1621
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap;->key:[C

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/Char2CharLinkedOpenHashMap$KeyIterator;->previousEntry()I

    move-result p0

    aget-char p0, v0, p0

    return p0
.end method
