.class Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap$KeySet;
.super Lit/unimi/dsi/fastutil/bytes/AbstractByte2FloatSortedMap$KeySet;
.source "Byte2FloatRBTreeMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "KeySet"
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap;


# direct methods
.method private constructor <init>(Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap;)V
    .locals 0

    .line 1161
    iput-object p1, p0, Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap;

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/bytes/AbstractByte2FloatSortedMap$KeySet;-><init>(Lit/unimi/dsi/fastutil/bytes/AbstractByte2FloatSortedMap;)V

    return-void
.end method

.method synthetic constructor <init>(Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap;Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap$1;)V
    .locals 0

    .line 1161
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap$KeySet;-><init>(Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap;)V

    return-void
.end method


# virtual methods
.method public iterator()Lit/unimi/dsi/fastutil/bytes/ByteBidirectionalIterator;
    .locals 1

    .line 1164
    new-instance v0, Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap$KeyIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap$KeyIterator;-><init>(Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap;)V

    return-object v0
.end method

.method public iterator(B)Lit/unimi/dsi/fastutil/bytes/ByteBidirectionalIterator;
    .locals 1

    .line 1169
    new-instance v0, Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap$KeyIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap$KeyIterator;-><init>(Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap;B)V

    return-object v0
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/bytes/ByteIterator;
    .locals 0

    .line 1161
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap$KeySet;->iterator()Lit/unimi/dsi/fastutil/bytes/ByteBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 1161
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap$KeySet;->iterator()Lit/unimi/dsi/fastutil/bytes/ByteBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method
