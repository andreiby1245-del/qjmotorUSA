.class final Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap$SubmapKeyIterator;
.super Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap$SubmapIterator;
.source "Int2IntRBTreeMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/ints/IntListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "SubmapKeyIterator"
.end annotation


# instance fields
.field final synthetic this$1:Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap;


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap;)V
    .locals 0

    .line 1666
    iput-object p1, p0, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap$SubmapKeyIterator;->this$1:Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap;

    .line 1667
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap$SubmapIterator;-><init>(Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap;)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap;I)V
    .locals 0

    .line 1670
    iput-object p1, p0, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap$SubmapKeyIterator;->this$1:Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap;

    .line 1671
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap$SubmapIterator;-><init>(Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap;I)V

    return-void
.end method


# virtual methods
.method public nextInt()I
    .locals 0

    .line 1676
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap$SubmapKeyIterator;->nextEntry()Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Entry;

    move-result-object p0

    iget p0, p0, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Entry;->key:I

    return p0
.end method

.method public previousInt()I
    .locals 0

    .line 1681
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap$SubmapKeyIterator;->previousEntry()Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Entry;

    move-result-object p0

    iget p0, p0, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Entry;->key:I

    return p0
.end method
