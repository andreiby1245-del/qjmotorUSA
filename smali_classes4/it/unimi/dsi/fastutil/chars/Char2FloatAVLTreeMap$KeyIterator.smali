.class final Lit/unimi/dsi/fastutil/chars/Char2FloatAVLTreeMap$KeyIterator;
.super Lit/unimi/dsi/fastutil/chars/Char2FloatAVLTreeMap$TreeIterator;
.source "Char2FloatAVLTreeMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/chars/CharListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/chars/Char2FloatAVLTreeMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "KeyIterator"
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/chars/Char2FloatAVLTreeMap;


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/chars/Char2FloatAVLTreeMap;)V
    .locals 0

    .line 1200
    iput-object p1, p0, Lit/unimi/dsi/fastutil/chars/Char2FloatAVLTreeMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/chars/Char2FloatAVLTreeMap;

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2FloatAVLTreeMap$TreeIterator;-><init>(Lit/unimi/dsi/fastutil/chars/Char2FloatAVLTreeMap;)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/chars/Char2FloatAVLTreeMap;C)V
    .locals 0

    .line 1203
    iput-object p1, p0, Lit/unimi/dsi/fastutil/chars/Char2FloatAVLTreeMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/chars/Char2FloatAVLTreeMap;

    .line 1204
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/chars/Char2FloatAVLTreeMap$TreeIterator;-><init>(Lit/unimi/dsi/fastutil/chars/Char2FloatAVLTreeMap;C)V

    return-void
.end method


# virtual methods
.method public nextChar()C
    .locals 0

    .line 1209
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/Char2FloatAVLTreeMap$KeyIterator;->nextEntry()Lit/unimi/dsi/fastutil/chars/Char2FloatAVLTreeMap$Entry;

    move-result-object p0

    iget-char p0, p0, Lit/unimi/dsi/fastutil/chars/Char2FloatAVLTreeMap$Entry;->key:C

    return p0
.end method

.method public previousChar()C
    .locals 0

    .line 1214
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/Char2FloatAVLTreeMap$KeyIterator;->previousEntry()Lit/unimi/dsi/fastutil/chars/Char2FloatAVLTreeMap$Entry;

    move-result-object p0

    iget-char p0, p0, Lit/unimi/dsi/fastutil/chars/Char2FloatAVLTreeMap$Entry;->key:C

    return p0
.end method
