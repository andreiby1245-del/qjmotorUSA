.class Lit/unimi/dsi/fastutil/longs/Long2ByteRBTreeMap$KeySet;
.super Lit/unimi/dsi/fastutil/longs/AbstractLong2ByteSortedMap$KeySet;
.source "Long2ByteRBTreeMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/longs/Long2ByteRBTreeMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "KeySet"
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/longs/Long2ByteRBTreeMap;


# direct methods
.method private constructor <init>(Lit/unimi/dsi/fastutil/longs/Long2ByteRBTreeMap;)V
    .locals 0

    .line 1161
    iput-object p1, p0, Lit/unimi/dsi/fastutil/longs/Long2ByteRBTreeMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/longs/Long2ByteRBTreeMap;

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/longs/AbstractLong2ByteSortedMap$KeySet;-><init>(Lit/unimi/dsi/fastutil/longs/AbstractLong2ByteSortedMap;)V

    return-void
.end method

.method synthetic constructor <init>(Lit/unimi/dsi/fastutil/longs/Long2ByteRBTreeMap;Lit/unimi/dsi/fastutil/longs/Long2ByteRBTreeMap$1;)V
    .locals 0

    .line 1161
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/longs/Long2ByteRBTreeMap$KeySet;-><init>(Lit/unimi/dsi/fastutil/longs/Long2ByteRBTreeMap;)V

    return-void
.end method


# virtual methods
.method public iterator()Lit/unimi/dsi/fastutil/longs/LongBidirectionalIterator;
    .locals 1

    .line 1164
    new-instance v0, Lit/unimi/dsi/fastutil/longs/Long2ByteRBTreeMap$KeyIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2ByteRBTreeMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/longs/Long2ByteRBTreeMap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/longs/Long2ByteRBTreeMap$KeyIterator;-><init>(Lit/unimi/dsi/fastutil/longs/Long2ByteRBTreeMap;)V

    return-object v0
.end method

.method public iterator(J)Lit/unimi/dsi/fastutil/longs/LongBidirectionalIterator;
    .locals 1

    .line 1169
    new-instance v0, Lit/unimi/dsi/fastutil/longs/Long2ByteRBTreeMap$KeyIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2ByteRBTreeMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/longs/Long2ByteRBTreeMap;

    invoke-direct {v0, p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/Long2ByteRBTreeMap$KeyIterator;-><init>(Lit/unimi/dsi/fastutil/longs/Long2ByteRBTreeMap;J)V

    return-object v0
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/longs/LongIterator;
    .locals 0

    .line 1161
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/Long2ByteRBTreeMap$KeySet;->iterator()Lit/unimi/dsi/fastutil/longs/LongBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 1161
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/Long2ByteRBTreeMap$KeySet;->iterator()Lit/unimi/dsi/fastutil/longs/LongBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method
