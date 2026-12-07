.class public Lit/unimi/dsi/fastutil/objects/AbstractReference2ByteSortedMap$ValuesCollection;
.super Lit/unimi/dsi/fastutil/bytes/AbstractByteCollection;
.source "AbstractReference2ByteSortedMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/AbstractReference2ByteSortedMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
    name = "ValuesCollection"
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/objects/AbstractReference2ByteSortedMap;


# direct methods
.method protected constructor <init>(Lit/unimi/dsi/fastutil/objects/AbstractReference2ByteSortedMap;)V
    .locals 0

    .line 161
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/AbstractReference2ByteSortedMap$ValuesCollection;->this$0:Lit/unimi/dsi/fastutil/objects/AbstractReference2ByteSortedMap;

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/bytes/AbstractByteCollection;-><init>()V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 0

    .line 179
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/AbstractReference2ByteSortedMap$ValuesCollection;->this$0:Lit/unimi/dsi/fastutil/objects/AbstractReference2ByteSortedMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/AbstractReference2ByteSortedMap;->clear()V

    return-void
.end method

.method public contains(B)Z
    .locals 0

    .line 169
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/AbstractReference2ByteSortedMap$ValuesCollection;->this$0:Lit/unimi/dsi/fastutil/objects/AbstractReference2ByteSortedMap;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/AbstractReference2ByteSortedMap;->containsValue(B)Z

    move-result p0

    return p0
.end method

.method public iterator()Lit/unimi/dsi/fastutil/bytes/ByteIterator;
    .locals 1

    .line 164
    new-instance v0, Lit/unimi/dsi/fastutil/objects/AbstractReference2ByteSortedMap$ValuesIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/AbstractReference2ByteSortedMap$ValuesCollection;->this$0:Lit/unimi/dsi/fastutil/objects/AbstractReference2ByteSortedMap;

    invoke-static {p0}, Lit/unimi/dsi/fastutil/objects/Reference2ByteSortedMaps;->fastIterator(Lit/unimi/dsi/fastutil/objects/Reference2ByteSortedMap;)Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;

    move-result-object p0

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/AbstractReference2ByteSortedMap$ValuesIterator;-><init>(Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;)V

    return-object v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 161
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/AbstractReference2ByteSortedMap$ValuesCollection;->iterator()Lit/unimi/dsi/fastutil/bytes/ByteIterator;

    move-result-object p0

    return-object p0
.end method

.method public size()I
    .locals 0

    .line 174
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/AbstractReference2ByteSortedMap$ValuesCollection;->this$0:Lit/unimi/dsi/fastutil/objects/AbstractReference2ByteSortedMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/AbstractReference2ByteSortedMap;->size()I

    move-result p0

    return p0
.end method
