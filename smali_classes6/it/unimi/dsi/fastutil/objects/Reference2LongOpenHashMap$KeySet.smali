.class final Lit/unimi/dsi/fastutil/objects/Reference2LongOpenHashMap$KeySet;
.super Lit/unimi/dsi/fastutil/objects/AbstractReferenceSet;
.source "Reference2LongOpenHashMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/Reference2LongOpenHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "KeySet"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/objects/AbstractReferenceSet<",
        "TK;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/objects/Reference2LongOpenHashMap;


# direct methods
.method private constructor <init>(Lit/unimi/dsi/fastutil/objects/Reference2LongOpenHashMap;)V
    .locals 0

    .line 1142
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2LongOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2LongOpenHashMap;

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/AbstractReferenceSet;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lit/unimi/dsi/fastutil/objects/Reference2LongOpenHashMap;Lit/unimi/dsi/fastutil/objects/Reference2LongOpenHashMap$1;)V
    .locals 0

    .line 1142
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2LongOpenHashMap$KeySet;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2LongOpenHashMap;)V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 0

    .line 1182
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2LongOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2LongOpenHashMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2LongOpenHashMap;->clear()V

    return-void
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 0

    .line 1170
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2LongOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2LongOpenHashMap;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2LongOpenHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public forEach(Ljava/util/function/Consumer;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-TK;>;)V"
        }
    .end annotation

    .line 1156
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2LongOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2LongOpenHashMap;

    iget-boolean v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2LongOpenHashMap;->containsNullKey:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2LongOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2LongOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2LongOpenHashMap;->key:[Ljava/lang/Object;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2LongOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2LongOpenHashMap;

    iget v1, v1, Lit/unimi/dsi/fastutil/objects/Reference2LongOpenHashMap;->n:I

    aget-object v0, v0, v1

    invoke-interface {p1, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 1157
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2LongOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2LongOpenHashMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2LongOpenHashMap;->n:I

    :goto_0
    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_2

    .line 1158
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2LongOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2LongOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2LongOpenHashMap;->key:[Ljava/lang/Object;

    aget-object v0, v0, v1

    if-eqz v0, :cond_1

    .line 1159
    invoke-interface {p1, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    :cond_1
    move v0, v1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public iterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectIterator<",
            "TK;>;"
        }
    .end annotation

    .line 1145
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2LongOpenHashMap$KeyIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2LongOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2LongOpenHashMap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/Reference2LongOpenHashMap$KeyIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2LongOpenHashMap;)V

    return-object v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 1142
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2LongOpenHashMap$KeySet;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;

    move-result-object p0

    return-object p0
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 2

    .line 1175
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2LongOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2LongOpenHashMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2LongOpenHashMap;->size:I

    .line 1176
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2LongOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2LongOpenHashMap;

    invoke-virtual {v1, p1}, Lit/unimi/dsi/fastutil/objects/Reference2LongOpenHashMap;->removeLong(Ljava/lang/Object;)J

    .line 1177
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2LongOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2LongOpenHashMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2LongOpenHashMap;->size:I

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public size()I
    .locals 0

    .line 1165
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2LongOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2LongOpenHashMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2LongOpenHashMap;->size:I

    return p0
.end method

.method public spliterator()Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectSpliterator<",
            "TK;>;"
        }
    .end annotation

    .line 1150
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2LongOpenHashMap$KeySpliterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2LongOpenHashMap$KeySet;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2LongOpenHashMap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/Reference2LongOpenHashMap$KeySpliterator;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2LongOpenHashMap;)V

    return-object v0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 1142
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2LongOpenHashMap$KeySet;->spliterator()Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;

    move-result-object p0

    return-object p0
.end method
