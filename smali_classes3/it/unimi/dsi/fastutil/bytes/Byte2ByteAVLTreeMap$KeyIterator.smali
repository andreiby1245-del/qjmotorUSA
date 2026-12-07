.class final Lit/unimi/dsi/fastutil/bytes/Byte2ByteAVLTreeMap$KeyIterator;
.super Lit/unimi/dsi/fastutil/bytes/Byte2ByteAVLTreeMap$TreeIterator;
.source "Byte2ByteAVLTreeMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/bytes/ByteListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/bytes/Byte2ByteAVLTreeMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "KeyIterator"
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/bytes/Byte2ByteAVLTreeMap;


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/bytes/Byte2ByteAVLTreeMap;)V
    .locals 0

    .line 1196
    iput-object p1, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteAVLTreeMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2ByteAVLTreeMap;

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteAVLTreeMap$TreeIterator;-><init>(Lit/unimi/dsi/fastutil/bytes/Byte2ByteAVLTreeMap;)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/bytes/Byte2ByteAVLTreeMap;B)V
    .locals 0

    .line 1199
    iput-object p1, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteAVLTreeMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2ByteAVLTreeMap;

    .line 1200
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteAVLTreeMap$TreeIterator;-><init>(Lit/unimi/dsi/fastutil/bytes/Byte2ByteAVLTreeMap;B)V

    return-void
.end method


# virtual methods
.method public nextByte()B
    .locals 0

    .line 1205
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteAVLTreeMap$KeyIterator;->nextEntry()Lit/unimi/dsi/fastutil/bytes/Byte2ByteAVLTreeMap$Entry;

    move-result-object p0

    iget-byte p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteAVLTreeMap$Entry;->key:B

    return p0
.end method

.method public previousByte()B
    .locals 0

    .line 1210
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteAVLTreeMap$KeyIterator;->previousEntry()Lit/unimi/dsi/fastutil/bytes/Byte2ByteAVLTreeMap$Entry;

    move-result-object p0

    iget-byte p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteAVLTreeMap$Entry;->key:B

    return p0
.end method
