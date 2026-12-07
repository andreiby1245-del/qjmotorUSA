.class Lit/unimi/dsi/fastutil/bytes/Byte2ByteAVLTreeMap$KeySet;
.super Lit/unimi/dsi/fastutil/bytes/AbstractByte2ByteSortedMap$KeySet;
.source "Byte2ByteAVLTreeMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/bytes/Byte2ByteAVLTreeMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "KeySet"
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/bytes/Byte2ByteAVLTreeMap;


# direct methods
.method private constructor <init>(Lit/unimi/dsi/fastutil/bytes/Byte2ByteAVLTreeMap;)V
    .locals 0

    .line 1215
    iput-object p1, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteAVLTreeMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2ByteAVLTreeMap;

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/bytes/AbstractByte2ByteSortedMap$KeySet;-><init>(Lit/unimi/dsi/fastutil/bytes/AbstractByte2ByteSortedMap;)V

    return-void
.end method

.method synthetic constructor <init>(Lit/unimi/dsi/fastutil/bytes/Byte2ByteAVLTreeMap;Lit/unimi/dsi/fastutil/bytes/Byte2ByteAVLTreeMap$1;)V
    .locals 0

    .line 1215
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteAVLTreeMap$KeySet;-><init>(Lit/unimi/dsi/fastutil/bytes/Byte2ByteAVLTreeMap;)V

    return-void
.end method


# virtual methods
.method public iterator()Lit/unimi/dsi/fastutil/bytes/ByteBidirectionalIterator;
    .locals 1

    .line 1218
    new-instance v0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteAVLTreeMap$KeyIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteAVLTreeMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2ByteAVLTreeMap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteAVLTreeMap$KeyIterator;-><init>(Lit/unimi/dsi/fastutil/bytes/Byte2ByteAVLTreeMap;)V

    return-object v0
.end method

.method public iterator(B)Lit/unimi/dsi/fastutil/bytes/ByteBidirectionalIterator;
    .locals 1

    .line 1223
    new-instance v0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteAVLTreeMap$KeyIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteAVLTreeMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2ByteAVLTreeMap;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteAVLTreeMap$KeyIterator;-><init>(Lit/unimi/dsi/fastutil/bytes/Byte2ByteAVLTreeMap;B)V

    return-object v0
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/bytes/ByteIterator;
    .locals 0

    .line 1215
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteAVLTreeMap$KeySet;->iterator()Lit/unimi/dsi/fastutil/bytes/ByteBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 1215
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteAVLTreeMap$KeySet;->iterator()Lit/unimi/dsi/fastutil/bytes/ByteBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method
