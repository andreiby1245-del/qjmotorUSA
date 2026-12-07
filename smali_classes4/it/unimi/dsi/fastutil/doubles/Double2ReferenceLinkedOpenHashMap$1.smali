.class Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap$1;
.super Lit/unimi/dsi/fastutil/objects/AbstractReferenceCollection;
.source "Double2ReferenceLinkedOpenHashMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap;->values()Lit/unimi/dsi/fastutil/objects/ReferenceCollection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/objects/AbstractReferenceCollection<",
        "TV;>;"
    }
.end annotation


# static fields
.field private static final SPLITERATOR_CHARACTERISTICS:I = 0x50


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap;)V
    .locals 0

    .line 1695
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap$1;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap;

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/AbstractReferenceCollection;-><init>()V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 0

    .line 1735
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap$1;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap;->clear()V

    return-void
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 0

    .line 1730
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap$1;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap;->containsValue(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public forEach(Ljava/util/function/Consumer;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-TV;>;)V"
        }
    .end annotation

    .line 1716
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap$1;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap;->size:I

    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap$1;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap;

    iget v1, v1, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap;->first:I

    :goto_0
    add-int/lit8 v2, v0, -0x1

    if-eqz v0, :cond_0

    .line 1718
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap$1;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap;->link:[J

    aget-wide v3, v0, v1

    long-to-int v0, v3

    .line 1719
    iget-object v3, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap$1;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap;

    iget-object v3, v3, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap;->value:[Ljava/lang/Object;

    aget-object v1, v3, v1

    invoke-interface {p1, v1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    move v1, v0

    move v0, v2

    goto :goto_0

    :cond_0
    return-void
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

    .line 1700
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap$ValueIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap$1;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap$ValueIterator;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap;)V

    return-object v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 1695
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap$1;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;

    move-result-object p0

    return-object p0
.end method

.method public size()I
    .locals 0

    .line 1725
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap$1;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap;->size:I

    return p0
.end method

.method public spliterator()Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectSpliterator<",
            "TV;>;"
        }
    .end annotation

    .line 1710
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap$1;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;

    move-result-object v0

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap$1;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap;

    invoke-static {p0}, Lit/unimi/dsi/fastutil/Size64;->sizeOf(Ljava/util/Map;)J

    move-result-wide v1

    const/16 p0, 0x50

    invoke-static {v0, v1, v2, p0}, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators;->asSpliterator(Lit/unimi/dsi/fastutil/objects/ObjectIterator;JI)Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 1695
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap$1;->spliterator()Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;

    move-result-object p0

    return-object p0
.end method
