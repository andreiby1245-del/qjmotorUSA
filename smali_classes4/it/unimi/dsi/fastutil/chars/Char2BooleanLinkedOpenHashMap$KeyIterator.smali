.class final Lit/unimi/dsi/fastutil/chars/Char2BooleanLinkedOpenHashMap$KeyIterator;
.super Lit/unimi/dsi/fastutil/chars/Char2BooleanLinkedOpenHashMap$MapIterator;
.source "Char2BooleanLinkedOpenHashMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/chars/CharListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/chars/Char2BooleanLinkedOpenHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "KeyIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/chars/Char2BooleanLinkedOpenHashMap$MapIterator<",
        "Lit/unimi/dsi/fastutil/chars/CharConsumer;",
        ">;",
        "Lit/unimi/dsi/fastutil/chars/CharListIterator;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/chars/Char2BooleanLinkedOpenHashMap;


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/chars/Char2BooleanLinkedOpenHashMap;)V
    .locals 0

    .line 1581
    iput-object p1, p0, Lit/unimi/dsi/fastutil/chars/Char2BooleanLinkedOpenHashMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/chars/Char2BooleanLinkedOpenHashMap;

    .line 1582
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2BooleanLinkedOpenHashMap$MapIterator;-><init>(Lit/unimi/dsi/fastutil/chars/Char2BooleanLinkedOpenHashMap;)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/chars/Char2BooleanLinkedOpenHashMap;C)V
    .locals 1

    .line 1572
    iput-object p1, p0, Lit/unimi/dsi/fastutil/chars/Char2BooleanLinkedOpenHashMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/chars/Char2BooleanLinkedOpenHashMap;

    const/4 v0, 0x0

    .line 1573
    invoke-direct {p0, p1, p2, v0}, Lit/unimi/dsi/fastutil/chars/Char2BooleanLinkedOpenHashMap$MapIterator;-><init>(Lit/unimi/dsi/fastutil/chars/Char2BooleanLinkedOpenHashMap;CLit/unimi/dsi/fastutil/chars/Char2BooleanLinkedOpenHashMap$1;)V

    return-void
.end method


# virtual methods
.method final acceptOnIndex(Lit/unimi/dsi/fastutil/chars/CharConsumer;I)V
    .locals 0

    .line 1590
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/Char2BooleanLinkedOpenHashMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/chars/Char2BooleanLinkedOpenHashMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/Char2BooleanLinkedOpenHashMap;->key:[C

    aget-char p0, p0, p2

    invoke-interface {p1, p0}, Lit/unimi/dsi/fastutil/chars/CharConsumer;->accept(C)V

    return-void
.end method

.method bridge synthetic acceptOnIndex(Ljava/lang/Object;I)V
    .locals 0

    .line 1571
    check-cast p1, Lit/unimi/dsi/fastutil/chars/CharConsumer;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/chars/Char2BooleanLinkedOpenHashMap$KeyIterator;->acceptOnIndex(Lit/unimi/dsi/fastutil/chars/CharConsumer;I)V

    return-void
.end method

.method public bridge synthetic forEachRemaining(Lit/unimi/dsi/fastutil/chars/CharConsumer;)V
    .locals 0

    .line 1571
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2BooleanLinkedOpenHashMap$MapIterator;->forEachRemaining(Ljava/lang/Object;)V

    return-void
.end method

.method public nextChar()C
    .locals 1

    .line 1595
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/Char2BooleanLinkedOpenHashMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/chars/Char2BooleanLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/chars/Char2BooleanLinkedOpenHashMap;->key:[C

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/Char2BooleanLinkedOpenHashMap$KeyIterator;->nextEntry()I

    move-result p0

    aget-char p0, v0, p0

    return p0
.end method

.method public previousChar()C
    .locals 1

    .line 1578
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/Char2BooleanLinkedOpenHashMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/chars/Char2BooleanLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/chars/Char2BooleanLinkedOpenHashMap;->key:[C

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/Char2BooleanLinkedOpenHashMap$KeyIterator;->previousEntry()I

    move-result p0

    aget-char p0, v0, p0

    return p0
.end method
