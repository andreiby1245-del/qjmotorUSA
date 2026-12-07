.class final Lit/unimi/dsi/fastutil/ints/Int2BooleanOpenCustomHashMap$KeySet;
.super Lit/unimi/dsi/fastutil/ints/AbstractIntSet;
.source "Int2BooleanOpenCustomHashMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/ints/Int2BooleanOpenCustomHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "KeySet"
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/ints/Int2BooleanOpenCustomHashMap;


# direct methods
.method private constructor <init>(Lit/unimi/dsi/fastutil/ints/Int2BooleanOpenCustomHashMap;)V
    .locals 0

    .line 1152
    iput-object p1, p0, Lit/unimi/dsi/fastutil/ints/Int2BooleanOpenCustomHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/ints/Int2BooleanOpenCustomHashMap;

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/ints/AbstractIntSet;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lit/unimi/dsi/fastutil/ints/Int2BooleanOpenCustomHashMap;Lit/unimi/dsi/fastutil/ints/Int2BooleanOpenCustomHashMap$1;)V
    .locals 0

    .line 1152
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/ints/Int2BooleanOpenCustomHashMap$KeySet;-><init>(Lit/unimi/dsi/fastutil/ints/Int2BooleanOpenCustomHashMap;)V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 0

    .line 1192
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/Int2BooleanOpenCustomHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/ints/Int2BooleanOpenCustomHashMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/Int2BooleanOpenCustomHashMap;->clear()V

    return-void
.end method

.method public contains(I)Z
    .locals 0

    .line 1180
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/Int2BooleanOpenCustomHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/ints/Int2BooleanOpenCustomHashMap;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/ints/Int2BooleanOpenCustomHashMap;->containsKey(I)Z

    move-result p0

    return p0
.end method

.method public forEach(Ljava/util/function/IntConsumer;)V
    .locals 2

    .line 1166
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/Int2BooleanOpenCustomHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/ints/Int2BooleanOpenCustomHashMap;

    iget-boolean v0, v0, Lit/unimi/dsi/fastutil/ints/Int2BooleanOpenCustomHashMap;->containsNullKey:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/Int2BooleanOpenCustomHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/ints/Int2BooleanOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/ints/Int2BooleanOpenCustomHashMap;->key:[I

    iget-object v1, p0, Lit/unimi/dsi/fastutil/ints/Int2BooleanOpenCustomHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/ints/Int2BooleanOpenCustomHashMap;

    iget v1, v1, Lit/unimi/dsi/fastutil/ints/Int2BooleanOpenCustomHashMap;->n:I

    aget v0, v0, v1

    invoke-interface {p1, v0}, Ljava/util/function/IntConsumer;->accept(I)V

    .line 1167
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/Int2BooleanOpenCustomHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/ints/Int2BooleanOpenCustomHashMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/ints/Int2BooleanOpenCustomHashMap;->n:I

    :goto_0
    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_2

    .line 1168
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/Int2BooleanOpenCustomHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/ints/Int2BooleanOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/ints/Int2BooleanOpenCustomHashMap;->key:[I

    aget v0, v0, v1

    if-eqz v0, :cond_1

    .line 1169
    invoke-interface {p1, v0}, Ljava/util/function/IntConsumer;->accept(I)V

    :cond_1
    move v0, v1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public iterator()Lit/unimi/dsi/fastutil/ints/IntIterator;
    .locals 1

    .line 1155
    new-instance v0, Lit/unimi/dsi/fastutil/ints/Int2BooleanOpenCustomHashMap$KeyIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/Int2BooleanOpenCustomHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/ints/Int2BooleanOpenCustomHashMap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/ints/Int2BooleanOpenCustomHashMap$KeyIterator;-><init>(Lit/unimi/dsi/fastutil/ints/Int2BooleanOpenCustomHashMap;)V

    return-object v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 1152
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/Int2BooleanOpenCustomHashMap$KeySet;->iterator()Lit/unimi/dsi/fastutil/ints/IntIterator;

    move-result-object p0

    return-object p0
.end method

.method public remove(I)Z
    .locals 2

    .line 1185
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/Int2BooleanOpenCustomHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/ints/Int2BooleanOpenCustomHashMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/ints/Int2BooleanOpenCustomHashMap;->size:I

    .line 1186
    iget-object v1, p0, Lit/unimi/dsi/fastutil/ints/Int2BooleanOpenCustomHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/ints/Int2BooleanOpenCustomHashMap;

    invoke-virtual {v1, p1}, Lit/unimi/dsi/fastutil/ints/Int2BooleanOpenCustomHashMap;->remove(I)Z

    .line 1187
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/Int2BooleanOpenCustomHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/ints/Int2BooleanOpenCustomHashMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/ints/Int2BooleanOpenCustomHashMap;->size:I

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public size()I
    .locals 0

    .line 1175
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/Int2BooleanOpenCustomHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/ints/Int2BooleanOpenCustomHashMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/ints/Int2BooleanOpenCustomHashMap;->size:I

    return p0
.end method

.method public spliterator()Lit/unimi/dsi/fastutil/ints/IntSpliterator;
    .locals 1

    .line 1160
    new-instance v0, Lit/unimi/dsi/fastutil/ints/Int2BooleanOpenCustomHashMap$KeySpliterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/Int2BooleanOpenCustomHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/ints/Int2BooleanOpenCustomHashMap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/ints/Int2BooleanOpenCustomHashMap$KeySpliterator;-><init>(Lit/unimi/dsi/fastutil/ints/Int2BooleanOpenCustomHashMap;)V

    return-object v0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 1152
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/Int2BooleanOpenCustomHashMap$KeySet;->spliterator()Lit/unimi/dsi/fastutil/ints/IntSpliterator;

    move-result-object p0

    return-object p0
.end method
