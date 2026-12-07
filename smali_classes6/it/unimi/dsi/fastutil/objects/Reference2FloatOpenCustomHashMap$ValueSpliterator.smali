.class final Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap$ValueSpliterator;
.super Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap$MapSpliterator;
.source "Reference2FloatOpenCustomHashMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/floats/FloatSpliterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "ValueSpliterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap<",
        "TK;>.MapSpliterator<",
        "Lit/unimi/dsi/fastutil/floats/FloatConsumer;",
        "Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap<",
        "TK;>.ValueSpliterator;>;",
        "Lit/unimi/dsi/fastutil/floats/FloatSpliterator;"
    }
.end annotation


# static fields
.field private static final POST_SPLIT_CHARACTERISTICS:I = 0x100


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;)V
    .locals 0

    .line 1246
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap$ValueSpliterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap$MapSpliterator;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;)V

    return-void
.end method

.method constructor <init>(Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;IIZZ)V
    .locals 0

    .line 1249
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap$ValueSpliterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;

    .line 1250
    invoke-direct/range {p0 .. p5}, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap$MapSpliterator;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;IIZZ)V

    return-void
.end method


# virtual methods
.method final acceptOnIndex(Lit/unimi/dsi/fastutil/floats/FloatConsumer;I)V
    .locals 0

    .line 1260
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap$ValueSpliterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;->value:[F

    aget p0, p0, p2

    invoke-interface {p1, p0}, Lit/unimi/dsi/fastutil/floats/FloatConsumer;->accept(F)V

    return-void
.end method

.method bridge synthetic acceptOnIndex(Ljava/lang/Object;I)V
    .locals 0

    .line 1243
    check-cast p1, Lit/unimi/dsi/fastutil/floats/FloatConsumer;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap$ValueSpliterator;->acceptOnIndex(Lit/unimi/dsi/fastutil/floats/FloatConsumer;I)V

    return-void
.end method

.method public characteristics()I
    .locals 0

    .line 1255
    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap$ValueSpliterator;->hasSplit:Z

    if-eqz p0, :cond_0

    const/16 p0, 0x100

    return p0

    :cond_0
    const/16 p0, 0x140

    return p0
.end method

.method bridge synthetic makeForSplit(IIZ)Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap$MapSpliterator;
    .locals 0

    .line 1243
    invoke-virtual {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap$ValueSpliterator;->makeForSplit(IIZ)Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap$ValueSpliterator;

    move-result-object p0

    return-object p0
.end method

.method final makeForSplit(IIZ)Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap$ValueSpliterator;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIZ)",
            "Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap<",
            "TK;>.ValueSpliterator;"
        }
    .end annotation

    .line 1265
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap$ValueSpliterator;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap$ValueSpliterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;

    const/4 v5, 0x1

    move v2, p1

    move v3, p2

    move v4, p3

    invoke-direct/range {v0 .. v5}, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap$ValueSpliterator;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;IIZZ)V

    return-object v0
.end method

.method public bridge synthetic trySplit()Lit/unimi/dsi/fastutil/floats/FloatSpliterator;
    .locals 0

    .line 1243
    invoke-super {p0}, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap$MapSpliterator;->trySplit()Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap$MapSpliterator;

    move-result-object p0

    check-cast p0, Lit/unimi/dsi/fastutil/floats/FloatSpliterator;

    return-object p0
.end method

.method public bridge synthetic trySplit()Ljava/util/Spliterator$OfPrimitive;
    .locals 0

    .line 1243
    invoke-super {p0}, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap$MapSpliterator;->trySplit()Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap$MapSpliterator;

    move-result-object p0

    check-cast p0, Ljava/util/Spliterator$OfPrimitive;

    return-object p0
.end method

.method public bridge synthetic trySplit()Ljava/util/Spliterator;
    .locals 0

    .line 1243
    invoke-super {p0}, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap$MapSpliterator;->trySplit()Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap$MapSpliterator;

    move-result-object p0

    check-cast p0, Ljava/util/Spliterator;

    return-object p0
.end method
