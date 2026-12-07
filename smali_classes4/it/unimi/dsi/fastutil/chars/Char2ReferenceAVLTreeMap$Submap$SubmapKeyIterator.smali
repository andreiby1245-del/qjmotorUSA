.class final Lit/unimi/dsi/fastutil/chars/Char2ReferenceAVLTreeMap$Submap$SubmapKeyIterator;
.super Lit/unimi/dsi/fastutil/chars/Char2ReferenceAVLTreeMap$Submap$SubmapIterator;
.source "Char2ReferenceAVLTreeMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/chars/CharListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/chars/Char2ReferenceAVLTreeMap$Submap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "SubmapKeyIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/chars/Char2ReferenceAVLTreeMap<",
        "TV;>.Submap.SubmapIterator;",
        "Lit/unimi/dsi/fastutil/chars/CharListIterator;"
    }
.end annotation


# instance fields
.field final synthetic this$1:Lit/unimi/dsi/fastutil/chars/Char2ReferenceAVLTreeMap$Submap;


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/chars/Char2ReferenceAVLTreeMap$Submap;)V
    .locals 0

    .line 1703
    iput-object p1, p0, Lit/unimi/dsi/fastutil/chars/Char2ReferenceAVLTreeMap$Submap$SubmapKeyIterator;->this$1:Lit/unimi/dsi/fastutil/chars/Char2ReferenceAVLTreeMap$Submap;

    .line 1704
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2ReferenceAVLTreeMap$Submap$SubmapIterator;-><init>(Lit/unimi/dsi/fastutil/chars/Char2ReferenceAVLTreeMap$Submap;)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/chars/Char2ReferenceAVLTreeMap$Submap;C)V
    .locals 0

    .line 1707
    iput-object p1, p0, Lit/unimi/dsi/fastutil/chars/Char2ReferenceAVLTreeMap$Submap$SubmapKeyIterator;->this$1:Lit/unimi/dsi/fastutil/chars/Char2ReferenceAVLTreeMap$Submap;

    .line 1708
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/chars/Char2ReferenceAVLTreeMap$Submap$SubmapIterator;-><init>(Lit/unimi/dsi/fastutil/chars/Char2ReferenceAVLTreeMap$Submap;C)V

    return-void
.end method


# virtual methods
.method public nextChar()C
    .locals 0

    .line 1713
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/Char2ReferenceAVLTreeMap$Submap$SubmapKeyIterator;->nextEntry()Lit/unimi/dsi/fastutil/chars/Char2ReferenceAVLTreeMap$Entry;

    move-result-object p0

    iget-char p0, p0, Lit/unimi/dsi/fastutil/chars/Char2ReferenceAVLTreeMap$Entry;->key:C

    return p0
.end method

.method public previousChar()C
    .locals 0

    .line 1718
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/Char2ReferenceAVLTreeMap$Submap$SubmapKeyIterator;->previousEntry()Lit/unimi/dsi/fastutil/chars/Char2ReferenceAVLTreeMap$Entry;

    move-result-object p0

    iget-char p0, p0, Lit/unimi/dsi/fastutil/chars/Char2ReferenceAVLTreeMap$Entry;->key:C

    return p0
.end method
