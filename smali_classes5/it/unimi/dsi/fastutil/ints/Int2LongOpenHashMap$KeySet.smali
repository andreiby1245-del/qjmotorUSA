.class final Lit/unimi/dsi/fastutil/ints/Int2LongOpenHashMap$KeySet;
.super Lit/unimi/dsi/fastutil/ints/AbstractIntSet;
.source "Int2LongOpenHashMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/ints/Int2LongOpenHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "KeySet"
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/ints/Int2LongOpenHashMap;


# direct methods
.method private constructor <init>(Lit/unimi/dsi/fastutil/ints/Int2LongOpenHashMap;)V
    .locals 0

    .line 1169
    iput-object p1, p0, Lit/unimi/dsi/fastutil/ints/Int2LongOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/ints/Int2LongOpenHashMap;

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/ints/AbstractIntSet;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lit/unimi/dsi/fastutil/ints/Int2LongOpenHashMap;Lit/unimi/dsi/fastutil/ints/Int2LongOpenHashMap$1;)V
    .locals 0

    .line 1169
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/ints/Int2LongOpenHashMap$KeySet;-><init>(Lit/unimi/dsi/fastutil/ints/Int2LongOpenHashMap;)V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 0

    .line 1209
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/Int2LongOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/ints/Int2LongOpenHashMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/Int2LongOpenHashMap;->clear()V

    return-void
.end method

.method public contains(I)Z
    .locals 0

    .line 1197
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/Int2LongOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/ints/Int2LongOpenHashMap;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/ints/Int2LongOpenHashMap;->containsKey(I)Z

    move-result p0

    return p0
.end method

.method public forEach(Ljava/util/function/IntConsumer;)V
    .locals 2

    .line 1183
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/Int2LongOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/ints/Int2LongOpenHashMap;

    iget-boolean v0, v0, Lit/unimi/dsi/fastutil/ints/Int2LongOpenHashMap;->containsNullKey:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/Int2LongOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/ints/Int2LongOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/ints/Int2LongOpenHashMap;->key:[I

    iget-object v1, p0, Lit/unimi/dsi/fastutil/ints/Int2LongOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/ints/Int2LongOpenHashMap;

    iget v1, v1, Lit/unimi/dsi/fastutil/ints/Int2LongOpenHashMap;->n:I

    aget v0, v0, v1

    invoke-interface {p1, v0}, Ljava/util/function/IntConsumer;->accept(I)V

    .line 1184
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/Int2LongOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/ints/Int2LongOpenHashMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/ints/Int2LongOpenHashMap;->n:I

    :goto_0
    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_2

    .line 1185
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/Int2LongOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/ints/Int2LongOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/ints/Int2LongOpenHashMap;->key:[I

    aget v0, v0, v1

    if-eqz v0, :cond_1

    .line 1186
    invoke-interface {p1, v0}, Ljava/util/function/IntConsumer;->accept(I)V

    :cond_1
    move v0, v1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public iterator()Lit/unimi/dsi/fastutil/ints/IntIterator;
    .locals 1

    .line 1172
    new-instance v0, Lit/unimi/dsi/fastutil/ints/Int2LongOpenHashMap$KeyIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/Int2LongOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/ints/Int2LongOpenHashMap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/ints/Int2LongOpenHashMap$KeyIterator;-><init>(Lit/unimi/dsi/fastutil/ints/Int2LongOpenHashMap;)V

    return-object v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 1169
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/Int2LongOpenHashMap$KeySet;->iterator()Lit/unimi/dsi/fastutil/ints/IntIterator;

    move-result-object p0

    return-object p0
.end method

.method public remove(I)Z
    .locals 2

    .line 1202
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/Int2LongOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/ints/Int2LongOpenHashMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/ints/Int2LongOpenHashMap;->size:I

    .line 1203
    iget-object v1, p0, Lit/unimi/dsi/fastutil/ints/Int2LongOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/ints/Int2LongOpenHashMap;

    invoke-virtual {v1, p1}, Lit/unimi/dsi/fastutil/ints/Int2LongOpenHashMap;->remove(I)J

    .line 1204
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/Int2LongOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/ints/Int2LongOpenHashMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/ints/Int2LongOpenHashMap;->size:I

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public size()I
    .locals 0

    .line 1192
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/Int2LongOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/ints/Int2LongOpenHashMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/ints/Int2LongOpenHashMap;->size:I

    return p0
.end method

.method public spliterator()Lit/unimi/dsi/fastutil/ints/IntSpliterator;
    .locals 1

    .line 1177
    new-instance v0, Lit/unimi/dsi/fastutil/ints/Int2LongOpenHashMap$KeySpliterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/Int2LongOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/ints/Int2LongOpenHashMap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/ints/Int2LongOpenHashMap$KeySpliterator;-><init>(Lit/unimi/dsi/fastutil/ints/Int2LongOpenHashMap;)V

    return-object v0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 1169
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/Int2LongOpenHashMap$KeySet;->spliterator()Lit/unimi/dsi/fastutil/ints/IntSpliterator;

    move-result-object p0

    return-object p0
.end method
