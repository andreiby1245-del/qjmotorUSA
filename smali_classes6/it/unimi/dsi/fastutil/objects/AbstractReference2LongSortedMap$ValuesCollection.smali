.class public Lit/unimi/dsi/fastutil/objects/AbstractReference2LongSortedMap$ValuesCollection;
.super Lit/unimi/dsi/fastutil/longs/AbstractLongCollection;
.source "AbstractReference2LongSortedMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/AbstractReference2LongSortedMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
    name = "ValuesCollection"
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/objects/AbstractReference2LongSortedMap;


# direct methods
.method protected constructor <init>(Lit/unimi/dsi/fastutil/objects/AbstractReference2LongSortedMap;)V
    .locals 0

    .line 161
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/AbstractReference2LongSortedMap$ValuesCollection;->this$0:Lit/unimi/dsi/fastutil/objects/AbstractReference2LongSortedMap;

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/longs/AbstractLongCollection;-><init>()V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 0

    .line 179
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/AbstractReference2LongSortedMap$ValuesCollection;->this$0:Lit/unimi/dsi/fastutil/objects/AbstractReference2LongSortedMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/AbstractReference2LongSortedMap;->clear()V

    return-void
.end method

.method public contains(J)Z
    .locals 0

    .line 169
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/AbstractReference2LongSortedMap$ValuesCollection;->this$0:Lit/unimi/dsi/fastutil/objects/AbstractReference2LongSortedMap;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/AbstractReference2LongSortedMap;->containsValue(J)Z

    move-result p0

    return p0
.end method

.method public iterator()Lit/unimi/dsi/fastutil/longs/LongIterator;
    .locals 1

    .line 164
    new-instance v0, Lit/unimi/dsi/fastutil/objects/AbstractReference2LongSortedMap$ValuesIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/AbstractReference2LongSortedMap$ValuesCollection;->this$0:Lit/unimi/dsi/fastutil/objects/AbstractReference2LongSortedMap;

    invoke-static {p0}, Lit/unimi/dsi/fastutil/objects/Reference2LongSortedMaps;->fastIterator(Lit/unimi/dsi/fastutil/objects/Reference2LongSortedMap;)Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;

    move-result-object p0

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/AbstractReference2LongSortedMap$ValuesIterator;-><init>(Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;)V

    return-object v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 161
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/AbstractReference2LongSortedMap$ValuesCollection;->iterator()Lit/unimi/dsi/fastutil/longs/LongIterator;

    move-result-object p0

    return-object p0
.end method

.method public size()I
    .locals 0

    .line 174
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/AbstractReference2LongSortedMap$ValuesCollection;->this$0:Lit/unimi/dsi/fastutil/objects/AbstractReference2LongSortedMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/AbstractReference2LongSortedMap;->size()I

    move-result p0

    return p0
.end method
