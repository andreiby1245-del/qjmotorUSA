.class final Lit/unimi/dsi/fastutil/ints/Int2BooleanAVLTreeMap$KeyIterator;
.super Lit/unimi/dsi/fastutil/ints/Int2BooleanAVLTreeMap$TreeIterator;
.source "Int2BooleanAVLTreeMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/ints/IntListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/ints/Int2BooleanAVLTreeMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "KeyIterator"
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/ints/Int2BooleanAVLTreeMap;


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/ints/Int2BooleanAVLTreeMap;)V
    .locals 0

    .line 1180
    iput-object p1, p0, Lit/unimi/dsi/fastutil/ints/Int2BooleanAVLTreeMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/ints/Int2BooleanAVLTreeMap;

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/ints/Int2BooleanAVLTreeMap$TreeIterator;-><init>(Lit/unimi/dsi/fastutil/ints/Int2BooleanAVLTreeMap;)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/ints/Int2BooleanAVLTreeMap;I)V
    .locals 0

    .line 1183
    iput-object p1, p0, Lit/unimi/dsi/fastutil/ints/Int2BooleanAVLTreeMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/ints/Int2BooleanAVLTreeMap;

    .line 1184
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/ints/Int2BooleanAVLTreeMap$TreeIterator;-><init>(Lit/unimi/dsi/fastutil/ints/Int2BooleanAVLTreeMap;I)V

    return-void
.end method


# virtual methods
.method public nextInt()I
    .locals 0

    .line 1189
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/Int2BooleanAVLTreeMap$KeyIterator;->nextEntry()Lit/unimi/dsi/fastutil/ints/Int2BooleanAVLTreeMap$Entry;

    move-result-object p0

    iget p0, p0, Lit/unimi/dsi/fastutil/ints/Int2BooleanAVLTreeMap$Entry;->key:I

    return p0
.end method

.method public previousInt()I
    .locals 0

    .line 1194
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/Int2BooleanAVLTreeMap$KeyIterator;->previousEntry()Lit/unimi/dsi/fastutil/ints/Int2BooleanAVLTreeMap$Entry;

    move-result-object p0

    iget p0, p0, Lit/unimi/dsi/fastutil/ints/Int2BooleanAVLTreeMap$Entry;->key:I

    return p0
.end method
