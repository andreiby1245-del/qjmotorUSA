.class final Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap$ValueSpliterator;
.super Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap$MapSpliterator;
.source "Reference2ReferenceOpenCustomHashMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "ValueSpliterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap<",
        "TK;TV;>.MapSpliterator<",
        "Ljava/util/function/Consumer<",
        "-TV;>;",
        "Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap<",
        "TK;TV;>.ValueSpliterator;>;",
        "Lit/unimi/dsi/fastutil/objects/ObjectSpliterator<",
        "TV;>;"
    }
.end annotation


# static fields
.field private static final POST_SPLIT_CHARACTERISTICS:I


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap;)V
    .locals 0

    .line 1171
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap$ValueSpliterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap;

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap$MapSpliterator;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap;)V

    return-void
.end method

.method constructor <init>(Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap;IIZZ)V
    .locals 0

    .line 1174
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap$ValueSpliterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap;

    .line 1175
    invoke-direct/range {p0 .. p5}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap$MapSpliterator;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap;IIZZ)V

    return-void
.end method


# virtual methods
.method bridge synthetic acceptOnIndex(Ljava/lang/Object;I)V
    .locals 0

    .line 1168
    check-cast p1, Ljava/util/function/Consumer;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap$ValueSpliterator;->acceptOnIndex(Ljava/util/function/Consumer;I)V

    return-void
.end method

.method final acceptOnIndex(Ljava/util/function/Consumer;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-TV;>;I)V"
        }
    .end annotation

    .line 1185
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap$ValueSpliterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap;->value:[Ljava/lang/Object;

    aget-object p0, p0, p2

    invoke-interface {p1, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public characteristics()I
    .locals 0

    .line 1180
    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap$ValueSpliterator;->hasSplit:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/16 p0, 0x40

    return p0
.end method

.method public bridge synthetic forEachRemaining(Ljava/util/function/Consumer;)V
    .locals 0

    .line 1168
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap$MapSpliterator;->forEachRemaining(Ljava/lang/Object;)V

    return-void
.end method

.method bridge synthetic makeForSplit(IIZ)Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap$MapSpliterator;
    .locals 0

    .line 1168
    invoke-virtual {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap$ValueSpliterator;->makeForSplit(IIZ)Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap$ValueSpliterator;

    move-result-object p0

    return-object p0
.end method

.method final makeForSplit(IIZ)Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap$ValueSpliterator;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIZ)",
            "Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap<",
            "TK;TV;>.ValueSpliterator;"
        }
    .end annotation

    .line 1190
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap$ValueSpliterator;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap$ValueSpliterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap;

    const/4 v5, 0x1

    move v2, p1

    move v3, p2

    move v4, p3

    invoke-direct/range {v0 .. v5}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap$ValueSpliterator;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap;IIZZ)V

    return-object v0
.end method

.method public bridge synthetic tryAdvance(Ljava/util/function/Consumer;)Z
    .locals 0

    .line 1168
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap$MapSpliterator;->tryAdvance(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic trySplit()Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;
    .locals 0

    .line 1168
    invoke-super {p0}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap$MapSpliterator;->trySplit()Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap$MapSpliterator;

    move-result-object p0

    check-cast p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;

    return-object p0
.end method

.method public bridge synthetic trySplit()Ljava/util/Spliterator;
    .locals 0

    .line 1168
    invoke-super {p0}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap$MapSpliterator;->trySplit()Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap$MapSpliterator;

    move-result-object p0

    check-cast p0, Ljava/util/Spliterator;

    return-object p0
.end method
