.class final Lit/unimi/dsi/fastutil/bytes/Byte2ByteRBTreeMap$Submap$SubmapKeyIterator;
.super Lit/unimi/dsi/fastutil/bytes/Byte2ByteRBTreeMap$Submap$SubmapIterator;
.source "Byte2ByteRBTreeMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/bytes/ByteListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/bytes/Byte2ByteRBTreeMap$Submap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "SubmapKeyIterator"
.end annotation


# instance fields
.field final synthetic this$1:Lit/unimi/dsi/fastutil/bytes/Byte2ByteRBTreeMap$Submap;


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/bytes/Byte2ByteRBTreeMap$Submap;)V
    .locals 0

    .line 1666
    iput-object p1, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteRBTreeMap$Submap$SubmapKeyIterator;->this$1:Lit/unimi/dsi/fastutil/bytes/Byte2ByteRBTreeMap$Submap;

    .line 1667
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteRBTreeMap$Submap$SubmapIterator;-><init>(Lit/unimi/dsi/fastutil/bytes/Byte2ByteRBTreeMap$Submap;)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/bytes/Byte2ByteRBTreeMap$Submap;B)V
    .locals 0

    .line 1670
    iput-object p1, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteRBTreeMap$Submap$SubmapKeyIterator;->this$1:Lit/unimi/dsi/fastutil/bytes/Byte2ByteRBTreeMap$Submap;

    .line 1671
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteRBTreeMap$Submap$SubmapIterator;-><init>(Lit/unimi/dsi/fastutil/bytes/Byte2ByteRBTreeMap$Submap;B)V

    return-void
.end method


# virtual methods
.method public nextByte()B
    .locals 0

    .line 1676
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteRBTreeMap$Submap$SubmapKeyIterator;->nextEntry()Lit/unimi/dsi/fastutil/bytes/Byte2ByteRBTreeMap$Entry;

    move-result-object p0

    iget-byte p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteRBTreeMap$Entry;->key:B

    return p0
.end method

.method public previousByte()B
    .locals 0

    .line 1681
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteRBTreeMap$Submap$SubmapKeyIterator;->previousEntry()Lit/unimi/dsi/fastutil/bytes/Byte2ByteRBTreeMap$Entry;

    move-result-object p0

    iget-byte p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteRBTreeMap$Entry;->key:B

    return p0
.end method
