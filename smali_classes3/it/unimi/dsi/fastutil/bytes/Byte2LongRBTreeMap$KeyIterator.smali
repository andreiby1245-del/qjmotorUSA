.class final Lit/unimi/dsi/fastutil/bytes/Byte2LongRBTreeMap$KeyIterator;
.super Lit/unimi/dsi/fastutil/bytes/Byte2LongRBTreeMap$TreeIterator;
.source "Byte2LongRBTreeMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/bytes/ByteListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/bytes/Byte2LongRBTreeMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "KeyIterator"
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/bytes/Byte2LongRBTreeMap;


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/bytes/Byte2LongRBTreeMap;)V
    .locals 0

    .line 1142
    iput-object p1, p0, Lit/unimi/dsi/fastutil/bytes/Byte2LongRBTreeMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2LongRBTreeMap;

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2LongRBTreeMap$TreeIterator;-><init>(Lit/unimi/dsi/fastutil/bytes/Byte2LongRBTreeMap;)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/bytes/Byte2LongRBTreeMap;B)V
    .locals 0

    .line 1145
    iput-object p1, p0, Lit/unimi/dsi/fastutil/bytes/Byte2LongRBTreeMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2LongRBTreeMap;

    .line 1146
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/bytes/Byte2LongRBTreeMap$TreeIterator;-><init>(Lit/unimi/dsi/fastutil/bytes/Byte2LongRBTreeMap;B)V

    return-void
.end method


# virtual methods
.method public nextByte()B
    .locals 0

    .line 1151
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2LongRBTreeMap$KeyIterator;->nextEntry()Lit/unimi/dsi/fastutil/bytes/Byte2LongRBTreeMap$Entry;

    move-result-object p0

    iget-byte p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2LongRBTreeMap$Entry;->key:B

    return p0
.end method

.method public previousByte()B
    .locals 0

    .line 1156
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2LongRBTreeMap$KeyIterator;->previousEntry()Lit/unimi/dsi/fastutil/bytes/Byte2LongRBTreeMap$Entry;

    move-result-object p0

    iget-byte p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2LongRBTreeMap$Entry;->key:B

    return p0
.end method
