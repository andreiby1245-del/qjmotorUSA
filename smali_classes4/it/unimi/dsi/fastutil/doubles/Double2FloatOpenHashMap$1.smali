.class Lit/unimi/dsi/fastutil/doubles/Double2FloatOpenHashMap$1;
.super Lit/unimi/dsi/fastutil/floats/AbstractFloatCollection;
.source "Double2FloatOpenHashMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lit/unimi/dsi/fastutil/doubles/Double2FloatOpenHashMap;->values()Lit/unimi/dsi/fastutil/floats/FloatCollection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/doubles/Double2FloatOpenHashMap;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2FloatOpenHashMap;)V
    .locals 0

    .line 1275
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatOpenHashMap$1;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2FloatOpenHashMap;

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/floats/AbstractFloatCollection;-><init>()V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 0

    .line 1305
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatOpenHashMap$1;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2FloatOpenHashMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2FloatOpenHashMap;->clear()V

    return-void
.end method

.method public contains(F)Z
    .locals 0

    .line 1300
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatOpenHashMap$1;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2FloatOpenHashMap;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2FloatOpenHashMap;->containsValue(F)Z

    move-result p0

    return p0
.end method

.method public forEach(Lit/unimi/dsi/fastutil/floats/FloatConsumer;)V
    .locals 6

    .line 1289
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatOpenHashMap$1;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2FloatOpenHashMap;

    iget-boolean v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2FloatOpenHashMap;->containsNullKey:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatOpenHashMap$1;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2FloatOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2FloatOpenHashMap;->value:[F

    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatOpenHashMap$1;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2FloatOpenHashMap;

    iget v1, v1, Lit/unimi/dsi/fastutil/doubles/Double2FloatOpenHashMap;->n:I

    aget v0, v0, v1

    invoke-interface {p1, v0}, Lit/unimi/dsi/fastutil/floats/FloatConsumer;->accept(F)V

    .line 1290
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatOpenHashMap$1;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2FloatOpenHashMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2FloatOpenHashMap;->n:I

    :goto_0
    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatOpenHashMap$1;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2FloatOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2FloatOpenHashMap;->key:[D

    aget-wide v2, v0, v1

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_1

    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatOpenHashMap$1;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2FloatOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2FloatOpenHashMap;->value:[F

    aget v0, v0, v1

    invoke-interface {p1, v0}, Lit/unimi/dsi/fastutil/floats/FloatConsumer;->accept(F)V

    :cond_1
    move v0, v1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public iterator()Lit/unimi/dsi/fastutil/floats/FloatIterator;
    .locals 1

    .line 1278
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2FloatOpenHashMap$ValueIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatOpenHashMap$1;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2FloatOpenHashMap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/doubles/Double2FloatOpenHashMap$ValueIterator;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2FloatOpenHashMap;)V

    return-object v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 1275
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2FloatOpenHashMap$1;->iterator()Lit/unimi/dsi/fastutil/floats/FloatIterator;

    move-result-object p0

    return-object p0
.end method

.method public size()I
    .locals 0

    .line 1295
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatOpenHashMap$1;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2FloatOpenHashMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatOpenHashMap;->size:I

    return p0
.end method

.method public spliterator()Lit/unimi/dsi/fastutil/floats/FloatSpliterator;
    .locals 1

    .line 1283
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2FloatOpenHashMap$ValueSpliterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatOpenHashMap$1;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2FloatOpenHashMap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/doubles/Double2FloatOpenHashMap$ValueSpliterator;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2FloatOpenHashMap;)V

    return-object v0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 1275
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2FloatOpenHashMap$1;->spliterator()Lit/unimi/dsi/fastutil/floats/FloatSpliterator;

    move-result-object p0

    return-object p0
.end method
