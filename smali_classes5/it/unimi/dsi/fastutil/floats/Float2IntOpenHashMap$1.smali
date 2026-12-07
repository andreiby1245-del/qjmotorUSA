.class Lit/unimi/dsi/fastutil/floats/Float2IntOpenHashMap$1;
.super Lit/unimi/dsi/fastutil/ints/AbstractIntCollection;
.source "Float2IntOpenHashMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lit/unimi/dsi/fastutil/floats/Float2IntOpenHashMap;->values()Lit/unimi/dsi/fastutil/ints/IntCollection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/floats/Float2IntOpenHashMap;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/floats/Float2IntOpenHashMap;)V
    .locals 0

    .line 1274
    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2IntOpenHashMap$1;->this$0:Lit/unimi/dsi/fastutil/floats/Float2IntOpenHashMap;

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/ints/AbstractIntCollection;-><init>()V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 0

    .line 1304
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2IntOpenHashMap$1;->this$0:Lit/unimi/dsi/fastutil/floats/Float2IntOpenHashMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2IntOpenHashMap;->clear()V

    return-void
.end method

.method public contains(I)Z
    .locals 0

    .line 1299
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2IntOpenHashMap$1;->this$0:Lit/unimi/dsi/fastutil/floats/Float2IntOpenHashMap;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2IntOpenHashMap;->containsValue(I)Z

    move-result p0

    return p0
.end method

.method public forEach(Ljava/util/function/IntConsumer;)V
    .locals 2

    .line 1288
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2IntOpenHashMap$1;->this$0:Lit/unimi/dsi/fastutil/floats/Float2IntOpenHashMap;

    iget-boolean v0, v0, Lit/unimi/dsi/fastutil/floats/Float2IntOpenHashMap;->containsNullKey:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2IntOpenHashMap$1;->this$0:Lit/unimi/dsi/fastutil/floats/Float2IntOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/floats/Float2IntOpenHashMap;->value:[I

    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/Float2IntOpenHashMap$1;->this$0:Lit/unimi/dsi/fastutil/floats/Float2IntOpenHashMap;

    iget v1, v1, Lit/unimi/dsi/fastutil/floats/Float2IntOpenHashMap;->n:I

    aget v0, v0, v1

    invoke-interface {p1, v0}, Ljava/util/function/IntConsumer;->accept(I)V

    .line 1289
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2IntOpenHashMap$1;->this$0:Lit/unimi/dsi/fastutil/floats/Float2IntOpenHashMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/floats/Float2IntOpenHashMap;->n:I

    :goto_0
    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2IntOpenHashMap$1;->this$0:Lit/unimi/dsi/fastutil/floats/Float2IntOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/floats/Float2IntOpenHashMap;->key:[F

    aget v0, v0, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2IntOpenHashMap$1;->this$0:Lit/unimi/dsi/fastutil/floats/Float2IntOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/floats/Float2IntOpenHashMap;->value:[I

    aget v0, v0, v1

    invoke-interface {p1, v0}, Ljava/util/function/IntConsumer;->accept(I)V

    :cond_1
    move v0, v1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public iterator()Lit/unimi/dsi/fastutil/ints/IntIterator;
    .locals 1

    .line 1277
    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2IntOpenHashMap$ValueIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2IntOpenHashMap$1;->this$0:Lit/unimi/dsi/fastutil/floats/Float2IntOpenHashMap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/floats/Float2IntOpenHashMap$ValueIterator;-><init>(Lit/unimi/dsi/fastutil/floats/Float2IntOpenHashMap;)V

    return-object v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 1274
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2IntOpenHashMap$1;->iterator()Lit/unimi/dsi/fastutil/ints/IntIterator;

    move-result-object p0

    return-object p0
.end method

.method public size()I
    .locals 0

    .line 1294
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2IntOpenHashMap$1;->this$0:Lit/unimi/dsi/fastutil/floats/Float2IntOpenHashMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2IntOpenHashMap;->size:I

    return p0
.end method

.method public spliterator()Lit/unimi/dsi/fastutil/ints/IntSpliterator;
    .locals 1

    .line 1282
    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2IntOpenHashMap$ValueSpliterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2IntOpenHashMap$1;->this$0:Lit/unimi/dsi/fastutil/floats/Float2IntOpenHashMap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/floats/Float2IntOpenHashMap$ValueSpliterator;-><init>(Lit/unimi/dsi/fastutil/floats/Float2IntOpenHashMap;)V

    return-object v0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 1274
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2IntOpenHashMap$1;->spliterator()Lit/unimi/dsi/fastutil/ints/IntSpliterator;

    move-result-object p0

    return-object p0
.end method
