.class final Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceOpenCustomHashMap$KeyIterator;
.super Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceOpenCustomHashMap$MapIterator;
.source "Byte2ReferenceOpenCustomHashMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/bytes/ByteIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceOpenCustomHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "KeyIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceOpenCustomHashMap<",
        "TV;>.MapIterator<",
        "Lit/unimi/dsi/fastutil/bytes/ByteConsumer;",
        ">;",
        "Lit/unimi/dsi/fastutil/bytes/ByteIterator;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceOpenCustomHashMap;


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceOpenCustomHashMap;)V
    .locals 1

    .line 1074
    iput-object p1, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceOpenCustomHashMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceOpenCustomHashMap;

    const/4 v0, 0x0

    .line 1075
    invoke-direct {p0, p1, v0}, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceOpenCustomHashMap$MapIterator;-><init>(Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceOpenCustomHashMap;Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceOpenCustomHashMap$1;)V

    return-void
.end method


# virtual methods
.method final acceptOnIndex(Lit/unimi/dsi/fastutil/bytes/ByteConsumer;I)V
    .locals 0

    .line 1083
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceOpenCustomHashMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceOpenCustomHashMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceOpenCustomHashMap;->key:[B

    aget-byte p0, p0, p2

    invoke-interface {p1, p0}, Lit/unimi/dsi/fastutil/bytes/ByteConsumer;->accept(B)V

    return-void
.end method

.method bridge synthetic acceptOnIndex(Ljava/lang/Object;I)V
    .locals 0

    .line 1073
    check-cast p1, Lit/unimi/dsi/fastutil/bytes/ByteConsumer;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceOpenCustomHashMap$KeyIterator;->acceptOnIndex(Lit/unimi/dsi/fastutil/bytes/ByteConsumer;I)V

    return-void
.end method

.method public bridge synthetic forEachRemaining(Lit/unimi/dsi/fastutil/bytes/ByteConsumer;)V
    .locals 0

    .line 1073
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceOpenCustomHashMap$MapIterator;->forEachRemaining(Ljava/lang/Object;)V

    return-void
.end method

.method public nextByte()B
    .locals 1

    .line 1088
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceOpenCustomHashMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceOpenCustomHashMap;->key:[B

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceOpenCustomHashMap$KeyIterator;->nextEntry()I

    move-result p0

    aget-byte p0, v0, p0

    return p0
.end method
