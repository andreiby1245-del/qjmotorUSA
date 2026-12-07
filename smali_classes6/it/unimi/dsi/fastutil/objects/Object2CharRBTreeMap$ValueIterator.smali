.class final Lit/unimi/dsi/fastutil/objects/Object2CharRBTreeMap$ValueIterator;
.super Lit/unimi/dsi/fastutil/objects/Object2CharRBTreeMap$TreeIterator;
.source "Object2CharRBTreeMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/chars/CharListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/Object2CharRBTreeMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "ValueIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/objects/Object2CharRBTreeMap<",
        "TK;>.TreeIterator;",
        "Lit/unimi/dsi/fastutil/chars/CharListIterator;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/objects/Object2CharRBTreeMap;


# direct methods
.method private constructor <init>(Lit/unimi/dsi/fastutil/objects/Object2CharRBTreeMap;)V
    .locals 0

    .line 1194
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2CharRBTreeMap$ValueIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Object2CharRBTreeMap;

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2CharRBTreeMap$TreeIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Object2CharRBTreeMap;)V

    return-void
.end method

.method synthetic constructor <init>(Lit/unimi/dsi/fastutil/objects/Object2CharRBTreeMap;Lit/unimi/dsi/fastutil/objects/Object2CharRBTreeMap$1;)V
    .locals 0

    .line 1194
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2CharRBTreeMap$ValueIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Object2CharRBTreeMap;)V

    return-void
.end method


# virtual methods
.method public nextChar()C
    .locals 0

    .line 1197
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2CharRBTreeMap$ValueIterator;->nextEntry()Lit/unimi/dsi/fastutil/objects/Object2CharRBTreeMap$Entry;

    move-result-object p0

    iget-char p0, p0, Lit/unimi/dsi/fastutil/objects/Object2CharRBTreeMap$Entry;->value:C

    return p0
.end method

.method public previousChar()C
    .locals 0

    .line 1202
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2CharRBTreeMap$ValueIterator;->previousEntry()Lit/unimi/dsi/fastutil/objects/Object2CharRBTreeMap$Entry;

    move-result-object p0

    iget-char p0, p0, Lit/unimi/dsi/fastutil/objects/Object2CharRBTreeMap$Entry;->value:C

    return p0
.end method
