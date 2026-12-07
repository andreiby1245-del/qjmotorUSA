.class Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$KeySet;
.super Lit/unimi/dsi/fastutil/doubles/AbstractDouble2ReferenceSortedMap$KeySet;
.source "Double2ReferenceAVLTreeMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "KeySet"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/doubles/AbstractDouble2ReferenceSortedMap<",
        "TV;>.KeySet;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap;


# direct methods
.method private constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap;)V
    .locals 0

    .line 1196
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap;

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/doubles/AbstractDouble2ReferenceSortedMap$KeySet;-><init>(Lit/unimi/dsi/fastutil/doubles/AbstractDouble2ReferenceSortedMap;)V

    return-void
.end method

.method synthetic constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap;Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$1;)V
    .locals 0

    .line 1196
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$KeySet;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap;)V

    return-void
.end method


# virtual methods
.method public iterator()Lit/unimi/dsi/fastutil/doubles/DoubleBidirectionalIterator;
    .locals 1

    .line 1199
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$KeyIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$KeyIterator;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap;)V

    return-object v0
.end method

.method public iterator(D)Lit/unimi/dsi/fastutil/doubles/DoubleBidirectionalIterator;
    .locals 1

    .line 1204
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$KeyIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap;

    invoke-direct {v0, p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$KeyIterator;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap;D)V

    return-object v0
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/doubles/DoubleIterator;
    .locals 0

    .line 1196
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$KeySet;->iterator()Lit/unimi/dsi/fastutil/doubles/DoubleBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 1196
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$KeySet;->iterator()Lit/unimi/dsi/fastutil/doubles/DoubleBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method
