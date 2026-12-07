.class final Lit/unimi/dsi/fastutil/ints/Int2ObjectAVLTreeMap$Submap$SubmapKeyIterator;
.super Lit/unimi/dsi/fastutil/ints/Int2ObjectAVLTreeMap$Submap$SubmapIterator;
.source "Int2ObjectAVLTreeMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/ints/IntListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/ints/Int2ObjectAVLTreeMap$Submap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "SubmapKeyIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/ints/Int2ObjectAVLTreeMap<",
        "TV;>.Submap.SubmapIterator;",
        "Lit/unimi/dsi/fastutil/ints/IntListIterator;"
    }
.end annotation


# instance fields
.field final synthetic this$1:Lit/unimi/dsi/fastutil/ints/Int2ObjectAVLTreeMap$Submap;


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/ints/Int2ObjectAVLTreeMap$Submap;)V
    .locals 0

    .line 1703
    iput-object p1, p0, Lit/unimi/dsi/fastutil/ints/Int2ObjectAVLTreeMap$Submap$SubmapKeyIterator;->this$1:Lit/unimi/dsi/fastutil/ints/Int2ObjectAVLTreeMap$Submap;

    .line 1704
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/ints/Int2ObjectAVLTreeMap$Submap$SubmapIterator;-><init>(Lit/unimi/dsi/fastutil/ints/Int2ObjectAVLTreeMap$Submap;)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/ints/Int2ObjectAVLTreeMap$Submap;I)V
    .locals 0

    .line 1707
    iput-object p1, p0, Lit/unimi/dsi/fastutil/ints/Int2ObjectAVLTreeMap$Submap$SubmapKeyIterator;->this$1:Lit/unimi/dsi/fastutil/ints/Int2ObjectAVLTreeMap$Submap;

    .line 1708
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/ints/Int2ObjectAVLTreeMap$Submap$SubmapIterator;-><init>(Lit/unimi/dsi/fastutil/ints/Int2ObjectAVLTreeMap$Submap;I)V

    return-void
.end method


# virtual methods
.method public nextInt()I
    .locals 0

    .line 1713
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/Int2ObjectAVLTreeMap$Submap$SubmapKeyIterator;->nextEntry()Lit/unimi/dsi/fastutil/ints/Int2ObjectAVLTreeMap$Entry;

    move-result-object p0

    iget p0, p0, Lit/unimi/dsi/fastutil/ints/Int2ObjectAVLTreeMap$Entry;->key:I

    return p0
.end method

.method public previousInt()I
    .locals 0

    .line 1718
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/Int2ObjectAVLTreeMap$Submap$SubmapKeyIterator;->previousEntry()Lit/unimi/dsi/fastutil/ints/Int2ObjectAVLTreeMap$Entry;

    move-result-object p0

    iget p0, p0, Lit/unimi/dsi/fastutil/ints/Int2ObjectAVLTreeMap$Entry;->key:I

    return p0
.end method
