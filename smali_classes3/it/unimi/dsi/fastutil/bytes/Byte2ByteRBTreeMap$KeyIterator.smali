.class final Lit/unimi/dsi/fastutil/bytes/Byte2ByteRBTreeMap$KeyIterator;
.super Lit/unimi/dsi/fastutil/bytes/Byte2ByteRBTreeMap$TreeIterator;
.source "Byte2ByteRBTreeMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/bytes/ByteListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/bytes/Byte2ByteRBTreeMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "KeyIterator"
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/bytes/Byte2ByteRBTreeMap;


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/bytes/Byte2ByteRBTreeMap;)V
    .locals 0

    .line 1138
    iput-object p1, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteRBTreeMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2ByteRBTreeMap;

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteRBTreeMap$TreeIterator;-><init>(Lit/unimi/dsi/fastutil/bytes/Byte2ByteRBTreeMap;)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/bytes/Byte2ByteRBTreeMap;B)V
    .locals 0

    .line 1141
    iput-object p1, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteRBTreeMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2ByteRBTreeMap;

    .line 1142
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteRBTreeMap$TreeIterator;-><init>(Lit/unimi/dsi/fastutil/bytes/Byte2ByteRBTreeMap;B)V

    return-void
.end method


# virtual methods
.method public nextByte()B
    .locals 0

    .line 1147
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteRBTreeMap$KeyIterator;->nextEntry()Lit/unimi/dsi/fastutil/bytes/Byte2ByteRBTreeMap$Entry;

    move-result-object p0

    iget-byte p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteRBTreeMap$Entry;->key:B

    return p0
.end method

.method public previousByte()B
    .locals 0

    .line 1152
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteRBTreeMap$KeyIterator;->previousEntry()Lit/unimi/dsi/fastutil/bytes/Byte2ByteRBTreeMap$Entry;

    move-result-object p0

    iget-byte p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteRBTreeMap$Entry;->key:B

    return p0
.end method
