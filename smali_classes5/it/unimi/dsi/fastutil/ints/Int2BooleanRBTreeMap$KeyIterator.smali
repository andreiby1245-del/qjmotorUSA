.class final Lit/unimi/dsi/fastutil/ints/Int2BooleanRBTreeMap$KeyIterator;
.super Lit/unimi/dsi/fastutil/ints/Int2BooleanRBTreeMap$TreeIterator;
.source "Int2BooleanRBTreeMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/ints/IntListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/ints/Int2BooleanRBTreeMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "KeyIterator"
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/ints/Int2BooleanRBTreeMap;


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/ints/Int2BooleanRBTreeMap;)V
    .locals 0

    .line 1122
    iput-object p1, p0, Lit/unimi/dsi/fastutil/ints/Int2BooleanRBTreeMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/ints/Int2BooleanRBTreeMap;

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/ints/Int2BooleanRBTreeMap$TreeIterator;-><init>(Lit/unimi/dsi/fastutil/ints/Int2BooleanRBTreeMap;)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/ints/Int2BooleanRBTreeMap;I)V
    .locals 0

    .line 1125
    iput-object p1, p0, Lit/unimi/dsi/fastutil/ints/Int2BooleanRBTreeMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/ints/Int2BooleanRBTreeMap;

    .line 1126
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/ints/Int2BooleanRBTreeMap$TreeIterator;-><init>(Lit/unimi/dsi/fastutil/ints/Int2BooleanRBTreeMap;I)V

    return-void
.end method


# virtual methods
.method public nextInt()I
    .locals 0

    .line 1131
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/Int2BooleanRBTreeMap$KeyIterator;->nextEntry()Lit/unimi/dsi/fastutil/ints/Int2BooleanRBTreeMap$Entry;

    move-result-object p0

    iget p0, p0, Lit/unimi/dsi/fastutil/ints/Int2BooleanRBTreeMap$Entry;->key:I

    return p0
.end method

.method public previousInt()I
    .locals 0

    .line 1136
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/Int2BooleanRBTreeMap$KeyIterator;->previousEntry()Lit/unimi/dsi/fastutil/ints/Int2BooleanRBTreeMap$Entry;

    move-result-object p0

    iget p0, p0, Lit/unimi/dsi/fastutil/ints/Int2BooleanRBTreeMap$Entry;->key:I

    return p0
.end method
