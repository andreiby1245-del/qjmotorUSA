.class final Lit/unimi/dsi/fastutil/floats/Float2BooleanRBTreeMap$ValueIterator;
.super Lit/unimi/dsi/fastutil/floats/Float2BooleanRBTreeMap$TreeIterator;
.source "Float2BooleanRBTreeMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/booleans/BooleanListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/floats/Float2BooleanRBTreeMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "ValueIterator"
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/floats/Float2BooleanRBTreeMap;


# direct methods
.method private constructor <init>(Lit/unimi/dsi/fastutil/floats/Float2BooleanRBTreeMap;)V
    .locals 0

    .line 1176
    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanRBTreeMap$ValueIterator;->this$0:Lit/unimi/dsi/fastutil/floats/Float2BooleanRBTreeMap;

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2BooleanRBTreeMap$TreeIterator;-><init>(Lit/unimi/dsi/fastutil/floats/Float2BooleanRBTreeMap;)V

    return-void
.end method

.method synthetic constructor <init>(Lit/unimi/dsi/fastutil/floats/Float2BooleanRBTreeMap;Lit/unimi/dsi/fastutil/floats/Float2BooleanRBTreeMap$1;)V
    .locals 0

    .line 1176
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2BooleanRBTreeMap$ValueIterator;-><init>(Lit/unimi/dsi/fastutil/floats/Float2BooleanRBTreeMap;)V

    return-void
.end method


# virtual methods
.method public nextBoolean()Z
    .locals 0

    .line 1179
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2BooleanRBTreeMap$ValueIterator;->nextEntry()Lit/unimi/dsi/fastutil/floats/Float2BooleanRBTreeMap$Entry;

    move-result-object p0

    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanRBTreeMap$Entry;->value:Z

    return p0
.end method

.method public previousBoolean()Z
    .locals 0

    .line 1184
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2BooleanRBTreeMap$ValueIterator;->previousEntry()Lit/unimi/dsi/fastutil/floats/Float2BooleanRBTreeMap$Entry;

    move-result-object p0

    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanRBTreeMap$Entry;->value:Z

    return p0
.end method
