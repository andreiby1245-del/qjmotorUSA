.class final Lit/unimi/dsi/fastutil/objects/Object2IntRBTreeMap$ValueIterator;
.super Lit/unimi/dsi/fastutil/objects/Object2IntRBTreeMap$TreeIterator;
.source "Object2IntRBTreeMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/ints/IntListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/Object2IntRBTreeMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "ValueIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/objects/Object2IntRBTreeMap<",
        "TK;>.TreeIterator;",
        "Lit/unimi/dsi/fastutil/ints/IntListIterator;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/objects/Object2IntRBTreeMap;


# direct methods
.method private constructor <init>(Lit/unimi/dsi/fastutil/objects/Object2IntRBTreeMap;)V
    .locals 0

    .line 1194
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2IntRBTreeMap$ValueIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Object2IntRBTreeMap;

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2IntRBTreeMap$TreeIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Object2IntRBTreeMap;)V

    return-void
.end method

.method synthetic constructor <init>(Lit/unimi/dsi/fastutil/objects/Object2IntRBTreeMap;Lit/unimi/dsi/fastutil/objects/Object2IntRBTreeMap$1;)V
    .locals 0

    .line 1194
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2IntRBTreeMap$ValueIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Object2IntRBTreeMap;)V

    return-void
.end method


# virtual methods
.method public nextInt()I
    .locals 0

    .line 1197
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2IntRBTreeMap$ValueIterator;->nextEntry()Lit/unimi/dsi/fastutil/objects/Object2IntRBTreeMap$Entry;

    move-result-object p0

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2IntRBTreeMap$Entry;->value:I

    return p0
.end method

.method public previousInt()I
    .locals 0

    .line 1202
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2IntRBTreeMap$ValueIterator;->previousEntry()Lit/unimi/dsi/fastutil/objects/Object2IntRBTreeMap$Entry;

    move-result-object p0

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2IntRBTreeMap$Entry;->value:I

    return p0
.end method
