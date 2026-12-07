.class final Lit/unimi/dsi/fastutil/floats/Float2BooleanRBTreeMap$Submap$SubmapKeyIterator;
.super Lit/unimi/dsi/fastutil/floats/Float2BooleanRBTreeMap$Submap$SubmapIterator;
.source "Float2BooleanRBTreeMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/floats/FloatListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/floats/Float2BooleanRBTreeMap$Submap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "SubmapKeyIterator"
.end annotation


# instance fields
.field final synthetic this$1:Lit/unimi/dsi/fastutil/floats/Float2BooleanRBTreeMap$Submap;


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/floats/Float2BooleanRBTreeMap$Submap;)V
    .locals 0

    .line 1650
    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanRBTreeMap$Submap$SubmapKeyIterator;->this$1:Lit/unimi/dsi/fastutil/floats/Float2BooleanRBTreeMap$Submap;

    .line 1651
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2BooleanRBTreeMap$Submap$SubmapIterator;-><init>(Lit/unimi/dsi/fastutil/floats/Float2BooleanRBTreeMap$Submap;)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/floats/Float2BooleanRBTreeMap$Submap;F)V
    .locals 0

    .line 1654
    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanRBTreeMap$Submap$SubmapKeyIterator;->this$1:Lit/unimi/dsi/fastutil/floats/Float2BooleanRBTreeMap$Submap;

    .line 1655
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/Float2BooleanRBTreeMap$Submap$SubmapIterator;-><init>(Lit/unimi/dsi/fastutil/floats/Float2BooleanRBTreeMap$Submap;F)V

    return-void
.end method


# virtual methods
.method public nextFloat()F
    .locals 0

    .line 1660
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2BooleanRBTreeMap$Submap$SubmapKeyIterator;->nextEntry()Lit/unimi/dsi/fastutil/floats/Float2BooleanRBTreeMap$Entry;

    move-result-object p0

    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanRBTreeMap$Entry;->key:F

    return p0
.end method

.method public previousFloat()F
    .locals 0

    .line 1665
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2BooleanRBTreeMap$Submap$SubmapKeyIterator;->previousEntry()Lit/unimi/dsi/fastutil/floats/Float2BooleanRBTreeMap$Entry;

    move-result-object p0

    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanRBTreeMap$Entry;->key:F

    return p0
.end method
