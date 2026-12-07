.class final Lit/unimi/dsi/fastutil/ints/Int2ShortAVLTreeMap$KeyIterator;
.super Lit/unimi/dsi/fastutil/ints/Int2ShortAVLTreeMap$TreeIterator;
.source "Int2ShortAVLTreeMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/ints/IntListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/ints/Int2ShortAVLTreeMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "KeyIterator"
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/ints/Int2ShortAVLTreeMap;


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/ints/Int2ShortAVLTreeMap;)V
    .locals 0

    .line 1200
    iput-object p1, p0, Lit/unimi/dsi/fastutil/ints/Int2ShortAVLTreeMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/ints/Int2ShortAVLTreeMap;

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/ints/Int2ShortAVLTreeMap$TreeIterator;-><init>(Lit/unimi/dsi/fastutil/ints/Int2ShortAVLTreeMap;)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/ints/Int2ShortAVLTreeMap;I)V
    .locals 0

    .line 1203
    iput-object p1, p0, Lit/unimi/dsi/fastutil/ints/Int2ShortAVLTreeMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/ints/Int2ShortAVLTreeMap;

    .line 1204
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/ints/Int2ShortAVLTreeMap$TreeIterator;-><init>(Lit/unimi/dsi/fastutil/ints/Int2ShortAVLTreeMap;I)V

    return-void
.end method


# virtual methods
.method public nextInt()I
    .locals 0

    .line 1209
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/Int2ShortAVLTreeMap$KeyIterator;->nextEntry()Lit/unimi/dsi/fastutil/ints/Int2ShortAVLTreeMap$Entry;

    move-result-object p0

    iget p0, p0, Lit/unimi/dsi/fastutil/ints/Int2ShortAVLTreeMap$Entry;->key:I

    return p0
.end method

.method public previousInt()I
    .locals 0

    .line 1214
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/Int2ShortAVLTreeMap$KeyIterator;->previousEntry()Lit/unimi/dsi/fastutil/ints/Int2ShortAVLTreeMap$Entry;

    move-result-object p0

    iget p0, p0, Lit/unimi/dsi/fastutil/ints/Int2ShortAVLTreeMap$Entry;->key:I

    return p0
.end method
