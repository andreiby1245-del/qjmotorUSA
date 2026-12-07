.class Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceRBTreeMap$KeySet;
.super Lit/unimi/dsi/fastutil/bytes/AbstractByte2ReferenceSortedMap$KeySet;
.source "Byte2ReferenceRBTreeMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceRBTreeMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "KeySet"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/bytes/AbstractByte2ReferenceSortedMap<",
        "TV;>.KeySet;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceRBTreeMap;


# direct methods
.method private constructor <init>(Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceRBTreeMap;)V
    .locals 0

    .line 1139
    iput-object p1, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceRBTreeMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceRBTreeMap;

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/bytes/AbstractByte2ReferenceSortedMap$KeySet;-><init>(Lit/unimi/dsi/fastutil/bytes/AbstractByte2ReferenceSortedMap;)V

    return-void
.end method

.method synthetic constructor <init>(Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceRBTreeMap;Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceRBTreeMap$1;)V
    .locals 0

    .line 1139
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceRBTreeMap$KeySet;-><init>(Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceRBTreeMap;)V

    return-void
.end method


# virtual methods
.method public iterator()Lit/unimi/dsi/fastutil/bytes/ByteBidirectionalIterator;
    .locals 1

    .line 1142
    new-instance v0, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceRBTreeMap$KeyIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceRBTreeMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceRBTreeMap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceRBTreeMap$KeyIterator;-><init>(Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceRBTreeMap;)V

    return-object v0
.end method

.method public iterator(B)Lit/unimi/dsi/fastutil/bytes/ByteBidirectionalIterator;
    .locals 1

    .line 1147
    new-instance v0, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceRBTreeMap$KeyIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceRBTreeMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceRBTreeMap;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceRBTreeMap$KeyIterator;-><init>(Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceRBTreeMap;B)V

    return-object v0
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/bytes/ByteIterator;
    .locals 0

    .line 1139
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceRBTreeMap$KeySet;->iterator()Lit/unimi/dsi/fastutil/bytes/ByteBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 1139
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceRBTreeMap$KeySet;->iterator()Lit/unimi/dsi/fastutil/bytes/ByteBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method
