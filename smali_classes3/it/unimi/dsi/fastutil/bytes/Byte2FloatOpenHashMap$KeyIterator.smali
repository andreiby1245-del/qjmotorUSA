.class final Lit/unimi/dsi/fastutil/bytes/Byte2FloatOpenHashMap$KeyIterator;
.super Lit/unimi/dsi/fastutil/bytes/Byte2FloatOpenHashMap$MapIterator;
.source "Byte2FloatOpenHashMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/bytes/ByteIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/bytes/Byte2FloatOpenHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "KeyIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/bytes/Byte2FloatOpenHashMap$MapIterator<",
        "Lit/unimi/dsi/fastutil/bytes/ByteConsumer;",
        ">;",
        "Lit/unimi/dsi/fastutil/bytes/ByteIterator;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/bytes/Byte2FloatOpenHashMap;


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/bytes/Byte2FloatOpenHashMap;)V
    .locals 1

    .line 1126
    iput-object p1, p0, Lit/unimi/dsi/fastutil/bytes/Byte2FloatOpenHashMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2FloatOpenHashMap;

    const/4 v0, 0x0

    .line 1127
    invoke-direct {p0, p1, v0}, Lit/unimi/dsi/fastutil/bytes/Byte2FloatOpenHashMap$MapIterator;-><init>(Lit/unimi/dsi/fastutil/bytes/Byte2FloatOpenHashMap;Lit/unimi/dsi/fastutil/bytes/Byte2FloatOpenHashMap$1;)V

    return-void
.end method


# virtual methods
.method final acceptOnIndex(Lit/unimi/dsi/fastutil/bytes/ByteConsumer;I)V
    .locals 0

    .line 1135
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2FloatOpenHashMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2FloatOpenHashMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2FloatOpenHashMap;->key:[B

    aget-byte p0, p0, p2

    invoke-interface {p1, p0}, Lit/unimi/dsi/fastutil/bytes/ByteConsumer;->accept(B)V

    return-void
.end method

.method bridge synthetic acceptOnIndex(Ljava/lang/Object;I)V
    .locals 0

    .line 1125
    check-cast p1, Lit/unimi/dsi/fastutil/bytes/ByteConsumer;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/bytes/Byte2FloatOpenHashMap$KeyIterator;->acceptOnIndex(Lit/unimi/dsi/fastutil/bytes/ByteConsumer;I)V

    return-void
.end method

.method public bridge synthetic forEachRemaining(Lit/unimi/dsi/fastutil/bytes/ByteConsumer;)V
    .locals 0

    .line 1125
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2FloatOpenHashMap$MapIterator;->forEachRemaining(Ljava/lang/Object;)V

    return-void
.end method

.method public nextByte()B
    .locals 1

    .line 1140
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2FloatOpenHashMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2FloatOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/bytes/Byte2FloatOpenHashMap;->key:[B

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2FloatOpenHashMap$KeyIterator;->nextEntry()I

    move-result p0

    aget-byte p0, v0, p0

    return p0
.end method
