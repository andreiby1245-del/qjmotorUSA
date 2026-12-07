.class final Lit/unimi/dsi/fastutil/longs/Long2IntOpenCustomHashMap$KeySet;
.super Lit/unimi/dsi/fastutil/longs/AbstractLongSet;
.source "Long2IntOpenCustomHashMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/longs/Long2IntOpenCustomHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "KeySet"
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/longs/Long2IntOpenCustomHashMap;


# direct methods
.method private constructor <init>(Lit/unimi/dsi/fastutil/longs/Long2IntOpenCustomHashMap;)V
    .locals 0

    .line 1192
    iput-object p1, p0, Lit/unimi/dsi/fastutil/longs/Long2IntOpenCustomHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/longs/Long2IntOpenCustomHashMap;

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/longs/AbstractLongSet;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lit/unimi/dsi/fastutil/longs/Long2IntOpenCustomHashMap;Lit/unimi/dsi/fastutil/longs/Long2IntOpenCustomHashMap$1;)V
    .locals 0

    .line 1192
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/longs/Long2IntOpenCustomHashMap$KeySet;-><init>(Lit/unimi/dsi/fastutil/longs/Long2IntOpenCustomHashMap;)V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 0

    .line 1232
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2IntOpenCustomHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/longs/Long2IntOpenCustomHashMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/Long2IntOpenCustomHashMap;->clear()V

    return-void
.end method

.method public contains(J)Z
    .locals 0

    .line 1220
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2IntOpenCustomHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/longs/Long2IntOpenCustomHashMap;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/Long2IntOpenCustomHashMap;->containsKey(J)Z

    move-result p0

    return p0
.end method

.method public forEach(Ljava/util/function/LongConsumer;)V
    .locals 6

    .line 1206
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2IntOpenCustomHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/longs/Long2IntOpenCustomHashMap;

    iget-boolean v0, v0, Lit/unimi/dsi/fastutil/longs/Long2IntOpenCustomHashMap;->containsNullKey:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2IntOpenCustomHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/longs/Long2IntOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/longs/Long2IntOpenCustomHashMap;->key:[J

    iget-object v1, p0, Lit/unimi/dsi/fastutil/longs/Long2IntOpenCustomHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/longs/Long2IntOpenCustomHashMap;

    iget v1, v1, Lit/unimi/dsi/fastutil/longs/Long2IntOpenCustomHashMap;->n:I

    aget-wide v0, v0, v1

    invoke-interface {p1, v0, v1}, Ljava/util/function/LongConsumer;->accept(J)V

    .line 1207
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2IntOpenCustomHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/longs/Long2IntOpenCustomHashMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/longs/Long2IntOpenCustomHashMap;->n:I

    :goto_0
    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_2

    .line 1208
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2IntOpenCustomHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/longs/Long2IntOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/longs/Long2IntOpenCustomHashMap;->key:[J

    aget-wide v2, v0, v1

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_1

    .line 1209
    invoke-interface {p1, v2, v3}, Ljava/util/function/LongConsumer;->accept(J)V

    :cond_1
    move v0, v1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public iterator()Lit/unimi/dsi/fastutil/longs/LongIterator;
    .locals 1

    .line 1195
    new-instance v0, Lit/unimi/dsi/fastutil/longs/Long2IntOpenCustomHashMap$KeyIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2IntOpenCustomHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/longs/Long2IntOpenCustomHashMap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/longs/Long2IntOpenCustomHashMap$KeyIterator;-><init>(Lit/unimi/dsi/fastutil/longs/Long2IntOpenCustomHashMap;)V

    return-object v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 1192
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/Long2IntOpenCustomHashMap$KeySet;->iterator()Lit/unimi/dsi/fastutil/longs/LongIterator;

    move-result-object p0

    return-object p0
.end method

.method public remove(J)Z
    .locals 2

    .line 1225
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2IntOpenCustomHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/longs/Long2IntOpenCustomHashMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/longs/Long2IntOpenCustomHashMap;->size:I

    .line 1226
    iget-object v1, p0, Lit/unimi/dsi/fastutil/longs/Long2IntOpenCustomHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/longs/Long2IntOpenCustomHashMap;

    invoke-virtual {v1, p1, p2}, Lit/unimi/dsi/fastutil/longs/Long2IntOpenCustomHashMap;->remove(J)I

    .line 1227
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2IntOpenCustomHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/longs/Long2IntOpenCustomHashMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/longs/Long2IntOpenCustomHashMap;->size:I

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
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2IntOpenCustomHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/longs/Long2IntOpenCustomHashMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/longs/Long2IntOpenCustomHashMap;->size:I

    return p0
.end method

.method public spliterator()Lit/unimi/dsi/fastutil/longs/LongSpliterator;
    .locals 1

    .line 1200
    new-instance v0, Lit/unimi/dsi/fastutil/longs/Long2IntOpenCustomHashMap$KeySpliterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2IntOpenCustomHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/longs/Long2IntOpenCustomHashMap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/longs/Long2IntOpenCustomHashMap$KeySpliterator;-><init>(Lit/unimi/dsi/fastutil/longs/Long2IntOpenCustomHashMap;)V

    return-object v0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 1192
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/Long2IntOpenCustomHashMap$KeySet;->spliterator()Lit/unimi/dsi/fastutil/longs/LongSpliterator;

    move-result-object p0

    return-object p0
.end method
