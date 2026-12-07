.class final Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap$ValueSpliterator;
.super Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap$MapSpliterator;
.source "Reference2BooleanOpenCustomHashMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/booleans/BooleanSpliterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "ValueSpliterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap<",
        "TK;>.MapSpliterator<",
        "Lit/unimi/dsi/fastutil/booleans/BooleanConsumer;",
        "Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap<",
        "TK;>.ValueSpliterator;>;",
        "Lit/unimi/dsi/fastutil/booleans/BooleanSpliterator;"
    }
.end annotation


# static fields
.field private static final POST_SPLIT_CHARACTERISTICS:I = 0x100


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;)V
    .locals 0

    .line 1205
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap$ValueSpliterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap$MapSpliterator;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;)V

    return-void
.end method

.method constructor <init>(Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;IIZZ)V
    .locals 0

    .line 1208
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap$ValueSpliterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;

    .line 1209
    invoke-direct/range {p0 .. p5}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap$MapSpliterator;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;IIZZ)V

    return-void
.end method


# virtual methods
.method final acceptOnIndex(Lit/unimi/dsi/fastutil/booleans/BooleanConsumer;I)V
    .locals 0

    .line 1219
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap$ValueSpliterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->value:[Z

    aget-boolean p0, p0, p2

    invoke-interface {p1, p0}, Lit/unimi/dsi/fastutil/booleans/BooleanConsumer;->accept(Z)V

    return-void
.end method

.method bridge synthetic acceptOnIndex(Ljava/lang/Object;I)V
    .locals 0

    .line 1202
    check-cast p1, Lit/unimi/dsi/fastutil/booleans/BooleanConsumer;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap$ValueSpliterator;->acceptOnIndex(Lit/unimi/dsi/fastutil/booleans/BooleanConsumer;I)V

    return-void
.end method

.method public characteristics()I
    .locals 0

    .line 1214
    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap$ValueSpliterator;->hasSplit:Z

    if-eqz p0, :cond_0

    const/16 p0, 0x100

    return p0

    :cond_0
    const/16 p0, 0x140

    return p0
.end method

.method bridge synthetic makeForSplit(IIZ)Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap$MapSpliterator;
    .locals 0

    .line 1202
    invoke-virtual {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap$ValueSpliterator;->makeForSplit(IIZ)Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap$ValueSpliterator;

    move-result-object p0

    return-object p0
.end method

.method final makeForSplit(IIZ)Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap$ValueSpliterator;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIZ)",
            "Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap<",
            "TK;>.ValueSpliterator;"
        }
    .end annotation

    .line 1224
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap$ValueSpliterator;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap$ValueSpliterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;

    const/4 v5, 0x1

    move v2, p1

    move v3, p2

    move v4, p3

    invoke-direct/range {v0 .. v5}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap$ValueSpliterator;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;IIZZ)V

    return-object v0
.end method

.method public bridge synthetic trySplit()Lit/unimi/dsi/fastutil/booleans/BooleanSpliterator;
    .locals 0

    .line 1202
    invoke-super {p0}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap$MapSpliterator;->trySplit()Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap$MapSpliterator;

    move-result-object p0

    check-cast p0, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterator;

    return-object p0
.end method

.method public bridge synthetic trySplit()Ljava/util/Spliterator$OfPrimitive;
    .locals 0

    .line 1202
    invoke-super {p0}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap$MapSpliterator;->trySplit()Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap$MapSpliterator;

    move-result-object p0

    check-cast p0, Ljava/util/Spliterator$OfPrimitive;

    return-object p0
.end method

.method public bridge synthetic trySplit()Ljava/util/Spliterator;
    .locals 0

    .line 1202
    invoke-super {p0}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap$MapSpliterator;->trySplit()Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap$MapSpliterator;

    move-result-object p0

    check-cast p0, Ljava/util/Spliterator;

    return-object p0
.end method
