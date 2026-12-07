.class final Lit/unimi/dsi/fastutil/bytes/Byte2BooleanOpenCustomHashMap$KeyIterator;
.super Lit/unimi/dsi/fastutil/bytes/Byte2BooleanOpenCustomHashMap$MapIterator;
.source "Byte2BooleanOpenCustomHashMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/bytes/ByteIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/bytes/Byte2BooleanOpenCustomHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "KeyIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/bytes/Byte2BooleanOpenCustomHashMap$MapIterator<",
        "Lit/unimi/dsi/fastutil/bytes/ByteConsumer;",
        ">;",
        "Lit/unimi/dsi/fastutil/bytes/ByteIterator;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/bytes/Byte2BooleanOpenCustomHashMap;


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/bytes/Byte2BooleanOpenCustomHashMap;)V
    .locals 1

    .line 1108
    iput-object p1, p0, Lit/unimi/dsi/fastutil/bytes/Byte2BooleanOpenCustomHashMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2BooleanOpenCustomHashMap;

    const/4 v0, 0x0

    .line 1109
    invoke-direct {p0, p1, v0}, Lit/unimi/dsi/fastutil/bytes/Byte2BooleanOpenCustomHashMap$MapIterator;-><init>(Lit/unimi/dsi/fastutil/bytes/Byte2BooleanOpenCustomHashMap;Lit/unimi/dsi/fastutil/bytes/Byte2BooleanOpenCustomHashMap$1;)V

    return-void
.end method


# virtual methods
.method final acceptOnIndex(Lit/unimi/dsi/fastutil/bytes/ByteConsumer;I)V
    .locals 0

    .line 1117
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2BooleanOpenCustomHashMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2BooleanOpenCustomHashMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2BooleanOpenCustomHashMap;->key:[B

    aget-byte p0, p0, p2

    invoke-interface {p1, p0}, Lit/unimi/dsi/fastutil/bytes/ByteConsumer;->accept(B)V

    return-void
.end method

.method bridge synthetic acceptOnIndex(Ljava/lang/Object;I)V
    .locals 0

    .line 1107
    check-cast p1, Lit/unimi/dsi/fastutil/bytes/ByteConsumer;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/bytes/Byte2BooleanOpenCustomHashMap$KeyIterator;->acceptOnIndex(Lit/unimi/dsi/fastutil/bytes/ByteConsumer;I)V

    return-void
.end method

.method public bridge synthetic forEachRemaining(Lit/unimi/dsi/fastutil/bytes/ByteConsumer;)V
    .locals 0

    .line 1107
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2BooleanOpenCustomHashMap$MapIterator;->forEachRemaining(Ljava/lang/Object;)V

    return-void
.end method

.method public nextByte()B
    .locals 1

    .line 1122
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2BooleanOpenCustomHashMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2BooleanOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/bytes/Byte2BooleanOpenCustomHashMap;->key:[B

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2BooleanOpenCustomHashMap$KeyIterator;->nextEntry()I

    move-result p0

    aget-byte p0, v0, p0

    return p0
.end method
