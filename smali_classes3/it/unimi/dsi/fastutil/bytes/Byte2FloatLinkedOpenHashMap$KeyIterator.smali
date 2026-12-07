.class final Lit/unimi/dsi/fastutil/bytes/Byte2FloatLinkedOpenHashMap$KeyIterator;
.super Lit/unimi/dsi/fastutil/bytes/Byte2FloatLinkedOpenHashMap$MapIterator;
.source "Byte2FloatLinkedOpenHashMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/bytes/ByteListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/bytes/Byte2FloatLinkedOpenHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "KeyIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/bytes/Byte2FloatLinkedOpenHashMap$MapIterator<",
        "Lit/unimi/dsi/fastutil/bytes/ByteConsumer;",
        ">;",
        "Lit/unimi/dsi/fastutil/bytes/ByteListIterator;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/bytes/Byte2FloatLinkedOpenHashMap;


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/bytes/Byte2FloatLinkedOpenHashMap;)V
    .locals 0

    .line 1631
    iput-object p1, p0, Lit/unimi/dsi/fastutil/bytes/Byte2FloatLinkedOpenHashMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2FloatLinkedOpenHashMap;

    .line 1632
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2FloatLinkedOpenHashMap$MapIterator;-><init>(Lit/unimi/dsi/fastutil/bytes/Byte2FloatLinkedOpenHashMap;)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/bytes/Byte2FloatLinkedOpenHashMap;B)V
    .locals 1

    .line 1622
    iput-object p1, p0, Lit/unimi/dsi/fastutil/bytes/Byte2FloatLinkedOpenHashMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2FloatLinkedOpenHashMap;

    const/4 v0, 0x0

    .line 1623
    invoke-direct {p0, p1, p2, v0}, Lit/unimi/dsi/fastutil/bytes/Byte2FloatLinkedOpenHashMap$MapIterator;-><init>(Lit/unimi/dsi/fastutil/bytes/Byte2FloatLinkedOpenHashMap;BLit/unimi/dsi/fastutil/bytes/Byte2FloatLinkedOpenHashMap$1;)V

    return-void
.end method


# virtual methods
.method final acceptOnIndex(Lit/unimi/dsi/fastutil/bytes/ByteConsumer;I)V
    .locals 0

    .line 1640
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2FloatLinkedOpenHashMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2FloatLinkedOpenHashMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2FloatLinkedOpenHashMap;->key:[B

    aget-byte p0, p0, p2

    invoke-interface {p1, p0}, Lit/unimi/dsi/fastutil/bytes/ByteConsumer;->accept(B)V

    return-void
.end method

.method bridge synthetic acceptOnIndex(Ljava/lang/Object;I)V
    .locals 0

    .line 1621
    check-cast p1, Lit/unimi/dsi/fastutil/bytes/ByteConsumer;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/bytes/Byte2FloatLinkedOpenHashMap$KeyIterator;->acceptOnIndex(Lit/unimi/dsi/fastutil/bytes/ByteConsumer;I)V

    return-void
.end method

.method public bridge synthetic forEachRemaining(Lit/unimi/dsi/fastutil/bytes/ByteConsumer;)V
    .locals 0

    .line 1621
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2FloatLinkedOpenHashMap$MapIterator;->forEachRemaining(Ljava/lang/Object;)V

    return-void
.end method

.method public nextByte()B
    .locals 1

    .line 1645
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2FloatLinkedOpenHashMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2FloatLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/bytes/Byte2FloatLinkedOpenHashMap;->key:[B

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2FloatLinkedOpenHashMap$KeyIterator;->nextEntry()I

    move-result p0

    aget-byte p0, v0, p0

    return p0
.end method

.method public previousByte()B
    .locals 1

    .line 1628
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2FloatLinkedOpenHashMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2FloatLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/bytes/Byte2FloatLinkedOpenHashMap;->key:[B

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2FloatLinkedOpenHashMap$KeyIterator;->previousEntry()I

    move-result p0

    aget-byte p0, v0, p0

    return p0
.end method
