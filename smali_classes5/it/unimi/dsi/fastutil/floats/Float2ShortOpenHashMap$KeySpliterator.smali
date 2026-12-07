.class final Lit/unimi/dsi/fastutil/floats/Float2ShortOpenHashMap$KeySpliterator;
.super Lit/unimi/dsi/fastutil/floats/Float2ShortOpenHashMap$MapSpliterator;
.source "Float2ShortOpenHashMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/floats/FloatSpliterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/floats/Float2ShortOpenHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "KeySpliterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/floats/Float2ShortOpenHashMap$MapSpliterator<",
        "Lit/unimi/dsi/fastutil/floats/FloatConsumer;",
        "Lit/unimi/dsi/fastutil/floats/Float2ShortOpenHashMap$KeySpliterator;",
        ">;",
        "Lit/unimi/dsi/fastutil/floats/FloatSpliterator;"
    }
.end annotation


# static fields
.field private static final POST_SPLIT_CHARACTERISTICS:I = 0x101


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/floats/Float2ShortOpenHashMap;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/floats/Float2ShortOpenHashMap;)V
    .locals 0

    .line 1147
    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenHashMap$KeySpliterator;->this$0:Lit/unimi/dsi/fastutil/floats/Float2ShortOpenHashMap;

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenHashMap$MapSpliterator;-><init>(Lit/unimi/dsi/fastutil/floats/Float2ShortOpenHashMap;)V

    return-void
.end method

.method constructor <init>(Lit/unimi/dsi/fastutil/floats/Float2ShortOpenHashMap;IIZZ)V
    .locals 0

    .line 1150
    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenHashMap$KeySpliterator;->this$0:Lit/unimi/dsi/fastutil/floats/Float2ShortOpenHashMap;

    .line 1151
    invoke-direct/range {p0 .. p5}, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenHashMap$MapSpliterator;-><init>(Lit/unimi/dsi/fastutil/floats/Float2ShortOpenHashMap;IIZZ)V

    return-void
.end method


# virtual methods
.method final acceptOnIndex(Lit/unimi/dsi/fastutil/floats/FloatConsumer;I)V
    .locals 0

    .line 1161
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenHashMap$KeySpliterator;->this$0:Lit/unimi/dsi/fastutil/floats/Float2ShortOpenHashMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenHashMap;->key:[F

    aget p0, p0, p2

    invoke-interface {p1, p0}, Lit/unimi/dsi/fastutil/floats/FloatConsumer;->accept(F)V

    return-void
.end method

.method bridge synthetic acceptOnIndex(Ljava/lang/Object;I)V
    .locals 0

    .line 1144
    check-cast p1, Lit/unimi/dsi/fastutil/floats/FloatConsumer;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenHashMap$KeySpliterator;->acceptOnIndex(Lit/unimi/dsi/fastutil/floats/FloatConsumer;I)V

    return-void
.end method

.method public characteristics()I
    .locals 0

    .line 1156
    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenHashMap$KeySpliterator;->hasSplit:Z

    if-eqz p0, :cond_0

    const/16 p0, 0x101

    return p0

    :cond_0
    const/16 p0, 0x141

    return p0
.end method

.method final makeForSplit(IIZ)Lit/unimi/dsi/fastutil/floats/Float2ShortOpenHashMap$KeySpliterator;
    .locals 6

    .line 1166
    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenHashMap$KeySpliterator;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenHashMap$KeySpliterator;->this$0:Lit/unimi/dsi/fastutil/floats/Float2ShortOpenHashMap;

    const/4 v5, 0x1

    move v2, p1

    move v3, p2

    move v4, p3

    invoke-direct/range {v0 .. v5}, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenHashMap$KeySpliterator;-><init>(Lit/unimi/dsi/fastutil/floats/Float2ShortOpenHashMap;IIZZ)V

    return-object v0
.end method

.method bridge synthetic makeForSplit(IIZ)Lit/unimi/dsi/fastutil/floats/Float2ShortOpenHashMap$MapSpliterator;
    .locals 0

    .line 1144
    invoke-virtual {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenHashMap$KeySpliterator;->makeForSplit(IIZ)Lit/unimi/dsi/fastutil/floats/Float2ShortOpenHashMap$KeySpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic trySplit()Lit/unimi/dsi/fastutil/floats/FloatSpliterator;
    .locals 0

    .line 1144
    invoke-super {p0}, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenHashMap$MapSpliterator;->trySplit()Lit/unimi/dsi/fastutil/floats/Float2ShortOpenHashMap$MapSpliterator;

    move-result-object p0

    check-cast p0, Lit/unimi/dsi/fastutil/floats/FloatSpliterator;

    return-object p0
.end method

.method public bridge synthetic trySplit()Ljava/util/Spliterator$OfPrimitive;
    .locals 0

    .line 1144
    invoke-super {p0}, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenHashMap$MapSpliterator;->trySplit()Lit/unimi/dsi/fastutil/floats/Float2ShortOpenHashMap$MapSpliterator;

    move-result-object p0

    check-cast p0, Ljava/util/Spliterator$OfPrimitive;

    return-object p0
.end method

.method public bridge synthetic trySplit()Ljava/util/Spliterator;
    .locals 0

    .line 1144
    invoke-super {p0}, Lit/unimi/dsi/fastutil/floats/Float2ShortOpenHashMap$MapSpliterator;->trySplit()Lit/unimi/dsi/fastutil/floats/Float2ShortOpenHashMap$MapSpliterator;

    move-result-object p0

    check-cast p0, Ljava/util/Spliterator;

    return-object p0
.end method
