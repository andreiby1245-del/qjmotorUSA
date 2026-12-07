.class Lit/unimi/dsi/fastutil/bytes/Byte2ObjectAVLTreeMap$KeySet;
.super Lit/unimi/dsi/fastutil/bytes/AbstractByte2ObjectSortedMap$KeySet;
.source "Byte2ObjectAVLTreeMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/bytes/Byte2ObjectAVLTreeMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "KeySet"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/bytes/AbstractByte2ObjectSortedMap<",
        "TV;>.KeySet;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/bytes/Byte2ObjectAVLTreeMap;


# direct methods
.method private constructor <init>(Lit/unimi/dsi/fastutil/bytes/Byte2ObjectAVLTreeMap;)V
    .locals 0

    .line 1196
    iput-object p1, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ObjectAVLTreeMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2ObjectAVLTreeMap;

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/bytes/AbstractByte2ObjectSortedMap$KeySet;-><init>(Lit/unimi/dsi/fastutil/bytes/AbstractByte2ObjectSortedMap;)V

    return-void
.end method

.method synthetic constructor <init>(Lit/unimi/dsi/fastutil/bytes/Byte2ObjectAVLTreeMap;Lit/unimi/dsi/fastutil/bytes/Byte2ObjectAVLTreeMap$1;)V
    .locals 0

    .line 1196
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2ObjectAVLTreeMap$KeySet;-><init>(Lit/unimi/dsi/fastutil/bytes/Byte2ObjectAVLTreeMap;)V

    return-void
.end method


# virtual methods
.method public iterator()Lit/unimi/dsi/fastutil/bytes/ByteBidirectionalIterator;
    .locals 1

    .line 1199
    new-instance v0, Lit/unimi/dsi/fastutil/bytes/Byte2ObjectAVLTreeMap$KeyIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ObjectAVLTreeMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2ObjectAVLTreeMap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/bytes/Byte2ObjectAVLTreeMap$KeyIterator;-><init>(Lit/unimi/dsi/fastutil/bytes/Byte2ObjectAVLTreeMap;)V

    return-object v0
.end method

.method public iterator(B)Lit/unimi/dsi/fastutil/bytes/ByteBidirectionalIterator;
    .locals 1

    .line 1204
    new-instance v0, Lit/unimi/dsi/fastutil/bytes/Byte2ObjectAVLTreeMap$KeyIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ObjectAVLTreeMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2ObjectAVLTreeMap;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2ObjectAVLTreeMap$KeyIterator;-><init>(Lit/unimi/dsi/fastutil/bytes/Byte2ObjectAVLTreeMap;B)V

    return-object v0
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/bytes/ByteIterator;
    .locals 0

    .line 1196
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2ObjectAVLTreeMap$KeySet;->iterator()Lit/unimi/dsi/fastutil/bytes/ByteBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 1196
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2ObjectAVLTreeMap$KeySet;->iterator()Lit/unimi/dsi/fastutil/bytes/ByteBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method
