.class Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap$1;
.super Lit/unimi/dsi/fastutil/floats/AbstractFloatCollection;
.source "Float2FloatOpenCustomHashMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->values()Lit/unimi/dsi/fastutil/floats/FloatCollection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;)V
    .locals 0

    .line 1292
    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap$1;->this$0:Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/floats/AbstractFloatCollection;-><init>()V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 0

    .line 1322
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap$1;->this$0:Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->clear()V

    return-void
.end method

.method public contains(F)Z
    .locals 0

    .line 1317
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap$1;->this$0:Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->containsValue(F)Z

    move-result p0

    return p0
.end method

.method public forEach(Lit/unimi/dsi/fastutil/floats/FloatConsumer;)V
    .locals 2

    .line 1306
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap$1;->this$0:Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;

    iget-boolean v0, v0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->containsNullKey:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap$1;->this$0:Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->value:[F

    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap$1;->this$0:Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;

    iget v1, v1, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->n:I

    aget v0, v0, v1

    invoke-interface {p1, v0}, Lit/unimi/dsi/fastutil/floats/FloatConsumer;->accept(F)V

    .line 1307
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap$1;->this$0:Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->n:I

    :goto_0
    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap$1;->this$0:Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->key:[F

    aget v0, v0, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap$1;->this$0:Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->value:[F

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

    .line 1295
    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap$ValueIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap$1;->this$0:Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap$ValueIterator;-><init>(Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;)V

    return-object v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 1292
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap$1;->iterator()Lit/unimi/dsi/fastutil/floats/FloatIterator;

    move-result-object p0

    return-object p0
.end method

.method public size()I
    .locals 0

    .line 1312
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap$1;->this$0:Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->size:I

    return p0
.end method

.method public spliterator()Lit/unimi/dsi/fastutil/floats/FloatSpliterator;
    .locals 1

    .line 1300
    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap$ValueSpliterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap$1;->this$0:Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap$ValueSpliterator;-><init>(Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;)V

    return-object v0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 1292
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap$1;->spliterator()Lit/unimi/dsi/fastutil/floats/FloatSpliterator;

    move-result-object p0

    return-object p0
.end method
