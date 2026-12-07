.class final Lit/unimi/dsi/fastutil/doubles/Double2CharRBTreeMap$ValueIterator;
.super Lit/unimi/dsi/fastutil/doubles/Double2CharRBTreeMap$TreeIterator;
.source "Double2CharRBTreeMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/chars/CharListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/doubles/Double2CharRBTreeMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "ValueIterator"
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/doubles/Double2CharRBTreeMap;


# direct methods
.method private constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2CharRBTreeMap;)V
    .locals 0

    .line 1196
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharRBTreeMap$ValueIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2CharRBTreeMap;

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2CharRBTreeMap$TreeIterator;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2CharRBTreeMap;)V

    return-void
.end method

.method synthetic constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2CharRBTreeMap;Lit/unimi/dsi/fastutil/doubles/Double2CharRBTreeMap$1;)V
    .locals 0

    .line 1196
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2CharRBTreeMap$ValueIterator;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2CharRBTreeMap;)V

    return-void
.end method


# virtual methods
.method public nextChar()C
    .locals 0

    .line 1199
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2CharRBTreeMap$ValueIterator;->nextEntry()Lit/unimi/dsi/fastutil/doubles/Double2CharRBTreeMap$Entry;

    move-result-object p0

    iget-char p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharRBTreeMap$Entry;->value:C

    return p0
.end method

.method public previousChar()C
    .locals 0

    .line 1204
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2CharRBTreeMap$ValueIterator;->previousEntry()Lit/unimi/dsi/fastutil/doubles/Double2CharRBTreeMap$Entry;

    move-result-object p0

    iget-char p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharRBTreeMap$Entry;->value:C

    return p0
.end method
