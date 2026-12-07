.class final Lit/unimi/dsi/fastutil/bytes/Byte2FloatAVLTreeMap$KeyIterator;
.super Lit/unimi/dsi/fastutil/bytes/Byte2FloatAVLTreeMap$TreeIterator;
.source "Byte2FloatAVLTreeMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/bytes/ByteListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/bytes/Byte2FloatAVLTreeMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "KeyIterator"
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/bytes/Byte2FloatAVLTreeMap;


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/bytes/Byte2FloatAVLTreeMap;)V
    .locals 0

    .line 1200
    iput-object p1, p0, Lit/unimi/dsi/fastutil/bytes/Byte2FloatAVLTreeMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2FloatAVLTreeMap;

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2FloatAVLTreeMap$TreeIterator;-><init>(Lit/unimi/dsi/fastutil/bytes/Byte2FloatAVLTreeMap;)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/bytes/Byte2FloatAVLTreeMap;B)V
    .locals 0

    .line 1203
    iput-object p1, p0, Lit/unimi/dsi/fastutil/bytes/Byte2FloatAVLTreeMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2FloatAVLTreeMap;

    .line 1204
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/bytes/Byte2FloatAVLTreeMap$TreeIterator;-><init>(Lit/unimi/dsi/fastutil/bytes/Byte2FloatAVLTreeMap;B)V

    return-void
.end method


# virtual methods
.method public nextByte()B
    .locals 0

    .line 1209
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2FloatAVLTreeMap$KeyIterator;->nextEntry()Lit/unimi/dsi/fastutil/bytes/Byte2FloatAVLTreeMap$Entry;

    move-result-object p0

    iget-byte p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2FloatAVLTreeMap$Entry;->key:B

    return p0
.end method

.method public previousByte()B
    .locals 0

    .line 1214
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2FloatAVLTreeMap$KeyIterator;->previousEntry()Lit/unimi/dsi/fastutil/bytes/Byte2FloatAVLTreeMap$Entry;

    move-result-object p0

    iget-byte p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2FloatAVLTreeMap$Entry;->key:B

    return p0
.end method
