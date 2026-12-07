.class Lit/unimi/dsi/fastutil/doubles/Double2ObjectOpenHashMap$1;
.super Lit/unimi/dsi/fastutil/objects/AbstractObjectCollection;
.source "Double2ObjectOpenHashMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lit/unimi/dsi/fastutil/doubles/Double2ObjectOpenHashMap;->values()Lit/unimi/dsi/fastutil/objects/ObjectCollection;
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


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/doubles/Double2ObjectOpenHashMap;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2ObjectOpenHashMap;)V
    .locals 0

    .line 1200
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectOpenHashMap$1;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ObjectOpenHashMap;

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/AbstractObjectCollection;-><init>()V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 0

    .line 1230
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectOpenHashMap$1;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ObjectOpenHashMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ObjectOpenHashMap;->clear()V

    return-void
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 0

    .line 1225
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectOpenHashMap$1;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ObjectOpenHashMap;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2ObjectOpenHashMap;->containsValue(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public forEach(Ljava/util/function/Consumer;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-TV;>;)V"
        }
    .end annotation

    .line 1214
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectOpenHashMap$1;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ObjectOpenHashMap;

    iget-boolean v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectOpenHashMap;->containsNullKey:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectOpenHashMap$1;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ObjectOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectOpenHashMap;->value:[Ljava/lang/Object;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectOpenHashMap$1;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ObjectOpenHashMap;

    iget v1, v1, Lit/unimi/dsi/fastutil/doubles/Double2ObjectOpenHashMap;->n:I

    aget-object v0, v0, v1

    invoke-interface {p1, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 1215
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectOpenHashMap$1;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ObjectOpenHashMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectOpenHashMap;->n:I

    :goto_0
    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectOpenHashMap$1;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ObjectOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectOpenHashMap;->key:[D

    aget-wide v2, v0, v1

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_1

    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectOpenHashMap$1;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ObjectOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectOpenHashMap;->value:[Ljava/lang/Object;

    aget-object v0, v0, v1

    invoke-interface {p1, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    :cond_1
    move v0, v1

    goto :goto_0

    :cond_2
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

    .line 1203
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectOpenHashMap$ValueIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectOpenHashMap$1;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ObjectOpenHashMap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/doubles/Double2ObjectOpenHashMap$ValueIterator;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2ObjectOpenHashMap;)V

    return-object v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 1200
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ObjectOpenHashMap$1;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;

    move-result-object p0

    return-object p0
.end method

.method public size()I
    .locals 0

    .line 1220
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectOpenHashMap$1;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ObjectOpenHashMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectOpenHashMap;->size:I

    return p0
.end method

.method public spliterator()Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectSpliterator<",
            "TV;>;"
        }
    .end annotation

    .line 1208
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectOpenHashMap$ValueSpliterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectOpenHashMap$1;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ObjectOpenHashMap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/doubles/Double2ObjectOpenHashMap$ValueSpliterator;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2ObjectOpenHashMap;)V

    return-object v0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 1200
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ObjectOpenHashMap$1;->spliterator()Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;

    move-result-object p0

    return-object p0
.end method
