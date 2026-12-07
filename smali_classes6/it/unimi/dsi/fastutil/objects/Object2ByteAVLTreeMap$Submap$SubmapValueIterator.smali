.class final Lit/unimi/dsi/fastutil/objects/Object2ByteAVLTreeMap$Submap$SubmapValueIterator;
.super Lit/unimi/dsi/fastutil/objects/Object2ByteAVLTreeMap$Submap$SubmapIterator;
.source "Object2ByteAVLTreeMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/bytes/ByteListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/Object2ByteAVLTreeMap$Submap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "SubmapValueIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/objects/Object2ByteAVLTreeMap<",
        "TK;>.Submap.SubmapIterator;",
        "Lit/unimi/dsi/fastutil/bytes/ByteListIterator;"
    }
.end annotation


# instance fields
.field final synthetic this$1:Lit/unimi/dsi/fastutil/objects/Object2ByteAVLTreeMap$Submap;


# direct methods
.method private constructor <init>(Lit/unimi/dsi/fastutil/objects/Object2ByteAVLTreeMap$Submap;)V
    .locals 0

    .line 1751
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ByteAVLTreeMap$Submap$SubmapValueIterator;->this$1:Lit/unimi/dsi/fastutil/objects/Object2ByteAVLTreeMap$Submap;

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2ByteAVLTreeMap$Submap$SubmapIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Object2ByteAVLTreeMap$Submap;)V

    return-void
.end method

.method synthetic constructor <init>(Lit/unimi/dsi/fastutil/objects/Object2ByteAVLTreeMap$Submap;Lit/unimi/dsi/fastutil/objects/Object2ByteAVLTreeMap$1;)V
    .locals 0

    .line 1751
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2ByteAVLTreeMap$Submap$SubmapValueIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Object2ByteAVLTreeMap$Submap;)V

    return-void
.end method


# virtual methods
.method public nextByte()B
    .locals 0

    .line 1754
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2ByteAVLTreeMap$Submap$SubmapValueIterator;->nextEntry()Lit/unimi/dsi/fastutil/objects/Object2ByteAVLTreeMap$Entry;

    move-result-object p0

    iget-byte p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ByteAVLTreeMap$Entry;->value:B

    return p0
.end method

.method public previousByte()B
    .locals 0

    .line 1759
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2ByteAVLTreeMap$Submap$SubmapValueIterator;->previousEntry()Lit/unimi/dsi/fastutil/objects/Object2ByteAVLTreeMap$Entry;

    move-result-object p0

    iget-byte p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ByteAVLTreeMap$Entry;->value:B

    return p0
.end method
