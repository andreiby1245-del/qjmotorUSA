.class final Lit/unimi/dsi/fastutil/ints/Int2ObjectRBTreeMap$Submap$SubmapKeyIterator;
.super Lit/unimi/dsi/fastutil/ints/Int2ObjectRBTreeMap$Submap$SubmapIterator;
.source "Int2ObjectRBTreeMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/ints/IntListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/ints/Int2ObjectRBTreeMap$Submap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "SubmapKeyIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/ints/Int2ObjectRBTreeMap<",
        "TV;>.Submap.SubmapIterator;",
        "Lit/unimi/dsi/fastutil/ints/IntListIterator;"
    }
.end annotation


# instance fields
.field final synthetic this$1:Lit/unimi/dsi/fastutil/ints/Int2ObjectRBTreeMap$Submap;


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/ints/Int2ObjectRBTreeMap$Submap;)V
    .locals 0

    .line 1646
    iput-object p1, p0, Lit/unimi/dsi/fastutil/ints/Int2ObjectRBTreeMap$Submap$SubmapKeyIterator;->this$1:Lit/unimi/dsi/fastutil/ints/Int2ObjectRBTreeMap$Submap;

    .line 1647
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/ints/Int2ObjectRBTreeMap$Submap$SubmapIterator;-><init>(Lit/unimi/dsi/fastutil/ints/Int2ObjectRBTreeMap$Submap;)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/ints/Int2ObjectRBTreeMap$Submap;I)V
    .locals 0

    .line 1650
    iput-object p1, p0, Lit/unimi/dsi/fastutil/ints/Int2ObjectRBTreeMap$Submap$SubmapKeyIterator;->this$1:Lit/unimi/dsi/fastutil/ints/Int2ObjectRBTreeMap$Submap;

    .line 1651
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/ints/Int2ObjectRBTreeMap$Submap$SubmapIterator;-><init>(Lit/unimi/dsi/fastutil/ints/Int2ObjectRBTreeMap$Submap;I)V

    return-void
.end method


# virtual methods
.method public nextInt()I
    .locals 0

    .line 1656
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/Int2ObjectRBTreeMap$Submap$SubmapKeyIterator;->nextEntry()Lit/unimi/dsi/fastutil/ints/Int2ObjectRBTreeMap$Entry;

    move-result-object p0

    iget p0, p0, Lit/unimi/dsi/fastutil/ints/Int2ObjectRBTreeMap$Entry;->key:I

    return p0
.end method

.method public previousInt()I
    .locals 0

    .line 1661
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/Int2ObjectRBTreeMap$Submap$SubmapKeyIterator;->previousEntry()Lit/unimi/dsi/fastutil/ints/Int2ObjectRBTreeMap$Entry;

    move-result-object p0

    iget p0, p0, Lit/unimi/dsi/fastutil/ints/Int2ObjectRBTreeMap$Entry;->key:I

    return p0
.end method
