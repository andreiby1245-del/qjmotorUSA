.class Lit/unimi/dsi/fastutil/floats/Float2ObjectOpenCustomHashMap$1;
.super Lit/unimi/dsi/fastutil/objects/AbstractObjectCollection;
.source "Float2ObjectOpenCustomHashMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lit/unimi/dsi/fastutil/floats/Float2ObjectOpenCustomHashMap;->values()Lit/unimi/dsi/fastutil/objects/ObjectCollection;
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
.field final synthetic this$0:Lit/unimi/dsi/fastutil/floats/Float2ObjectOpenCustomHashMap;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/floats/Float2ObjectOpenCustomHashMap;)V
    .locals 0

    .line 1223
    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2ObjectOpenCustomHashMap$1;->this$0:Lit/unimi/dsi/fastutil/floats/Float2ObjectOpenCustomHashMap;

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/AbstractObjectCollection;-><init>()V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 0

    .line 1253
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ObjectOpenCustomHashMap$1;->this$0:Lit/unimi/dsi/fastutil/floats/Float2ObjectOpenCustomHashMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2ObjectOpenCustomHashMap;->clear()V

    return-void
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 0

    .line 1248
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ObjectOpenCustomHashMap$1;->this$0:Lit/unimi/dsi/fastutil/floats/Float2ObjectOpenCustomHashMap;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2ObjectOpenCustomHashMap;->containsValue(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public forEach(Ljava/util/function/Consumer;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-TV;>;)V"
        }
    .end annotation

    .line 1237
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ObjectOpenCustomHashMap$1;->this$0:Lit/unimi/dsi/fastutil/floats/Float2ObjectOpenCustomHashMap;

    iget-boolean v0, v0, Lit/unimi/dsi/fastutil/floats/Float2ObjectOpenCustomHashMap;->containsNullKey:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ObjectOpenCustomHashMap$1;->this$0:Lit/unimi/dsi/fastutil/floats/Float2ObjectOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/floats/Float2ObjectOpenCustomHashMap;->value:[Ljava/lang/Object;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/Float2ObjectOpenCustomHashMap$1;->this$0:Lit/unimi/dsi/fastutil/floats/Float2ObjectOpenCustomHashMap;

    iget v1, v1, Lit/unimi/dsi/fastutil/floats/Float2ObjectOpenCustomHashMap;->n:I

    aget-object v0, v0, v1

    invoke-interface {p1, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 1238
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ObjectOpenCustomHashMap$1;->this$0:Lit/unimi/dsi/fastutil/floats/Float2ObjectOpenCustomHashMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/floats/Float2ObjectOpenCustomHashMap;->n:I

    :goto_0
    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ObjectOpenCustomHashMap$1;->this$0:Lit/unimi/dsi/fastutil/floats/Float2ObjectOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/floats/Float2ObjectOpenCustomHashMap;->key:[F

    aget v0, v0, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ObjectOpenCustomHashMap$1;->this$0:Lit/unimi/dsi/fastutil/floats/Float2ObjectOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/floats/Float2ObjectOpenCustomHashMap;->value:[Ljava/lang/Object;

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

    .line 1226
    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2ObjectOpenCustomHashMap$ValueIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ObjectOpenCustomHashMap$1;->this$0:Lit/unimi/dsi/fastutil/floats/Float2ObjectOpenCustomHashMap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/floats/Float2ObjectOpenCustomHashMap$ValueIterator;-><init>(Lit/unimi/dsi/fastutil/floats/Float2ObjectOpenCustomHashMap;)V

    return-object v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 1223
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2ObjectOpenCustomHashMap$1;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;

    move-result-object p0

    return-object p0
.end method

.method public size()I
    .locals 0

    .line 1243
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ObjectOpenCustomHashMap$1;->this$0:Lit/unimi/dsi/fastutil/floats/Float2ObjectOpenCustomHashMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ObjectOpenCustomHashMap;->size:I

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

    .line 1231
    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2ObjectOpenCustomHashMap$ValueSpliterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ObjectOpenCustomHashMap$1;->this$0:Lit/unimi/dsi/fastutil/floats/Float2ObjectOpenCustomHashMap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/floats/Float2ObjectOpenCustomHashMap$ValueSpliterator;-><init>(Lit/unimi/dsi/fastutil/floats/Float2ObjectOpenCustomHashMap;)V

    return-object v0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 1223
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2ObjectOpenCustomHashMap$1;->spliterator()Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;

    move-result-object p0

    return-object p0
.end method
