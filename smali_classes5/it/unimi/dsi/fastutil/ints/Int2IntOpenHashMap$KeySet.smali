.class final Lit/unimi/dsi/fastutil/ints/Int2IntOpenHashMap$KeySet;
.super Lit/unimi/dsi/fastutil/ints/AbstractIntSet;
.source "Int2IntOpenHashMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/ints/Int2IntOpenHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "KeySet"
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/ints/Int2IntOpenHashMap;


# direct methods
.method private constructor <init>(Lit/unimi/dsi/fastutil/ints/Int2IntOpenHashMap;)V
    .locals 0

    .line 1164
    iput-object p1, p0, Lit/unimi/dsi/fastutil/ints/Int2IntOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/ints/Int2IntOpenHashMap;

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/ints/AbstractIntSet;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lit/unimi/dsi/fastutil/ints/Int2IntOpenHashMap;Lit/unimi/dsi/fastutil/ints/Int2IntOpenHashMap$1;)V
    .locals 0

    .line 1164
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/ints/Int2IntOpenHashMap$KeySet;-><init>(Lit/unimi/dsi/fastutil/ints/Int2IntOpenHashMap;)V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 0

    .line 1204
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/Int2IntOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/ints/Int2IntOpenHashMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/Int2IntOpenHashMap;->clear()V

    return-void
.end method

.method public contains(I)Z
    .locals 0

    .line 1192
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/Int2IntOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/ints/Int2IntOpenHashMap;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/ints/Int2IntOpenHashMap;->containsKey(I)Z

    move-result p0

    return p0
.end method

.method public forEach(Ljava/util/function/IntConsumer;)V
    .locals 2

    .line 1178
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/Int2IntOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/ints/Int2IntOpenHashMap;

    iget-boolean v0, v0, Lit/unimi/dsi/fastutil/ints/Int2IntOpenHashMap;->containsNullKey:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/Int2IntOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/ints/Int2IntOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/ints/Int2IntOpenHashMap;->key:[I

    iget-object v1, p0, Lit/unimi/dsi/fastutil/ints/Int2IntOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/ints/Int2IntOpenHashMap;

    iget v1, v1, Lit/unimi/dsi/fastutil/ints/Int2IntOpenHashMap;->n:I

    aget v0, v0, v1

    invoke-interface {p1, v0}, Ljava/util/function/IntConsumer;->accept(I)V

    .line 1179
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/Int2IntOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/ints/Int2IntOpenHashMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/ints/Int2IntOpenHashMap;->n:I

    :goto_0
    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_2

    .line 1180
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/Int2IntOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/ints/Int2IntOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/ints/Int2IntOpenHashMap;->key:[I

    aget v0, v0, v1

    if-eqz v0, :cond_1

    .line 1181
    invoke-interface {p1, v0}, Ljava/util/function/IntConsumer;->accept(I)V

    :cond_1
    move v0, v1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public iterator()Lit/unimi/dsi/fastutil/ints/IntIterator;
    .locals 1

    .line 1167
    new-instance v0, Lit/unimi/dsi/fastutil/ints/Int2IntOpenHashMap$KeyIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/Int2IntOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/ints/Int2IntOpenHashMap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/ints/Int2IntOpenHashMap$KeyIterator;-><init>(Lit/unimi/dsi/fastutil/ints/Int2IntOpenHashMap;)V

    return-object v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 1164
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/Int2IntOpenHashMap$KeySet;->iterator()Lit/unimi/dsi/fastutil/ints/IntIterator;

    move-result-object p0

    return-object p0
.end method

.method public remove(I)Z
    .locals 2

    .line 1197
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/Int2IntOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/ints/Int2IntOpenHashMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/ints/Int2IntOpenHashMap;->size:I

    .line 1198
    iget-object v1, p0, Lit/unimi/dsi/fastutil/ints/Int2IntOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/ints/Int2IntOpenHashMap;

    invoke-virtual {v1, p1}, Lit/unimi/dsi/fastutil/ints/Int2IntOpenHashMap;->remove(I)I

    .line 1199
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/Int2IntOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/ints/Int2IntOpenHashMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/ints/Int2IntOpenHashMap;->size:I

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public size()I
    .locals 0

    .line 1187
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/Int2IntOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/ints/Int2IntOpenHashMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/ints/Int2IntOpenHashMap;->size:I

    return p0
.end method

.method public spliterator()Lit/unimi/dsi/fastutil/ints/IntSpliterator;
    .locals 1

    .line 1172
    new-instance v0, Lit/unimi/dsi/fastutil/ints/Int2IntOpenHashMap$KeySpliterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/Int2IntOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/ints/Int2IntOpenHashMap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/ints/Int2IntOpenHashMap$KeySpliterator;-><init>(Lit/unimi/dsi/fastutil/ints/Int2IntOpenHashMap;)V

    return-object v0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 1164
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/Int2IntOpenHashMap$KeySet;->spliterator()Lit/unimi/dsi/fastutil/ints/IntSpliterator;

    move-result-object p0

    return-object p0
.end method
