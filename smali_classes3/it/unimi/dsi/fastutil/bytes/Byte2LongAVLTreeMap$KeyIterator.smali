.class final Lit/unimi/dsi/fastutil/bytes/Byte2LongAVLTreeMap$KeyIterator;
.super Lit/unimi/dsi/fastutil/bytes/Byte2LongAVLTreeMap$TreeIterator;
.source "Byte2LongAVLTreeMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/bytes/ByteListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/bytes/Byte2LongAVLTreeMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "KeyIterator"
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/bytes/Byte2LongAVLTreeMap;


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/bytes/Byte2LongAVLTreeMap;)V
    .locals 0

    .line 1200
    iput-object p1, p0, Lit/unimi/dsi/fastutil/bytes/Byte2LongAVLTreeMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2LongAVLTreeMap;

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2LongAVLTreeMap$TreeIterator;-><init>(Lit/unimi/dsi/fastutil/bytes/Byte2LongAVLTreeMap;)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/bytes/Byte2LongAVLTreeMap;B)V
    .locals 0

    .line 1203
    iput-object p1, p0, Lit/unimi/dsi/fastutil/bytes/Byte2LongAVLTreeMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2LongAVLTreeMap;

    .line 1204
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/bytes/Byte2LongAVLTreeMap$TreeIterator;-><init>(Lit/unimi/dsi/fastutil/bytes/Byte2LongAVLTreeMap;B)V

    return-void
.end method


# virtual methods
.method public nextByte()B
    .locals 0

    .line 1209
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2LongAVLTreeMap$KeyIterator;->nextEntry()Lit/unimi/dsi/fastutil/bytes/Byte2LongAVLTreeMap$Entry;

    move-result-object p0

    iget-byte p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2LongAVLTreeMap$Entry;->key:B

    return p0
.end method

.method public previousByte()B
    .locals 0

    .line 1214
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2LongAVLTreeMap$KeyIterator;->previousEntry()Lit/unimi/dsi/fastutil/bytes/Byte2LongAVLTreeMap$Entry;

    move-result-object p0

    iget-byte p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2LongAVLTreeMap$Entry;->key:B

    return p0
.end method
