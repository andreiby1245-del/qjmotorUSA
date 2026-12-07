.class final Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$ValueIterator;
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
    name = "ValueIterator"
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap;


# direct methods
.method private constructor <init>(Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap;)V
    .locals 0

    .line 1250
    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$ValueIterator;->this$0:Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap;

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$TreeIterator;-><init>(Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap;)V

    return-void
.end method

.method synthetic constructor <init>(Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap;Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$1;)V
    .locals 0

    .line 1250
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$ValueIterator;-><init>(Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap;)V

    return-void
.end method


# virtual methods
.method public nextFloat()F
    .locals 0

    .line 1253
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$ValueIterator;->nextEntry()Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Entry;

    move-result-object p0

    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Entry;->value:F

    return p0
.end method

.method public previousFloat()F
    .locals 0

    .line 1258
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$ValueIterator;->previousEntry()Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Entry;

    move-result-object p0

    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatAVLTreeMap$Entry;->value:F

    return p0
.end method
