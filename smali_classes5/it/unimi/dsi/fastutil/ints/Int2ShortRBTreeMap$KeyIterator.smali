.class final Lit/unimi/dsi/fastutil/ints/Int2ShortRBTreeMap$KeyIterator;
.super Lit/unimi/dsi/fastutil/ints/Int2ShortRBTreeMap$TreeIterator;
.source "Int2ShortRBTreeMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/ints/IntListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/ints/Int2ShortRBTreeMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "KeyIterator"
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/ints/Int2ShortRBTreeMap;


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/ints/Int2ShortRBTreeMap;)V
    .locals 0

    .line 1142
    iput-object p1, p0, Lit/unimi/dsi/fastutil/ints/Int2ShortRBTreeMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/ints/Int2ShortRBTreeMap;

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/ints/Int2ShortRBTreeMap$TreeIterator;-><init>(Lit/unimi/dsi/fastutil/ints/Int2ShortRBTreeMap;)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/ints/Int2ShortRBTreeMap;I)V
    .locals 0

    .line 1145
    iput-object p1, p0, Lit/unimi/dsi/fastutil/ints/Int2ShortRBTreeMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/ints/Int2ShortRBTreeMap;

    .line 1146
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/ints/Int2ShortRBTreeMap$TreeIterator;-><init>(Lit/unimi/dsi/fastutil/ints/Int2ShortRBTreeMap;I)V

    return-void
.end method


# virtual methods
.method public nextInt()I
    .locals 0

    .line 1151
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/Int2ShortRBTreeMap$KeyIterator;->nextEntry()Lit/unimi/dsi/fastutil/ints/Int2ShortRBTreeMap$Entry;

    move-result-object p0

    iget p0, p0, Lit/unimi/dsi/fastutil/ints/Int2ShortRBTreeMap$Entry;->key:I

    return p0
.end method

.method public previousInt()I
    .locals 0

    .line 1156
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/Int2ShortRBTreeMap$KeyIterator;->previousEntry()Lit/unimi/dsi/fastutil/ints/Int2ShortRBTreeMap$Entry;

    move-result-object p0

    iget p0, p0, Lit/unimi/dsi/fastutil/ints/Int2ShortRBTreeMap$Entry;->key:I

    return p0
.end method
