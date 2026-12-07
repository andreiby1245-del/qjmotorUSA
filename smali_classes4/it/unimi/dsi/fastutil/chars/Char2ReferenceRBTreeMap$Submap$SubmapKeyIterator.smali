.class final Lit/unimi/dsi/fastutil/chars/Char2ReferenceRBTreeMap$Submap$SubmapKeyIterator;
.super Lit/unimi/dsi/fastutil/chars/Char2ReferenceRBTreeMap$Submap$SubmapIterator;
.source "Char2ReferenceRBTreeMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/chars/CharListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/chars/Char2ReferenceRBTreeMap$Submap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "SubmapKeyIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/chars/Char2ReferenceRBTreeMap<",
        "TV;>.Submap.SubmapIterator;",
        "Lit/unimi/dsi/fastutil/chars/CharListIterator;"
    }
.end annotation


# instance fields
.field final synthetic this$1:Lit/unimi/dsi/fastutil/chars/Char2ReferenceRBTreeMap$Submap;


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/chars/Char2ReferenceRBTreeMap$Submap;)V
    .locals 0

    .line 1646
    iput-object p1, p0, Lit/unimi/dsi/fastutil/chars/Char2ReferenceRBTreeMap$Submap$SubmapKeyIterator;->this$1:Lit/unimi/dsi/fastutil/chars/Char2ReferenceRBTreeMap$Submap;

    .line 1647
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2ReferenceRBTreeMap$Submap$SubmapIterator;-><init>(Lit/unimi/dsi/fastutil/chars/Char2ReferenceRBTreeMap$Submap;)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/chars/Char2ReferenceRBTreeMap$Submap;C)V
    .locals 0

    .line 1650
    iput-object p1, p0, Lit/unimi/dsi/fastutil/chars/Char2ReferenceRBTreeMap$Submap$SubmapKeyIterator;->this$1:Lit/unimi/dsi/fastutil/chars/Char2ReferenceRBTreeMap$Submap;

    .line 1651
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/chars/Char2ReferenceRBTreeMap$Submap$SubmapIterator;-><init>(Lit/unimi/dsi/fastutil/chars/Char2ReferenceRBTreeMap$Submap;C)V

    return-void
.end method


# virtual methods
.method public nextChar()C
    .locals 0

    .line 1656
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/Char2ReferenceRBTreeMap$Submap$SubmapKeyIterator;->nextEntry()Lit/unimi/dsi/fastutil/chars/Char2ReferenceRBTreeMap$Entry;

    move-result-object p0

    iget-char p0, p0, Lit/unimi/dsi/fastutil/chars/Char2ReferenceRBTreeMap$Entry;->key:C

    return p0
.end method

.method public previousChar()C
    .locals 0

    .line 1661
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/Char2ReferenceRBTreeMap$Submap$SubmapKeyIterator;->previousEntry()Lit/unimi/dsi/fastutil/chars/Char2ReferenceRBTreeMap$Entry;

    move-result-object p0

    iget-char p0, p0, Lit/unimi/dsi/fastutil/chars/Char2ReferenceRBTreeMap$Entry;->key:C

    return p0
.end method
