.class public Lit/unimi/dsi/fastutil/floats/AbstractFloat2FloatSortedMap$ValuesCollection;
.super Lit/unimi/dsi/fastutil/floats/AbstractFloatCollection;
.source "AbstractFloat2FloatSortedMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/floats/AbstractFloat2FloatSortedMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
    name = "ValuesCollection"
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/floats/AbstractFloat2FloatSortedMap;


# direct methods
.method protected constructor <init>(Lit/unimi/dsi/fastutil/floats/AbstractFloat2FloatSortedMap;)V
    .locals 0

    .line 158
    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/AbstractFloat2FloatSortedMap$ValuesCollection;->this$0:Lit/unimi/dsi/fastutil/floats/AbstractFloat2FloatSortedMap;

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/floats/AbstractFloatCollection;-><init>()V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 0

    .line 176
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/AbstractFloat2FloatSortedMap$ValuesCollection;->this$0:Lit/unimi/dsi/fastutil/floats/AbstractFloat2FloatSortedMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/AbstractFloat2FloatSortedMap;->clear()V

    return-void
.end method

.method public contains(F)Z
    .locals 0

    .line 166
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/AbstractFloat2FloatSortedMap$ValuesCollection;->this$0:Lit/unimi/dsi/fastutil/floats/AbstractFloat2FloatSortedMap;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/AbstractFloat2FloatSortedMap;->containsValue(F)Z

    move-result p0

    return p0
.end method

.method public iterator()Lit/unimi/dsi/fastutil/floats/FloatIterator;
    .locals 1

    .line 161
    new-instance v0, Lit/unimi/dsi/fastutil/floats/AbstractFloat2FloatSortedMap$ValuesIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/AbstractFloat2FloatSortedMap$ValuesCollection;->this$0:Lit/unimi/dsi/fastutil/floats/AbstractFloat2FloatSortedMap;

    invoke-static {p0}, Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMaps;->fastIterator(Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMap;)Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;

    move-result-object p0

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/floats/AbstractFloat2FloatSortedMap$ValuesIterator;-><init>(Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;)V

    return-object v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 158
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/AbstractFloat2FloatSortedMap$ValuesCollection;->iterator()Lit/unimi/dsi/fastutil/floats/FloatIterator;

    move-result-object p0

    return-object p0
.end method

.method public size()I
    .locals 0

    .line 171
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/AbstractFloat2FloatSortedMap$ValuesCollection;->this$0:Lit/unimi/dsi/fastutil/floats/AbstractFloat2FloatSortedMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/AbstractFloat2FloatSortedMap;->size()I

    move-result p0

    return p0
.end method
