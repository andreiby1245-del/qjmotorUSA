.class final Lit/unimi/dsi/fastutil/floats/Float2ReferenceAVLTreeMap$KeyIterator;
.super Lit/unimi/dsi/fastutil/floats/Float2ReferenceAVLTreeMap$TreeIterator;
.source "Float2ReferenceAVLTreeMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/floats/FloatListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/floats/Float2ReferenceAVLTreeMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "KeyIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/floats/Float2ReferenceAVLTreeMap<",
        "TV;>.TreeIterator;",
        "Lit/unimi/dsi/fastutil/floats/FloatListIterator;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/floats/Float2ReferenceAVLTreeMap;


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/floats/Float2ReferenceAVLTreeMap;)V
    .locals 0

    .line 1177
    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceAVLTreeMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/floats/Float2ReferenceAVLTreeMap;

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceAVLTreeMap$TreeIterator;-><init>(Lit/unimi/dsi/fastutil/floats/Float2ReferenceAVLTreeMap;)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/floats/Float2ReferenceAVLTreeMap;F)V
    .locals 0

    .line 1180
    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceAVLTreeMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/floats/Float2ReferenceAVLTreeMap;

    .line 1181
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceAVLTreeMap$TreeIterator;-><init>(Lit/unimi/dsi/fastutil/floats/Float2ReferenceAVLTreeMap;F)V

    return-void
.end method


# virtual methods
.method public nextFloat()F
    .locals 0

    .line 1186
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceAVLTreeMap$KeyIterator;->nextEntry()Lit/unimi/dsi/fastutil/floats/Float2ReferenceAVLTreeMap$Entry;

    move-result-object p0

    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceAVLTreeMap$Entry;->key:F

    return p0
.end method

.method public previousFloat()F
    .locals 0

    .line 1191
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceAVLTreeMap$KeyIterator;->previousEntry()Lit/unimi/dsi/fastutil/floats/Float2ReferenceAVLTreeMap$Entry;

    move-result-object p0

    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceAVLTreeMap$Entry;->key:F

    return p0
.end method
