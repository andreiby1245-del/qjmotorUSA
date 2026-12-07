.class final Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$KeyIterator;
.super Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$TreeIterator;
.source "Float2FloatAVLTreeMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/floats/FloatListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "KeyIterator"
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap;


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap;)V
    .locals 0

    .line 1196
    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap;

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$TreeIterator;-><init>(Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap;)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap;F)V
    .locals 0

    .line 1199
    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap;

    .line 1200
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$TreeIterator;-><init>(Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap;F)V

    return-void
.end method


# virtual methods
.method public nextFloat()F
    .locals 0

    .line 1205
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$KeyIterator;->nextEntry()Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Entry;

    move-result-object p0

    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Entry;->key:F

    return p0
.end method

.method public previousFloat()F
    .locals 0

    .line 1210
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$KeyIterator;->previousEntry()Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Entry;

    move-result-object p0

    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Entry;->key:F

    return p0
.end method
