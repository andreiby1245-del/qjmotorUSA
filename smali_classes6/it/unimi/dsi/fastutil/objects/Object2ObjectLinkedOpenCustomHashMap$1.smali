.class Lit/unimi/dsi/fastutil/objects/Object2ObjectLinkedOpenCustomHashMap$1;
.super Lit/unimi/dsi/fastutil/objects/AbstractObjectCollection;
.source "Object2ObjectLinkedOpenCustomHashMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lit/unimi/dsi/fastutil/objects/Object2ObjectLinkedOpenCustomHashMap;->values()Lit/unimi/dsi/fastutil/objects/ObjectCollection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/objects/AbstractObjectCollection<",
        "TV;>;"
    }
.end annotation


# static fields
.field private static final SPLITERATOR_CHARACTERISTICS:I = 0x50


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/objects/Object2ObjectLinkedOpenCustomHashMap;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/objects/Object2ObjectLinkedOpenCustomHashMap;)V
    .locals 0

    .line 1689
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ObjectLinkedOpenCustomHashMap$1;->this$0:Lit/unimi/dsi/fastutil/objects/Object2ObjectLinkedOpenCustomHashMap;

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/AbstractObjectCollection;-><init>()V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 0

    .line 1729
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ObjectLinkedOpenCustomHashMap$1;->this$0:Lit/unimi/dsi/fastutil/objects/Object2ObjectLinkedOpenCustomHashMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2ObjectLinkedOpenCustomHashMap;->clear()V

    return-void
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 0

    .line 1724
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ObjectLinkedOpenCustomHashMap$1;->this$0:Lit/unimi/dsi/fastutil/objects/Object2ObjectLinkedOpenCustomHashMap;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2ObjectLinkedOpenCustomHashMap;->containsValue(Ljava/lang/Object;)Z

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

    .line 1710
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ObjectLinkedOpenCustomHashMap$1;->this$0:Lit/unimi/dsi/fastutil/objects/Object2ObjectLinkedOpenCustomHashMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/objects/Object2ObjectLinkedOpenCustomHashMap;->size:I

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2ObjectLinkedOpenCustomHashMap$1;->this$0:Lit/unimi/dsi/fastutil/objects/Object2ObjectLinkedOpenCustomHashMap;

    iget v1, v1, Lit/unimi/dsi/fastutil/objects/Object2ObjectLinkedOpenCustomHashMap;->first:I

    :goto_0
    add-int/lit8 v2, v0, -0x1

    if-eqz v0, :cond_0

    .line 1712
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ObjectLinkedOpenCustomHashMap$1;->this$0:Lit/unimi/dsi/fastutil/objects/Object2ObjectLinkedOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Object2ObjectLinkedOpenCustomHashMap;->link:[J

    aget-wide v3, v0, v1

    long-to-int v0, v3

    .line 1713
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/Object2ObjectLinkedOpenCustomHashMap$1;->this$0:Lit/unimi/dsi/fastutil/objects/Object2ObjectLinkedOpenCustomHashMap;

    iget-object v3, v3, Lit/unimi/dsi/fastutil/objects/Object2ObjectLinkedOpenCustomHashMap;->value:[Ljava/lang/Object;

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

    .line 1694
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Object2ObjectLinkedOpenCustomHashMap$ValueIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ObjectLinkedOpenCustomHashMap$1;->this$0:Lit/unimi/dsi/fastutil/objects/Object2ObjectLinkedOpenCustomHashMap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/Object2ObjectLinkedOpenCustomHashMap$ValueIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Object2ObjectLinkedOpenCustomHashMap;)V

    return-object v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 1689
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2ObjectLinkedOpenCustomHashMap$1;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;

    move-result-object p0

    return-object p0
.end method

.method public size()I
    .locals 0

    .line 1719
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ObjectLinkedOpenCustomHashMap$1;->this$0:Lit/unimi/dsi/fastutil/objects/Object2ObjectLinkedOpenCustomHashMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ObjectLinkedOpenCustomHashMap;->size:I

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

    .line 1704
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2ObjectLinkedOpenCustomHashMap$1;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;

    move-result-object v0

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ObjectLinkedOpenCustomHashMap$1;->this$0:Lit/unimi/dsi/fastutil/objects/Object2ObjectLinkedOpenCustomHashMap;

    invoke-static {p0}, Lit/unimi/dsi/fastutil/Size64;->sizeOf(Ljava/util/Map;)J

    move-result-wide v1

    const/16 p0, 0x50

    invoke-static {v0, v1, v2, p0}, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators;->asSpliterator(Lit/unimi/dsi/fastutil/objects/ObjectIterator;JI)Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 1689
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2ObjectLinkedOpenCustomHashMap$1;->spliterator()Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;

    move-result-object p0

    return-object p0
.end method
