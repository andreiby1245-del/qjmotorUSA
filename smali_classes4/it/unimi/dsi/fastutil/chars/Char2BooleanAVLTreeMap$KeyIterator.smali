.class final Lit/unimi/dsi/fastutil/chars/Char2BooleanAVLTreeMap$KeyIterator;
.super Lit/unimi/dsi/fastutil/chars/Char2BooleanAVLTreeMap$TreeIterator;
.source "Char2BooleanAVLTreeMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/chars/CharListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/chars/Char2BooleanAVLTreeMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "KeyIterator"
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/chars/Char2BooleanAVLTreeMap;


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/chars/Char2BooleanAVLTreeMap;)V
    .locals 0

    .line 1180
    iput-object p1, p0, Lit/unimi/dsi/fastutil/chars/Char2BooleanAVLTreeMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/chars/Char2BooleanAVLTreeMap;

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2BooleanAVLTreeMap$TreeIterator;-><init>(Lit/unimi/dsi/fastutil/chars/Char2BooleanAVLTreeMap;)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/chars/Char2BooleanAVLTreeMap;C)V
    .locals 0

    .line 1183
    iput-object p1, p0, Lit/unimi/dsi/fastutil/chars/Char2BooleanAVLTreeMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/chars/Char2BooleanAVLTreeMap;

    .line 1184
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/chars/Char2BooleanAVLTreeMap$TreeIterator;-><init>(Lit/unimi/dsi/fastutil/chars/Char2BooleanAVLTreeMap;C)V

    return-void
.end method


# virtual methods
.method public nextChar()C
    .locals 0

    .line 1189
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/Char2BooleanAVLTreeMap$KeyIterator;->nextEntry()Lit/unimi/dsi/fastutil/chars/Char2BooleanAVLTreeMap$Entry;

    move-result-object p0

    iget-char p0, p0, Lit/unimi/dsi/fastutil/chars/Char2BooleanAVLTreeMap$Entry;->key:C

    return p0
.end method

.method public previousChar()C
    .locals 0

    .line 1194
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/Char2BooleanAVLTreeMap$KeyIterator;->previousEntry()Lit/unimi/dsi/fastutil/chars/Char2BooleanAVLTreeMap$Entry;

    move-result-object p0

    iget-char p0, p0, Lit/unimi/dsi/fastutil/chars/Char2BooleanAVLTreeMap$Entry;->key:C

    return p0
.end method
