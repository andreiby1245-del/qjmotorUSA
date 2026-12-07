.class final Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$KeyIterator;
.super Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$TreeIterator;
.source "Float2ReferenceRBTreeMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/floats/FloatListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "KeyIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap<",
        "TV;>.TreeIterator;",
        "Lit/unimi/dsi/fastutil/floats/FloatListIterator;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap;


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap;)V
    .locals 0

    .line 1120
    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap;

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$TreeIterator;-><init>(Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap;)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap;F)V
    .locals 0

    .line 1123
    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap;

    .line 1124
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$TreeIterator;-><init>(Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap;F)V

    return-void
.end method


# virtual methods
.method public nextFloat()F
    .locals 0

    .line 1129
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$KeyIterator;->nextEntry()Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Entry;

    move-result-object p0

    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Entry;->key:F

    return p0
.end method

.method public previousFloat()F
    .locals 0

    .line 1134
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$KeyIterator;->previousEntry()Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Entry;

    move-result-object p0

    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceRBTreeMap$Entry;->key:F

    return p0
.end method
