.class final Lit/unimi/dsi/fastutil/floats/Float2CharAVLTreeMap$KeyIterator;
.super Lit/unimi/dsi/fastutil/floats/Float2CharAVLTreeMap$TreeIterator;
.source "Float2CharAVLTreeMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/floats/FloatListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/floats/Float2CharAVLTreeMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "KeyIterator"
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/floats/Float2CharAVLTreeMap;


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/floats/Float2CharAVLTreeMap;)V
    .locals 0

    .line 1200
    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2CharAVLTreeMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/floats/Float2CharAVLTreeMap;

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2CharAVLTreeMap$TreeIterator;-><init>(Lit/unimi/dsi/fastutil/floats/Float2CharAVLTreeMap;)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/floats/Float2CharAVLTreeMap;F)V
    .locals 0

    .line 1203
    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2CharAVLTreeMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/floats/Float2CharAVLTreeMap;

    .line 1204
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/Float2CharAVLTreeMap$TreeIterator;-><init>(Lit/unimi/dsi/fastutil/floats/Float2CharAVLTreeMap;F)V

    return-void
.end method


# virtual methods
.method public nextFloat()F
    .locals 0

    .line 1209
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2CharAVLTreeMap$KeyIterator;->nextEntry()Lit/unimi/dsi/fastutil/floats/Float2CharAVLTreeMap$Entry;

    move-result-object p0

    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharAVLTreeMap$Entry;->key:F

    return p0
.end method

.method public previousFloat()F
    .locals 0

    .line 1214
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2CharAVLTreeMap$KeyIterator;->previousEntry()Lit/unimi/dsi/fastutil/floats/Float2CharAVLTreeMap$Entry;

    move-result-object p0

    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharAVLTreeMap$Entry;->key:F

    return p0
.end method
