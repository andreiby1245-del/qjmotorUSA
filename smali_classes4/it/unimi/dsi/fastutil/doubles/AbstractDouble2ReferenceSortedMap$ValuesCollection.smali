.class public Lit/unimi/dsi/fastutil/doubles/AbstractDouble2ReferenceSortedMap$ValuesCollection;
.super Lit/unimi/dsi/fastutil/objects/AbstractReferenceCollection;
.source "AbstractDouble2ReferenceSortedMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/doubles/AbstractDouble2ReferenceSortedMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
    name = "ValuesCollection"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/objects/AbstractReferenceCollection<",
        "TV;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/doubles/AbstractDouble2ReferenceSortedMap;


# direct methods
.method protected constructor <init>(Lit/unimi/dsi/fastutil/doubles/AbstractDouble2ReferenceSortedMap;)V
    .locals 0

    .line 161
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/AbstractDouble2ReferenceSortedMap$ValuesCollection;->this$0:Lit/unimi/dsi/fastutil/doubles/AbstractDouble2ReferenceSortedMap;

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/AbstractReferenceCollection;-><init>()V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 0

    .line 179
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/AbstractDouble2ReferenceSortedMap$ValuesCollection;->this$0:Lit/unimi/dsi/fastutil/doubles/AbstractDouble2ReferenceSortedMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/AbstractDouble2ReferenceSortedMap;->clear()V

    return-void
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 0

    .line 169
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/AbstractDouble2ReferenceSortedMap$ValuesCollection;->this$0:Lit/unimi/dsi/fastutil/doubles/AbstractDouble2ReferenceSortedMap;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/AbstractDouble2ReferenceSortedMap;->containsValue(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public iterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectIterator<",
            "TV;>;"
        }
    .end annotation

    .line 164
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/AbstractDouble2ReferenceSortedMap$ValuesIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/AbstractDouble2ReferenceSortedMap$ValuesCollection;->this$0:Lit/unimi/dsi/fastutil/doubles/AbstractDouble2ReferenceSortedMap;

    invoke-static {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceSortedMaps;->fastIterator(Lit/unimi/dsi/fastutil/doubles/Double2ReferenceSortedMap;)Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;

    move-result-object p0

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/doubles/AbstractDouble2ReferenceSortedMap$ValuesIterator;-><init>(Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;)V

    return-object v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 161
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/AbstractDouble2ReferenceSortedMap$ValuesCollection;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;

    move-result-object p0

    return-object p0
.end method

.method public size()I
    .locals 0

    .line 174
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/AbstractDouble2ReferenceSortedMap$ValuesCollection;->this$0:Lit/unimi/dsi/fastutil/doubles/AbstractDouble2ReferenceSortedMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/AbstractDouble2ReferenceSortedMap;->size()I

    move-result p0

    return p0
.end method
