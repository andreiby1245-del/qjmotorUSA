.class final Lit/unimi/dsi/fastutil/objects/Object2CharRBTreeMap$Submap$SubmapValueIterator;
.super Lit/unimi/dsi/fastutil/objects/Object2CharRBTreeMap$Submap$SubmapIterator;
.source "Object2CharRBTreeMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/chars/CharListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/Object2CharRBTreeMap$Submap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "SubmapValueIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/objects/Object2CharRBTreeMap<",
        "TK;>.Submap.SubmapIterator;",
        "Lit/unimi/dsi/fastutil/chars/CharListIterator;"
    }
.end annotation


# instance fields
.field final synthetic this$1:Lit/unimi/dsi/fastutil/objects/Object2CharRBTreeMap$Submap;


# direct methods
.method private constructor <init>(Lit/unimi/dsi/fastutil/objects/Object2CharRBTreeMap$Submap;)V
    .locals 0

    .line 1694
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2CharRBTreeMap$Submap$SubmapValueIterator;->this$1:Lit/unimi/dsi/fastutil/objects/Object2CharRBTreeMap$Submap;

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2CharRBTreeMap$Submap$SubmapIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Object2CharRBTreeMap$Submap;)V

    return-void
.end method

.method synthetic constructor <init>(Lit/unimi/dsi/fastutil/objects/Object2CharRBTreeMap$Submap;Lit/unimi/dsi/fastutil/objects/Object2CharRBTreeMap$1;)V
    .locals 0

    .line 1694
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2CharRBTreeMap$Submap$SubmapValueIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Object2CharRBTreeMap$Submap;)V

    return-void
.end method


# virtual methods
.method public nextChar()C
    .locals 0

    .line 1697
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2CharRBTreeMap$Submap$SubmapValueIterator;->nextEntry()Lit/unimi/dsi/fastutil/objects/Object2CharRBTreeMap$Entry;

    move-result-object p0

    iget-char p0, p0, Lit/unimi/dsi/fastutil/objects/Object2CharRBTreeMap$Entry;->value:C

    return p0
.end method

.method public previousChar()C
    .locals 0

    .line 1702
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2CharRBTreeMap$Submap$SubmapValueIterator;->previousEntry()Lit/unimi/dsi/fastutil/objects/Object2CharRBTreeMap$Entry;

    move-result-object p0

    iget-char p0, p0, Lit/unimi/dsi/fastutil/objects/Object2CharRBTreeMap$Entry;->value:C

    return p0
.end method
