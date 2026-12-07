.class Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap$1;
.super Lit/unimi/dsi/fastutil/booleans/AbstractBooleanCollection;
.source "Double2BooleanOpenCustomHashMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap;->values()Lit/unimi/dsi/fastutil/booleans/BooleanCollection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap;)V
    .locals 0

    .line 1257
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap$1;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap;

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/booleans/AbstractBooleanCollection;-><init>()V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 0

    .line 1287
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap$1;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap;->clear()V

    return-void
.end method

.method public contains(Z)Z
    .locals 0

    .line 1282
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap$1;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap;->containsValue(Z)Z

    move-result p0

    return p0
.end method

.method public forEach(Lit/unimi/dsi/fastutil/booleans/BooleanConsumer;)V
    .locals 6

    .line 1271
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap$1;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap;

    iget-boolean v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap;->containsNullKey:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap$1;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap;->value:[Z

    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap$1;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap;

    iget v1, v1, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap;->n:I

    aget-boolean v0, v0, v1

    invoke-interface {p1, v0}, Lit/unimi/dsi/fastutil/booleans/BooleanConsumer;->accept(Z)V

    .line 1272
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap$1;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap;->n:I

    :goto_0
    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap$1;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap;->key:[D

    aget-wide v2, v0, v1

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_1

    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap$1;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap;->value:[Z

    aget-boolean v0, v0, v1

    invoke-interface {p1, v0}, Lit/unimi/dsi/fastutil/booleans/BooleanConsumer;->accept(Z)V

    :cond_1
    move v0, v1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public iterator()Lit/unimi/dsi/fastutil/booleans/BooleanIterator;
    .locals 1

    .line 1260
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap$ValueIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap$1;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap$ValueIterator;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap;)V

    return-object v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 1257
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap$1;->iterator()Lit/unimi/dsi/fastutil/booleans/BooleanIterator;

    move-result-object p0

    return-object p0
.end method

.method public size()I
    .locals 0

    .line 1277
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap$1;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap;->size:I

    return p0
.end method

.method public spliterator()Lit/unimi/dsi/fastutil/booleans/BooleanSpliterator;
    .locals 1

    .line 1265
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap$ValueSpliterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap$1;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap$ValueSpliterator;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap;)V

    return-object v0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 1257
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenCustomHashMap$1;->spliterator()Lit/unimi/dsi/fastutil/booleans/BooleanSpliterator;

    move-result-object p0

    return-object p0
.end method
