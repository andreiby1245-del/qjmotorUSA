.class final Lit/unimi/dsi/fastutil/doubles/Double2CharAVLTreeMap$Submap$SubmapValueIterator;
.super Lit/unimi/dsi/fastutil/doubles/Double2CharAVLTreeMap$Submap$SubmapIterator;
.source "Double2CharAVLTreeMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/chars/CharListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/doubles/Double2CharAVLTreeMap$Submap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "SubmapValueIterator"
.end annotation


# instance fields
.field final synthetic this$1:Lit/unimi/dsi/fastutil/doubles/Double2CharAVLTreeMap$Submap;


# direct methods
.method private constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2CharAVLTreeMap$Submap;)V
    .locals 0

    .line 1756
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharAVLTreeMap$Submap$SubmapValueIterator;->this$1:Lit/unimi/dsi/fastutil/doubles/Double2CharAVLTreeMap$Submap;

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2CharAVLTreeMap$Submap$SubmapIterator;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2CharAVLTreeMap$Submap;)V

    return-void
.end method

.method synthetic constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2CharAVLTreeMap$Submap;Lit/unimi/dsi/fastutil/doubles/Double2CharAVLTreeMap$1;)V
    .locals 0

    .line 1756
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2CharAVLTreeMap$Submap$SubmapValueIterator;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2CharAVLTreeMap$Submap;)V

    return-void
.end method


# virtual methods
.method public nextChar()C
    .locals 0

    .line 1759
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2CharAVLTreeMap$Submap$SubmapValueIterator;->nextEntry()Lit/unimi/dsi/fastutil/doubles/Double2CharAVLTreeMap$Entry;

    move-result-object p0

    iget-char p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharAVLTreeMap$Entry;->value:C

    return p0
.end method

.method public previousChar()C
    .locals 0

    .line 1764
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2CharAVLTreeMap$Submap$SubmapValueIterator;->previousEntry()Lit/unimi/dsi/fastutil/doubles/Double2CharAVLTreeMap$Entry;

    move-result-object p0

    iget-char p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharAVLTreeMap$Entry;->value:C

    return p0
.end method
