.class Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Submap$KeySet;
.super Lit/unimi/dsi/fastutil/doubles/AbstractDouble2BooleanSortedMap$KeySet;
.source "Double2BooleanRBTreeMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Submap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "KeySet"
.end annotation


# instance fields
.field final synthetic this$1:Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Submap;


# direct methods
.method private constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Submap;)V
    .locals 0

    .line 1392
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Submap$KeySet;->this$1:Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Submap;

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/doubles/AbstractDouble2BooleanSortedMap$KeySet;-><init>(Lit/unimi/dsi/fastutil/doubles/AbstractDouble2BooleanSortedMap;)V

    return-void
.end method

.method synthetic constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Submap;Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$1;)V
    .locals 0

    .line 1392
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Submap$KeySet;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Submap;)V

    return-void
.end method


# virtual methods
.method public iterator()Lit/unimi/dsi/fastutil/doubles/DoubleBidirectionalIterator;
    .locals 1

    .line 1395
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Submap$SubmapKeyIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Submap$KeySet;->this$1:Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Submap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Submap$SubmapKeyIterator;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Submap;)V

    return-object v0
.end method

.method public iterator(D)Lit/unimi/dsi/fastutil/doubles/DoubleBidirectionalIterator;
    .locals 1

    .line 1400
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Submap$SubmapKeyIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Submap$KeySet;->this$1:Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Submap;

    invoke-direct {v0, p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Submap$SubmapKeyIterator;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Submap;D)V

    return-object v0
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/doubles/DoubleIterator;
    .locals 0

    .line 1392
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Submap$KeySet;->iterator()Lit/unimi/dsi/fastutil/doubles/DoubleBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 1392
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanRBTreeMap$Submap$KeySet;->iterator()Lit/unimi/dsi/fastutil/doubles/DoubleBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method
