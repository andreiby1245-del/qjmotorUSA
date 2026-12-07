.class Lit/unimi/dsi/fastutil/chars/Char2ByteRBTreeMap$Submap$KeySet;
.super Lit/unimi/dsi/fastutil/chars/AbstractChar2ByteSortedMap$KeySet;
.source "Char2ByteRBTreeMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/chars/Char2ByteRBTreeMap$Submap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "KeySet"
.end annotation


# instance fields
.field final synthetic this$1:Lit/unimi/dsi/fastutil/chars/Char2ByteRBTreeMap$Submap;


# direct methods
.method private constructor <init>(Lit/unimi/dsi/fastutil/chars/Char2ByteRBTreeMap$Submap;)V
    .locals 0

    .line 1412
    iput-object p1, p0, Lit/unimi/dsi/fastutil/chars/Char2ByteRBTreeMap$Submap$KeySet;->this$1:Lit/unimi/dsi/fastutil/chars/Char2ByteRBTreeMap$Submap;

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/chars/AbstractChar2ByteSortedMap$KeySet;-><init>(Lit/unimi/dsi/fastutil/chars/AbstractChar2ByteSortedMap;)V

    return-void
.end method

.method synthetic constructor <init>(Lit/unimi/dsi/fastutil/chars/Char2ByteRBTreeMap$Submap;Lit/unimi/dsi/fastutil/chars/Char2ByteRBTreeMap$1;)V
    .locals 0

    .line 1412
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2ByteRBTreeMap$Submap$KeySet;-><init>(Lit/unimi/dsi/fastutil/chars/Char2ByteRBTreeMap$Submap;)V

    return-void
.end method


# virtual methods
.method public iterator()Lit/unimi/dsi/fastutil/chars/CharBidirectionalIterator;
    .locals 1

    .line 1415
    new-instance v0, Lit/unimi/dsi/fastutil/chars/Char2ByteRBTreeMap$Submap$SubmapKeyIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/Char2ByteRBTreeMap$Submap$KeySet;->this$1:Lit/unimi/dsi/fastutil/chars/Char2ByteRBTreeMap$Submap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/chars/Char2ByteRBTreeMap$Submap$SubmapKeyIterator;-><init>(Lit/unimi/dsi/fastutil/chars/Char2ByteRBTreeMap$Submap;)V

    return-object v0
.end method

.method public iterator(C)Lit/unimi/dsi/fastutil/chars/CharBidirectionalIterator;
    .locals 1

    .line 1420
    new-instance v0, Lit/unimi/dsi/fastutil/chars/Char2ByteRBTreeMap$Submap$SubmapKeyIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/Char2ByteRBTreeMap$Submap$KeySet;->this$1:Lit/unimi/dsi/fastutil/chars/Char2ByteRBTreeMap$Submap;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2ByteRBTreeMap$Submap$SubmapKeyIterator;-><init>(Lit/unimi/dsi/fastutil/chars/Char2ByteRBTreeMap$Submap;C)V

    return-object v0
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/chars/CharIterator;
    .locals 0

    .line 1412
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/Char2ByteRBTreeMap$Submap$KeySet;->iterator()Lit/unimi/dsi/fastutil/chars/CharBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 1412
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/Char2ByteRBTreeMap$Submap$KeySet;->iterator()Lit/unimi/dsi/fastutil/chars/CharBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method
