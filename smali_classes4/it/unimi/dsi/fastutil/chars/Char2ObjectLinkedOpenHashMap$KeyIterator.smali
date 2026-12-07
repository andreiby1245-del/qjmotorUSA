.class final Lit/unimi/dsi/fastutil/chars/Char2ObjectLinkedOpenHashMap$KeyIterator;
.super Lit/unimi/dsi/fastutil/chars/Char2ObjectLinkedOpenHashMap$MapIterator;
.source "Char2ObjectLinkedOpenHashMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/chars/CharListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/chars/Char2ObjectLinkedOpenHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "KeyIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/chars/Char2ObjectLinkedOpenHashMap<",
        "TV;>.MapIterator<",
        "Lit/unimi/dsi/fastutil/chars/CharConsumer;",
        ">;",
        "Lit/unimi/dsi/fastutil/chars/CharListIterator;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/chars/Char2ObjectLinkedOpenHashMap;


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/chars/Char2ObjectLinkedOpenHashMap;)V
    .locals 0

    .line 1549
    iput-object p1, p0, Lit/unimi/dsi/fastutil/chars/Char2ObjectLinkedOpenHashMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/chars/Char2ObjectLinkedOpenHashMap;

    .line 1550
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2ObjectLinkedOpenHashMap$MapIterator;-><init>(Lit/unimi/dsi/fastutil/chars/Char2ObjectLinkedOpenHashMap;)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/chars/Char2ObjectLinkedOpenHashMap;C)V
    .locals 1

    .line 1540
    iput-object p1, p0, Lit/unimi/dsi/fastutil/chars/Char2ObjectLinkedOpenHashMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/chars/Char2ObjectLinkedOpenHashMap;

    const/4 v0, 0x0

    .line 1541
    invoke-direct {p0, p1, p2, v0}, Lit/unimi/dsi/fastutil/chars/Char2ObjectLinkedOpenHashMap$MapIterator;-><init>(Lit/unimi/dsi/fastutil/chars/Char2ObjectLinkedOpenHashMap;CLit/unimi/dsi/fastutil/chars/Char2ObjectLinkedOpenHashMap$1;)V

    return-void
.end method


# virtual methods
.method final acceptOnIndex(Lit/unimi/dsi/fastutil/chars/CharConsumer;I)V
    .locals 0

    .line 1558
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/Char2ObjectLinkedOpenHashMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/chars/Char2ObjectLinkedOpenHashMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/Char2ObjectLinkedOpenHashMap;->key:[C

    aget-char p0, p0, p2

    invoke-interface {p1, p0}, Lit/unimi/dsi/fastutil/chars/CharConsumer;->accept(C)V

    return-void
.end method

.method bridge synthetic acceptOnIndex(Ljava/lang/Object;I)V
    .locals 0

    .line 1539
    check-cast p1, Lit/unimi/dsi/fastutil/chars/CharConsumer;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/chars/Char2ObjectLinkedOpenHashMap$KeyIterator;->acceptOnIndex(Lit/unimi/dsi/fastutil/chars/CharConsumer;I)V

    return-void
.end method

.method public bridge synthetic forEachRemaining(Lit/unimi/dsi/fastutil/chars/CharConsumer;)V
    .locals 0

    .line 1539
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2ObjectLinkedOpenHashMap$MapIterator;->forEachRemaining(Ljava/lang/Object;)V

    return-void
.end method

.method public nextChar()C
    .locals 1

    .line 1563
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/Char2ObjectLinkedOpenHashMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/chars/Char2ObjectLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/chars/Char2ObjectLinkedOpenHashMap;->key:[C

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/Char2ObjectLinkedOpenHashMap$KeyIterator;->nextEntry()I

    move-result p0

    aget-char p0, v0, p0

    return p0
.end method

.method public previousChar()C
    .locals 1

    .line 1546
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/Char2ObjectLinkedOpenHashMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/chars/Char2ObjectLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/chars/Char2ObjectLinkedOpenHashMap;->key:[C

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/Char2ObjectLinkedOpenHashMap$KeyIterator;->previousEntry()I

    move-result p0

    aget-char p0, v0, p0

    return p0
.end method
