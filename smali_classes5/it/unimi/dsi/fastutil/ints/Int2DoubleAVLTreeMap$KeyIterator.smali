.class final Lit/unimi/dsi/fastutil/ints/Int2DoubleAVLTreeMap$KeyIterator;
.super Lit/unimi/dsi/fastutil/ints/Int2DoubleAVLTreeMap$TreeIterator;
.source "Int2DoubleAVLTreeMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/ints/IntListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/ints/Int2DoubleAVLTreeMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "KeyIterator"
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/ints/Int2DoubleAVLTreeMap;


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/ints/Int2DoubleAVLTreeMap;)V
    .locals 0

    .line 1200
    iput-object p1, p0, Lit/unimi/dsi/fastutil/ints/Int2DoubleAVLTreeMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/ints/Int2DoubleAVLTreeMap;

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/ints/Int2DoubleAVLTreeMap$TreeIterator;-><init>(Lit/unimi/dsi/fastutil/ints/Int2DoubleAVLTreeMap;)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/ints/Int2DoubleAVLTreeMap;I)V
    .locals 0

    .line 1203
    iput-object p1, p0, Lit/unimi/dsi/fastutil/ints/Int2DoubleAVLTreeMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/ints/Int2DoubleAVLTreeMap;

    .line 1204
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/ints/Int2DoubleAVLTreeMap$TreeIterator;-><init>(Lit/unimi/dsi/fastutil/ints/Int2DoubleAVLTreeMap;I)V

    return-void
.end method


# virtual methods
.method public nextInt()I
    .locals 0

    .line 1209
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/Int2DoubleAVLTreeMap$KeyIterator;->nextEntry()Lit/unimi/dsi/fastutil/ints/Int2DoubleAVLTreeMap$Entry;

    move-result-object p0

    iget p0, p0, Lit/unimi/dsi/fastutil/ints/Int2DoubleAVLTreeMap$Entry;->key:I

    return p0
.end method

.method public previousInt()I
    .locals 0

    .line 1214
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/Int2DoubleAVLTreeMap$KeyIterator;->previousEntry()Lit/unimi/dsi/fastutil/ints/Int2DoubleAVLTreeMap$Entry;

    move-result-object p0

    iget p0, p0, Lit/unimi/dsi/fastutil/ints/Int2DoubleAVLTreeMap$Entry;->key:I

    return p0
.end method
