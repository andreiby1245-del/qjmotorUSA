.class final Lit/unimi/dsi/fastutil/floats/Float2BooleanRBTreeMap$KeyIterator;
.super Lit/unimi/dsi/fastutil/floats/Float2BooleanRBTreeMap$TreeIterator;
.source "Float2BooleanRBTreeMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/floats/FloatListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/floats/Float2BooleanRBTreeMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "KeyIterator"
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/floats/Float2BooleanRBTreeMap;


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/floats/Float2BooleanRBTreeMap;)V
    .locals 0

    .line 1122
    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanRBTreeMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/floats/Float2BooleanRBTreeMap;

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2BooleanRBTreeMap$TreeIterator;-><init>(Lit/unimi/dsi/fastutil/floats/Float2BooleanRBTreeMap;)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/floats/Float2BooleanRBTreeMap;F)V
    .locals 0

    .line 1125
    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanRBTreeMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/floats/Float2BooleanRBTreeMap;

    .line 1126
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/Float2BooleanRBTreeMap$TreeIterator;-><init>(Lit/unimi/dsi/fastutil/floats/Float2BooleanRBTreeMap;F)V

    return-void
.end method


# virtual methods
.method public nextFloat()F
    .locals 0

    .line 1131
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2BooleanRBTreeMap$KeyIterator;->nextEntry()Lit/unimi/dsi/fastutil/floats/Float2BooleanRBTreeMap$Entry;

    move-result-object p0

    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanRBTreeMap$Entry;->key:F

    return p0
.end method

.method public previousFloat()F
    .locals 0

    .line 1136
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2BooleanRBTreeMap$KeyIterator;->previousEntry()Lit/unimi/dsi/fastutil/floats/Float2BooleanRBTreeMap$Entry;

    move-result-object p0

    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanRBTreeMap$Entry;->key:F

    return p0
.end method
