.class final Lit/unimi/dsi/fastutil/chars/Char2CharRBTreeMap$KeyIterator;
.super Lit/unimi/dsi/fastutil/chars/Char2CharRBTreeMap$TreeIterator;
.source "Char2CharRBTreeMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/chars/CharListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/chars/Char2CharRBTreeMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "KeyIterator"
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/chars/Char2CharRBTreeMap;


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/chars/Char2CharRBTreeMap;)V
    .locals 0

    .line 1138
    iput-object p1, p0, Lit/unimi/dsi/fastutil/chars/Char2CharRBTreeMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/chars/Char2CharRBTreeMap;

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2CharRBTreeMap$TreeIterator;-><init>(Lit/unimi/dsi/fastutil/chars/Char2CharRBTreeMap;)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/chars/Char2CharRBTreeMap;C)V
    .locals 0

    .line 1141
    iput-object p1, p0, Lit/unimi/dsi/fastutil/chars/Char2CharRBTreeMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/chars/Char2CharRBTreeMap;

    .line 1142
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/chars/Char2CharRBTreeMap$TreeIterator;-><init>(Lit/unimi/dsi/fastutil/chars/Char2CharRBTreeMap;C)V

    return-void
.end method


# virtual methods
.method public nextChar()C
    .locals 0

    .line 1147
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/Char2CharRBTreeMap$KeyIterator;->nextEntry()Lit/unimi/dsi/fastutil/chars/Char2CharRBTreeMap$Entry;

    move-result-object p0

    iget-char p0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharRBTreeMap$Entry;->key:C

    return p0
.end method

.method public previousChar()C
    .locals 0

    .line 1152
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/Char2CharRBTreeMap$KeyIterator;->previousEntry()Lit/unimi/dsi/fastutil/chars/Char2CharRBTreeMap$Entry;

    move-result-object p0

    iget-char p0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharRBTreeMap$Entry;->key:C

    return p0
.end method
