.class Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenHashMap$1;
.super Lit/unimi/dsi/fastutil/doubles/AbstractDoubleCollection;
.source "Double2DoubleOpenHashMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenHashMap;->values()Lit/unimi/dsi/fastutil/doubles/DoubleCollection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenHashMap;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenHashMap;)V
    .locals 0

    .line 1269
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenHashMap$1;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenHashMap;

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleCollection;-><init>()V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 0

    .line 1299
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenHashMap$1;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenHashMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenHashMap;->clear()V

    return-void
.end method

.method public contains(D)Z
    .locals 0

    .line 1294
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenHashMap$1;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenHashMap;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenHashMap;->containsValue(D)Z

    move-result p0

    return p0
.end method

.method public forEach(Ljava/util/function/DoubleConsumer;)V
    .locals 6

    .line 1283
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenHashMap$1;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenHashMap;

    iget-boolean v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenHashMap;->containsNullKey:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenHashMap$1;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenHashMap;->value:[D

    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenHashMap$1;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenHashMap;

    iget v1, v1, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenHashMap;->n:I

    aget-wide v0, v0, v1

    invoke-interface {p1, v0, v1}, Ljava/util/function/DoubleConsumer;->accept(D)V

    .line 1284
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenHashMap$1;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenHashMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenHashMap;->n:I

    :goto_0
    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenHashMap$1;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenHashMap;->key:[D

    aget-wide v2, v0, v1

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_1

    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenHashMap$1;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenHashMap;->value:[D

    aget-wide v2, v0, v1

    invoke-interface {p1, v2, v3}, Ljava/util/function/DoubleConsumer;->accept(D)V

    :cond_1
    move v0, v1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public iterator()Lit/unimi/dsi/fastutil/doubles/DoubleIterator;
    .locals 1

    .line 1272
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenHashMap$ValueIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenHashMap$1;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenHashMap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenHashMap$ValueIterator;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenHashMap;)V

    return-object v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 1269
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenHashMap$1;->iterator()Lit/unimi/dsi/fastutil/doubles/DoubleIterator;

    move-result-object p0

    return-object p0
.end method

.method public size()I
    .locals 0

    .line 1289
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenHashMap$1;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenHashMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenHashMap;->size:I

    return p0
.end method

.method public spliterator()Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;
    .locals 1

    .line 1277
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenHashMap$ValueSpliterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenHashMap$1;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenHashMap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenHashMap$ValueSpliterator;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenHashMap;)V

    return-object v0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 1269
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleOpenHashMap$1;->spliterator()Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;

    move-result-object p0

    return-object p0
.end method
