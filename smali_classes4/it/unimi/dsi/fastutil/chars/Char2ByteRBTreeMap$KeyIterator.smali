.class final Lit/unimi/dsi/fastutil/chars/Char2ByteRBTreeMap$KeyIterator;
.super Lit/unimi/dsi/fastutil/chars/Char2ByteRBTreeMap$TreeIterator;
.source "Char2ByteRBTreeMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/chars/CharListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/chars/Char2ByteRBTreeMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "KeyIterator"
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/chars/Char2ByteRBTreeMap;


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/chars/Char2ByteRBTreeMap;)V
    .locals 0

    .line 1142
    iput-object p1, p0, Lit/unimi/dsi/fastutil/chars/Char2ByteRBTreeMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/chars/Char2ByteRBTreeMap;

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2ByteRBTreeMap$TreeIterator;-><init>(Lit/unimi/dsi/fastutil/chars/Char2ByteRBTreeMap;)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/chars/Char2ByteRBTreeMap;C)V
    .locals 0

    .line 1145
    iput-object p1, p0, Lit/unimi/dsi/fastutil/chars/Char2ByteRBTreeMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/chars/Char2ByteRBTreeMap;

    .line 1146
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/chars/Char2ByteRBTreeMap$TreeIterator;-><init>(Lit/unimi/dsi/fastutil/chars/Char2ByteRBTreeMap;C)V

    return-void
.end method


# virtual methods
.method public nextChar()C
    .locals 0

    .line 1151
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/Char2ByteRBTreeMap$KeyIterator;->nextEntry()Lit/unimi/dsi/fastutil/chars/Char2ByteRBTreeMap$Entry;

    move-result-object p0

    iget-char p0, p0, Lit/unimi/dsi/fastutil/chars/Char2ByteRBTreeMap$Entry;->key:C

    return p0
.end method

.method public previousChar()C
    .locals 0

    .line 1156
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/Char2ByteRBTreeMap$KeyIterator;->previousEntry()Lit/unimi/dsi/fastutil/chars/Char2ByteRBTreeMap$Entry;

    move-result-object p0

    iget-char p0, p0, Lit/unimi/dsi/fastutil/chars/Char2ByteRBTreeMap$Entry;->key:C

    return p0
.end method
