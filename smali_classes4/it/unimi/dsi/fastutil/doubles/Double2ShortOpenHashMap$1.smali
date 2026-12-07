.class Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenHashMap$1;
.super Lit/unimi/dsi/fastutil/shorts/AbstractShortCollection;
.source "Double2ShortOpenHashMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenHashMap;->values()Lit/unimi/dsi/fastutil/shorts/ShortCollection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenHashMap;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenHashMap;)V
    .locals 0

    .line 1275
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenHashMap$1;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenHashMap;

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/shorts/AbstractShortCollection;-><init>()V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 0

    .line 1305
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenHashMap$1;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenHashMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenHashMap;->clear()V

    return-void
.end method

.method public contains(S)Z
    .locals 0

    .line 1300
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenHashMap$1;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenHashMap;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenHashMap;->containsValue(S)Z

    move-result p0

    return p0
.end method

.method public forEach(Lit/unimi/dsi/fastutil/shorts/ShortConsumer;)V
    .locals 6

    .line 1289
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenHashMap$1;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenHashMap;

    iget-boolean v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenHashMap;->containsNullKey:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenHashMap$1;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenHashMap;->value:[S

    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenHashMap$1;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenHashMap;

    iget v1, v1, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenHashMap;->n:I

    aget-short v0, v0, v1

    invoke-interface {p1, v0}, Lit/unimi/dsi/fastutil/shorts/ShortConsumer;->accept(S)V

    .line 1290
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenHashMap$1;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenHashMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenHashMap;->n:I

    :goto_0
    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenHashMap$1;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenHashMap;->key:[D

    aget-wide v2, v0, v1

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_1

    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenHashMap$1;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenHashMap;->value:[S

    aget-short v0, v0, v1

    invoke-interface {p1, v0}, Lit/unimi/dsi/fastutil/shorts/ShortConsumer;->accept(S)V

    :cond_1
    move v0, v1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public iterator()Lit/unimi/dsi/fastutil/shorts/ShortIterator;
    .locals 1

    .line 1278
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenHashMap$ValueIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenHashMap$1;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenHashMap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenHashMap$ValueIterator;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenHashMap;)V

    return-object v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 1275
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenHashMap$1;->iterator()Lit/unimi/dsi/fastutil/shorts/ShortIterator;

    move-result-object p0

    return-object p0
.end method

.method public size()I
    .locals 0

    .line 1295
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenHashMap$1;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenHashMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenHashMap;->size:I

    return p0
.end method

.method public spliterator()Lit/unimi/dsi/fastutil/shorts/ShortSpliterator;
    .locals 1

    .line 1283
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenHashMap$ValueSpliterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenHashMap$1;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenHashMap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenHashMap$ValueSpliterator;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenHashMap;)V

    return-object v0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 1275
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenHashMap$1;->spliterator()Lit/unimi/dsi/fastutil/shorts/ShortSpliterator;

    move-result-object p0

    return-object p0
.end method
