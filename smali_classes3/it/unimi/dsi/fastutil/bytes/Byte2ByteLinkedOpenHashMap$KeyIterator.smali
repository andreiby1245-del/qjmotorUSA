.class final Lit/unimi/dsi/fastutil/bytes/Byte2ByteLinkedOpenHashMap$KeyIterator;
.super Lit/unimi/dsi/fastutil/bytes/Byte2ByteLinkedOpenHashMap$MapIterator;
.source "Byte2ByteLinkedOpenHashMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/bytes/ByteListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/bytes/Byte2ByteLinkedOpenHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "KeyIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/bytes/Byte2ByteLinkedOpenHashMap$MapIterator<",
        "Lit/unimi/dsi/fastutil/bytes/ByteConsumer;",
        ">;",
        "Lit/unimi/dsi/fastutil/bytes/ByteListIterator;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/bytes/Byte2ByteLinkedOpenHashMap;


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/bytes/Byte2ByteLinkedOpenHashMap;)V
    .locals 0

    .line 1624
    iput-object p1, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteLinkedOpenHashMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2ByteLinkedOpenHashMap;

    .line 1625
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteLinkedOpenHashMap$MapIterator;-><init>(Lit/unimi/dsi/fastutil/bytes/Byte2ByteLinkedOpenHashMap;)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/bytes/Byte2ByteLinkedOpenHashMap;B)V
    .locals 1

    .line 1615
    iput-object p1, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteLinkedOpenHashMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2ByteLinkedOpenHashMap;

    const/4 v0, 0x0

    .line 1616
    invoke-direct {p0, p1, p2, v0}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteLinkedOpenHashMap$MapIterator;-><init>(Lit/unimi/dsi/fastutil/bytes/Byte2ByteLinkedOpenHashMap;BLit/unimi/dsi/fastutil/bytes/Byte2ByteLinkedOpenHashMap$1;)V

    return-void
.end method


# virtual methods
.method final acceptOnIndex(Lit/unimi/dsi/fastutil/bytes/ByteConsumer;I)V
    .locals 0

    .line 1633
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteLinkedOpenHashMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2ByteLinkedOpenHashMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteLinkedOpenHashMap;->key:[B

    aget-byte p0, p0, p2

    invoke-interface {p1, p0}, Lit/unimi/dsi/fastutil/bytes/ByteConsumer;->accept(B)V

    return-void
.end method

.method bridge synthetic acceptOnIndex(Ljava/lang/Object;I)V
    .locals 0

    .line 1614
    check-cast p1, Lit/unimi/dsi/fastutil/bytes/ByteConsumer;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteLinkedOpenHashMap$KeyIterator;->acceptOnIndex(Lit/unimi/dsi/fastutil/bytes/ByteConsumer;I)V

    return-void
.end method

.method public bridge synthetic forEachRemaining(Lit/unimi/dsi/fastutil/bytes/ByteConsumer;)V
    .locals 0

    .line 1614
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteLinkedOpenHashMap$MapIterator;->forEachRemaining(Ljava/lang/Object;)V

    return-void
.end method

.method public nextByte()B
    .locals 1

    .line 1638
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteLinkedOpenHashMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2ByteLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteLinkedOpenHashMap;->key:[B

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteLinkedOpenHashMap$KeyIterator;->nextEntry()I

    move-result p0

    aget-byte p0, v0, p0

    return p0
.end method

.method public previousByte()B
    .locals 1

    .line 1621
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteLinkedOpenHashMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2ByteLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteLinkedOpenHashMap;->key:[B

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteLinkedOpenHashMap$KeyIterator;->previousEntry()I

    move-result p0

    aget-byte p0, v0, p0

    return p0
.end method
