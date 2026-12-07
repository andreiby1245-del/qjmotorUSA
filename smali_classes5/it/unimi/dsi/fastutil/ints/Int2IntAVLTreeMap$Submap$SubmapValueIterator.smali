.class final Lit/unimi/dsi/fastutil/ints/Int2IntAVLTreeMap$Submap$SubmapValueIterator;
.super Lit/unimi/dsi/fastutil/ints/Int2IntAVLTreeMap$Submap$SubmapIterator;
.source "Int2IntAVLTreeMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/ints/IntListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/ints/Int2IntAVLTreeMap$Submap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "SubmapValueIterator"
.end annotation


# instance fields
.field final synthetic this$1:Lit/unimi/dsi/fastutil/ints/Int2IntAVLTreeMap$Submap;


# direct methods
.method private constructor <init>(Lit/unimi/dsi/fastutil/ints/Int2IntAVLTreeMap$Submap;)V
    .locals 0

    .line 1752
    iput-object p1, p0, Lit/unimi/dsi/fastutil/ints/Int2IntAVLTreeMap$Submap$SubmapValueIterator;->this$1:Lit/unimi/dsi/fastutil/ints/Int2IntAVLTreeMap$Submap;

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/ints/Int2IntAVLTreeMap$Submap$SubmapIterator;-><init>(Lit/unimi/dsi/fastutil/ints/Int2IntAVLTreeMap$Submap;)V

    return-void
.end method

.method synthetic constructor <init>(Lit/unimi/dsi/fastutil/ints/Int2IntAVLTreeMap$Submap;Lit/unimi/dsi/fastutil/ints/Int2IntAVLTreeMap$1;)V
    .locals 0

    .line 1752
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/ints/Int2IntAVLTreeMap$Submap$SubmapValueIterator;-><init>(Lit/unimi/dsi/fastutil/ints/Int2IntAVLTreeMap$Submap;)V

    return-void
.end method


# virtual methods
.method public nextInt()I
    .locals 0

    .line 1755
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/Int2IntAVLTreeMap$Submap$SubmapValueIterator;->nextEntry()Lit/unimi/dsi/fastutil/ints/Int2IntAVLTreeMap$Entry;

    move-result-object p0

    iget p0, p0, Lit/unimi/dsi/fastutil/ints/Int2IntAVLTreeMap$Entry;->value:I

    return p0
.end method

.method public previousInt()I
    .locals 0

    .line 1760
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/Int2IntAVLTreeMap$Submap$SubmapValueIterator;->previousEntry()Lit/unimi/dsi/fastutil/ints/Int2IntAVLTreeMap$Entry;

    move-result-object p0

    iget p0, p0, Lit/unimi/dsi/fastutil/ints/Int2IntAVLTreeMap$Entry;->value:I

    return p0
.end method
