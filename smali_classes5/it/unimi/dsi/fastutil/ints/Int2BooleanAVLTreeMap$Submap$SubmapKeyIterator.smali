.class final Lit/unimi/dsi/fastutil/ints/Int2BooleanAVLTreeMap$Submap$SubmapKeyIterator;
.super Lit/unimi/dsi/fastutil/ints/Int2BooleanAVLTreeMap$Submap$SubmapIterator;
.source "Int2BooleanAVLTreeMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/ints/IntListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/ints/Int2BooleanAVLTreeMap$Submap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "SubmapKeyIterator"
.end annotation


# instance fields
.field final synthetic this$1:Lit/unimi/dsi/fastutil/ints/Int2BooleanAVLTreeMap$Submap;


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/ints/Int2BooleanAVLTreeMap$Submap;)V
    .locals 0

    .line 1708
    iput-object p1, p0, Lit/unimi/dsi/fastutil/ints/Int2BooleanAVLTreeMap$Submap$SubmapKeyIterator;->this$1:Lit/unimi/dsi/fastutil/ints/Int2BooleanAVLTreeMap$Submap;

    .line 1709
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/ints/Int2BooleanAVLTreeMap$Submap$SubmapIterator;-><init>(Lit/unimi/dsi/fastutil/ints/Int2BooleanAVLTreeMap$Submap;)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/ints/Int2BooleanAVLTreeMap$Submap;I)V
    .locals 0

    .line 1712
    iput-object p1, p0, Lit/unimi/dsi/fastutil/ints/Int2BooleanAVLTreeMap$Submap$SubmapKeyIterator;->this$1:Lit/unimi/dsi/fastutil/ints/Int2BooleanAVLTreeMap$Submap;

    .line 1713
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/ints/Int2BooleanAVLTreeMap$Submap$SubmapIterator;-><init>(Lit/unimi/dsi/fastutil/ints/Int2BooleanAVLTreeMap$Submap;I)V

    return-void
.end method


# virtual methods
.method public nextInt()I
    .locals 0

    .line 1718
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/Int2BooleanAVLTreeMap$Submap$SubmapKeyIterator;->nextEntry()Lit/unimi/dsi/fastutil/ints/Int2BooleanAVLTreeMap$Entry;

    move-result-object p0

    iget p0, p0, Lit/unimi/dsi/fastutil/ints/Int2BooleanAVLTreeMap$Entry;->key:I

    return p0
.end method

.method public previousInt()I
    .locals 0

    .line 1723
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/Int2BooleanAVLTreeMap$Submap$SubmapKeyIterator;->previousEntry()Lit/unimi/dsi/fastutil/ints/Int2BooleanAVLTreeMap$Entry;

    move-result-object p0

    iget p0, p0, Lit/unimi/dsi/fastutil/ints/Int2BooleanAVLTreeMap$Entry;->key:I

    return p0
.end method
