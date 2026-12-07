.class final Lit/unimi/dsi/fastutil/doubles/Double2CharAVLTreeMap$ValueIterator;
.super Lit/unimi/dsi/fastutil/doubles/Double2CharAVLTreeMap$TreeIterator;
.source "Double2CharAVLTreeMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/chars/CharListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/doubles/Double2CharAVLTreeMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "ValueIterator"
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/doubles/Double2CharAVLTreeMap;


# direct methods
.method private constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2CharAVLTreeMap;)V
    .locals 0

    .line 1254
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharAVLTreeMap$ValueIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2CharAVLTreeMap;

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2CharAVLTreeMap$TreeIterator;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2CharAVLTreeMap;)V

    return-void
.end method

.method synthetic constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2CharAVLTreeMap;Lit/unimi/dsi/fastutil/doubles/Double2CharAVLTreeMap$1;)V
    .locals 0

    .line 1254
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2CharAVLTreeMap$ValueIterator;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2CharAVLTreeMap;)V

    return-void
.end method


# virtual methods
.method public nextChar()C
    .locals 0

    .line 1257
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2CharAVLTreeMap$ValueIterator;->nextEntry()Lit/unimi/dsi/fastutil/doubles/Double2CharAVLTreeMap$Entry;

    move-result-object p0

    iget-char p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharAVLTreeMap$Entry;->value:C

    return p0
.end method

.method public previousChar()C
    .locals 0

    .line 1262
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2CharAVLTreeMap$ValueIterator;->previousEntry()Lit/unimi/dsi/fastutil/doubles/Double2CharAVLTreeMap$Entry;

    move-result-object p0

    iget-char p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharAVLTreeMap$Entry;->value:C

    return p0
.end method
