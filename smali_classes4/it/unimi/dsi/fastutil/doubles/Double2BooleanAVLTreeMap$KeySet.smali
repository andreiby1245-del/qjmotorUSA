.class Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$KeySet;
.super Lit/unimi/dsi/fastutil/doubles/AbstractDouble2BooleanSortedMap$KeySet;
.source "Double2BooleanAVLTreeMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "KeySet"
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap;


# direct methods
.method private constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap;)V
    .locals 0

    .line 1199
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap;

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/doubles/AbstractDouble2BooleanSortedMap$KeySet;-><init>(Lit/unimi/dsi/fastutil/doubles/AbstractDouble2BooleanSortedMap;)V

    return-void
.end method

.method synthetic constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap;Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$1;)V
    .locals 0

    .line 1199
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$KeySet;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap;)V

    return-void
.end method


# virtual methods
.method public iterator()Lit/unimi/dsi/fastutil/doubles/DoubleBidirectionalIterator;
    .locals 1

    .line 1202
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$KeyIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$KeyIterator;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap;)V

    return-object v0
.end method

.method public iterator(D)Lit/unimi/dsi/fastutil/doubles/DoubleBidirectionalIterator;
    .locals 1

    .line 1207
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$KeyIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap;

    invoke-direct {v0, p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$KeyIterator;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap;D)V

    return-object v0
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/doubles/DoubleIterator;
    .locals 0

    .line 1199
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$KeySet;->iterator()Lit/unimi/dsi/fastutil/doubles/DoubleBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 1199
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$KeySet;->iterator()Lit/unimi/dsi/fastutil/doubles/DoubleBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method
