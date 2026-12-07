.class final Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$KeyIterator;
.super Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$TreeIterator;
.source "Float2FloatRBTreeMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/floats/FloatListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "KeyIterator"
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;)V
    .locals 0

    .line 1138
    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$TreeIterator;-><init>(Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;F)V
    .locals 0

    .line 1141
    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;

    .line 1142
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$TreeIterator;-><init>(Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap;F)V

    return-void
.end method


# virtual methods
.method public nextFloat()F
    .locals 0

    .line 1147
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$KeyIterator;->nextEntry()Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    move-result-object p0

    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->key:F

    return p0
.end method

.method public previousFloat()F
    .locals 0

    .line 1152
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$KeyIterator;->previousEntry()Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;

    move-result-object p0

    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatRBTreeMap$Entry;->key:F

    return p0
.end method
