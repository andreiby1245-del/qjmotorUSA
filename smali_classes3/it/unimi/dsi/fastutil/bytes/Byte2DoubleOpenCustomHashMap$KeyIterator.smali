.class final Lit/unimi/dsi/fastutil/bytes/Byte2DoubleOpenCustomHashMap$KeyIterator;
.super Lit/unimi/dsi/fastutil/bytes/Byte2DoubleOpenCustomHashMap$MapIterator;
.source "Byte2DoubleOpenCustomHashMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/bytes/ByteIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/bytes/Byte2DoubleOpenCustomHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "KeyIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/bytes/Byte2DoubleOpenCustomHashMap$MapIterator<",
        "Lit/unimi/dsi/fastutil/bytes/ByteConsumer;",
        ">;",
        "Lit/unimi/dsi/fastutil/bytes/ByteIterator;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/bytes/Byte2DoubleOpenCustomHashMap;


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/bytes/Byte2DoubleOpenCustomHashMap;)V
    .locals 1

    .line 1148
    iput-object p1, p0, Lit/unimi/dsi/fastutil/bytes/Byte2DoubleOpenCustomHashMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2DoubleOpenCustomHashMap;

    const/4 v0, 0x0

    .line 1149
    invoke-direct {p0, p1, v0}, Lit/unimi/dsi/fastutil/bytes/Byte2DoubleOpenCustomHashMap$MapIterator;-><init>(Lit/unimi/dsi/fastutil/bytes/Byte2DoubleOpenCustomHashMap;Lit/unimi/dsi/fastutil/bytes/Byte2DoubleOpenCustomHashMap$1;)V

    return-void
.end method


# virtual methods
.method final acceptOnIndex(Lit/unimi/dsi/fastutil/bytes/ByteConsumer;I)V
    .locals 0

    .line 1157
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2DoubleOpenCustomHashMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2DoubleOpenCustomHashMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2DoubleOpenCustomHashMap;->key:[B

    aget-byte p0, p0, p2

    invoke-interface {p1, p0}, Lit/unimi/dsi/fastutil/bytes/ByteConsumer;->accept(B)V

    return-void
.end method

.method bridge synthetic acceptOnIndex(Ljava/lang/Object;I)V
    .locals 0

    .line 1147
    check-cast p1, Lit/unimi/dsi/fastutil/bytes/ByteConsumer;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/bytes/Byte2DoubleOpenCustomHashMap$KeyIterator;->acceptOnIndex(Lit/unimi/dsi/fastutil/bytes/ByteConsumer;I)V

    return-void
.end method

.method public bridge synthetic forEachRemaining(Lit/unimi/dsi/fastutil/bytes/ByteConsumer;)V
    .locals 0

    .line 1147
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2DoubleOpenCustomHashMap$MapIterator;->forEachRemaining(Ljava/lang/Object;)V

    return-void
.end method

.method public nextByte()B
    .locals 1

    .line 1162
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2DoubleOpenCustomHashMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2DoubleOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/bytes/Byte2DoubleOpenCustomHashMap;->key:[B

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2DoubleOpenCustomHashMap$KeyIterator;->nextEntry()I

    move-result p0

    aget-byte p0, v0, p0

    return p0
.end method
