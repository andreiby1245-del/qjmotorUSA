.class final Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap$Submap$SubmapKeyIterator;
.super Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap$Submap$SubmapIterator;
.source "Char2DoubleAVLTreeMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/chars/CharListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap$Submap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "SubmapKeyIterator"
.end annotation


# instance fields
.field final synthetic this$1:Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap$Submap;


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap$Submap;)V
    .locals 0

    .line 1728
    iput-object p1, p0, Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap$Submap$SubmapKeyIterator;->this$1:Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap$Submap;

    .line 1729
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap$Submap$SubmapIterator;-><init>(Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap$Submap;)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap$Submap;C)V
    .locals 0

    .line 1732
    iput-object p1, p0, Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap$Submap$SubmapKeyIterator;->this$1:Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap$Submap;

    .line 1733
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap$Submap$SubmapIterator;-><init>(Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap$Submap;C)V

    return-void
.end method


# virtual methods
.method public nextChar()C
    .locals 0

    .line 1738
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap$Submap$SubmapKeyIterator;->nextEntry()Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap$Entry;

    move-result-object p0

    iget-char p0, p0, Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap$Entry;->key:C

    return p0
.end method

.method public previousChar()C
    .locals 0

    .line 1743
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap$Submap$SubmapKeyIterator;->previousEntry()Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap$Entry;

    move-result-object p0

    iget-char p0, p0, Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap$Entry;->key:C

    return p0
.end method
