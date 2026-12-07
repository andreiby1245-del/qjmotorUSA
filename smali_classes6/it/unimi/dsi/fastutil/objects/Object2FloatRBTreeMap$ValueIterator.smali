.class final Lit/unimi/dsi/fastutil/objects/Object2FloatRBTreeMap$ValueIterator;
.super Lit/unimi/dsi/fastutil/objects/Object2FloatRBTreeMap$TreeIterator;
.source "Object2FloatRBTreeMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/floats/FloatListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/Object2FloatRBTreeMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "ValueIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/objects/Object2FloatRBTreeMap<",
        "TK;>.TreeIterator;",
        "Lit/unimi/dsi/fastutil/floats/FloatListIterator;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/objects/Object2FloatRBTreeMap;


# direct methods
.method private constructor <init>(Lit/unimi/dsi/fastutil/objects/Object2FloatRBTreeMap;)V
    .locals 0

    .line 1194
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatRBTreeMap$ValueIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Object2FloatRBTreeMap;

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2FloatRBTreeMap$TreeIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Object2FloatRBTreeMap;)V

    return-void
.end method

.method synthetic constructor <init>(Lit/unimi/dsi/fastutil/objects/Object2FloatRBTreeMap;Lit/unimi/dsi/fastutil/objects/Object2FloatRBTreeMap$1;)V
    .locals 0

    .line 1194
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2FloatRBTreeMap$ValueIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Object2FloatRBTreeMap;)V

    return-void
.end method


# virtual methods
.method public nextFloat()F
    .locals 0

    .line 1197
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2FloatRBTreeMap$ValueIterator;->nextEntry()Lit/unimi/dsi/fastutil/objects/Object2FloatRBTreeMap$Entry;

    move-result-object p0

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatRBTreeMap$Entry;->value:F

    return p0
.end method

.method public previousFloat()F
    .locals 0

    .line 1202
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2FloatRBTreeMap$ValueIterator;->previousEntry()Lit/unimi/dsi/fastutil/objects/Object2FloatRBTreeMap$Entry;

    move-result-object p0

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatRBTreeMap$Entry;->value:F

    return p0
.end method
