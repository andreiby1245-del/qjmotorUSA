.class final Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap$ValueSpliterator;
.super Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap$MapSpliterator;
.source "Reference2ShortOpenHashMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/shorts/ShortSpliterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "ValueSpliterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap<",
        "TK;>.MapSpliterator<",
        "Lit/unimi/dsi/fastutil/shorts/ShortConsumer;",
        "Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap<",
        "TK;>.ValueSpliterator;>;",
        "Lit/unimi/dsi/fastutil/shorts/ShortSpliterator;"
    }
.end annotation


# static fields
.field private static final POST_SPLIT_CHARACTERISTICS:I = 0x100


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap;)V
    .locals 0

    .line 1223
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap$ValueSpliterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap;

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap$MapSpliterator;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap;)V

    return-void
.end method

.method constructor <init>(Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap;IIZZ)V
    .locals 0

    .line 1226
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap$ValueSpliterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap;

    .line 1227
    invoke-direct/range {p0 .. p5}, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap$MapSpliterator;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap;IIZZ)V

    return-void
.end method


# virtual methods
.method final acceptOnIndex(Lit/unimi/dsi/fastutil/shorts/ShortConsumer;I)V
    .locals 0

    .line 1237
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap$ValueSpliterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap;->value:[S

    aget-short p0, p0, p2

    invoke-interface {p1, p0}, Lit/unimi/dsi/fastutil/shorts/ShortConsumer;->accept(S)V

    return-void
.end method

.method bridge synthetic acceptOnIndex(Ljava/lang/Object;I)V
    .locals 0

    .line 1220
    check-cast p1, Lit/unimi/dsi/fastutil/shorts/ShortConsumer;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap$ValueSpliterator;->acceptOnIndex(Lit/unimi/dsi/fastutil/shorts/ShortConsumer;I)V

    return-void
.end method

.method public characteristics()I
    .locals 0

    .line 1232
    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap$ValueSpliterator;->hasSplit:Z

    if-eqz p0, :cond_0

    const/16 p0, 0x100

    return p0

    :cond_0
    const/16 p0, 0x140

    return p0
.end method

.method bridge synthetic makeForSplit(IIZ)Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap$MapSpliterator;
    .locals 0

    .line 1220
    invoke-virtual {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap$ValueSpliterator;->makeForSplit(IIZ)Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap$ValueSpliterator;

    move-result-object p0

    return-object p0
.end method

.method final makeForSplit(IIZ)Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap$ValueSpliterator;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIZ)",
            "Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap<",
            "TK;>.ValueSpliterator;"
        }
    .end annotation

    .line 1242
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap$ValueSpliterator;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap$ValueSpliterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap;

    const/4 v5, 0x1

    move v2, p1

    move v3, p2

    move v4, p3

    invoke-direct/range {v0 .. v5}, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap$ValueSpliterator;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap;IIZZ)V

    return-object v0
.end method

.method public bridge synthetic trySplit()Lit/unimi/dsi/fastutil/shorts/ShortSpliterator;
    .locals 0

    .line 1220
    invoke-super {p0}, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap$MapSpliterator;->trySplit()Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap$MapSpliterator;

    move-result-object p0

    check-cast p0, Lit/unimi/dsi/fastutil/shorts/ShortSpliterator;

    return-object p0
.end method

.method public bridge synthetic trySplit()Ljava/util/Spliterator$OfPrimitive;
    .locals 0

    .line 1220
    invoke-super {p0}, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap$MapSpliterator;->trySplit()Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap$MapSpliterator;

    move-result-object p0

    check-cast p0, Ljava/util/Spliterator$OfPrimitive;

    return-object p0
.end method

.method public bridge synthetic trySplit()Ljava/util/Spliterator;
    .locals 0

    .line 1220
    invoke-super {p0}, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap$MapSpliterator;->trySplit()Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap$MapSpliterator;

    move-result-object p0

    check-cast p0, Ljava/util/Spliterator;

    return-object p0
.end method
