.class final Lit/unimi/dsi/fastutil/objects/Object2IntRBTreeMap$Submap$SubmapValueIterator;
.super Lit/unimi/dsi/fastutil/objects/Object2IntRBTreeMap$Submap$SubmapIterator;
.source "Object2IntRBTreeMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/ints/IntListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/Object2IntRBTreeMap$Submap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "SubmapValueIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/objects/Object2IntRBTreeMap<",
        "TK;>.Submap.SubmapIterator;",
        "Lit/unimi/dsi/fastutil/ints/IntListIterator;"
    }
.end annotation


# instance fields
.field final synthetic this$1:Lit/unimi/dsi/fastutil/objects/Object2IntRBTreeMap$Submap;


# direct methods
.method private constructor <init>(Lit/unimi/dsi/fastutil/objects/Object2IntRBTreeMap$Submap;)V
    .locals 0

    .line 1694
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2IntRBTreeMap$Submap$SubmapValueIterator;->this$1:Lit/unimi/dsi/fastutil/objects/Object2IntRBTreeMap$Submap;

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2IntRBTreeMap$Submap$SubmapIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Object2IntRBTreeMap$Submap;)V

    return-void
.end method

.method synthetic constructor <init>(Lit/unimi/dsi/fastutil/objects/Object2IntRBTreeMap$Submap;Lit/unimi/dsi/fastutil/objects/Object2IntRBTreeMap$1;)V
    .locals 0

    .line 1694
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2IntRBTreeMap$Submap$SubmapValueIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Object2IntRBTreeMap$Submap;)V

    return-void
.end method


# virtual methods
.method public nextInt()I
    .locals 0

    .line 1697
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2IntRBTreeMap$Submap$SubmapValueIterator;->nextEntry()Lit/unimi/dsi/fastutil/objects/Object2IntRBTreeMap$Entry;

    move-result-object p0

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2IntRBTreeMap$Entry;->value:I

    return p0
.end method

.method public previousInt()I
    .locals 0

    .line 1702
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2IntRBTreeMap$Submap$SubmapValueIterator;->previousEntry()Lit/unimi/dsi/fastutil/objects/Object2IntRBTreeMap$Entry;

    move-result-object p0

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2IntRBTreeMap$Entry;->value:I

    return p0
.end method
