.class final Lit/unimi/dsi/fastutil/shorts/Short2ObjectOpenCustomHashMap$KeySet;
.super Lit/unimi/dsi/fastutil/shorts/AbstractShortSet;
.source "Short2ObjectOpenCustomHashMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/shorts/Short2ObjectOpenCustomHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "KeySet"
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/shorts/Short2ObjectOpenCustomHashMap;


# direct methods
.method private constructor <init>(Lit/unimi/dsi/fastutil/shorts/Short2ObjectOpenCustomHashMap;)V
    .locals 0

    .line 1118
    iput-object p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2ObjectOpenCustomHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ObjectOpenCustomHashMap;

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/shorts/AbstractShortSet;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lit/unimi/dsi/fastutil/shorts/Short2ObjectOpenCustomHashMap;Lit/unimi/dsi/fastutil/shorts/Short2ObjectOpenCustomHashMap$1;)V
    .locals 0

    .line 1118
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2ObjectOpenCustomHashMap$KeySet;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2ObjectOpenCustomHashMap;)V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 0

    .line 1158
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ObjectOpenCustomHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ObjectOpenCustomHashMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/Short2ObjectOpenCustomHashMap;->clear()V

    return-void
.end method

.method public contains(S)Z
    .locals 0

    .line 1146
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ObjectOpenCustomHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ObjectOpenCustomHashMap;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2ObjectOpenCustomHashMap;->containsKey(S)Z

    move-result p0

    return p0
.end method

.method public forEach(Lit/unimi/dsi/fastutil/shorts/ShortConsumer;)V
    .locals 2

    .line 1132
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ObjectOpenCustomHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ObjectOpenCustomHashMap;

    iget-boolean v0, v0, Lit/unimi/dsi/fastutil/shorts/Short2ObjectOpenCustomHashMap;->containsNullKey:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ObjectOpenCustomHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ObjectOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/shorts/Short2ObjectOpenCustomHashMap;->key:[S

    iget-object v1, p0, Lit/unimi/dsi/fastutil/shorts/Short2ObjectOpenCustomHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ObjectOpenCustomHashMap;

    iget v1, v1, Lit/unimi/dsi/fastutil/shorts/Short2ObjectOpenCustomHashMap;->n:I

    aget-short v0, v0, v1

    invoke-interface {p1, v0}, Lit/unimi/dsi/fastutil/shorts/ShortConsumer;->accept(S)V

    .line 1133
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ObjectOpenCustomHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ObjectOpenCustomHashMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/shorts/Short2ObjectOpenCustomHashMap;->n:I

    :goto_0
    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_2

    .line 1134
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ObjectOpenCustomHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ObjectOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/shorts/Short2ObjectOpenCustomHashMap;->key:[S

    aget-short v0, v0, v1

    if-eqz v0, :cond_1

    .line 1135
    invoke-interface {p1, v0}, Lit/unimi/dsi/fastutil/shorts/ShortConsumer;->accept(S)V

    :cond_1
    move v0, v1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public iterator()Lit/unimi/dsi/fastutil/shorts/ShortIterator;
    .locals 1

    .line 1121
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/Short2ObjectOpenCustomHashMap$KeyIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ObjectOpenCustomHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ObjectOpenCustomHashMap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/shorts/Short2ObjectOpenCustomHashMap$KeyIterator;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2ObjectOpenCustomHashMap;)V

    return-object v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 1118
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/Short2ObjectOpenCustomHashMap$KeySet;->iterator()Lit/unimi/dsi/fastutil/shorts/ShortIterator;

    move-result-object p0

    return-object p0
.end method

.method public remove(S)Z
    .locals 2

    .line 1151
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ObjectOpenCustomHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ObjectOpenCustomHashMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/shorts/Short2ObjectOpenCustomHashMap;->size:I

    .line 1152
    iget-object v1, p0, Lit/unimi/dsi/fastutil/shorts/Short2ObjectOpenCustomHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ObjectOpenCustomHashMap;

    invoke-virtual {v1, p1}, Lit/unimi/dsi/fastutil/shorts/Short2ObjectOpenCustomHashMap;->remove(S)Ljava/lang/Object;

    .line 1153
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ObjectOpenCustomHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ObjectOpenCustomHashMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ObjectOpenCustomHashMap;->size:I

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public size()I
    .locals 0

    .line 1141
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ObjectOpenCustomHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ObjectOpenCustomHashMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ObjectOpenCustomHashMap;->size:I

    return p0
.end method

.method public spliterator()Lit/unimi/dsi/fastutil/shorts/ShortSpliterator;
    .locals 1

    .line 1126
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/Short2ObjectOpenCustomHashMap$KeySpliterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ObjectOpenCustomHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ObjectOpenCustomHashMap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/shorts/Short2ObjectOpenCustomHashMap$KeySpliterator;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2ObjectOpenCustomHashMap;)V

    return-object v0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 1118
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/Short2ObjectOpenCustomHashMap$KeySet;->spliterator()Lit/unimi/dsi/fastutil/shorts/ShortSpliterator;

    move-result-object p0

    return-object p0
.end method
