.class final Lit/unimi/dsi/fastutil/floats/Float2ObjectAVLTreeMap$KeyIterator;
.super Lit/unimi/dsi/fastutil/floats/Float2ObjectAVLTreeMap$TreeIterator;
.source "Float2ObjectAVLTreeMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/floats/FloatListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/floats/Float2ObjectAVLTreeMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "KeyIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/floats/Float2ObjectAVLTreeMap<",
        "TV;>.TreeIterator;",
        "Lit/unimi/dsi/fastutil/floats/FloatListIterator;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/floats/Float2ObjectAVLTreeMap;


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/floats/Float2ObjectAVLTreeMap;)V
    .locals 0

    .line 1177
    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2ObjectAVLTreeMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/floats/Float2ObjectAVLTreeMap;

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2ObjectAVLTreeMap$TreeIterator;-><init>(Lit/unimi/dsi/fastutil/floats/Float2ObjectAVLTreeMap;)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/floats/Float2ObjectAVLTreeMap;F)V
    .locals 0

    .line 1180
    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2ObjectAVLTreeMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/floats/Float2ObjectAVLTreeMap;

    .line 1181
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/Float2ObjectAVLTreeMap$TreeIterator;-><init>(Lit/unimi/dsi/fastutil/floats/Float2ObjectAVLTreeMap;F)V

    return-void
.end method


# virtual methods
.method public nextFloat()F
    .locals 0

    .line 1186
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2ObjectAVLTreeMap$KeyIterator;->nextEntry()Lit/unimi/dsi/fastutil/floats/Float2ObjectAVLTreeMap$Entry;

    move-result-object p0

    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ObjectAVLTreeMap$Entry;->key:F

    return p0
.end method

.method public previousFloat()F
    .locals 0

    .line 1191
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2ObjectAVLTreeMap$KeyIterator;->previousEntry()Lit/unimi/dsi/fastutil/floats/Float2ObjectAVLTreeMap$Entry;

    move-result-object p0

    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ObjectAVLTreeMap$Entry;->key:F

    return p0
.end method
