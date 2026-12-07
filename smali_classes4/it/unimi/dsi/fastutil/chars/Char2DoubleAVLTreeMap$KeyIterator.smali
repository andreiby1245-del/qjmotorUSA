.class final Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap$KeyIterator;
.super Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap$TreeIterator;
.source "Char2DoubleAVLTreeMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/chars/CharListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "KeyIterator"
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap;


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap;)V
    .locals 0

    .line 1200
    iput-object p1, p0, Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap;

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap$TreeIterator;-><init>(Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap;)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap;C)V
    .locals 0

    .line 1203
    iput-object p1, p0, Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap;

    .line 1204
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap$TreeIterator;-><init>(Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap;C)V

    return-void
.end method


# virtual methods
.method public nextChar()C
    .locals 0

    .line 1209
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap$KeyIterator;->nextEntry()Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap$Entry;

    move-result-object p0

    iget-char p0, p0, Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap$Entry;->key:C

    return p0
.end method

.method public previousChar()C
    .locals 0

    .line 1214
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap$KeyIterator;->previousEntry()Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap$Entry;

    move-result-object p0

    iget-char p0, p0, Lit/unimi/dsi/fastutil/chars/Char2DoubleAVLTreeMap$Entry;->key:C

    return p0
.end method
