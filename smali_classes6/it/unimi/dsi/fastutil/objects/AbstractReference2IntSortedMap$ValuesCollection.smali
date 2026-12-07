.class public Lit/unimi/dsi/fastutil/objects/AbstractReference2IntSortedMap$ValuesCollection;
.super Lit/unimi/dsi/fastutil/ints/AbstractIntCollection;
.source "AbstractReference2IntSortedMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/AbstractReference2IntSortedMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
    name = "ValuesCollection"
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/objects/AbstractReference2IntSortedMap;


# direct methods
.method protected constructor <init>(Lit/unimi/dsi/fastutil/objects/AbstractReference2IntSortedMap;)V
    .locals 0

    .line 161
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/AbstractReference2IntSortedMap$ValuesCollection;->this$0:Lit/unimi/dsi/fastutil/objects/AbstractReference2IntSortedMap;

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/ints/AbstractIntCollection;-><init>()V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 0

    .line 179
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/AbstractReference2IntSortedMap$ValuesCollection;->this$0:Lit/unimi/dsi/fastutil/objects/AbstractReference2IntSortedMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/AbstractReference2IntSortedMap;->clear()V

    return-void
.end method

.method public contains(I)Z
    .locals 0

    .line 169
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/AbstractReference2IntSortedMap$ValuesCollection;->this$0:Lit/unimi/dsi/fastutil/objects/AbstractReference2IntSortedMap;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/AbstractReference2IntSortedMap;->containsValue(I)Z

    move-result p0

    return p0
.end method

.method public iterator()Lit/unimi/dsi/fastutil/ints/IntIterator;
    .locals 1

    .line 164
    new-instance v0, Lit/unimi/dsi/fastutil/objects/AbstractReference2IntSortedMap$ValuesIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/AbstractReference2IntSortedMap$ValuesCollection;->this$0:Lit/unimi/dsi/fastutil/objects/AbstractReference2IntSortedMap;

    invoke-static {p0}, Lit/unimi/dsi/fastutil/objects/Reference2IntSortedMaps;->fastIterator(Lit/unimi/dsi/fastutil/objects/Reference2IntSortedMap;)Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;

    move-result-object p0

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/AbstractReference2IntSortedMap$ValuesIterator;-><init>(Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;)V

    return-object v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 161
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/AbstractReference2IntSortedMap$ValuesCollection;->iterator()Lit/unimi/dsi/fastutil/ints/IntIterator;

    move-result-object p0

    return-object p0
.end method

.method public size()I
    .locals 0

    .line 174
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/AbstractReference2IntSortedMap$ValuesCollection;->this$0:Lit/unimi/dsi/fastutil/objects/AbstractReference2IntSortedMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/AbstractReference2IntSortedMap;->size()I

    move-result p0

    return p0
.end method
