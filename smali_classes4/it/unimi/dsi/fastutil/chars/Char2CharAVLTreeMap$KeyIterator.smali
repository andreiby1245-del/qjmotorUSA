.class final Lit/unimi/dsi/fastutil/chars/Char2CharAVLTreeMap$KeyIterator;
.super Lit/unimi/dsi/fastutil/chars/Char2CharAVLTreeMap$TreeIterator;
.source "Char2CharAVLTreeMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/chars/CharListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/chars/Char2CharAVLTreeMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "KeyIterator"
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/chars/Char2CharAVLTreeMap;


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/chars/Char2CharAVLTreeMap;)V
    .locals 0

    .line 1196
    iput-object p1, p0, Lit/unimi/dsi/fastutil/chars/Char2CharAVLTreeMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/chars/Char2CharAVLTreeMap;

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2CharAVLTreeMap$TreeIterator;-><init>(Lit/unimi/dsi/fastutil/chars/Char2CharAVLTreeMap;)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/chars/Char2CharAVLTreeMap;C)V
    .locals 0

    .line 1199
    iput-object p1, p0, Lit/unimi/dsi/fastutil/chars/Char2CharAVLTreeMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/chars/Char2CharAVLTreeMap;

    .line 1200
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/chars/Char2CharAVLTreeMap$TreeIterator;-><init>(Lit/unimi/dsi/fastutil/chars/Char2CharAVLTreeMap;C)V

    return-void
.end method


# virtual methods
.method public nextChar()C
    .locals 0

    .line 1205
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/Char2CharAVLTreeMap$KeyIterator;->nextEntry()Lit/unimi/dsi/fastutil/chars/Char2CharAVLTreeMap$Entry;

    move-result-object p0

    iget-char p0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharAVLTreeMap$Entry;->key:C

    return p0
.end method

.method public previousChar()C
    .locals 0

    .line 1210
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/Char2CharAVLTreeMap$KeyIterator;->previousEntry()Lit/unimi/dsi/fastutil/chars/Char2CharAVLTreeMap$Entry;

    move-result-object p0

    iget-char p0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharAVLTreeMap$Entry;->key:C

    return p0
.end method
