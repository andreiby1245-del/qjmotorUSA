.class final Lit/unimi/dsi/fastutil/ints/Int2LongOpenCustomHashMap$KeySpliterator;
.super Lit/unimi/dsi/fastutil/ints/Int2LongOpenCustomHashMap$MapSpliterator;
.source "Int2LongOpenCustomHashMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/ints/IntSpliterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/ints/Int2LongOpenCustomHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "KeySpliterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/ints/Int2LongOpenCustomHashMap$MapSpliterator<",
        "Ljava/util/function/IntConsumer;",
        "Lit/unimi/dsi/fastutil/ints/Int2LongOpenCustomHashMap$KeySpliterator;",
        ">;",
        "Lit/unimi/dsi/fastutil/ints/IntSpliterator;"
    }
.end annotation


# static fields
.field private static final POST_SPLIT_CHARACTERISTICS:I = 0x101


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/ints/Int2LongOpenCustomHashMap;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/ints/Int2LongOpenCustomHashMap;)V
    .locals 0

    .line 1169
    iput-object p1, p0, Lit/unimi/dsi/fastutil/ints/Int2LongOpenCustomHashMap$KeySpliterator;->this$0:Lit/unimi/dsi/fastutil/ints/Int2LongOpenCustomHashMap;

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/ints/Int2LongOpenCustomHashMap$MapSpliterator;-><init>(Lit/unimi/dsi/fastutil/ints/Int2LongOpenCustomHashMap;)V

    return-void
.end method

.method constructor <init>(Lit/unimi/dsi/fastutil/ints/Int2LongOpenCustomHashMap;IIZZ)V
    .locals 0

    .line 1172
    iput-object p1, p0, Lit/unimi/dsi/fastutil/ints/Int2LongOpenCustomHashMap$KeySpliterator;->this$0:Lit/unimi/dsi/fastutil/ints/Int2LongOpenCustomHashMap;

    .line 1173
    invoke-direct/range {p0 .. p5}, Lit/unimi/dsi/fastutil/ints/Int2LongOpenCustomHashMap$MapSpliterator;-><init>(Lit/unimi/dsi/fastutil/ints/Int2LongOpenCustomHashMap;IIZZ)V

    return-void
.end method


# virtual methods
.method bridge synthetic acceptOnIndex(Ljava/lang/Object;I)V
    .locals 0

    .line 1166
    check-cast p1, Ljava/util/function/IntConsumer;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/ints/Int2LongOpenCustomHashMap$KeySpliterator;->acceptOnIndex(Ljava/util/function/IntConsumer;I)V

    return-void
.end method

.method final acceptOnIndex(Ljava/util/function/IntConsumer;I)V
    .locals 0

    .line 1183
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/Int2LongOpenCustomHashMap$KeySpliterator;->this$0:Lit/unimi/dsi/fastutil/ints/Int2LongOpenCustomHashMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/Int2LongOpenCustomHashMap;->key:[I

    aget p0, p0, p2

    invoke-interface {p1, p0}, Ljava/util/function/IntConsumer;->accept(I)V

    return-void
.end method

.method public characteristics()I
    .locals 0

    .line 1178
    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/ints/Int2LongOpenCustomHashMap$KeySpliterator;->hasSplit:Z

    if-eqz p0, :cond_0

    const/16 p0, 0x101

    return p0

    :cond_0
    const/16 p0, 0x141

    return p0
.end method

.method public bridge synthetic forEachRemaining(Ljava/util/function/IntConsumer;)V
    .locals 0

    .line 1166
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/ints/Int2LongOpenCustomHashMap$MapSpliterator;->forEachRemaining(Ljava/lang/Object;)V

    return-void
.end method

.method final makeForSplit(IIZ)Lit/unimi/dsi/fastutil/ints/Int2LongOpenCustomHashMap$KeySpliterator;
    .locals 6

    .line 1188
    new-instance v0, Lit/unimi/dsi/fastutil/ints/Int2LongOpenCustomHashMap$KeySpliterator;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/ints/Int2LongOpenCustomHashMap$KeySpliterator;->this$0:Lit/unimi/dsi/fastutil/ints/Int2LongOpenCustomHashMap;

    const/4 v5, 0x1

    move v2, p1

    move v3, p2

    move v4, p3

    invoke-direct/range {v0 .. v5}, Lit/unimi/dsi/fastutil/ints/Int2LongOpenCustomHashMap$KeySpliterator;-><init>(Lit/unimi/dsi/fastutil/ints/Int2LongOpenCustomHashMap;IIZZ)V

    return-object v0
.end method

.method bridge synthetic makeForSplit(IIZ)Lit/unimi/dsi/fastutil/ints/Int2LongOpenCustomHashMap$MapSpliterator;
    .locals 0

    .line 1166
    invoke-virtual {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/ints/Int2LongOpenCustomHashMap$KeySpliterator;->makeForSplit(IIZ)Lit/unimi/dsi/fastutil/ints/Int2LongOpenCustomHashMap$KeySpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic tryAdvance(Ljava/util/function/IntConsumer;)Z
    .locals 0

    .line 1166
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/ints/Int2LongOpenCustomHashMap$MapSpliterator;->tryAdvance(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic trySplit()Lit/unimi/dsi/fastutil/ints/IntSpliterator;
    .locals 0

    .line 1166
    invoke-super {p0}, Lit/unimi/dsi/fastutil/ints/Int2LongOpenCustomHashMap$MapSpliterator;->trySplit()Lit/unimi/dsi/fastutil/ints/Int2LongOpenCustomHashMap$MapSpliterator;

    move-result-object p0

    check-cast p0, Lit/unimi/dsi/fastutil/ints/IntSpliterator;

    return-object p0
.end method

.method public bridge synthetic trySplit()Ljava/util/Spliterator$OfInt;
    .locals 0

    .line 1166
    invoke-super {p0}, Lit/unimi/dsi/fastutil/ints/Int2LongOpenCustomHashMap$MapSpliterator;->trySplit()Lit/unimi/dsi/fastutil/ints/Int2LongOpenCustomHashMap$MapSpliterator;

    move-result-object p0

    check-cast p0, Ljava/util/Spliterator$OfInt;

    return-object p0
.end method

.method public bridge synthetic trySplit()Ljava/util/Spliterator$OfPrimitive;
    .locals 0

    .line 1166
    invoke-super {p0}, Lit/unimi/dsi/fastutil/ints/Int2LongOpenCustomHashMap$MapSpliterator;->trySplit()Lit/unimi/dsi/fastutil/ints/Int2LongOpenCustomHashMap$MapSpliterator;

    move-result-object p0

    check-cast p0, Ljava/util/Spliterator$OfPrimitive;

    return-object p0
.end method

.method public bridge synthetic trySplit()Ljava/util/Spliterator;
    .locals 0

    .line 1166
    invoke-super {p0}, Lit/unimi/dsi/fastutil/ints/Int2LongOpenCustomHashMap$MapSpliterator;->trySplit()Lit/unimi/dsi/fastutil/ints/Int2LongOpenCustomHashMap$MapSpliterator;

    move-result-object p0

    check-cast p0, Ljava/util/Spliterator;

    return-object p0
.end method
