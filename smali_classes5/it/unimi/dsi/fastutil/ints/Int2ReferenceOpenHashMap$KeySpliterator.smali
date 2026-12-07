.class final Lit/unimi/dsi/fastutil/ints/Int2ReferenceOpenHashMap$KeySpliterator;
.super Lit/unimi/dsi/fastutil/ints/Int2ReferenceOpenHashMap$MapSpliterator;
.source "Int2ReferenceOpenHashMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/ints/IntSpliterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/ints/Int2ReferenceOpenHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "KeySpliterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/ints/Int2ReferenceOpenHashMap<",
        "TV;>.MapSpliterator<",
        "Ljava/util/function/IntConsumer;",
        "Lit/unimi/dsi/fastutil/ints/Int2ReferenceOpenHashMap<",
        "TV;>.KeySpliterator;>;",
        "Lit/unimi/dsi/fastutil/ints/IntSpliterator;"
    }
.end annotation


# static fields
.field private static final POST_SPLIT_CHARACTERISTICS:I = 0x101


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/ints/Int2ReferenceOpenHashMap;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/ints/Int2ReferenceOpenHashMap;)V
    .locals 0

    .line 1072
    iput-object p1, p0, Lit/unimi/dsi/fastutil/ints/Int2ReferenceOpenHashMap$KeySpliterator;->this$0:Lit/unimi/dsi/fastutil/ints/Int2ReferenceOpenHashMap;

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/ints/Int2ReferenceOpenHashMap$MapSpliterator;-><init>(Lit/unimi/dsi/fastutil/ints/Int2ReferenceOpenHashMap;)V

    return-void
.end method

.method constructor <init>(Lit/unimi/dsi/fastutil/ints/Int2ReferenceOpenHashMap;IIZZ)V
    .locals 0

    .line 1075
    iput-object p1, p0, Lit/unimi/dsi/fastutil/ints/Int2ReferenceOpenHashMap$KeySpliterator;->this$0:Lit/unimi/dsi/fastutil/ints/Int2ReferenceOpenHashMap;

    .line 1076
    invoke-direct/range {p0 .. p5}, Lit/unimi/dsi/fastutil/ints/Int2ReferenceOpenHashMap$MapSpliterator;-><init>(Lit/unimi/dsi/fastutil/ints/Int2ReferenceOpenHashMap;IIZZ)V

    return-void
.end method


# virtual methods
.method bridge synthetic acceptOnIndex(Ljava/lang/Object;I)V
    .locals 0

    .line 1069
    check-cast p1, Ljava/util/function/IntConsumer;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/ints/Int2ReferenceOpenHashMap$KeySpliterator;->acceptOnIndex(Ljava/util/function/IntConsumer;I)V

    return-void
.end method

.method final acceptOnIndex(Ljava/util/function/IntConsumer;I)V
    .locals 0

    .line 1086
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/Int2ReferenceOpenHashMap$KeySpliterator;->this$0:Lit/unimi/dsi/fastutil/ints/Int2ReferenceOpenHashMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/Int2ReferenceOpenHashMap;->key:[I

    aget p0, p0, p2

    invoke-interface {p1, p0}, Ljava/util/function/IntConsumer;->accept(I)V

    return-void
.end method

.method public characteristics()I
    .locals 0

    .line 1081
    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/ints/Int2ReferenceOpenHashMap$KeySpliterator;->hasSplit:Z

    if-eqz p0, :cond_0

    const/16 p0, 0x101

    return p0

    :cond_0
    const/16 p0, 0x141

    return p0
.end method

.method public bridge synthetic forEachRemaining(Ljava/util/function/IntConsumer;)V
    .locals 0

    .line 1069
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/ints/Int2ReferenceOpenHashMap$MapSpliterator;->forEachRemaining(Ljava/lang/Object;)V

    return-void
.end method

.method final makeForSplit(IIZ)Lit/unimi/dsi/fastutil/ints/Int2ReferenceOpenHashMap$KeySpliterator;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIZ)",
            "Lit/unimi/dsi/fastutil/ints/Int2ReferenceOpenHashMap<",
            "TV;>.KeySpliterator;"
        }
    .end annotation

    .line 1091
    new-instance v0, Lit/unimi/dsi/fastutil/ints/Int2ReferenceOpenHashMap$KeySpliterator;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/ints/Int2ReferenceOpenHashMap$KeySpliterator;->this$0:Lit/unimi/dsi/fastutil/ints/Int2ReferenceOpenHashMap;

    const/4 v5, 0x1

    move v2, p1

    move v3, p2

    move v4, p3

    invoke-direct/range {v0 .. v5}, Lit/unimi/dsi/fastutil/ints/Int2ReferenceOpenHashMap$KeySpliterator;-><init>(Lit/unimi/dsi/fastutil/ints/Int2ReferenceOpenHashMap;IIZZ)V

    return-object v0
.end method

.method bridge synthetic makeForSplit(IIZ)Lit/unimi/dsi/fastutil/ints/Int2ReferenceOpenHashMap$MapSpliterator;
    .locals 0

    .line 1069
    invoke-virtual {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/ints/Int2ReferenceOpenHashMap$KeySpliterator;->makeForSplit(IIZ)Lit/unimi/dsi/fastutil/ints/Int2ReferenceOpenHashMap$KeySpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic tryAdvance(Ljava/util/function/IntConsumer;)Z
    .locals 0

    .line 1069
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/ints/Int2ReferenceOpenHashMap$MapSpliterator;->tryAdvance(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic trySplit()Lit/unimi/dsi/fastutil/ints/IntSpliterator;
    .locals 0

    .line 1069
    invoke-super {p0}, Lit/unimi/dsi/fastutil/ints/Int2ReferenceOpenHashMap$MapSpliterator;->trySplit()Lit/unimi/dsi/fastutil/ints/Int2ReferenceOpenHashMap$MapSpliterator;

    move-result-object p0

    check-cast p0, Lit/unimi/dsi/fastutil/ints/IntSpliterator;

    return-object p0
.end method

.method public bridge synthetic trySplit()Ljava/util/Spliterator$OfInt;
    .locals 0

    .line 1069
    invoke-super {p0}, Lit/unimi/dsi/fastutil/ints/Int2ReferenceOpenHashMap$MapSpliterator;->trySplit()Lit/unimi/dsi/fastutil/ints/Int2ReferenceOpenHashMap$MapSpliterator;

    move-result-object p0

    check-cast p0, Ljava/util/Spliterator$OfInt;

    return-object p0
.end method

.method public bridge synthetic trySplit()Ljava/util/Spliterator$OfPrimitive;
    .locals 0

    .line 1069
    invoke-super {p0}, Lit/unimi/dsi/fastutil/ints/Int2ReferenceOpenHashMap$MapSpliterator;->trySplit()Lit/unimi/dsi/fastutil/ints/Int2ReferenceOpenHashMap$MapSpliterator;

    move-result-object p0

    check-cast p0, Ljava/util/Spliterator$OfPrimitive;

    return-object p0
.end method

.method public bridge synthetic trySplit()Ljava/util/Spliterator;
    .locals 0

    .line 1069
    invoke-super {p0}, Lit/unimi/dsi/fastutil/ints/Int2ReferenceOpenHashMap$MapSpliterator;->trySplit()Lit/unimi/dsi/fastutil/ints/Int2ReferenceOpenHashMap$MapSpliterator;

    move-result-object p0

    check-cast p0, Ljava/util/Spliterator;

    return-object p0
.end method
