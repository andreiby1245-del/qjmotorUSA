.class final Lit/unimi/dsi/fastutil/ints/Int2IntOpenCustomHashMap$KeySet;
.super Lit/unimi/dsi/fastutil/ints/AbstractIntSet;
.source "Int2IntOpenCustomHashMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/ints/Int2IntOpenCustomHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "KeySet"
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/ints/Int2IntOpenCustomHashMap;


# direct methods
.method private constructor <init>(Lit/unimi/dsi/fastutil/ints/Int2IntOpenCustomHashMap;)V
    .locals 0

    .line 1187
    iput-object p1, p0, Lit/unimi/dsi/fastutil/ints/Int2IntOpenCustomHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/ints/Int2IntOpenCustomHashMap;

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/ints/AbstractIntSet;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lit/unimi/dsi/fastutil/ints/Int2IntOpenCustomHashMap;Lit/unimi/dsi/fastutil/ints/Int2IntOpenCustomHashMap$1;)V
    .locals 0

    .line 1187
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/ints/Int2IntOpenCustomHashMap$KeySet;-><init>(Lit/unimi/dsi/fastutil/ints/Int2IntOpenCustomHashMap;)V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 0

    .line 1227
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/Int2IntOpenCustomHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/ints/Int2IntOpenCustomHashMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/Int2IntOpenCustomHashMap;->clear()V

    return-void
.end method

.method public contains(I)Z
    .locals 0

    .line 1215
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/Int2IntOpenCustomHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/ints/Int2IntOpenCustomHashMap;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/ints/Int2IntOpenCustomHashMap;->containsKey(I)Z

    move-result p0

    return p0
.end method

.method public forEach(Ljava/util/function/IntConsumer;)V
    .locals 2

    .line 1201
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/Int2IntOpenCustomHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/ints/Int2IntOpenCustomHashMap;

    iget-boolean v0, v0, Lit/unimi/dsi/fastutil/ints/Int2IntOpenCustomHashMap;->containsNullKey:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/Int2IntOpenCustomHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/ints/Int2IntOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/ints/Int2IntOpenCustomHashMap;->key:[I

    iget-object v1, p0, Lit/unimi/dsi/fastutil/ints/Int2IntOpenCustomHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/ints/Int2IntOpenCustomHashMap;

    iget v1, v1, Lit/unimi/dsi/fastutil/ints/Int2IntOpenCustomHashMap;->n:I

    aget v0, v0, v1

    invoke-interface {p1, v0}, Ljava/util/function/IntConsumer;->accept(I)V

    .line 1202
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/Int2IntOpenCustomHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/ints/Int2IntOpenCustomHashMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/ints/Int2IntOpenCustomHashMap;->n:I

    :goto_0
    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_2

    .line 1203
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/Int2IntOpenCustomHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/ints/Int2IntOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/ints/Int2IntOpenCustomHashMap;->key:[I

    aget v0, v0, v1

    if-eqz v0, :cond_1

    .line 1204
    invoke-interface {p1, v0}, Ljava/util/function/IntConsumer;->accept(I)V

    :cond_1
    move v0, v1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public iterator()Lit/unimi/dsi/fastutil/ints/IntIterator;
    .locals 1

    .line 1190
    new-instance v0, Lit/unimi/dsi/fastutil/ints/Int2IntOpenCustomHashMap$KeyIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/Int2IntOpenCustomHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/ints/Int2IntOpenCustomHashMap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/ints/Int2IntOpenCustomHashMap$KeyIterator;-><init>(Lit/unimi/dsi/fastutil/ints/Int2IntOpenCustomHashMap;)V

    return-object v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 1187
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/Int2IntOpenCustomHashMap$KeySet;->iterator()Lit/unimi/dsi/fastutil/ints/IntIterator;

    move-result-object p0

    return-object p0
.end method

.method public remove(I)Z
    .locals 2

    .line 1220
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/Int2IntOpenCustomHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/ints/Int2IntOpenCustomHashMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/ints/Int2IntOpenCustomHashMap;->size:I

    .line 1221
    iget-object v1, p0, Lit/unimi/dsi/fastutil/ints/Int2IntOpenCustomHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/ints/Int2IntOpenCustomHashMap;

    invoke-virtual {v1, p1}, Lit/unimi/dsi/fastutil/ints/Int2IntOpenCustomHashMap;->remove(I)I

    .line 1222
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/Int2IntOpenCustomHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/ints/Int2IntOpenCustomHashMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/ints/Int2IntOpenCustomHashMap;->size:I

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public size()I
    .locals 0

    .line 1210
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/Int2IntOpenCustomHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/ints/Int2IntOpenCustomHashMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/ints/Int2IntOpenCustomHashMap;->size:I

    return p0
.end method

.method public spliterator()Lit/unimi/dsi/fastutil/ints/IntSpliterator;
    .locals 1

    .line 1195
    new-instance v0, Lit/unimi/dsi/fastutil/ints/Int2IntOpenCustomHashMap$KeySpliterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/Int2IntOpenCustomHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/ints/Int2IntOpenCustomHashMap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/ints/Int2IntOpenCustomHashMap$KeySpliterator;-><init>(Lit/unimi/dsi/fastutil/ints/Int2IntOpenCustomHashMap;)V

    return-object v0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 1187
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/Int2IntOpenCustomHashMap$KeySet;->spliterator()Lit/unimi/dsi/fastutil/ints/IntSpliterator;

    move-result-object p0

    return-object p0
.end method
