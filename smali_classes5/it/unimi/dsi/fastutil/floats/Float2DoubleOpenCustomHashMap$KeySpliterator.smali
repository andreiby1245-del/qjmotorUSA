.class final Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenCustomHashMap$KeySpliterator;
.super Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenCustomHashMap$MapSpliterator;
.source "Float2DoubleOpenCustomHashMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/floats/FloatSpliterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenCustomHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "KeySpliterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenCustomHashMap$MapSpliterator<",
        "Lit/unimi/dsi/fastutil/floats/FloatConsumer;",
        "Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenCustomHashMap$KeySpliterator;",
        ">;",
        "Lit/unimi/dsi/fastutil/floats/FloatSpliterator;"
    }
.end annotation


# static fields
.field private static final POST_SPLIT_CHARACTERISTICS:I = 0x101


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenCustomHashMap;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenCustomHashMap;)V
    .locals 0

    .line 1169
    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenCustomHashMap$KeySpliterator;->this$0:Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenCustomHashMap;

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenCustomHashMap$MapSpliterator;-><init>(Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenCustomHashMap;)V

    return-void
.end method

.method constructor <init>(Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenCustomHashMap;IIZZ)V
    .locals 0

    .line 1172
    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenCustomHashMap$KeySpliterator;->this$0:Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenCustomHashMap;

    .line 1173
    invoke-direct/range {p0 .. p5}, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenCustomHashMap$MapSpliterator;-><init>(Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenCustomHashMap;IIZZ)V

    return-void
.end method


# virtual methods
.method final acceptOnIndex(Lit/unimi/dsi/fastutil/floats/FloatConsumer;I)V
    .locals 0

    .line 1183
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenCustomHashMap$KeySpliterator;->this$0:Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenCustomHashMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenCustomHashMap;->key:[F

    aget p0, p0, p2

    invoke-interface {p1, p0}, Lit/unimi/dsi/fastutil/floats/FloatConsumer;->accept(F)V

    return-void
.end method

.method bridge synthetic acceptOnIndex(Ljava/lang/Object;I)V
    .locals 0

    .line 1166
    check-cast p1, Lit/unimi/dsi/fastutil/floats/FloatConsumer;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenCustomHashMap$KeySpliterator;->acceptOnIndex(Lit/unimi/dsi/fastutil/floats/FloatConsumer;I)V

    return-void
.end method

.method public characteristics()I
    .locals 0

    .line 1178
    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenCustomHashMap$KeySpliterator;->hasSplit:Z

    if-eqz p0, :cond_0

    const/16 p0, 0x101

    return p0

    :cond_0
    const/16 p0, 0x141

    return p0
.end method

.method final makeForSplit(IIZ)Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenCustomHashMap$KeySpliterator;
    .locals 6

    .line 1188
    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenCustomHashMap$KeySpliterator;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenCustomHashMap$KeySpliterator;->this$0:Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenCustomHashMap;

    const/4 v5, 0x1

    move v2, p1

    move v3, p2

    move v4, p3

    invoke-direct/range {v0 .. v5}, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenCustomHashMap$KeySpliterator;-><init>(Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenCustomHashMap;IIZZ)V

    return-object v0
.end method

.method bridge synthetic makeForSplit(IIZ)Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenCustomHashMap$MapSpliterator;
    .locals 0

    .line 1166
    invoke-virtual {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenCustomHashMap$KeySpliterator;->makeForSplit(IIZ)Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenCustomHashMap$KeySpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic trySplit()Lit/unimi/dsi/fastutil/floats/FloatSpliterator;
    .locals 0

    .line 1166
    invoke-super {p0}, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenCustomHashMap$MapSpliterator;->trySplit()Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenCustomHashMap$MapSpliterator;

    move-result-object p0

    check-cast p0, Lit/unimi/dsi/fastutil/floats/FloatSpliterator;

    return-object p0
.end method

.method public bridge synthetic trySplit()Ljava/util/Spliterator$OfPrimitive;
    .locals 0

    .line 1166
    invoke-super {p0}, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenCustomHashMap$MapSpliterator;->trySplit()Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenCustomHashMap$MapSpliterator;

    move-result-object p0

    check-cast p0, Ljava/util/Spliterator$OfPrimitive;

    return-object p0
.end method

.method public bridge synthetic trySplit()Ljava/util/Spliterator;
    .locals 0

    .line 1166
    invoke-super {p0}, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenCustomHashMap$MapSpliterator;->trySplit()Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenCustomHashMap$MapSpliterator;

    move-result-object p0

    check-cast p0, Ljava/util/Spliterator;

    return-object p0
.end method
