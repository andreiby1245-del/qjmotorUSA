.class public Lit/unimi/dsi/fastutil/doubles/AbstractDouble2DoubleSortedMap$ValuesCollection;
.super Lit/unimi/dsi/fastutil/doubles/AbstractDoubleCollection;
.source "AbstractDouble2DoubleSortedMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/doubles/AbstractDouble2DoubleSortedMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
    name = "ValuesCollection"
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/doubles/AbstractDouble2DoubleSortedMap;


# direct methods
.method protected constructor <init>(Lit/unimi/dsi/fastutil/doubles/AbstractDouble2DoubleSortedMap;)V
    .locals 0

    .line 158
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/AbstractDouble2DoubleSortedMap$ValuesCollection;->this$0:Lit/unimi/dsi/fastutil/doubles/AbstractDouble2DoubleSortedMap;

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleCollection;-><init>()V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 0

    .line 176
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/AbstractDouble2DoubleSortedMap$ValuesCollection;->this$0:Lit/unimi/dsi/fastutil/doubles/AbstractDouble2DoubleSortedMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/AbstractDouble2DoubleSortedMap;->clear()V

    return-void
.end method

.method public contains(D)Z
    .locals 0

    .line 166
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/AbstractDouble2DoubleSortedMap$ValuesCollection;->this$0:Lit/unimi/dsi/fastutil/doubles/AbstractDouble2DoubleSortedMap;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/AbstractDouble2DoubleSortedMap;->containsValue(D)Z

    move-result p0

    return p0
.end method

.method public iterator()Lit/unimi/dsi/fastutil/doubles/DoubleIterator;
    .locals 1

    .line 161
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/AbstractDouble2DoubleSortedMap$ValuesIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/AbstractDouble2DoubleSortedMap$ValuesCollection;->this$0:Lit/unimi/dsi/fastutil/doubles/AbstractDouble2DoubleSortedMap;

    invoke-static {p0}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleSortedMaps;->fastIterator(Lit/unimi/dsi/fastutil/doubles/Double2DoubleSortedMap;)Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;

    move-result-object p0

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/doubles/AbstractDouble2DoubleSortedMap$ValuesIterator;-><init>(Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;)V

    return-object v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 158
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/AbstractDouble2DoubleSortedMap$ValuesCollection;->iterator()Lit/unimi/dsi/fastutil/doubles/DoubleIterator;

    move-result-object p0

    return-object p0
.end method

.method public size()I
    .locals 0

    .line 171
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/AbstractDouble2DoubleSortedMap$ValuesCollection;->this$0:Lit/unimi/dsi/fastutil/doubles/AbstractDouble2DoubleSortedMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/AbstractDouble2DoubleSortedMap;->size()I

    move-result p0

    return p0
.end method
