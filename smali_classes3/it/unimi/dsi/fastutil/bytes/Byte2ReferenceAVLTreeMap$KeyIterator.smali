.class final Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceAVLTreeMap$KeyIterator;
.super Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceAVLTreeMap$TreeIterator;
.source "Byte2ReferenceAVLTreeMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/bytes/ByteListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceAVLTreeMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "KeyIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceAVLTreeMap<",
        "TV;>.TreeIterator;",
        "Lit/unimi/dsi/fastutil/bytes/ByteListIterator;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceAVLTreeMap;


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceAVLTreeMap;)V
    .locals 0

    .line 1177
    iput-object p1, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceAVLTreeMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceAVLTreeMap;

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceAVLTreeMap$TreeIterator;-><init>(Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceAVLTreeMap;)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceAVLTreeMap;B)V
    .locals 0

    .line 1180
    iput-object p1, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceAVLTreeMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceAVLTreeMap;

    .line 1181
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceAVLTreeMap$TreeIterator;-><init>(Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceAVLTreeMap;B)V

    return-void
.end method


# virtual methods
.method public nextByte()B
    .locals 0

    .line 1186
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceAVLTreeMap$KeyIterator;->nextEntry()Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceAVLTreeMap$Entry;

    move-result-object p0

    iget-byte p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceAVLTreeMap$Entry;->key:B

    return p0
.end method

.method public previousByte()B
    .locals 0

    .line 1191
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceAVLTreeMap$KeyIterator;->previousEntry()Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceAVLTreeMap$Entry;

    move-result-object p0

    iget-byte p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceAVLTreeMap$Entry;->key:B

    return p0
.end method
