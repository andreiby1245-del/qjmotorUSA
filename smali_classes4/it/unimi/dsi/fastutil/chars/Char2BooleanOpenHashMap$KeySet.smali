.class final Lit/unimi/dsi/fastutil/chars/Char2BooleanOpenHashMap$KeySet;
.super Lit/unimi/dsi/fastutil/chars/AbstractCharSet;
.source "Char2BooleanOpenHashMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/chars/Char2BooleanOpenHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "KeySet"
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/chars/Char2BooleanOpenHashMap;


# direct methods
.method private constructor <init>(Lit/unimi/dsi/fastutil/chars/Char2BooleanOpenHashMap;)V
    .locals 0

    .line 1129
    iput-object p1, p0, Lit/unimi/dsi/fastutil/chars/Char2BooleanOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/chars/Char2BooleanOpenHashMap;

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/chars/AbstractCharSet;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lit/unimi/dsi/fastutil/chars/Char2BooleanOpenHashMap;Lit/unimi/dsi/fastutil/chars/Char2BooleanOpenHashMap$1;)V
    .locals 0

    .line 1129
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2BooleanOpenHashMap$KeySet;-><init>(Lit/unimi/dsi/fastutil/chars/Char2BooleanOpenHashMap;)V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 0

    .line 1169
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/Char2BooleanOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/chars/Char2BooleanOpenHashMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/Char2BooleanOpenHashMap;->clear()V

    return-void
.end method

.method public contains(C)Z
    .locals 0

    .line 1157
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/Char2BooleanOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/chars/Char2BooleanOpenHashMap;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2BooleanOpenHashMap;->containsKey(C)Z

    move-result p0

    return p0
.end method

.method public forEach(Lit/unimi/dsi/fastutil/chars/CharConsumer;)V
    .locals 2

    .line 1143
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/Char2BooleanOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/chars/Char2BooleanOpenHashMap;

    iget-boolean v0, v0, Lit/unimi/dsi/fastutil/chars/Char2BooleanOpenHashMap;->containsNullKey:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/Char2BooleanOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/chars/Char2BooleanOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/chars/Char2BooleanOpenHashMap;->key:[C

    iget-object v1, p0, Lit/unimi/dsi/fastutil/chars/Char2BooleanOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/chars/Char2BooleanOpenHashMap;

    iget v1, v1, Lit/unimi/dsi/fastutil/chars/Char2BooleanOpenHashMap;->n:I

    aget-char v0, v0, v1

    invoke-interface {p1, v0}, Lit/unimi/dsi/fastutil/chars/CharConsumer;->accept(C)V

    .line 1144
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/Char2BooleanOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/chars/Char2BooleanOpenHashMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/chars/Char2BooleanOpenHashMap;->n:I

    :goto_0
    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_2

    .line 1145
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/Char2BooleanOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/chars/Char2BooleanOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/chars/Char2BooleanOpenHashMap;->key:[C

    aget-char v0, v0, v1

    if-eqz v0, :cond_1

    .line 1146
    invoke-interface {p1, v0}, Lit/unimi/dsi/fastutil/chars/CharConsumer;->accept(C)V

    :cond_1
    move v0, v1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public iterator()Lit/unimi/dsi/fastutil/chars/CharIterator;
    .locals 1

    .line 1132
    new-instance v0, Lit/unimi/dsi/fastutil/chars/Char2BooleanOpenHashMap$KeyIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/Char2BooleanOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/chars/Char2BooleanOpenHashMap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/chars/Char2BooleanOpenHashMap$KeyIterator;-><init>(Lit/unimi/dsi/fastutil/chars/Char2BooleanOpenHashMap;)V

    return-object v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 1129
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/Char2BooleanOpenHashMap$KeySet;->iterator()Lit/unimi/dsi/fastutil/chars/CharIterator;

    move-result-object p0

    return-object p0
.end method

.method public remove(C)Z
    .locals 2

    .line 1162
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/Char2BooleanOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/chars/Char2BooleanOpenHashMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/chars/Char2BooleanOpenHashMap;->size:I

    .line 1163
    iget-object v1, p0, Lit/unimi/dsi/fastutil/chars/Char2BooleanOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/chars/Char2BooleanOpenHashMap;

    invoke-virtual {v1, p1}, Lit/unimi/dsi/fastutil/chars/Char2BooleanOpenHashMap;->remove(C)Z

    .line 1164
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/Char2BooleanOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/chars/Char2BooleanOpenHashMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/chars/Char2BooleanOpenHashMap;->size:I

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public size()I
    .locals 0

    .line 1152
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/Char2BooleanOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/chars/Char2BooleanOpenHashMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/chars/Char2BooleanOpenHashMap;->size:I

    return p0
.end method

.method public spliterator()Lit/unimi/dsi/fastutil/chars/CharSpliterator;
    .locals 1

    .line 1137
    new-instance v0, Lit/unimi/dsi/fastutil/chars/Char2BooleanOpenHashMap$KeySpliterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/Char2BooleanOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/chars/Char2BooleanOpenHashMap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/chars/Char2BooleanOpenHashMap$KeySpliterator;-><init>(Lit/unimi/dsi/fastutil/chars/Char2BooleanOpenHashMap;)V

    return-object v0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 1129
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/Char2BooleanOpenHashMap$KeySet;->spliterator()Lit/unimi/dsi/fastutil/chars/CharSpliterator;

    move-result-object p0

    return-object p0
.end method
