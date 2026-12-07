.class final Lit/unimi/dsi/fastutil/floats/Float2IntAVLTreeMap$KeyIterator;
.super Lit/unimi/dsi/fastutil/floats/Float2IntAVLTreeMap$TreeIterator;
.source "Float2IntAVLTreeMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/floats/FloatListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/floats/Float2IntAVLTreeMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "KeyIterator"
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/floats/Float2IntAVLTreeMap;


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/floats/Float2IntAVLTreeMap;)V
    .locals 0

    .line 1200
    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2IntAVLTreeMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/floats/Float2IntAVLTreeMap;

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2IntAVLTreeMap$TreeIterator;-><init>(Lit/unimi/dsi/fastutil/floats/Float2IntAVLTreeMap;)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/floats/Float2IntAVLTreeMap;F)V
    .locals 0

    .line 1203
    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2IntAVLTreeMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/floats/Float2IntAVLTreeMap;

    .line 1204
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/Float2IntAVLTreeMap$TreeIterator;-><init>(Lit/unimi/dsi/fastutil/floats/Float2IntAVLTreeMap;F)V

    return-void
.end method


# virtual methods
.method public nextFloat()F
    .locals 0

    .line 1209
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2IntAVLTreeMap$KeyIterator;->nextEntry()Lit/unimi/dsi/fastutil/floats/Float2IntAVLTreeMap$Entry;

    move-result-object p0

    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2IntAVLTreeMap$Entry;->key:F

    return p0
.end method

.method public previousFloat()F
    .locals 0

    .line 1214
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2IntAVLTreeMap$KeyIterator;->previousEntry()Lit/unimi/dsi/fastutil/floats/Float2IntAVLTreeMap$Entry;

    move-result-object p0

    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2IntAVLTreeMap$Entry;->key:F

    return p0
.end method
