.class Lit/unimi/dsi/fastutil/bytes/Byte2DoubleRBTreeMap$KeySet;
.super Lit/unimi/dsi/fastutil/bytes/AbstractByte2DoubleSortedMap$KeySet;
.source "Byte2DoubleRBTreeMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/bytes/Byte2DoubleRBTreeMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "KeySet"
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/bytes/Byte2DoubleRBTreeMap;


# direct methods
.method private constructor <init>(Lit/unimi/dsi/fastutil/bytes/Byte2DoubleRBTreeMap;)V
    .locals 0

    .line 1161
    iput-object p1, p0, Lit/unimi/dsi/fastutil/bytes/Byte2DoubleRBTreeMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2DoubleRBTreeMap;

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/bytes/AbstractByte2DoubleSortedMap$KeySet;-><init>(Lit/unimi/dsi/fastutil/bytes/AbstractByte2DoubleSortedMap;)V

    return-void
.end method

.method synthetic constructor <init>(Lit/unimi/dsi/fastutil/bytes/Byte2DoubleRBTreeMap;Lit/unimi/dsi/fastutil/bytes/Byte2DoubleRBTreeMap$1;)V
    .locals 0

    .line 1161
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2DoubleRBTreeMap$KeySet;-><init>(Lit/unimi/dsi/fastutil/bytes/Byte2DoubleRBTreeMap;)V

    return-void
.end method


# virtual methods
.method public iterator()Lit/unimi/dsi/fastutil/bytes/ByteBidirectionalIterator;
    .locals 1

    .line 1164
    new-instance v0, Lit/unimi/dsi/fastutil/bytes/Byte2DoubleRBTreeMap$KeyIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2DoubleRBTreeMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2DoubleRBTreeMap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/bytes/Byte2DoubleRBTreeMap$KeyIterator;-><init>(Lit/unimi/dsi/fastutil/bytes/Byte2DoubleRBTreeMap;)V

    return-object v0
.end method

.method public iterator(B)Lit/unimi/dsi/fastutil/bytes/ByteBidirectionalIterator;
    .locals 1

    .line 1169
    new-instance v0, Lit/unimi/dsi/fastutil/bytes/Byte2DoubleRBTreeMap$KeyIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2DoubleRBTreeMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2DoubleRBTreeMap;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2DoubleRBTreeMap$KeyIterator;-><init>(Lit/unimi/dsi/fastutil/bytes/Byte2DoubleRBTreeMap;B)V

    return-object v0
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/bytes/ByteIterator;
    .locals 0

    .line 1161
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2DoubleRBTreeMap$KeySet;->iterator()Lit/unimi/dsi/fastutil/bytes/ByteBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 1161
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2DoubleRBTreeMap$KeySet;->iterator()Lit/unimi/dsi/fastutil/bytes/ByteBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method
