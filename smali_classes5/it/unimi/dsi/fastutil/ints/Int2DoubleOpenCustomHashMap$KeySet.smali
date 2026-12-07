.class final Lit/unimi/dsi/fastutil/ints/Int2DoubleOpenCustomHashMap$KeySet;
.super Lit/unimi/dsi/fastutil/ints/AbstractIntSet;
.source "Int2DoubleOpenCustomHashMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/ints/Int2DoubleOpenCustomHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "KeySet"
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/ints/Int2DoubleOpenCustomHashMap;


# direct methods
.method private constructor <init>(Lit/unimi/dsi/fastutil/ints/Int2DoubleOpenCustomHashMap;)V
    .locals 0

    .line 1192
    iput-object p1, p0, Lit/unimi/dsi/fastutil/ints/Int2DoubleOpenCustomHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/ints/Int2DoubleOpenCustomHashMap;

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/ints/AbstractIntSet;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lit/unimi/dsi/fastutil/ints/Int2DoubleOpenCustomHashMap;Lit/unimi/dsi/fastutil/ints/Int2DoubleOpenCustomHashMap$1;)V
    .locals 0

    .line 1192
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/ints/Int2DoubleOpenCustomHashMap$KeySet;-><init>(Lit/unimi/dsi/fastutil/ints/Int2DoubleOpenCustomHashMap;)V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 0

    .line 1232
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/Int2DoubleOpenCustomHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/ints/Int2DoubleOpenCustomHashMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/Int2DoubleOpenCustomHashMap;->clear()V

    return-void
.end method

.method public contains(I)Z
    .locals 0

    .line 1220
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/Int2DoubleOpenCustomHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/ints/Int2DoubleOpenCustomHashMap;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/ints/Int2DoubleOpenCustomHashMap;->containsKey(I)Z

    move-result p0

    return p0
.end method

.method public forEach(Ljava/util/function/IntConsumer;)V
    .locals 2

    .line 1206
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/Int2DoubleOpenCustomHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/ints/Int2DoubleOpenCustomHashMap;

    iget-boolean v0, v0, Lit/unimi/dsi/fastutil/ints/Int2DoubleOpenCustomHashMap;->containsNullKey:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/Int2DoubleOpenCustomHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/ints/Int2DoubleOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/ints/Int2DoubleOpenCustomHashMap;->key:[I

    iget-object v1, p0, Lit/unimi/dsi/fastutil/ints/Int2DoubleOpenCustomHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/ints/Int2DoubleOpenCustomHashMap;

    iget v1, v1, Lit/unimi/dsi/fastutil/ints/Int2DoubleOpenCustomHashMap;->n:I

    aget v0, v0, v1

    invoke-interface {p1, v0}, Ljava/util/function/IntConsumer;->accept(I)V

    .line 1207
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/Int2DoubleOpenCustomHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/ints/Int2DoubleOpenCustomHashMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/ints/Int2DoubleOpenCustomHashMap;->n:I

    :goto_0
    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_2

    .line 1208
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/Int2DoubleOpenCustomHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/ints/Int2DoubleOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/ints/Int2DoubleOpenCustomHashMap;->key:[I

    aget v0, v0, v1

    if-eqz v0, :cond_1

    .line 1209
    invoke-interface {p1, v0}, Ljava/util/function/IntConsumer;->accept(I)V

    :cond_1
    move v0, v1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public iterator()Lit/unimi/dsi/fastutil/ints/IntIterator;
    .locals 1

    .line 1195
    new-instance v0, Lit/unimi/dsi/fastutil/ints/Int2DoubleOpenCustomHashMap$KeyIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/Int2DoubleOpenCustomHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/ints/Int2DoubleOpenCustomHashMap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/ints/Int2DoubleOpenCustomHashMap$KeyIterator;-><init>(Lit/unimi/dsi/fastutil/ints/Int2DoubleOpenCustomHashMap;)V

    return-object v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 1192
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/Int2DoubleOpenCustomHashMap$KeySet;->iterator()Lit/unimi/dsi/fastutil/ints/IntIterator;

    move-result-object p0

    return-object p0
.end method

.method public remove(I)Z
    .locals 2

    .line 1225
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/Int2DoubleOpenCustomHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/ints/Int2DoubleOpenCustomHashMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/ints/Int2DoubleOpenCustomHashMap;->size:I

    .line 1226
    iget-object v1, p0, Lit/unimi/dsi/fastutil/ints/Int2DoubleOpenCustomHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/ints/Int2DoubleOpenCustomHashMap;

    invoke-virtual {v1, p1}, Lit/unimi/dsi/fastutil/ints/Int2DoubleOpenCustomHashMap;->remove(I)D

    .line 1227
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/Int2DoubleOpenCustomHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/ints/Int2DoubleOpenCustomHashMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/ints/Int2DoubleOpenCustomHashMap;->size:I

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public size()I
    .locals 0

    .line 1215
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/Int2DoubleOpenCustomHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/ints/Int2DoubleOpenCustomHashMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/ints/Int2DoubleOpenCustomHashMap;->size:I

    return p0
.end method

.method public spliterator()Lit/unimi/dsi/fastutil/ints/IntSpliterator;
    .locals 1

    .line 1200
    new-instance v0, Lit/unimi/dsi/fastutil/ints/Int2DoubleOpenCustomHashMap$KeySpliterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/Int2DoubleOpenCustomHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/ints/Int2DoubleOpenCustomHashMap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/ints/Int2DoubleOpenCustomHashMap$KeySpliterator;-><init>(Lit/unimi/dsi/fastutil/ints/Int2DoubleOpenCustomHashMap;)V

    return-object v0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 1192
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/Int2DoubleOpenCustomHashMap$KeySet;->spliterator()Lit/unimi/dsi/fastutil/ints/IntSpliterator;

    move-result-object p0

    return-object p0
.end method
