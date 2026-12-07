.class final Lit/unimi/dsi/fastutil/objects/Object2ByteRBTreeMap$ValueIterator;
.super Lit/unimi/dsi/fastutil/objects/Object2ByteRBTreeMap$TreeIterator;
.source "Object2ByteRBTreeMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/bytes/ByteListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/Object2ByteRBTreeMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "ValueIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/objects/Object2ByteRBTreeMap<",
        "TK;>.TreeIterator;",
        "Lit/unimi/dsi/fastutil/bytes/ByteListIterator;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/objects/Object2ByteRBTreeMap;


# direct methods
.method private constructor <init>(Lit/unimi/dsi/fastutil/objects/Object2ByteRBTreeMap;)V
    .locals 0

    .line 1194
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ByteRBTreeMap$ValueIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Object2ByteRBTreeMap;

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2ByteRBTreeMap$TreeIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Object2ByteRBTreeMap;)V

    return-void
.end method

.method synthetic constructor <init>(Lit/unimi/dsi/fastutil/objects/Object2ByteRBTreeMap;Lit/unimi/dsi/fastutil/objects/Object2ByteRBTreeMap$1;)V
    .locals 0

    .line 1194
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2ByteRBTreeMap$ValueIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Object2ByteRBTreeMap;)V

    return-void
.end method


# virtual methods
.method public nextByte()B
    .locals 0

    .line 1197
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2ByteRBTreeMap$ValueIterator;->nextEntry()Lit/unimi/dsi/fastutil/objects/Object2ByteRBTreeMap$Entry;

    move-result-object p0

    iget-byte p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ByteRBTreeMap$Entry;->value:B

    return p0
.end method

.method public previousByte()B
    .locals 0

    .line 1202
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2ByteRBTreeMap$ValueIterator;->previousEntry()Lit/unimi/dsi/fastutil/objects/Object2ByteRBTreeMap$Entry;

    move-result-object p0

    iget-byte p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ByteRBTreeMap$Entry;->value:B

    return p0
.end method
