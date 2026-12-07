.class final Lit/unimi/dsi/fastutil/ints/Int2ShortOpenCustomHashMap$KeySet;
.super Lit/unimi/dsi/fastutil/ints/AbstractIntSet;
.source "Int2ShortOpenCustomHashMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/ints/Int2ShortOpenCustomHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "KeySet"
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/ints/Int2ShortOpenCustomHashMap;


# direct methods
.method private constructor <init>(Lit/unimi/dsi/fastutil/ints/Int2ShortOpenCustomHashMap;)V
    .locals 0

    .line 1193
    iput-object p1, p0, Lit/unimi/dsi/fastutil/ints/Int2ShortOpenCustomHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/ints/Int2ShortOpenCustomHashMap;

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/ints/AbstractIntSet;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lit/unimi/dsi/fastutil/ints/Int2ShortOpenCustomHashMap;Lit/unimi/dsi/fastutil/ints/Int2ShortOpenCustomHashMap$1;)V
    .locals 0

    .line 1193
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/ints/Int2ShortOpenCustomHashMap$KeySet;-><init>(Lit/unimi/dsi/fastutil/ints/Int2ShortOpenCustomHashMap;)V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 0

    .line 1233
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/Int2ShortOpenCustomHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/ints/Int2ShortOpenCustomHashMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/Int2ShortOpenCustomHashMap;->clear()V

    return-void
.end method

.method public contains(I)Z
    .locals 0

    .line 1221
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/Int2ShortOpenCustomHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/ints/Int2ShortOpenCustomHashMap;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/ints/Int2ShortOpenCustomHashMap;->containsKey(I)Z

    move-result p0

    return p0
.end method

.method public forEach(Ljava/util/function/IntConsumer;)V
    .locals 2

    .line 1207
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/Int2ShortOpenCustomHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/ints/Int2ShortOpenCustomHashMap;

    iget-boolean v0, v0, Lit/unimi/dsi/fastutil/ints/Int2ShortOpenCustomHashMap;->containsNullKey:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/Int2ShortOpenCustomHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/ints/Int2ShortOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/ints/Int2ShortOpenCustomHashMap;->key:[I

    iget-object v1, p0, Lit/unimi/dsi/fastutil/ints/Int2ShortOpenCustomHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/ints/Int2ShortOpenCustomHashMap;

    iget v1, v1, Lit/unimi/dsi/fastutil/ints/Int2ShortOpenCustomHashMap;->n:I

    aget v0, v0, v1

    invoke-interface {p1, v0}, Ljava/util/function/IntConsumer;->accept(I)V

    .line 1208
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/Int2ShortOpenCustomHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/ints/Int2ShortOpenCustomHashMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/ints/Int2ShortOpenCustomHashMap;->n:I

    :goto_0
    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_2

    .line 1209
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/Int2ShortOpenCustomHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/ints/Int2ShortOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/ints/Int2ShortOpenCustomHashMap;->key:[I

    aget v0, v0, v1

    if-eqz v0, :cond_1

    .line 1210
    invoke-interface {p1, v0}, Ljava/util/function/IntConsumer;->accept(I)V

    :cond_1
    move v0, v1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public iterator()Lit/unimi/dsi/fastutil/ints/IntIterator;
    .locals 1

    .line 1196
    new-instance v0, Lit/unimi/dsi/fastutil/ints/Int2ShortOpenCustomHashMap$KeyIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/Int2ShortOpenCustomHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/ints/Int2ShortOpenCustomHashMap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/ints/Int2ShortOpenCustomHashMap$KeyIterator;-><init>(Lit/unimi/dsi/fastutil/ints/Int2ShortOpenCustomHashMap;)V

    return-object v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 1193
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/Int2ShortOpenCustomHashMap$KeySet;->iterator()Lit/unimi/dsi/fastutil/ints/IntIterator;

    move-result-object p0

    return-object p0
.end method

.method public remove(I)Z
    .locals 2

    .line 1226
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/Int2ShortOpenCustomHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/ints/Int2ShortOpenCustomHashMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/ints/Int2ShortOpenCustomHashMap;->size:I

    .line 1227
    iget-object v1, p0, Lit/unimi/dsi/fastutil/ints/Int2ShortOpenCustomHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/ints/Int2ShortOpenCustomHashMap;

    invoke-virtual {v1, p1}, Lit/unimi/dsi/fastutil/ints/Int2ShortOpenCustomHashMap;->remove(I)S

    .line 1228
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/Int2ShortOpenCustomHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/ints/Int2ShortOpenCustomHashMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/ints/Int2ShortOpenCustomHashMap;->size:I

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public size()I
    .locals 0

    .line 1216
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/Int2ShortOpenCustomHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/ints/Int2ShortOpenCustomHashMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/ints/Int2ShortOpenCustomHashMap;->size:I

    return p0
.end method

.method public spliterator()Lit/unimi/dsi/fastutil/ints/IntSpliterator;
    .locals 1

    .line 1201
    new-instance v0, Lit/unimi/dsi/fastutil/ints/Int2ShortOpenCustomHashMap$KeySpliterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/Int2ShortOpenCustomHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/ints/Int2ShortOpenCustomHashMap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/ints/Int2ShortOpenCustomHashMap$KeySpliterator;-><init>(Lit/unimi/dsi/fastutil/ints/Int2ShortOpenCustomHashMap;)V

    return-object v0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 1193
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/Int2ShortOpenCustomHashMap$KeySet;->spliterator()Lit/unimi/dsi/fastutil/ints/IntSpliterator;

    move-result-object p0

    return-object p0
.end method
