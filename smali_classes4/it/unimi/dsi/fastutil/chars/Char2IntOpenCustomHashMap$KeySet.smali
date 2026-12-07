.class final Lit/unimi/dsi/fastutil/chars/Char2IntOpenCustomHashMap$KeySet;
.super Lit/unimi/dsi/fastutil/chars/AbstractCharSet;
.source "Char2IntOpenCustomHashMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/chars/Char2IntOpenCustomHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "KeySet"
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/chars/Char2IntOpenCustomHashMap;


# direct methods
.method private constructor <init>(Lit/unimi/dsi/fastutil/chars/Char2IntOpenCustomHashMap;)V
    .locals 0

    .line 1192
    iput-object p1, p0, Lit/unimi/dsi/fastutil/chars/Char2IntOpenCustomHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/chars/Char2IntOpenCustomHashMap;

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/chars/AbstractCharSet;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lit/unimi/dsi/fastutil/chars/Char2IntOpenCustomHashMap;Lit/unimi/dsi/fastutil/chars/Char2IntOpenCustomHashMap$1;)V
    .locals 0

    .line 1192
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2IntOpenCustomHashMap$KeySet;-><init>(Lit/unimi/dsi/fastutil/chars/Char2IntOpenCustomHashMap;)V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 0

    .line 1232
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/Char2IntOpenCustomHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/chars/Char2IntOpenCustomHashMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/Char2IntOpenCustomHashMap;->clear()V

    return-void
.end method

.method public contains(C)Z
    .locals 0

    .line 1220
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/Char2IntOpenCustomHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/chars/Char2IntOpenCustomHashMap;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2IntOpenCustomHashMap;->containsKey(C)Z

    move-result p0

    return p0
.end method

.method public forEach(Lit/unimi/dsi/fastutil/chars/CharConsumer;)V
    .locals 2

    .line 1206
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/Char2IntOpenCustomHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/chars/Char2IntOpenCustomHashMap;

    iget-boolean v0, v0, Lit/unimi/dsi/fastutil/chars/Char2IntOpenCustomHashMap;->containsNullKey:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/Char2IntOpenCustomHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/chars/Char2IntOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/chars/Char2IntOpenCustomHashMap;->key:[C

    iget-object v1, p0, Lit/unimi/dsi/fastutil/chars/Char2IntOpenCustomHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/chars/Char2IntOpenCustomHashMap;

    iget v1, v1, Lit/unimi/dsi/fastutil/chars/Char2IntOpenCustomHashMap;->n:I

    aget-char v0, v0, v1

    invoke-interface {p1, v0}, Lit/unimi/dsi/fastutil/chars/CharConsumer;->accept(C)V

    .line 1207
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/Char2IntOpenCustomHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/chars/Char2IntOpenCustomHashMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/chars/Char2IntOpenCustomHashMap;->n:I

    :goto_0
    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_2

    .line 1208
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/Char2IntOpenCustomHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/chars/Char2IntOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/chars/Char2IntOpenCustomHashMap;->key:[C

    aget-char v0, v0, v1

    if-eqz v0, :cond_1

    .line 1209
    invoke-interface {p1, v0}, Lit/unimi/dsi/fastutil/chars/CharConsumer;->accept(C)V

    :cond_1
    move v0, v1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public iterator()Lit/unimi/dsi/fastutil/chars/CharIterator;
    .locals 1

    .line 1195
    new-instance v0, Lit/unimi/dsi/fastutil/chars/Char2IntOpenCustomHashMap$KeyIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/Char2IntOpenCustomHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/chars/Char2IntOpenCustomHashMap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/chars/Char2IntOpenCustomHashMap$KeyIterator;-><init>(Lit/unimi/dsi/fastutil/chars/Char2IntOpenCustomHashMap;)V

    return-object v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 1192
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/Char2IntOpenCustomHashMap$KeySet;->iterator()Lit/unimi/dsi/fastutil/chars/CharIterator;

    move-result-object p0

    return-object p0
.end method

.method public remove(C)Z
    .locals 2

    .line 1225
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/Char2IntOpenCustomHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/chars/Char2IntOpenCustomHashMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/chars/Char2IntOpenCustomHashMap;->size:I

    .line 1226
    iget-object v1, p0, Lit/unimi/dsi/fastutil/chars/Char2IntOpenCustomHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/chars/Char2IntOpenCustomHashMap;

    invoke-virtual {v1, p1}, Lit/unimi/dsi/fastutil/chars/Char2IntOpenCustomHashMap;->remove(C)I

    .line 1227
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/Char2IntOpenCustomHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/chars/Char2IntOpenCustomHashMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/chars/Char2IntOpenCustomHashMap;->size:I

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
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/Char2IntOpenCustomHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/chars/Char2IntOpenCustomHashMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/chars/Char2IntOpenCustomHashMap;->size:I

    return p0
.end method

.method public spliterator()Lit/unimi/dsi/fastutil/chars/CharSpliterator;
    .locals 1

    .line 1200
    new-instance v0, Lit/unimi/dsi/fastutil/chars/Char2IntOpenCustomHashMap$KeySpliterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/Char2IntOpenCustomHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/chars/Char2IntOpenCustomHashMap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/chars/Char2IntOpenCustomHashMap$KeySpliterator;-><init>(Lit/unimi/dsi/fastutil/chars/Char2IntOpenCustomHashMap;)V

    return-object v0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 1192
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/Char2IntOpenCustomHashMap$KeySet;->spliterator()Lit/unimi/dsi/fastutil/chars/CharSpliterator;

    move-result-object p0

    return-object p0
.end method
